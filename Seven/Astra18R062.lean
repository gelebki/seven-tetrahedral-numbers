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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R062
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

def residueSplitUniformBenchRoot18R062P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(129)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R062P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot18R062P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R062P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R062P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R062P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R062P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R062P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R062P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R062P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R062P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R062P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R062P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R062P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R062P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R062P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R062P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R062P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R062P01Shot100 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R062
namespace Tetrahedral.Stage3.Astra18R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R062P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R062P01Shot4,residueSplitUniformBenchRoot18R062P01Shot9,residueSplitUniformBenchRoot18R062P01Shot5,residueSplitUniformBenchRoot18R062P01Shot18,residueSplitUniformBenchRoot18R062P01Shot46,residueSplitUniformBenchRoot18R062P01Shot15,residueSplitUniformBenchRoot18R062P01Shot17,residueSplitUniformBenchRoot18R062P01Shot55,residueSplitUniformBenchRoot18R062P01Shot53,residueSplitUniformBenchRoot18R062P01Shot25,residueSplitUniformBenchRoot18R062P01Shot28,residueSplitUniformBenchRoot18R062P01Shot31,residueSplitUniformBenchRoot18R062P01Shot35,residueSplitUniformBenchRoot18R062P01Shot26,residueSplitUniformBenchRoot18R062P01Shot29,residueSplitUniformBenchRoot18R062P01Shot92,residueSplitUniformBenchRoot18R062P01Shot13,residueSplitUniformBenchRoot18R062P01Shot33,residueSplitUniformBenchRoot18R062P01Shot36,residueSplitUniformBenchRoot18R062P01Shot42,residueSplitUniformBenchRoot18R062P01Shot56,residueSplitUniformBenchRoot18R062P01Shot68,residueSplitUniformBenchRoot18R062P01Shot0,residueSplitUniformBenchRoot18R062P01Shot1,residueSplitUniformBenchRoot18R062P01Shot3,residueSplitUniformBenchRoot18R062P01Shot14,residueSplitUniformBenchRoot18R062P01Shot16,residueSplitUniformBenchRoot18R062P01Shot21,residueSplitUniformBenchRoot18R062P01Shot44,residueSplitUniformBenchRoot18R062P01Shot37,residueSplitUniformBenchRoot18R062P01Shot38,residueSplitUniformBenchRoot18R062P01Shot52,residueSplitUniformBenchRoot18R062P01Shot45,residueSplitUniformBenchRoot18R062P01Shot59,residueSplitUniformBenchRoot18R062P01Shot74,residueSplitUniformBenchRoot18R062P01Shot2,residueSplitUniformBenchRoot18R062P01Shot27,residueSplitUniformBenchRoot18R062P01Shot30,residueSplitUniformBenchRoot18R062P01Shot40,residueSplitUniformBenchRoot18R062P01Shot41,residueSplitUniformBenchRoot18R062P01Shot43,residueSplitUniformBenchRoot18R062P01Shot34,residueSplitUniformBenchRoot18R062P01Shot66,residueSplitUniformBenchRoot18R062P01Shot71,residueSplitUniformBenchRoot18R062P01Shot73,residueSplitUniformBenchRoot18R062P01Shot81,residueSplitUniformBenchRoot18R062P01Shot83,residueSplitUniformBenchRoot18R062P01Shot85,residueSplitUniformBenchRoot18R062P01Shot86,residueSplitUniformBenchRoot18R062P01Shot87,residueSplitUniformBenchRoot18R062P01Shot19,residueSplitUniformBenchRoot18R062P01Shot22,residueSplitUniformBenchRoot18R062P01Shot50,residueSplitUniformBenchRoot18R062P01Shot51,residueSplitUniformBenchRoot18R062P01Shot65,residueSplitUniformBenchRoot18R062P01Shot82,residueSplitUniformBenchRoot18R062P01Shot20,residueSplitUniformBenchRoot18R062P01Shot39,residueSplitUniformBenchRoot18R062P01Shot49,residueSplitUniformBenchRoot18R062P01Shot54,residueSplitUniformBenchRoot18R062P01Shot58,residueSplitUniformBenchRoot18R062P01Shot69,residueSplitUniformBenchRoot18R062P01Shot75,residueSplitUniformBenchRoot18R062P01Shot77,residueSplitUniformBenchRoot18R062P01Shot84,residueSplitUniformBenchRoot18R062P01Shot98,residueSplitUniformBenchRoot18R062P01Shot23,residueSplitUniformBenchRoot18R062P01Shot24,residueSplitUniformBenchRoot18R062P01Shot57,residueSplitUniformBenchRoot18R062P01Shot62,residueSplitUniformBenchRoot18R062P01Shot67,residueSplitUniformBenchRoot18R062P01Shot79,residueSplitUniformBenchRoot18R062P01Shot89,residueSplitUniformBenchRoot18R062P01Shot91,residueSplitUniformBenchRoot18R062P01Shot95,residueSplitUniformBenchRoot18R062P01Shot96,residueSplitUniformBenchRoot18R062P01Shot97,residueSplitUniformBenchRoot18R062P01Shot6,residueSplitUniformBenchRoot18R062P01Shot7,residueSplitUniformBenchRoot18R062P01Shot8,residueSplitUniformBenchRoot18R062P01Shot10,residueSplitUniformBenchRoot18R062P01Shot11,residueSplitUniformBenchRoot18R062P01Shot12,residueSplitUniformBenchRoot18R062P01Shot32,residueSplitUniformBenchRoot18R062P01Shot47,residueSplitUniformBenchRoot18R062P01Shot48,residueSplitUniformBenchRoot18R062P01Shot60,residueSplitUniformBenchRoot18R062P01Shot61,residueSplitUniformBenchRoot18R062P01Shot63,residueSplitUniformBenchRoot18R062P01Shot64,residueSplitUniformBenchRoot18R062P01Shot70,residueSplitUniformBenchRoot18R062P01Shot72,residueSplitUniformBenchRoot18R062P01Shot76,residueSplitUniformBenchRoot18R062P01Shot78,residueSplitUniformBenchRoot18R062P01Shot80,residueSplitUniformBenchRoot18R062P01Shot88,residueSplitUniformBenchRoot18R062P01Shot90,residueSplitUniformBenchRoot18R062P01Shot93,residueSplitUniformBenchRoot18R062P01Shot94,residueSplitUniformBenchRoot18R062P01Shot99,residueSplitUniformBenchRoot18R062P01Shot100]
def residueSplitUniformBenchRoot18R062P01Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨8,5,256,243,(129),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R062P01Same : residueSplitUniformBenchRoot18R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R062P01HintChunk0 : LaneHints := (.node 1101592002560 [22,35] (.node 1101524901888 [22,23] (.node 1101524893696 [22,23] (.node 2080374784 [77,78,79,80,81,82,88,89,90,91,93,94] (.node 2013265920 [77,78,79,80,81,82,88,89,90,91,93,94] .empty .empty) .empty) (.node 1101524893698 [43,44,49] .empty .empty)) (.node 1101524910080 [22,35] (.node 1101524901890 [43,44] (.node 1101524901889 [56] .empty .empty) .empty) (.node 1101524910082 [23,43,44,49] .empty .empty))) (.node 1101592018944 [22,35] (.node 1101592010753 [63,47,48] (.node 1101592010752 [22,23] (.node 1101592002561 [23,47,48] .empty .empty) .empty) (.node 1101592010754 [95,74] .empty .empty)) (.node 1101659111424 [22,35] (.node 1101592018946 [63] (.node 1101592018945 [23,56] .empty .empty) .empty) (.node 1101659111425 [43,44,49] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk1 : LaneHints := (.node 1101726228482 [23,43,44,49] (.node 1101659127809 [23,43,44,49] (.node 1101659119618 [23,47,48,49] (.node 1101659119617 [56] (.node 1101659119616 [22,35] .empty .empty) .empty) (.node 1101659127808 [22,35] .empty .empty)) (.node 1101726220290 [43,44,49] (.node 1101726220288 [22,23] (.node 1101659127810 [63,47,48,74] .empty .empty) .empty) (.node 1101726228480 [22,35] .empty .empty))) (.node 1101793329153 [23,47,48] (.node 1101726236674 [43,44] (.node 1101726236673 [56] (.node 1101726236672 [22,23] .empty .empty) .empty) (.node 1101793329152 [22,35] .empty .empty)) (.node 1101793337346 [63] (.node 1101793337345 [23,56] (.node 1101793337344 [22,35] .empty .empty) .empty) (.node 1101793345536 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk2 : LaneHints := .node 1101659111426 [23,47,48] residueSplitUniformBenchRoot18R062P01HintChunk0 residueSplitUniformBenchRoot18R062P01HintChunk1
private def residueSplitUniformBenchRoot18R062P01HintChunk3 : LaneHints := (.node 1101860454402 [23,47,48,49] (.node 1101860446208 [22,35] (.node 1101860438017 [43,44,49] (.node 1101860438016 [22,35] (.node 1101793345538 [95,74] .empty .empty) .empty) (.node 1101860438018 [23,47,48] .empty .empty)) (.node 1101860454400 [22,35] (.node 1101860446210 [63,47,48,74] (.node 1101860446209 [23,43,44,49] .empty .empty) .empty) (.node 1101860454401 [56] .empty .empty))) (.node 2201036529669 [0] (.node 2201036521479 [7] (.node 2201036521476 [1,12] (.node 2201036521473 [21,34] .empty .empty) .empty) (.node 2201036529666 [17] .empty .empty)) (.node 2201036537860 [55] (.node 2201036537857 [1,7] (.node 2201036529672 [46] .empty .empty) .empty) (.node 2201036537863 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk4 : LaneHints := (.node 2201036570628 [45] (.node 2201036554248 [96,99] (.node 2201036554242 [17] (.node 2201036546055 [7] (.node 2201036546052 [45] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562439 [21,34,45] (.node 2201036562436 [1,61] (.node 2201036562433 [12] .empty .empty) .empty) (.node 2201036570625 [21,34] .empty .empty))) (.node 2201036587012 [12] (.node 2201036578821 [0] (.node 2201036578818 [17] (.node 2201036570631 [1,12] .empty .empty) .empty) (.node 2201036587009 [7] .empty .empty)) (.node 2201103630338 [0] (.node 2201103630337 [3] (.node 2201036587015 [1,21] .empty .empty) .empty) (.node 2201103630340 [98] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk5 : LaneHints := .node 2201036546049 [1,12] residueSplitUniformBenchRoot18R062P01HintChunk3 residueSplitUniformBenchRoot18R062P01HintChunk4
private def residueSplitUniformBenchRoot18R062P01HintChunk6 : LaneHints := .node 1101793345537 [63,47,48] residueSplitUniformBenchRoot18R062P01HintChunk2 residueSplitUniformBenchRoot18R062P01HintChunk5
private def residueSplitUniformBenchRoot18R062P01HintChunk7 : LaneHints := (.node 2201103646725 [0] (.node 2201103638532 [3] (.node 2201103638529 [7] (.node 2201103630344 [14] (.node 2201103630343 [7] .empty .empty) .empty) (.node 2201103638530 [17] .empty .empty)) (.node 2201103638536 [13] (.node 2201103638535 [20] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103646722 [17] .empty .empty))) (.node 2201103654917 [13] (.node 2201103654914 [0] (.node 2201103654913 [20] (.node 2201103646728 [19] .empty .empty) .empty) (.node 2201103654916 [3] .empty .empty)) (.node 2201103663105 [3] (.node 2201103654920 [68] (.node 2201103654919 [7] .empty .empty) .empty) (.node 2201103663106 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk8 : LaneHints := (.node 2201103679495 [3] (.node 2201103671301 [0] (.node 2201103663112 [33] (.node 2201103663111 [46] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671298 [17] .empty .empty)) (.node 2201103679492 [20] (.node 2201103679490 [0] (.node 2201103671304 [46] .empty .empty) .empty) (.node 2201103679493 [14] .empty .empty))) (.node 2201103687685 [0] (.node 2201103687682 [13] (.node 2201103687681 [7] (.node 2201103679496 [13] .empty .empty) .empty) (.node 2201103687684 [19] .empty .empty)) (.node 2201103695874 [17] (.node 2201103687688 [14] (.node 2201103687687 [3] .empty .empty) .empty) (.node 2201103695877 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk9 : LaneHints := .node 2201103663108 [19] residueSplitUniformBenchRoot18R062P01HintChunk7 residueSplitUniformBenchRoot18R062P01HintChunk8
private def residueSplitUniformBenchRoot18R062P01HintChunk10 : LaneHints := (.node 2201237848065 [1,12] (.node 2201170763781 [13] (.node 2201170739208 [13] (.node 2201170739205 [14] (.node 2201170739202 [0] .empty .empty) .empty) (.node 2201170763778 [0] .empty .empty)) (.node 2201170788357 [1] (.node 2201170788354 [0] (.node 2201170763784 [1] .empty .empty) .empty) (.node 2201170788360 [14] .empty .empty))) (.node 2201237856263 [21,34,46] (.node 2201237856257 [12] (.node 2201237848071 [19] (.node 2201237848068 [64] .empty .empty) .empty) (.node 2201237856260 [1,61] .empty .empty)) (.node 2201237864456 [33,55] (.node 2201237864453 [0] (.node 2201237864450 [1] .empty .empty) .empty) (.node 2201237872641 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk11 : LaneHints := (.node 2201237897223 [1,12] (.node 2201237889026 [1] (.node 2201237880836 [45] (.node 2201237880833 [1,7] (.node 2201237872647 [7] .empty .empty) .empty) (.node 2201237880839 [12] .empty .empty)) (.node 2201237897217 [21,34,45] (.node 2201237889032 [33,55] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897220 [19] .empty .empty))) (.node 2201237913605 [0] (.node 2201237905415 [1,21] (.node 2201237905412 [12] (.node 2201237905409 [7] .empty .empty) .empty) (.node 2201237913602 [1] .empty .empty)) (.node 2201304956930 [0] (.node 2201304956929 [54] (.node 2201237913608 [33,55] .empty .empty) .empty) (.node 2201304956932 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk12 : LaneHints := .node 2201237872644 [1,12] residueSplitUniformBenchRoot18R062P01HintChunk10 residueSplitUniformBenchRoot18R062P01HintChunk11
private def residueSplitUniformBenchRoot18R062P01HintChunk13 : LaneHints := .node 2201103695880 [97] residueSplitUniformBenchRoot18R062P01HintChunk9 residueSplitUniformBenchRoot18R062P01HintChunk12
private def residueSplitUniformBenchRoot18R062P01HintChunk14 : LaneHints := .node 2201103630341 [41] residueSplitUniformBenchRoot18R062P01HintChunk6 residueSplitUniformBenchRoot18R062P01HintChunk13
private def residueSplitUniformBenchRoot18R062P01HintChunk15 : LaneHints := (.node 2201304973319 [19] (.node 2201304965128 [20] (.node 2201304965122 [3] (.node 2201304956936 [14] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304965125 [0] .empty .empty)) (.node 2201304973316 [3] (.node 2201304973314 [13] (.node 2201304973313 [7] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty))) (.node 2201304981509 [14] (.node 2201304981506 [0] (.node 2201304981505 [20] (.node 2201304973320 [14] .empty .empty) .empty) (.node 2201304981508 [3] .empty .empty)) (.node 2201304989698 [3] (.node 2201304981512 [13] (.node 2201304981511 [7] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk16 : LaneHints := (.node 2201305006085 [13] (.node 2201304997895 [3] (.node 2201304997892 [54] (.node 2201304997890 [14] (.node 2201304997889 [7] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006082 [0] (.node 2201305006081 [3] (.node 2201304997896 [68] .empty .empty) .empty) (.node 2201305006084 [54] .empty .empty))) (.node 2201305014280 [20] (.node 2201305014274 [3] (.node 2201305006088 [33] (.node 2201305006087 [7] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022468 [20] (.node 2201305022466 [17] (.node 2201305022465 [3] .empty .empty) .empty) (.node 2201305022469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk17 : LaneHints := .node 2201304989704 [19] residueSplitUniformBenchRoot18R062P01HintChunk15 residueSplitUniformBenchRoot18R062P01HintChunk16
private def residueSplitUniformBenchRoot18R062P01HintChunk18 : LaneHints := (.node 2201372114952 [42] (.node 2201372090370 [0] (.node 2201372065797 [14] (.node 2201372065794 [0] (.node 2201305022472 [13] .empty .empty) .empty) (.node 2201372065800 [1] .empty .empty)) (.node 2201372114946 [0] (.node 2201372090376 [14] (.node 2201372090373 [41] .empty .empty) .empty) (.node 2201372114949 [1] .empty .empty))) (.node 2201439182853 [0] (.node 2201439174663 [1,12] (.node 2201439174660 [64] (.node 2201439174657 [19] .empty .empty) .empty) (.node 2201439182850 [17] .empty .empty)) (.node 2201439191044 [1,61] (.node 2201439191041 [12] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439191047 [33,21,34,46] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk19 : LaneHints := (.node 2201439223812 [19] (.node 2201439207432 [1] (.node 2201439207426 [17] (.node 2201439199239 [19] (.node 2201439199236 [1,12] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215623 [1,21] (.node 2201439215620 [12] (.node 2201439215617 [7] .empty .empty) .empty) (.node 2201439223809 [1,12] .empty .empty))) (.node 2201439240193 [1,7] (.node 2201439232005 [0] (.node 2201439232002 [17] (.node 2201439223815 [7] .empty .empty) .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201506283521 [20] (.node 2201439240199 [12] (.node 2201439240196 [33,100] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk20 : LaneHints := .node 2201439199233 [21,34,64] residueSplitUniformBenchRoot18R062P01HintChunk18 residueSplitUniformBenchRoot18R062P01HintChunk19
private def residueSplitUniformBenchRoot18R062P01HintChunk21 : LaneHints := .node 2201305022471 [19] residueSplitUniformBenchRoot18R062P01HintChunk17 residueSplitUniformBenchRoot18R062P01HintChunk20
private def residueSplitUniformBenchRoot18R062P01HintChunk22 : LaneHints := (.node 2201506299906 [17] (.node 2201506291714 [17] (.node 2201506283528 [14] (.node 2201506283527 [7] (.node 2201506283525 [41] .empty .empty) .empty) (.node 2201506291713 [19] .empty .empty)) (.node 2201506291719 [3] (.node 2201506291717 [0] (.node 2201506291716 [42] .empty .empty) .empty) (.node 2201506291720 [13] .empty .empty))) (.node 2201506308100 [20] (.node 2201506308097 [42] (.node 2201506299912 [3] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506308104 [19] (.node 2201506308103 [3] (.node 2201506308101 [13] .empty .empty) .empty) (.node 2201506316289 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk23 : LaneHints := (.node 2201506332676 [42] (.node 2201506324482 [17] (.node 2201506316295 [20] (.node 2201506316293 [0] (.node 2201506316292 [3] .empty .empty) .empty) (.node 2201506316296 [92] .empty .empty)) (.node 2201506332673 [3] (.node 2201506324488 [3] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332674 [0] .empty .empty))) (.node 2201506340866 [13] (.node 2201506332680 [13] (.node 2201506332679 [7] (.node 2201506332677 [14] .empty .empty) .empty) (.node 2201506340865 [3] .empty .empty)) (.node 2201506340871 [42] (.node 2201506340869 [0] (.node 2201506340868 [20] .empty .empty) .empty) (.node 2201506340872 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk24 : LaneHints := .node 2201506316290 [14] residueSplitUniformBenchRoot18R062P01HintChunk22 residueSplitUniformBenchRoot18R062P01HintChunk23
private def residueSplitUniformBenchRoot18R062P01HintChunk25 : LaneHints := (.node 2201573441541 [41] (.node 2201573392392 [13] (.node 2201573392386 [0] (.node 2201506349064 [3] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201573392389 [1] .empty .empty)) (.node 2201573416968 [54] (.node 2201573416965 [13] (.node 2201573416962 [0] .empty .empty) .empty) (.node 2201573441538 [0] .empty .empty))) (.node 2201640509441 [7] (.node 2201640501252 [1,12] (.node 2201640501249 [21,34] (.node 2201573441544 [1] .empty .empty) .empty) (.node 2201640501255 [7] .empty .empty)) (.node 2201640517634 [17] (.node 2201640509447 [1,21] (.node 2201640509444 [12] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk26 : LaneHints := (.node 2201640550404 [45] (.node 2201640534023 [21,34,45] (.node 2201640534017 [12] (.node 2201640525831 [1,12] (.node 2201640525828 [45] .empty .empty) .empty) (.node 2201640534020 [1,61] .empty .empty)) (.node 2201640542216 [96,99] (.node 2201640542213 [0] (.node 2201640542210 [17] .empty .empty) .empty) (.node 2201640550401 [1,12] .empty .empty))) (.node 2201640566786 [17] (.node 2201640558596 [55] (.node 2201640558593 [1,7] (.node 2201640550407 [7] .empty .empty) .empty) (.node 2201640558599 [12] .empty .empty)) (.node 2201640566792 [46] (.node 2201640566789 [0] .empty .empty) (.node 2201707610113 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk27 : LaneHints := .node 2201640525825 [21,34] residueSplitUniformBenchRoot18R062P01HintChunk25 residueSplitUniformBenchRoot18R062P01HintChunk26
private def residueSplitUniformBenchRoot18R062P01HintChunk28 : LaneHints := .node 2201506349058 [17] residueSplitUniformBenchRoot18R062P01HintChunk24 residueSplitUniformBenchRoot18R062P01HintChunk27
private def residueSplitUniformBenchRoot18R062P01HintChunk29 : LaneHints := .node 2201506283524 [3] residueSplitUniformBenchRoot18R062P01HintChunk21 residueSplitUniformBenchRoot18R062P01HintChunk28
private def residueSplitUniformBenchRoot18R062P01HintChunk30 : LaneHints := .node 2201304956933 [41] residueSplitUniformBenchRoot18R062P01HintChunk14 residueSplitUniformBenchRoot18R062P01HintChunk29
private def residueSplitUniformBenchRoot18R062P01HintChunk31 : LaneHints := (.node 2201707626500 [19] (.node 2201707618306 [17] (.node 2201707610119 [7] (.node 2201707610117 [41] (.node 2201707610116 [98] .empty .empty) .empty) (.node 2201707610120 [14] .empty .empty)) (.node 2201707626497 [7] (.node 2201707618312 [97] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626498 [13] .empty .empty))) (.node 2201707634692 [20] (.node 2201707626504 [14] (.node 2201707626503 [3] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707634696 [13] (.node 2201707634695 [3] (.node 2201707634693 [14] .empty .empty) .empty) (.node 2201707642882 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk32 : LaneHints := (.node 2201707659268 [3] (.node 2201707651077 [0] (.node 2201707651074 [14] (.node 2201707651073 [3] (.node 2201707642888 [46] .empty .empty) .empty) (.node 2201707651076 [19] .empty .empty)) (.node 2201707659265 [20] (.node 2201707651080 [33] (.node 2201707651079 [46] .empty .empty) .empty) (.node 2201707659266 [0] .empty .empty))) (.node 2201707667461 [0] (.node 2201707659272 [68] (.node 2201707659271 [7] (.node 2201707659269 [13] .empty .empty) .empty) (.node 2201707667458 [17] .empty .empty)) (.node 2201707675650 [17] (.node 2201707675649 [7] (.node 2201707667464 [19] .empty .empty) .empty) (.node 2201707675652 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk33 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot18R062P01HintChunk31 residueSplitUniformBenchRoot18R062P01HintChunk32
private def residueSplitUniformBenchRoot18R062P01HintChunk34 : LaneHints := (.node 2201774768133 [13] (.node 2201774718984 [13] (.node 2201774718978 [0] (.node 2201707675656 [13] (.node 2201707675655 [20] .empty .empty) .empty) (.node 2201774718981 [14] .empty .empty)) (.node 2201774743560 [14] (.node 2201774743557 [1] (.node 2201774743554 [0] .empty .empty) .empty) (.node 2201774768130 [0] .empty .empty))) (.node 2201841836034 [1] (.node 2201841827844 [64] (.node 2201841827841 [1,12] (.node 2201774768136 [1] .empty .empty) .empty) (.node 2201841827847 [19] .empty .empty)) (.node 2201841844225 [7] (.node 2201841836040 [33,55] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844228 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk35 : LaneHints := (.node 2201841876993 [19] (.node 2201841860613 [0] (.node 2201841852423 [1,12] (.node 2201841852420 [19] (.node 2201841852417 [21,34,45] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868804 [45] (.node 2201841868801 [1,7] (.node 2201841860616 [33,55] .empty .empty) .empty) (.node 2201841868807 [12] .empty .empty))) (.node 2201841885192 [33,55] (.node 2201841885186 [1] (.node 2201841876999 [7] (.node 2201841876996 [1,12] .empty .empty) .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893383 [21,34,46] (.node 2201841893380 [1,61] (.node 2201841893377 [12] .empty .empty) .empty) (.node 2201908936705 [54] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk36 : LaneHints := .node 2201841844231 [1,21] residueSplitUniformBenchRoot18R062P01HintChunk34 residueSplitUniformBenchRoot18R062P01HintChunk35
private def residueSplitUniformBenchRoot18R062P01HintChunk37 : LaneHints := .node 2201707675653 [0] residueSplitUniformBenchRoot18R062P01HintChunk33 residueSplitUniformBenchRoot18R062P01HintChunk36
private def residueSplitUniformBenchRoot18R062P01HintChunk38 : LaneHints := (.node 2201908944904 [13] (.node 2201908944897 [3] (.node 2201908936711 [3] (.node 2201908936709 [41] (.node 2201908936708 [20] .empty .empty) .empty) (.node 2201908936712 [14] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944900 [20] (.node 2201908944898 [17] .empty .empty) .empty) (.node 2201908944903 [19] .empty .empty))) (.node 2201908961282 [0] (.node 2201908953096 [20] (.node 2201908953093 [0] (.node 2201908953090 [3] .empty .empty) .empty) (.node 2201908961281 [3] .empty .empty)) (.node 2201908961287 [7] (.node 2201908961285 [13] (.node 2201908961284 [54] .empty .empty) .empty) (.node 2201908961288 [33] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk39 : LaneHints := (.node 2201908985858 [0] (.node 2201908969480 [68] (.node 2201908969477 [0] (.node 2201908969476 [54] (.node 2201908969474 [14] .empty .empty) .empty) (.node 2201908969479 [3] .empty .empty)) (.node 2201908977672 [19] (.node 2201908977669 [0] (.node 2201908977666 [3] .empty .empty) .empty) (.node 2201908985857 [20] .empty .empty))) (.node 2201908994049 [7] (.node 2201908985863 [7] (.node 2201908985861 [14] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201908985864 [13] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994052 [3] (.node 2201908994050 [13] .empty .empty) .empty) (.node 2201908994055 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk40 : LaneHints := .node 2201908969473 [7] residueSplitUniformBenchRoot18R062P01HintChunk38 residueSplitUniformBenchRoot18R062P01HintChunk39
private def residueSplitUniformBenchRoot18R062P01HintChunk41 : LaneHints := (.node 2201976094722 [0] (.node 2201976045573 [14] (.node 2201909002248 [20] (.node 2201909002245 [0] (.node 2201909002242 [3] .empty .empty) .empty) (.node 2201976045570 [0] .empty .empty)) (.node 2201976070149 [1] (.node 2201976070146 [0] (.node 2201976045576 [1] .empty .empty) .empty) (.node 2201976070152 [42] .empty .empty))) (.node 2202043154439 [1,12] (.node 2202043154433 [19] (.node 2201976094728 [14] (.node 2201976094725 [41] .empty .empty) .empty) (.node 2202043154436 [64] .empty .empty)) (.node 2202043162631 [12] (.node 2202043162628 [33,100] (.node 2202043162625 [1,7] .empty .empty) .empty) (.node 2202043170818 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk42 : LaneHints := (.node 2202043195400 [1] (.node 2202043187201 [7] (.node 2202043179012 [19] (.node 2202043179009 [1,12] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043179015 [7] .empty .empty)) (.node 2202043195394 [17] (.node 2202043187207 [1,21] (.node 2202043187204 [12] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty))) (.node 2202043211780 [1,61] (.node 2202043203591 [19] (.node 2202043203588 [1,12] (.node 2202043203585 [21,34,64] .empty .empty) .empty) (.node 2202043211777 [12] .empty .empty)) (.node 2202043219970 [17] (.node 2202043211783 [33,21,34,46] .empty .empty) (.node 2202043219973 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk43 : LaneHints := .node 2202043170821 [0] residueSplitUniformBenchRoot18R062P01HintChunk41 residueSplitUniformBenchRoot18R062P01HintChunk42
private def residueSplitUniformBenchRoot18R062P01HintChunk44 : LaneHints := .node 2201908994056 [14] residueSplitUniformBenchRoot18R062P01HintChunk40 residueSplitUniformBenchRoot18R062P01HintChunk43
private def residueSplitUniformBenchRoot18R062P01HintChunk45 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot18R062P01HintChunk37 residueSplitUniformBenchRoot18R062P01HintChunk44
private def residueSplitUniformBenchRoot18R062P01HintChunk46 : LaneHints := (.node 2202110279681 [3] (.node 2202110263303 [7] (.node 2202110263300 [3] (.node 2202110263298 [0] (.node 2202110263297 [20] .empty .empty) .empty) (.node 2202110263301 [41] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271490 [17] (.node 2202110263304 [14] .empty .empty) .empty) (.node 2202110271496 [3] .empty .empty))) (.node 2202110279688 [14] (.node 2202110279685 [0] (.node 2202110279684 [20] (.node 2202110279682 [13] .empty .empty) .empty) (.node 2202110279687 [42] .empty .empty)) (.node 2202110287876 [42] (.node 2202110287874 [0] (.node 2202110287873 [3] .empty .empty) .empty) (.node 2202110287877 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk47 : LaneHints := (.node 2202110304264 [92] (.node 2202110304257 [19] (.node 2202110296069 [0] (.node 2202110296066 [17] (.node 2202110287880 [13] .empty .empty) .empty) (.node 2202110296072 [3] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304260 [3] (.node 2202110304258 [14] .empty .empty) .empty) (.node 2202110304263 [20] .empty .empty))) (.node 2202110312455 [3] (.node 2202110312452 [20] (.node 2202110312450 [0] (.node 2202110312449 [42] .empty .empty) .empty) (.node 2202110312453 [13] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [17] (.node 2202110312456 [19] .empty .empty) .empty) (.node 2202110320648 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk48 : LaneHints := .node 2202110287879 [7] residueSplitUniformBenchRoot18R062P01HintChunk46 residueSplitUniformBenchRoot18R062P01HintChunk47
private def residueSplitUniformBenchRoot18R062P01HintChunk49 : LaneHints := (.node 2202177396741 [41] (.node 2202110328840 [13] (.node 2202110328837 [0] (.node 2202110328836 [42] (.node 2202110328834 [17] .empty .empty) .empty) (.node 2202110328839 [3] .empty .empty)) (.node 2202177372168 [13] (.node 2202177372165 [1] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177396738 [0] .empty .empty))) (.node 3300548149249 [25] (.node 2202177421317 [13] (.node 2202177421314 [0] (.node 2202177396744 [1] .empty .empty) .empty) (.node 2202177421320 [54] .empty .empty)) (.node 3300548198401 [85] (.node 3300548149267 [5] (.node 3300548149258 [6] .empty .empty) .empty) (.node 3300548198410 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk50 : LaneHints := (.node 3300548280337 [27] (.node 3300548222995 [25] (.node 3300548206618 [30] (.node 3300548206609 [71,76] (.node 3300548206600 [27] .empty .empty) .empty) (.node 3300548222986 [6] .empty .empty)) (.node 3300548272147 [5] (.node 3300548272138 [16] (.node 3300548272129 [30] .empty .empty) .empty) (.node 3300548280328 [29] .empty .empty))) (.node 3300548345857 [16] (.node 3300548296714 [25] (.node 3300548296705 [67] (.node 3300548280346 [30] .empty .empty) .empty) (.node 3300548296723 [5] .empty .empty)) (.node 3300548354056 [29] (.node 3300548345875 [5] (.node 3300548345866 [6] .empty .empty) .empty) (.node 3300548354065 [71,76] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk51 : LaneHints := .node 3300548198419 [16] residueSplitUniformBenchRoot18R062P01HintChunk49 residueSplitUniformBenchRoot18R062P01HintChunk50
private def residueSplitUniformBenchRoot18R062P01HintChunk52 : LaneHints := .node 2202110328833 [19] residueSplitUniformBenchRoot18R062P01HintChunk48 residueSplitUniformBenchRoot18R062P01HintChunk51
private def residueSplitUniformBenchRoot18R062P01HintChunk53 : LaneHints := (.node 3300816633873 [50] (.node 3300615381011 [5] (.node 3300615307283 [5] (.node 3300615307274 [6] (.node 3300615307265 [70] .empty .empty) .empty) (.node 3300615381002 [6] .empty .empty)) (.node 3300615454739 [5] (.node 3300615454730 [6] (.node 3300615454721 [60] .empty .empty) .empty) (.node 3300816633864 [16] .empty .empty))) (.node 3300816781320 [83] (.node 3300816707601 [66] (.node 3300816707592 [50] (.node 3300816633882 [24] .empty .empty) .empty) (.node 3300816707610 [24] .empty .empty)) (.node 3301152129034 [25] (.node 3300816781338 [24] (.node 3300816781329 [16] .empty .empty) .empty) (.node 3301152129043 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk54 : LaneHints := (.node 3301152219153 [30] (.node 3301152153619 [5] (.node 3301152153601 [84] (.node 3301152145434 [29] (.node 3301152145425 [30] .empty .empty) .empty) (.node 3301152153610 [16] .empty .empty)) (.node 3301152202771 [25] (.node 3301152202762 [6] (.node 3301152202753 [72] .empty .empty) .empty) (.node 3301152219144 [75] .empty .empty))) (.node 3301152276481 [25] (.node 3301152227338 [6] (.node 3301152227329 [29] (.node 3301152219162 [27] .empty .empty) .empty) (.node 3301152227347 [16] .empty .empty)) (.node 3301152292872 [73,75] (.node 3301152276499 [5] (.node 3301152276490 [6] .empty .empty) .empty) (.node 3301152292881 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk55 : LaneHints := .node 3301152145416 [27] residueSplitUniformBenchRoot18R062P01HintChunk53 residueSplitUniformBenchRoot18R062P01HintChunk54
private def residueSplitUniformBenchRoot18R062P01HintChunk56 : LaneHints := (.node 3301219409921 [60] (.node 3301219262474 [6] (.node 3301152301075 [5] (.node 3301152301066 [6] (.node 3301152301057 [16] .empty .empty) .empty) (.node 3301219262465 [70] .empty .empty)) (.node 3301219336202 [6] (.node 3301219336193 [69] (.node 3301219262483 [5] .empty .empty) .empty) (.node 3301219336211 [5] .empty .empty))) (.node 3301420589082 [24] (.node 3301420589064 [51] (.node 3301219409939 [5] (.node 3301219409930 [6] .empty .empty) .empty) (.node 3301420589073 [50] .empty .empty)) (.node 3301420662810 [24] (.node 3301420662801 [51] (.node 3301420662792 [16] .empty .empty) .empty) (.node 3301420736520 [50] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk57 : LaneHints := (.node 3301756166170 [27] (.node 3301756157953 [29] (.node 3301756108810 [6] (.node 3301756108801 [67] (.node 3301420736538 [24] .empty .empty) .empty) (.node 3301756108819 [25] .empty .empty)) (.node 3301756166152 [30] (.node 3301756157971 [5] (.node 3301756157962 [16] .empty .empty) .empty) (.node 3301756166161 [29] .empty .empty))) (.node 3301756231690 [6] (.node 3301756182547 [5] (.node 3301756182538 [25] (.node 3301756182529 [72] .empty .empty) .empty) (.node 3301756231681 [16] .empty .empty)) (.node 3301756239880 [27] (.node 3301756231699 [5] .empty .empty) (.node 3301756239889 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk58 : LaneHints := .node 3301420736529 [16] residueSplitUniformBenchRoot18R062P01HintChunk56 residueSplitUniformBenchRoot18R062P01HintChunk57
private def residueSplitUniformBenchRoot18R062P01HintChunk59 : LaneHints := .node 3301152292890 [29] residueSplitUniformBenchRoot18R062P01HintChunk55 residueSplitUniformBenchRoot18R062P01HintChunk58
private def residueSplitUniformBenchRoot18R062P01HintChunk60 : LaneHints := .node 3300548354074 [27] residueSplitUniformBenchRoot18R062P01HintChunk52 residueSplitUniformBenchRoot18R062P01HintChunk59
private def residueSplitUniformBenchRoot18R062P01HintChunk61 : LaneHints := .node 2202043219976 [1] residueSplitUniformBenchRoot18R062P01HintChunk45 residueSplitUniformBenchRoot18R062P01HintChunk60
private def residueSplitUniformBenchRoot18R062P01HintChunk62 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot18R062P01HintChunk30 residueSplitUniformBenchRoot18R062P01HintChunk61
private def residueSplitUniformBenchRoot18R062P01HintChunk63 : LaneHints := (.node 3301823266826 [6] (.node 3301756305418 [6] (.node 3301756256275 [5] (.node 3301756256266 [6] (.node 3301756256257 [25] .empty .empty) .empty) (.node 3301756305409 [30] .empty .empty)) (.node 3301756313617 [27] (.node 3301756313608 [30] (.node 3301756305427 [16] .empty .empty) .empty) (.node 3301823266817 [69] .empty .empty))) (.node 3301823414282 [6] (.node 3301823340554 [6] (.node 3301823340545 [60] (.node 3301823266835 [5] .empty .empty) .empty) (.node 3301823340563 [5] .empty .empty)) (.node 3302024593425 [51] (.node 3302024593416 [86,87] (.node 3301823414291 [5] .empty .empty) .empty) (.node 3302024593434 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk64 : LaneHints := (.node 3302360104977 [71,76] (.node 3302024740890 [24] (.node 3302024740872 [16] (.node 3302024667162 [24] (.node 3302024667153 [16] .empty .empty) .empty) (.node 3302024740881 [66] .empty .empty)) (.node 3302360088595 [5] (.node 3302360088586 [6] (.node 3302360088577 [25] .empty .empty) .empty) (.node 3302360104968 [29] .empty .empty))) (.node 3302360162305 [67] (.node 3302360113162 [6] (.node 3302360113153 [16] (.node 3302360104986 [27] .empty .empty) .empty) (.node 3302360113171 [5] .empty .empty)) (.node 3302360178696 [29] (.node 3302360162323 [5] (.node 3302360162314 [25] .empty .empty) .empty) (.node 3302360178705 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk65 : LaneHints := .node 3302024667144 [51] residueSplitUniformBenchRoot18R062P01HintChunk63 residueSplitUniformBenchRoot18R062P01HintChunk64
private def residueSplitUniformBenchRoot18R062P01HintChunk66 : LaneHints := (.node 3302360260618 [6] (.node 3302360236051 [25] (.node 3302360186899 [5] (.node 3302360186890 [16] (.node 3302360186881 [30] .empty .empty) .empty) (.node 3302360236042 [6] .empty .empty)) (.node 3302360252442 [30] (.node 3302360252433 [71,76] (.node 3302360252424 [27] .empty .empty) .empty) (.node 3302360260609 [85] .empty .empty))) (.node 3302427295754 [6] (.node 3302427222026 [6] (.node 3302427222017 [60] (.node 3302360260627 [16] .empty .empty) .empty) (.node 3302427222035 [5] .empty .empty)) (.node 3302427369482 [6] (.node 3302427369473 [70] (.node 3302427295763 [5] .empty .empty) .empty) (.node 3302427369491 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk67 : LaneHints := (.node 3302964068371 [5] (.node 3302628622362 [24] (.node 3302628622344 [50] (.node 3302628548634 [24] (.node 3302628548625 [16] .empty .empty) .empty) (.node 3302628622353 [66] .empty .empty)) (.node 3302628696090 [24] (.node 3302628696081 [50] (.node 3302628696072 [16] .empty .empty) .empty) (.node 3302964068362 [25] .empty .empty))) (.node 3302964125713 [27] (.node 3302964117523 [5] (.node 3302964117514 [6] (.node 3302964117505 [16] .empty .empty) .empty) (.node 3302964125704 [73,75] .empty .empty)) (.node 3302964142090 [6] (.node 3302964142081 [25] (.node 3302964125722 [29] .empty .empty) .empty) (.node 3302964142099 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk68 : LaneHints := .node 3302628548616 [83] residueSplitUniformBenchRoot18R062P01HintChunk66 residueSplitUniformBenchRoot18R062P01HintChunk67
private def residueSplitUniformBenchRoot18R062P01HintChunk69 : LaneHints := .node 3302360178714 [30] residueSplitUniformBenchRoot18R062P01HintChunk65 residueSplitUniformBenchRoot18R062P01HintChunk68
private def residueSplitUniformBenchRoot18R062P01HintChunk70 : LaneHints := (.node 3302964264970 [16] (.node 3302964199450 [27] (.node 3302964199432 [75] (.node 3302964191251 [16] (.node 3302964191242 [6] .empty .empty) .empty) (.node 3302964199441 [30] .empty .empty)) (.node 3302964215827 [25] (.node 3302964215818 [6] (.node 3302964215809 [72] .empty .empty) .empty) (.node 3302964264961 [84] .empty .empty))) (.node 3303031226369 [60] (.node 3302964273169 [30] (.node 3302964273160 [27] (.node 3302964264979 [5] .empty .empty) .empty) (.node 3302964273178 [29] .empty .empty)) (.node 3303031300097 [69] (.node 3303031226387 [5] (.node 3303031226378 [6] .empty .empty) .empty) (.node 3303031300106 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk71 : LaneHints := (.node 3303232700424 [51] (.node 3303232552977 [16] (.node 3303031373843 [5] (.node 3303031373834 [6] (.node 3303031373825 [70] .empty .empty) .empty) (.node 3303232552968 [50] .empty .empty)) (.node 3303232626705 [51] (.node 3303232626696 [16] (.node 3303232552986 [24] .empty .empty) .empty) (.node 3303232626714 [24] .empty .empty))) (.node 3303568048147 [25] (.node 3303568048129 [67] (.node 3303232700442 [24] (.node 3303232700433 [50] .empty .empty) .empty) (.node 3303568048138 [6] .empty .empty)) (.node 3303568072705 [30] (.node 3303568064529 [27] (.node 3303568064520 [30] .empty .empty) .empty) (.node 3303568072714 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk72 : LaneHints := .node 3303031300115 [5] residueSplitUniformBenchRoot18R062P01HintChunk70 residueSplitUniformBenchRoot18R062P01HintChunk71
private def residueSplitUniformBenchRoot18R062P01HintChunk73 : LaneHints := (.node 3303568195585 [72] (.node 3303568138257 [29] (.node 3303568121875 [5] (.node 3303568121866 [6] (.node 3303568121857 [25] .empty .empty) .empty) (.node 3303568138248 [27] .empty .empty)) (.node 3303568146442 [6] (.node 3303568146433 [16] (.node 3303568138266 [73] .empty .empty) .empty) (.node 3303568146451 [5] .empty .empty))) (.node 3303568211994 [27] (.node 3303568211976 [30] (.node 3303568195603 [5] (.node 3303568195594 [25] .empty .empty) .empty) (.node 3303568211985 [29] .empty .empty)) (.node 3303568220179 [5] (.node 3303568220170 [16] (.node 3303568220161 [29] .empty .empty) .empty) (.node 3303635181578 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk74 : LaneHints := (.node 3303836581896 [51] (.node 3303635329034 [6] (.node 3303635255315 [5] (.node 3303635255306 [6] (.node 3303635255297 [60] .empty .empty) .empty) (.node 3303635329025 [69] .empty .empty)) (.node 3303836508177 [66] (.node 3303836508168 [16] (.node 3303635329043 [5] .empty .empty) .empty) (.node 3303836508186 [24] .empty .empty))) (.node 3303836655642 [24] (.node 3303836655624 [86,87] (.node 3303836581914 [24] (.node 3303836581905 [16] .empty .empty) .empty) (.node 3303836655633 [51] .empty .empty)) (.node 4400059850780 [53] (.node 4400059850753 [18] .empty .empty) (.node 4400059850807 [40] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk75 : LaneHints := .node 3303635181587 [5] residueSplitUniformBenchRoot18R062P01HintChunk73 residueSplitUniformBenchRoot18R062P01HintChunk74
private def residueSplitUniformBenchRoot18R062P01HintChunk76 : LaneHints := .node 3303568072723 [16] residueSplitUniformBenchRoot18R062P01HintChunk72 residueSplitUniformBenchRoot18R062P01HintChunk75
private def residueSplitUniformBenchRoot18R062P01HintChunk77 : LaneHints := .node 3302964191233 [29] residueSplitUniformBenchRoot18R062P01HintChunk69 residueSplitUniformBenchRoot18R062P01HintChunk76
private def residueSplitUniformBenchRoot18R062P01HintChunk78 : LaneHints := (.node 4400127229980 [8] (.node 4400060293175 [53] (.node 4400060293121 [40] (.node 4400060071991 [18] (.node 4400060071964 [40] .empty .empty) .empty) (.node 4400060293148 [18] .empty .empty)) (.node 4400127008823 [28] (.node 4400127008796 [8] (.node 4400127008769 [4] .empty .empty) .empty) (.node 4400127229953 [28] .empty .empty))) (.node 4400663756801 [18] (.node 4400127451164 [28] (.node 4400127451137 [4] (.node 4400127230007 [62] .empty .empty) .empty) (.node 4400127451191 [15] .empty .empty)) (.node 4400663977985 [26] (.node 4400663756855 [26] (.node 4400663756828 [8] .empty .empty) .empty) (.node 4400663978012 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk79 : LaneHints := (.node 4401268088912 [32] (.node 4401267867728 [32] (.node 4400664199223 [18] (.node 4400664199196 [26] (.node 4400664199169 [4] .empty .empty) .empty) (.node 4401267867674 [9] .empty .empty)) (.node 4401267941456 [36] (.node 4401267941429 [57] (.node 4401267941402 [9] .empty .empty) .empty) (.node 4401268088858 [9] .empty .empty))) (.node 4401268310096 [32] (.node 4401268162640 [31] (.node 4401268162613 [37] (.node 4401268162586 [9] .empty .empty) .empty) (.node 4401268310042 [9] .empty .empty)) (.node 4401268383824 [37] (.node 4401268383797 [36] (.node 4401268383770 [9] .empty .empty) .empty) (.node 4401335042049 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk80 : LaneHints := .node 4400663978039 [15] residueSplitUniformBenchRoot18R062P01HintChunk78 residueSplitUniformBenchRoot18R062P01HintChunk79
private def residueSplitUniformBenchRoot18R062P01HintChunk81 : LaneHints := (.node 4401871863863 [52] (.node 4401335484417 [4] (.node 4401335263260 [8] (.node 4401335263233 [4] (.node 4401335042103 [15] .empty .empty) .empty) (.node 4401335263287 [15] .empty .empty)) (.node 4401871863809 [18] (.node 4401335484471 [15] (.node 4401335484444 [8] .empty .empty) .empty) (.node 4401871863836 [40] .empty .empty))) (.node 4401872306204 [52] (.node 4401872085047 [40] (.node 4401872085020 [18] (.node 4401872084993 [4] .empty .empty) .empty) (.node 4401872306177 [40] .empty .empty)) (.node 4401938923548 [8] (.node 4401938923521 [28] (.node 4401872306231 [18] .empty .empty) .empty) (.node 4401938923575 [62] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk82 : LaneHints := (.node 4402475917340 [18] (.node 4401939365943 [15] (.node 4401939365889 [4] (.node 4401939144759 [28] (.node 4401939144732 [8] .empty .empty) .empty) (.node 4401939365916 [28] .empty .empty)) (.node 4402475696183 [18] (.node 4402475696156 [8] (.node 4402475696129 [26] .empty .empty) .empty) (.node 4402475917313 [4] .empty .empty))) (.node 4403079692314 [37] (.node 4402476138524 [26] (.node 4402476138497 [18] (.node 4402475917367 [26] .empty .empty) .empty) (.node 4402476138551 [15] .empty .empty)) (.node 4403079766042 [65] (.node 4403079692368 [9] (.node 4403079692341 [32] .empty .empty) .empty) (.node 4403079766069 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk83 : LaneHints := .node 4401939144705 [4] residueSplitUniformBenchRoot18R062P01HintChunk81 residueSplitUniformBenchRoot18R062P01HintChunk82
private def residueSplitUniformBenchRoot18R062P01HintChunk84 : LaneHints := .node 4401335042076 [8] residueSplitUniformBenchRoot18R062P01HintChunk80 residueSplitUniformBenchRoot18R062P01HintChunk83
private def residueSplitUniformBenchRoot18R062P01HintChunk85 : LaneHints := (.node 4403080208410 [65] (.node 4403079987253 [31] (.node 4403079913552 [9] (.node 4403079913525 [36] (.node 4403079913498 [57] .empty .empty) .empty) (.node 4403079987226 [65] .empty .empty)) (.node 4403080134709 [37] (.node 4403080134682 [36] (.node 4403079987280 [9] .empty .empty) .empty) (.node 4403080134736 [9] .empty .empty))) (.node 4403146809399 [15] (.node 4403146809345 [4] (.node 4403080208464 [9] (.node 4403080208437 [31] .empty .empty) .empty) (.node 4403146809372 [8] .empty .empty)) (.node 4403147030583 [15] (.node 4403147030556 [8] (.node 4403147030529 [4] .empty .empty) .empty) (.node 4403147251713 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk86 : LaneHints := (.node 4403684171831 [18] (.node 4403683950593 [18] (.node 4403683729436 [18] (.node 4403683729409 [4] (.node 4403147251767 [15] .empty .empty) .empty) (.node 4403683729463 [52] .empty .empty)) (.node 4403684171777 [4] (.node 4403683950647 [53] (.node 4403683950620 [52] .empty .empty) .empty) (.node 4403684171804 [53] .empty .empty))) (.node 4403751108636 [28] (.node 4403750887479 [62] (.node 4403750887452 [8] (.node 4403750887425 [28] .empty .empty) .empty) (.node 4403751108609 [4] .empty .empty)) (.node 4403751329820 [8] (.node 4403751329793 [4] (.node 4403751108663 [15] .empty .empty) .empty) (.node 4403751329847 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk87 : LaneHints := .node 4403147251740 [8] residueSplitUniformBenchRoot18R062P01HintChunk85 residueSplitUniformBenchRoot18R062P01HintChunk86
private def residueSplitUniformBenchRoot18R062P01HintChunk88 : LaneHints := (.node 4404891746357 [9] (.node 4404287856695 [26] (.node 4404287856641 [4] (.node 4404287635511 [15] (.node 4404287635484 [26] .empty .empty) .empty) (.node 4404287856668 [8] .empty .empty)) (.node 4404288077879 [15] (.node 4404288077852 [8] (.node 4404288077825 [26] .empty .empty) .empty) (.node 4404891746330 [31] .empty .empty))) (.node 4404891967514 [31] (.node 4404891820085 [9] (.node 4404891820058 [31] (.node 4404891746384 [32] .empty .empty) .empty) (.node 4404891820112 [37] .empty .empty)) (.node 4404892041242 [37] (.node 4404891967568 [32] (.node 4404891967541 [9] .empty .empty) .empty) (.node 4404892041269 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk89 : LaneHints := (.node 4404959141889 [4] (.node 4404892262453 [9] (.node 4404892188752 [32] (.node 4404892188725 [9] (.node 4404892188698 [31] .empty .empty) .empty) (.node 4404892262426 [36] .empty .empty)) (.node 4404958920732 [8] (.node 4404958920705 [4] (.node 4404892262480 [57] .empty .empty) .empty) (.node 4404958920759 [15] .empty .empty))) (.node 4404959363127 [15] (.node 4404959363073 [4] (.node 4404959141943 [15] (.node 4404959141916 [8] .empty .empty) .empty) (.node 4404959363100 [8] .empty .empty)) (.node 4405495742492 [18] (.node 4405495742465 [40] .empty .empty) (.node 4405495742519 [53] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk90 : LaneHints := .node 4404892041296 [36] residueSplitUniformBenchRoot18R062P01HintChunk88 residueSplitUniformBenchRoot18R062P01HintChunk89
private def residueSplitUniformBenchRoot18R062P01HintChunk91 : LaneHints := .node 4404287635457 [4] residueSplitUniformBenchRoot18R062P01HintChunk87 residueSplitUniformBenchRoot18R062P01HintChunk90
private def residueSplitUniformBenchRoot18R062P01HintChunk92 : LaneHints := .node 4403079766096 [9] residueSplitUniformBenchRoot18R062P01HintChunk84 residueSplitUniformBenchRoot18R062P01HintChunk91
private def residueSplitUniformBenchRoot18R062P01HintChunk93 : LaneHints := .node 4400060071937 [4] residueSplitUniformBenchRoot18R062P01HintChunk77 residueSplitUniformBenchRoot18R062P01HintChunk92
private def residueSplitUniformBenchRoot18R062P01HintChunk94 : LaneHints := (.node 4405563023388 [8] (.node 4405496184887 [40] (.node 4405496184833 [18] (.node 4405495963703 [18] (.node 4405495963676 [40] .empty .empty) .empty) (.node 4405496184860 [53] .empty .empty)) (.node 4405562802231 [15] (.node 4405562802204 [28] (.node 4405562802177 [4] .empty .empty) .empty) (.node 4405563023361 [28] .empty .empty))) (.node 4406099574785 [18] (.node 4405563244572 [8] (.node 4405563244545 [4] (.node 4405563023415 [62] .empty .empty) .empty) (.node 4405563244599 [28] .empty .empty)) (.node 4406099795969 [4] (.node 4406099574839 [26] (.node 4406099574812 [8] .empty .empty) .empty) (.node 4406099795996 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk95 : LaneHints := (.node 4406703792181 [37] (.node 4406703570997 [36] (.node 4406100017207 [15] (.node 4406100017180 [18] (.node 4406100017153 [26] .empty .empty) .empty) (.node 4406703570970 [9] .empty .empty)) (.node 4406703644752 [32] (.node 4406703644698 [9] (.node 4406703571024 [37] .empty .empty) .empty) (.node 4406703792154 [9] .empty .empty))) (.node 4406704013365 [57] (.node 4406703865936 [32] (.node 4406703865882 [9] (.node 4406703792208 [31] .empty .empty) .empty) (.node 4406704013338 [9] .empty .empty)) (.node 4406704087120 [32] (.node 4406704087066 [9] (.node 4406704013392 [36] .empty .empty) .empty) (.node 4406770688001 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk96 : LaneHints := .node 4406099796023 [18] residueSplitUniformBenchRoot18R062P01HintChunk94 residueSplitUniformBenchRoot18R062P01HintChunk95
private def residueSplitUniformBenchRoot18R062P01HintChunk97 : LaneHints := (.node 4407307608119 [18] (.node 4406771130369 [4] (.node 4406770909212 [8] (.node 4406770909185 [4] (.node 4406770688055 [15] .empty .empty) .empty) (.node 4406770909239 [15] .empty .empty)) (.node 4407307608065 [40] (.node 4406771130423 [15] (.node 4406771130396 [8] .empty .empty) .empty) (.node 4407307608092 [52] .empty .empty))) (.node 4407308050460 [40] (.node 4407307829303 [40] (.node 4407307829276 [18] (.node 4407307829249 [4] .empty .empty) .empty) (.node 4407308050433 [18] .empty .empty)) (.node 4407374766108 [28] (.node 4407374766081 [4] (.node 4407308050487 [52] .empty .empty) .empty) (.node 4407374766135 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk98 : LaneHints := (.node 4407911735324 [26] (.node 4407375208503 [62] (.node 4407375208449 [28] (.node 4407374987319 [28] (.node 4407374987292 [8] .empty .empty) .empty) (.node 4407375208476 [8] .empty .empty)) (.node 4407911514167 [18] (.node 4407911514140 [8] (.node 4407911514113 [26] .empty .empty) .empty) (.node 4407911735297 [18] .empty .empty))) (.node 4408515624986 [65] (.node 4407911956508 [18] (.node 4407911956481 [4] (.node 4407911735351 [15] .empty .empty) .empty) (.node 4407911956535 [26] .empty .empty)) (.node 4408515698714 [36] (.node 4408515625040 [9] (.node 4408515625013 [31] .empty .empty) .empty) (.node 4408515698741 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk99 : LaneHints := .node 4407374987265 [4] residueSplitUniformBenchRoot18R062P01HintChunk97 residueSplitUniformBenchRoot18R062P01HintChunk98
private def residueSplitUniformBenchRoot18R062P01HintChunk100 : LaneHints := .node 4406770688028 [8] residueSplitUniformBenchRoot18R062P01HintChunk96 residueSplitUniformBenchRoot18R062P01HintChunk99
private def residueSplitUniformBenchRoot18R062P01HintChunk101 : LaneHints := (.node 4408516141082 [37] (.node 4408515919925 [36] (.node 4408515846224 [9] (.node 4408515846197 [31] (.node 4408515846170 [65] .empty .empty) .empty) (.node 4408515919898 [57] .empty .empty)) (.node 4408516067381 [31] (.node 4408516067354 [65] (.node 4408515919952 [9] .empty .empty) .empty) (.node 4408516067408 [9] .empty .empty))) (.node 4408582799415 [15] (.node 4408582799361 [4] (.node 4408516141136 [9] (.node 4408516141109 [32] .empty .empty) .empty) (.node 4408582799388 [8] .empty .empty)) (.node 4408583020599 [15] (.node 4408583020572 [8] (.node 4408583020545 [4] .empty .empty) .empty) (.node 4408583241729 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk102 : LaneHints := (.node 4409120063543 [52] (.node 4409119842305 [18] (.node 4409119621148 [53] (.node 4409119621121 [4] (.node 4408583241783 [15] .empty .empty) .empty) (.node 4409119621175 [18] .empty .empty)) (.node 4409120063489 [4] (.node 4409119842359 [53] (.node 4409119842332 [52] .empty .empty) .empty) (.node 4409120063516 [18] .empty .empty))) (.node 4409186902044 [28] (.node 4409186680887 [28] (.node 4409186680860 [8] (.node 4409186680833 [4] .empty .empty) .empty) (.node 4409186902017 [4] .empty .empty)) (.node 4409187123228 [8] (.node 4409187123201 [28] (.node 4409186902071 [15] .empty .empty) .empty) (.node 4409187123255 [62] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk103 : LaneHints := .node 4408583241756 [8] residueSplitUniformBenchRoot18R062P01HintChunk101 residueSplitUniformBenchRoot18R062P01HintChunk102
private def residueSplitUniformBenchRoot18R062P01HintChunk104 : LaneHints := (.node 4410327449653 [9] (.node 4409723674679 [15] (.node 4409723674625 [26] (.node 4409723453495 [15] (.node 4409723453468 [26] .empty .empty) .empty) (.node 4409723674652 [8] .empty .empty)) (.node 4409723895863 [26] (.node 4409723895836 [8] (.node 4409723895809 [4] .empty .empty) .empty) (.node 4410327449626 [36] .empty .empty))) (.node 4410327670810 [37] (.node 4410327523381 [9] (.node 4410327523354 [31] (.node 4410327449680 [57] .empty .empty) .empty) (.node 4410327523408 [32] .empty .empty)) (.node 4410327744538 [31] (.node 4410327670864 [36] (.node 4410327670837 [9] .empty .empty) .empty) (.node 4410327744565 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk105 : LaneHints := (.node 4410394787841 [4] (.node 4410327965749 [9] (.node 4410327892048 [37] (.node 4410327892021 [9] (.node 4410327891994 [31] .empty .empty) .empty) (.node 4410327965722 [31] .empty .empty)) (.node 4410394566684 [8] (.node 4410394566657 [4] (.node 4410327965776 [32] .empty .empty) .empty) (.node 4410394566711 [15] .empty .empty))) (.node 4410395009079 [15] (.node 4410395009025 [4] (.node 4410394787895 [15] (.node 4410394787868 [8] .empty .empty) .empty) (.node 4410395009052 [8] .empty .empty)) (.node 5500779495558 [11] (.node 5500779495477 [10] .empty .empty) (.node 5500779495639 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk106 : LaneHints := .node 4410327744592 [32] residueSplitUniformBenchRoot18R062P01HintChunk104 residueSplitUniformBenchRoot18R062P01HintChunk105
private def residueSplitUniformBenchRoot18R062P01HintChunk107 : LaneHints := .node 4409723453441 [4] residueSplitUniformBenchRoot18R062P01HintChunk103 residueSplitUniformBenchRoot18R062P01HintChunk106
private def residueSplitUniformBenchRoot18R062P01HintChunk108 : LaneHints := .node 4408515698768 [9] residueSplitUniformBenchRoot18R062P01HintChunk100 residueSplitUniformBenchRoot18R062P01HintChunk107
private def residueSplitUniformBenchRoot18R062P01HintChunk109 : LaneHints := (.node 5500780380294 [2] (.node 5500779938007 [59] (.node 5500779937845 [2] (.node 5500779716823 [39] (.node 5500779716742 [2] .empty .empty) .empty) (.node 5500779937926 [11] .empty .empty)) (.node 5500780159191 [2] (.node 5500780159110 [11] (.node 5500780159029 [10] .empty .empty) .empty) (.node 5500780380213 [10] .empty .empty))) (.node 5500780822581 [10] (.node 5500780601478 [11] (.node 5500780601397 [2] (.node 5500780380375 [39] .empty .empty) .empty) (.node 5500780601559 [59] .empty .empty)) (.node 5500781043765 [10] (.node 5500780822743 [2] (.node 5500780822662 [11] .empty .empty) .empty) (.node 5500781043846 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk110 : LaneHints := (.node 5506215714869 [11] (.node 5506215272582 [58] (.node 5500781265111 [59] (.node 5500781265030 [11] (.node 5500781264949 [2] .empty .empty) .empty) (.node 5506215272501 [2] .empty .empty)) (.node 5506215493766 [2] (.node 5506215493685 [11] (.node 5506215272663 [10] .empty .empty) .empty) (.node 5506215493847 [10] .empty .empty))) (.node 5506215936215 [10] (.node 5506215936053 [2] (.node 5506215715031 [2] (.node 5506215714950 [38] .empty .empty) .empty) (.node 5506215936134 [58] .empty .empty)) (.node 5506216157399 [10] (.node 5506216157318 [2] (.node 5506216157237 [11] .empty .empty) .empty) (.node 5506216378421 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk111 : LaneHints := .node 5500781043927 [39] residueSplitUniformBenchRoot18R062P01HintChunk109 residueSplitUniformBenchRoot18R062P01HintChunk110
private def residueSplitUniformBenchRoot18R062P01HintChunk112 : LaneHints := (.node 5506217042135 [2] (.node 5506216820789 [11] (.node 5506216599686 [58] (.node 5506216599605 [2] (.node 5506216378583 [2] .empty .empty) .empty) (.node 5506216599767 [10] .empty .empty)) (.node 5506217041973 [11] (.node 5506216820951 [10] (.node 5506216820870 [2] .empty .empty) .empty) (.node 5506217042054 [38] .empty .empty))) (.node 5511651352710 [2] (.node 5511651131607 [2] (.node 5511651131526 [10] (.node 5511651131445 [38] .empty .empty) .empty) (.node 5511651352629 [39] .empty .empty)) (.node 5511651573894 [10] (.node 5511651573813 [2] (.node 5511651352791 [11] .empty .empty) .empty) (.node 5511651573975 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk113 : LaneHints := (.node 5511652458630 [10] (.node 5511652016343 [11] (.node 5511652016181 [39] (.node 5511651795159 [2] (.node 5511651795078 [10] .empty .empty) .empty) (.node 5511652016262 [2] .empty .empty)) (.node 5511652237527 [11] (.node 5511652237446 [10] (.node 5511652237365 [2] .empty .empty) .empty) (.node 5511652458549 [38] .empty .empty))) (.node 5511652900917 [2] (.node 5511652679814 [2] (.node 5511652679733 [39] (.node 5511652458711 [2] .empty .empty) .empty) (.node 5511652679895 [11] .empty .empty)) (.node 5517086908469 [2] (.node 5511652901079 [11] (.node 5511652900998 [10] .empty .empty) .empty) (.node 5517086908550 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk114 : LaneHints := .node 5511651794997 [38] residueSplitUniformBenchRoot18R062P01HintChunk112 residueSplitUniformBenchRoot18R062P01HintChunk113
private def residueSplitUniformBenchRoot18R062P01HintChunk115 : LaneHints := .node 5506216378502 [38] residueSplitUniformBenchRoot18R062P01HintChunk111 residueSplitUniformBenchRoot18R062P01HintChunk114
private def residueSplitUniformBenchRoot18R062P01HintChunk116 : LaneHints := (.node 5517087793205 [10] (.node 5517087350918 [11] (.node 5517087129815 [39] (.node 5517087129734 [2] (.node 5517087129653 [10] .empty .empty) .empty) (.node 5517087350837 [10] .empty .empty)) (.node 5517087572102 [11] (.node 5517087572021 [2] (.node 5517087350999 [2] .empty .empty) .empty) (.node 5517087572183 [59] .empty .empty))) (.node 5517088014551 [2] (.node 5517088014389 [10] (.node 5517087793367 [39] (.node 5517087793286 [2] .empty .empty) .empty) (.node 5517088014470 [11] .empty .empty)) (.node 5517088235735 [59] (.node 5517088235654 [11] (.node 5517088235573 [2] .empty .empty) .empty) (.node 5517088456757 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk117 : LaneHints := (.node 5522522988759 [10] (.node 5522522767413 [11] (.node 5517088678022 [11] (.node 5517088677941 [10] (.node 5517088456919 [39] .empty .empty) .empty) (.node 5517088678103 [2] .empty .empty)) (.node 5522522988597 [11] (.node 5522522767575 [2] (.node 5522522767494 [38] .empty .empty) .empty) (.node 5522522988678 [2] .empty .empty))) (.node 5522523431046 [38] (.node 5522523209943 [10] (.node 5522523209862 [58] (.node 5522523209781 [2] .empty .empty) .empty) (.node 5522523430965 [11] .empty .empty)) (.node 5522523652230 [2] (.node 5522523652149 [11] (.node 5522523431127 [2] .empty .empty) .empty) (.node 5522523652311 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk118 : LaneHints := .node 5517088456838 [2] residueSplitUniformBenchRoot18R062P01HintChunk116 residueSplitUniformBenchRoot18R062P01HintChunk117
private def residueSplitUniformBenchRoot18R062P01HintChunk119 : LaneHints := (.node 5522524536966 [58] (.node 5522524094679 [2] (.node 5522524094517 [11] (.node 5522523873495 [10] (.node 5522523873414 [58] .empty .empty) .empty) (.node 5522524094598 [38] .empty .empty)) (.node 5522524315863 [10] (.node 5522524315782 [2] (.node 5522524315701 [11] .empty .empty) .empty) (.node 5522524536885 [2] .empty .empty))) (.node 5527958765621 [39] (.node 5527958544518 [10] (.node 5527958544437 [2] (.node 5522524537047 [10] .empty .empty) .empty) (.node 5527958544599 [11] .empty .empty)) (.node 5527958986805 [38] (.node 5527958765783 [11] (.node 5527958765702 [2] .empty .empty) .empty) (.node 5527958986886 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk120 : LaneHints := (.node 5527959871541 [2] (.node 5527959429254 [2] (.node 5527959208151 [11] (.node 5527959208070 [10] (.node 5527959207989 [2] .empty .empty) .empty) (.node 5527959429173 [39] .empty .empty)) (.node 5527959650438 [10] (.node 5527959650357 [38] (.node 5527959429335 [11] .empty .empty) .empty) (.node 5527959650519 [2] .empty .empty))) (.node 5527960092887 [11] (.node 5527960092725 [39] (.node 5527959871703 [11] (.node 5527959871622 [10] .empty .empty) .empty) (.node 5527960092806 [2] .empty .empty)) (.node 5527960313990 [10] (.node 5527960313909 [38] .empty .empty) (.node 5527960314071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R062P01HintChunk121 : LaneHints := .node 5527958986967 [2] residueSplitUniformBenchRoot18R062P01HintChunk119 residueSplitUniformBenchRoot18R062P01HintChunk120
private def residueSplitUniformBenchRoot18R062P01HintChunk122 : LaneHints := .node 5522523873333 [2] residueSplitUniformBenchRoot18R062P01HintChunk118 residueSplitUniformBenchRoot18R062P01HintChunk121
private def residueSplitUniformBenchRoot18R062P01HintChunk123 : LaneHints := .node 5517086908631 [59] residueSplitUniformBenchRoot18R062P01HintChunk115 residueSplitUniformBenchRoot18R062P01HintChunk122
private def residueSplitUniformBenchRoot18R062P01HintChunk124 : LaneHints := .node 5500779716661 [10] residueSplitUniformBenchRoot18R062P01HintChunk108 residueSplitUniformBenchRoot18R062P01HintChunk123
private def residueSplitUniformBenchRoot18R062P01HintChunk125 : LaneHints := .node 4405495963649 [4] residueSplitUniformBenchRoot18R062P01HintChunk93 residueSplitUniformBenchRoot18R062P01HintChunk124
private def residueSplitUniformBenchRoot18R062P01HintChunk126 : LaneHints := .node 3301756239898 [73] residueSplitUniformBenchRoot18R062P01HintChunk62 residueSplitUniformBenchRoot18R062P01HintChunk125
def residueSplitUniformBenchRoot18R062P01Hints : LaneHints := residueSplitUniformBenchRoot18R062P01HintChunk126
theorem residueSplitUniformBenchRoot18R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R062P01Atoms residueSplitUniformBenchRoot18R062P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R062P01Atoms residueSplitUniformBenchRoot18R062P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R062
namespace Tetrahedral.Stage3.Astra18R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R062P01Boxes : List Rect := [⟨36864,38912,159744,161792⟩]
theorem residueSplitUniformBenchRoot18R062P01Packet : PacketClaim residueSplitUniformBenchRoot18R062P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R062P01Shots residueSplitUniformBenchRoot18R062P01Atoms residueSplitUniformBenchRoot18R062P01Same residueSplitUniformBenchRoot18R062P01Hints 5
    residueSplitUniformBenchRoot18R062P01Even residueSplitUniformBenchRoot18R062P01Odd residueSplitUniformBenchRoot18R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R062P01Packet
end Tetrahedral.Stage3.Astra18R062

namespace Tetrahedral.Stage3.Astra18R062
open Simplex Step2Finish
private theorem rootShard18R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,159744,161792⟩)
  | _ => false
private theorem rootShard18R062leaf (p : Nat) (box : Rect) (h : rootShard18R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,159744,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R062restrict _ _ residueSplitUniformBenchRoot18R062P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R062tree : GridQuad := (.leaf 0)
theorem rootShard18R062Sound (i j : Nat) (h : (gridSquare 36864 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R062leaf p box h) a b hin)
    rootShard18R062tree (by decide +kernel) h
#print axioms rootShard18R062Sound
end Tetrahedral.Stage3.Astra18R062

namespace Tetrahedral.Stage3.Astra18R062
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
def rootProdBlock8106218Boxes : List Rect := [⟨36864,38912,159744,161792⟩]
theorem rootProdBlock8106218Packet : PacketClaim rootProdBlock8106218Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106218Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R062P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106218Count : (coverageCells rootProdBlock8106218Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106218Packet
#print axioms rootProdBlock8106218Count
end Tetrahedral.Stage3.Astra18R062
