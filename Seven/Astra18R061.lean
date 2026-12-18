import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R061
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

def residueSplitUniformBenchRoot18R061P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R061P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R061P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R061P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R061P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R061P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R061P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R061P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R061P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R061P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R061P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R061P01Shot93 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R061
namespace Tetrahedral.Stage3.Astra18R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R061P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R061P01Shot4,residueSplitUniformBenchRoot18R061P01Shot5,residueSplitUniformBenchRoot18R061P01Shot9,residueSplitUniformBenchRoot18R061P01Shot33,residueSplitUniformBenchRoot18R061P01Shot35,residueSplitUniformBenchRoot18R061P01Shot1,residueSplitUniformBenchRoot18R061P01Shot23,residueSplitUniformBenchRoot18R061P01Shot27,residueSplitUniformBenchRoot18R061P01Shot31,residueSplitUniformBenchRoot18R061P01Shot36,residueSplitUniformBenchRoot18R061P01Shot14,residueSplitUniformBenchRoot18R061P01Shot15,residueSplitUniformBenchRoot18R061P01Shot17,residueSplitUniformBenchRoot18R061P01Shot24,residueSplitUniformBenchRoot18R061P01Shot28,residueSplitUniformBenchRoot18R061P01Shot42,residueSplitUniformBenchRoot18R061P01Shot45,residueSplitUniformBenchRoot18R061P01Shot53,residueSplitUniformBenchRoot18R061P01Shot56,residueSplitUniformBenchRoot18R061P01Shot63,residueSplitUniformBenchRoot18R061P01Shot68,residueSplitUniformBenchRoot18R061P01Shot0,residueSplitUniformBenchRoot18R061P01Shot2,residueSplitUniformBenchRoot18R061P01Shot13,residueSplitUniformBenchRoot18R061P01Shot16,residueSplitUniformBenchRoot18R061P01Shot19,residueSplitUniformBenchRoot18R061P01Shot20,residueSplitUniformBenchRoot18R061P01Shot37,residueSplitUniformBenchRoot18R061P01Shot38,residueSplitUniformBenchRoot18R061P01Shot49,residueSplitUniformBenchRoot18R061P01Shot50,residueSplitUniformBenchRoot18R061P01Shot44,residueSplitUniformBenchRoot18R061P01Shot59,residueSplitUniformBenchRoot18R061P01Shot67,residueSplitUniformBenchRoot18R061P01Shot3,residueSplitUniformBenchRoot18R061P01Shot25,residueSplitUniformBenchRoot18R061P01Shot29,residueSplitUniformBenchRoot18R061P01Shot40,residueSplitUniformBenchRoot18R061P01Shot41,residueSplitUniformBenchRoot18R061P01Shot43,residueSplitUniformBenchRoot18R061P01Shot51,residueSplitUniformBenchRoot18R061P01Shot76,residueSplitUniformBenchRoot18R061P01Shot80,residueSplitUniformBenchRoot18R061P01Shot26,residueSplitUniformBenchRoot18R061P01Shot30,residueSplitUniformBenchRoot18R061P01Shot78,residueSplitUniformBenchRoot18R061P01Shot81,residueSplitUniformBenchRoot18R061P01Shot18,residueSplitUniformBenchRoot18R061P01Shot21,residueSplitUniformBenchRoot18R061P01Shot34,residueSplitUniformBenchRoot18R061P01Shot39,residueSplitUniformBenchRoot18R061P01Shot46,residueSplitUniformBenchRoot18R061P01Shot48,residueSplitUniformBenchRoot18R061P01Shot55,residueSplitUniformBenchRoot18R061P01Shot64,residueSplitUniformBenchRoot18R061P01Shot70,residueSplitUniformBenchRoot18R061P01Shot71,residueSplitUniformBenchRoot18R061P01Shot79,residueSplitUniformBenchRoot18R061P01Shot90,residueSplitUniformBenchRoot18R061P01Shot22,residueSplitUniformBenchRoot18R061P01Shot32,residueSplitUniformBenchRoot18R061P01Shot57,residueSplitUniformBenchRoot18R061P01Shot58,residueSplitUniformBenchRoot18R061P01Shot62,residueSplitUniformBenchRoot18R061P01Shot73,residueSplitUniformBenchRoot18R061P01Shot83,residueSplitUniformBenchRoot18R061P01Shot85,residueSplitUniformBenchRoot18R061P01Shot88,residueSplitUniformBenchRoot18R061P01Shot89,residueSplitUniformBenchRoot18R061P01Shot6,residueSplitUniformBenchRoot18R061P01Shot7,residueSplitUniformBenchRoot18R061P01Shot8,residueSplitUniformBenchRoot18R061P01Shot10,residueSplitUniformBenchRoot18R061P01Shot11,residueSplitUniformBenchRoot18R061P01Shot12,residueSplitUniformBenchRoot18R061P01Shot47,residueSplitUniformBenchRoot18R061P01Shot52,residueSplitUniformBenchRoot18R061P01Shot54,residueSplitUniformBenchRoot18R061P01Shot60,residueSplitUniformBenchRoot18R061P01Shot61,residueSplitUniformBenchRoot18R061P01Shot65,residueSplitUniformBenchRoot18R061P01Shot66,residueSplitUniformBenchRoot18R061P01Shot69,residueSplitUniformBenchRoot18R061P01Shot72,residueSplitUniformBenchRoot18R061P01Shot74,residueSplitUniformBenchRoot18R061P01Shot75,residueSplitUniformBenchRoot18R061P01Shot77,residueSplitUniformBenchRoot18R061P01Shot82,residueSplitUniformBenchRoot18R061P01Shot84,residueSplitUniformBenchRoot18R061P01Shot86,residueSplitUniformBenchRoot18R061P01Shot87,residueSplitUniformBenchRoot18R061P01Shot91,residueSplitUniformBenchRoot18R061P01Shot92,residueSplitUniformBenchRoot18R061P01Shot93]
def residueSplitUniformBenchRoot18R061P01Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(129),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(33),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R061P01Same : residueSplitUniformBenchRoot18R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R061P01HintChunk0 : LaneHints := (.node 1101592002560 [21,34] (.node 1101524901888 [21,22] (.node 1101524893696 [21,22] (.node 2080374784 [69,70,71,72,73,74,78,79,80,81,83,84] (.node 2013265920 [69,70,71,72,73,74,78,79,80,81,83,84] .empty .empty) .empty) (.node 1101524893698 [42] .empty .empty)) (.node 1101524910080 [21,34] (.node 1101524901889 [47] .empty .empty) (.node 1101524910082 [22,42] .empty .empty))) (.node 1101592010754 [87,90] (.node 1101592010752 [21,22] (.node 1101592002561 [22,46] .empty .empty) (.node 1101592010753 [55,46] .empty .empty)) (.node 1101592018945 [22,47] (.node 1101592018944 [21,34] .empty .empty) (.node 1101592018946 [55] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk1 : LaneHints := (.node 1101726220288 [21,22] (.node 1101659119618 [22,42] (.node 1101659119616 [21,34] (.node 1101659111426 [22,46] (.node 1101659111425 [42] .empty .empty) .empty) (.node 1101659119617 [47] .empty .empty)) (.node 1101659127809 [22,42] (.node 1101659127808 [21,34] .empty .empty) (.node 1101659127810 [55,46] .empty .empty))) (.node 1101726236672 [21,22] (.node 1101726228480 [21,34] (.node 1101726220290 [42] .empty .empty) (.node 1101726228482 [22,42] .empty .empty)) (.node 1101793329152 [21,34] (.node 1101726236673 [47] .empty .empty) (.node 1101793329153 [22,46] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk2 : LaneHints := .node 1101659111424 [21,34] residueSplitUniformBenchRoot18R061P01HintChunk0 residueSplitUniformBenchRoot18R061P01HintChunk1
private def residueSplitUniformBenchRoot18R061P01HintChunk3 : LaneHints := (.node 1101860446208 [21,34] (.node 1101793345538 [87,90] (.node 1101793345536 [21,22] (.node 1101793337346 [55] (.node 1101793337345 [22,47] .empty .empty) .empty) (.node 1101793345537 [55,46] .empty .empty)) (.node 1101860438017 [42] (.node 1101860438016 [21,34] .empty .empty) (.node 1101860438018 [22,46] .empty .empty))) (.node 1101860454401 [47] (.node 1101860446210 [55,46] (.node 1101860446209 [22,42] .empty .empty) (.node 1101860454400 [21,34] .empty .empty)) (.node 2201036521473 [19,33] (.node 1101860454402 [22,42] .empty .empty) (.node 2201036521476 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk4 : LaneHints := (.node 2201036546052 [41] (.node 2201036537857 [2,18] (.node 2201036529669 [0] (.node 2201036529666 [3] .empty .empty) (.node 2201036529672 [45] .empty .empty)) (.node 2201036537863 [4] (.node 2201036537860 [86] .empty .empty) (.node 2201036546049 [2,4] .empty .empty))) (.node 2201036554248 [88,91] (.node 2201036554242 [3] (.node 2201036546055 [18] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [2,54] (.node 2201036562433 [4] .empty .empty) (.node 2201036562439 [19,33,41] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk5 : LaneHints := .node 2201036521479 [18] residueSplitUniformBenchRoot18R061P01HintChunk3 residueSplitUniformBenchRoot18R061P01HintChunk4
private def residueSplitUniformBenchRoot18R061P01HintChunk6 : LaneHints := .node 1101793337344 [21,34] residueSplitUniformBenchRoot18R061P01HintChunk2 residueSplitUniformBenchRoot18R061P01HintChunk5
private def residueSplitUniformBenchRoot18R061P01HintChunk7 : LaneHints := (.node 2201103630341 [49] (.node 2201036587009 [18] (.node 2201036578818 [3] (.node 2201036570631 [2,4] (.node 2201036570628 [41] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587015 [2,19] (.node 2201036587012 [4] .empty .empty) (.node 2201103630338 [0] .empty .empty))) (.node 2201103638536 [13] (.node 2201103638530 [3] (.node 2201103630344 [14] .empty .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646722 [3] .empty .empty) (.node 2201103646728 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk8 : LaneHints := (.node 2201103671304 [45] (.node 2201103663109 [0] (.node 2201103654920 [62] (.node 2201103654917 [13] .empty .empty) (.node 2201103663106 [14] .empty .empty)) (.node 2201103671298 [3] (.node 2201103663112 [32] .empty .empty) (.node 2201103671301 [0] .empty .empty))) (.node 2201103687682 [13] (.node 2201103679493 [14] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [13] .empty .empty)) (.node 2201103687688 [14] (.node 2201103687685 [0] .empty .empty) (.node 2201103695874 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk9 : LaneHints := .node 2201103654914 [0] residueSplitUniformBenchRoot18R061P01HintChunk7 residueSplitUniformBenchRoot18R061P01HintChunk8
private def residueSplitUniformBenchRoot18R061P01HintChunk10 : LaneHints := (.node 2201237864453 [0] (.node 2201237856257 [4] (.node 2201237848068 [57] (.node 2201237848065 [2,4] (.node 2201103695880 [89] .empty .empty) .empty) (.node 2201237848071 [15] .empty .empty)) (.node 2201237856263 [19,33,45] (.node 2201237856260 [2,54] .empty .empty) (.node 2201237864450 [2,3] .empty .empty))) (.node 2201237872647 [18] (.node 2201237872641 [15] (.node 2201237864456 [32,56] .empty .empty) (.node 2201237872644 [2,4] .empty .empty)) (.node 2201237880836 [41] (.node 2201237880833 [2,18] .empty .empty) (.node 2201237880839 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk11 : LaneHints := (.node 2201237905415 [2,19] (.node 2201237897220 [15] (.node 2201237889032 [32,56] (.node 2201237889029 [0] .empty .empty) (.node 2201237897217 [19,33,41] .empty .empty)) (.node 2201237905409 [18] (.node 2201237897223 [2,4] .empty .empty) (.node 2201237905412 [4] .empty .empty))) (.node 2201304956930 [0] (.node 2201237913605 [0] (.node 2201237913602 [2,3] .empty .empty) (.node 2201237913608 [32,56] .empty .empty)) (.node 2201304956936 [14] (.node 2201304956933 [49] .empty .empty) (.node 2201304965122 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk12 : LaneHints := .node 2201237889026 [2,3] residueSplitUniformBenchRoot18R061P01HintChunk10 residueSplitUniformBenchRoot18R061P01HintChunk11
private def residueSplitUniformBenchRoot18R061P01HintChunk13 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot18R061P01HintChunk9 residueSplitUniformBenchRoot18R061P01HintChunk12
private def residueSplitUniformBenchRoot18R061P01HintChunk14 : LaneHints := .node 2201036570625 [19,33] residueSplitUniformBenchRoot18R061P01HintChunk6 residueSplitUniformBenchRoot18R061P01HintChunk13
private def residueSplitUniformBenchRoot18R061P01HintChunk15 : LaneHints := (.node 2201304989701 [0] (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [13] (.node 2201304965128 [61] .empty .empty) .empty) (.node 2201304973320 [14] .empty .empty)) (.node 2201304981512 [13] (.node 2201304981509 [14] .empty .empty) (.node 2201304989698 [3] .empty .empty))) (.node 2201304997896 [62] (.node 2201304997890 [14] (.node 2201304989704 [15] .empty .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006085 [13] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk16 : LaneHints := (.node 2201439174663 [2,4] (.node 2201305022469 [0] (.node 2201305014280 [61] (.node 2201305014277 [0] .empty .empty) (.node 2201305022466 [3] .empty .empty)) (.node 2201439174657 [15] (.node 2201305022472 [13] .empty .empty) (.node 2201439174660 [57] .empty .empty))) (.node 2201439191041 [4] (.node 2201439182853 [0] (.node 2201439182850 [3] .empty .empty) (.node 2201439182856 [2,4] .empty .empty)) (.node 2201439191047 [32,19,33,45] (.node 2201439191044 [2,54] .empty .empty) (.node 2201439199233 [19,33,57] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk17 : LaneHints := .node 2201305014274 [3] residueSplitUniformBenchRoot18R061P01HintChunk15 residueSplitUniformBenchRoot18R061P01HintChunk16
private def residueSplitUniformBenchRoot18R061P01HintChunk18 : LaneHints := (.node 2201439223812 [15] (.node 2201439215617 [18] (.node 2201439207429 [0] (.node 2201439207426 [3] (.node 2201439199239 [15] .empty .empty) .empty) (.node 2201439207432 [2,4] .empty .empty)) (.node 2201439215623 [2,19] (.node 2201439215620 [4] .empty .empty) (.node 2201439223809 [2,4] .empty .empty))) (.node 2201439232008 [2,4] (.node 2201439232002 [3] (.node 2201439223815 [18] .empty .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240196 [32,93] (.node 2201439240193 [2,18] .empty .empty) (.node 2201439240199 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk19 : LaneHints := (.node 2201506299912 [63] (.node 2201506291717 [0] (.node 2201506283528 [14] (.node 2201506283525 [49] .empty .empty) (.node 2201506291714 [3] .empty .empty)) (.node 2201506299906 [3] (.node 2201506291720 [13] .empty .empty) (.node 2201506299909 [0] .empty .empty))) (.node 2201506316290 [14] (.node 2201506308101 [13] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [15] .empty .empty)) (.node 2201506316296 [82] (.node 2201506316293 [0] .empty .empty) (.node 2201506324482 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk20 : LaneHints := .node 2201506283522 [0] residueSplitUniformBenchRoot18R061P01HintChunk18 residueSplitUniformBenchRoot18R061P01HintChunk19
private def residueSplitUniformBenchRoot18R061P01HintChunk21 : LaneHints := .node 2201439199236 [2,4] residueSplitUniformBenchRoot18R061P01HintChunk17 residueSplitUniformBenchRoot18R061P01HintChunk20
private def residueSplitUniformBenchRoot18R061P01HintChunk22 : LaneHints := (.node 2201506349061 [0] (.node 2201506340866 [13] (.node 2201506332677 [14] (.node 2201506332674 [0] (.node 2201506324488 [63] .empty .empty) .empty) (.node 2201506332680 [13] .empty .empty)) (.node 2201506340872 [14] (.node 2201506340869 [0] .empty .empty) (.node 2201506349058 [3] .empty .empty))) (.node 2201640501255 [18] (.node 2201640501249 [19,33] (.node 2201506349064 [15] .empty .empty) (.node 2201640501252 [2,4] .empty .empty)) (.node 2201640509444 [4] (.node 2201640509441 [18] .empty .empty) (.node 2201640509447 [2,19] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk23 : LaneHints := (.node 2201640542210 [3] (.node 2201640525831 [2,4] (.node 2201640525825 [19,33] (.node 2201640517637 [0] .empty .empty) (.node 2201640525828 [41] .empty .empty)) (.node 2201640534020 [2,54] (.node 2201640534017 [4] .empty .empty) (.node 2201640534023 [19,33,41] .empty .empty))) (.node 2201640550404 [41] (.node 2201640542216 [88,91] (.node 2201640542213 [0] .empty .empty) (.node 2201640550401 [2,4] .empty .empty)) (.node 2201640558593 [2,18] (.node 2201640550407 [18] .empty .empty) (.node 2201640558596 [86] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk24 : LaneHints := .node 2201640517634 [3] residueSplitUniformBenchRoot18R061P01HintChunk22 residueSplitUniformBenchRoot18R061P01HintChunk23
private def residueSplitUniformBenchRoot18R061P01HintChunk25 : LaneHints := (.node 2201707618312 [89] (.node 2201707610117 [49] (.node 2201640566792 [45] (.node 2201640566789 [0] (.node 2201640566786 [3] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618306 [3] (.node 2201707610120 [14] .empty .empty) (.node 2201707618309 [0] .empty .empty))) (.node 2201707634690 [0] (.node 2201707626501 [0] (.node 2201707626498 [13] .empty .empty) (.node 2201707626504 [14] .empty .empty)) (.node 2201707634696 [13] (.node 2201707634693 [14] .empty .empty) (.node 2201707642882 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk26 : LaneHints := (.node 2201707667458 [3] (.node 2201707651080 [32] (.node 2201707651074 [14] (.node 2201707642888 [45] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [13] (.node 2201707659266 [0] .empty .empty) (.node 2201707659272 [62] .empty .empty))) (.node 2201707675653 [0] (.node 2201707667464 [15] (.node 2201707667461 [0] .empty .empty) (.node 2201707675650 [3] .empty .empty)) (.node 2201841827841 [2,4] (.node 2201707675656 [13] .empty .empty) (.node 2201841827844 [57] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk27 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot18R061P01HintChunk25 residueSplitUniformBenchRoot18R061P01HintChunk26
private def residueSplitUniformBenchRoot18R061P01HintChunk28 : LaneHints := .node 2201640558599 [4] residueSplitUniformBenchRoot18R061P01HintChunk24 residueSplitUniformBenchRoot18R061P01HintChunk27
private def residueSplitUniformBenchRoot18R061P01HintChunk29 : LaneHints := .node 2201506324485 [0] residueSplitUniformBenchRoot18R061P01HintChunk21 residueSplitUniformBenchRoot18R061P01HintChunk28
private def residueSplitUniformBenchRoot18R061P01HintChunk30 : LaneHints := .node 2201304965125 [0] residueSplitUniformBenchRoot18R061P01HintChunk14 residueSplitUniformBenchRoot18R061P01HintChunk29
private def residueSplitUniformBenchRoot18R061P01HintChunk31 : LaneHints := (.node 2201841852423 [2,4] (.node 2201841844228 [4] (.node 2201841836040 [32,56] (.node 2201841836037 [0] (.node 2201841836034 [2,3] .empty .empty) .empty) (.node 2201841844225 [18] .empty .empty)) (.node 2201841852417 [19,33,41] (.node 2201841844231 [2,19] .empty .empty) (.node 2201841852420 [15] .empty .empty))) (.node 2201841868801 [2,18] (.node 2201841860613 [0] (.node 2201841860610 [2,3] .empty .empty) (.node 2201841860616 [32,56] .empty .empty)) (.node 2201841868807 [4] (.node 2201841868804 [41] .empty .empty) (.node 2201841876993 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk32 : LaneHints := (.node 2201908936709 [49] (.node 2201841893377 [4] (.node 2201841885189 [0] (.node 2201841885186 [2,3] (.node 2201841876999 [18] .empty .empty) .empty) (.node 2201841885192 [32,56] .empty .empty)) (.node 2201841893383 [19,33,45] (.node 2201841893380 [2,54] .empty .empty) (.node 2201908936706 [0] .empty .empty))) (.node 2201908944904 [13] (.node 2201908944898 [3] (.node 2201908936712 [14] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [3] .empty .empty) (.node 2201908953096 [61] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk33 : LaneHints := .node 2201841876996 [2,4] residueSplitUniformBenchRoot18R061P01HintChunk31 residueSplitUniformBenchRoot18R061P01HintChunk32
private def residueSplitUniformBenchRoot18R061P01HintChunk34 : LaneHints := (.node 2201908985858 [0] (.node 2201908969480 [62] (.node 2201908969474 [14] (.node 2201908961288 [32] (.node 2201908961285 [13] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [3] .empty .empty) (.node 2201908977672 [15] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [13] (.node 2201908985861 [14] .empty .empty) (.node 2201908994050 [13] .empty .empty)) (.node 2201909002242 [3] (.node 2201908994056 [14] .empty .empty) (.node 2201909002245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk35 : LaneHints := (.node 2202043170821 [0] (.node 2202043162625 [2,18] (.node 2202043154436 [57] (.node 2202043154433 [15] .empty .empty) (.node 2202043154439 [2,4] .empty .empty)) (.node 2202043162631 [4] (.node 2202043162628 [32,93] .empty .empty) (.node 2202043170818 [3] .empty .empty))) (.node 2202043179015 [18] (.node 2202043179009 [2,4] (.node 2202043170824 [2,4] .empty .empty) (.node 2202043179012 [15] .empty .empty)) (.node 2202043187204 [4] (.node 2202043187201 [18] .empty .empty) (.node 2202043187207 [2,19] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk36 : LaneHints := .node 2201909002248 [61] residueSplitUniformBenchRoot18R061P01HintChunk34 residueSplitUniformBenchRoot18R061P01HintChunk35
private def residueSplitUniformBenchRoot18R061P01HintChunk37 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot18R061P01HintChunk33 residueSplitUniformBenchRoot18R061P01HintChunk36
private def residueSplitUniformBenchRoot18R061P01HintChunk38 : LaneHints := (.node 2202043219970 [3] (.node 2202043203591 [15] (.node 2202043203585 [19,33,57] (.node 2202043195400 [2,4] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203588 [2,4] .empty .empty)) (.node 2202043211780 [2,54] (.node 2202043211777 [4] .empty .empty) (.node 2202043211783 [32,19,33,45] .empty .empty))) (.node 2202110263301 [49] (.node 2202043219976 [2,4] (.node 2202043219973 [0] .empty .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110271490 [3] (.node 2202110263304 [14] .empty .empty) (.node 2202110271493 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk39 : LaneHints := (.node 2202110296069 [0] (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [13] .empty .empty) (.node 2202110279688 [14] .empty .empty)) (.node 2202110287880 [13] (.node 2202110287877 [14] .empty .empty) (.node 2202110296066 [3] .empty .empty))) (.node 2202110304264 [82] (.node 2202110304258 [14] (.node 2202110296072 [63] .empty .empty) (.node 2202110304261 [0] .empty .empty)) (.node 2202110312453 [13] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk40 : LaneHints := .node 2202110271496 [15] residueSplitUniformBenchRoot18R061P01HintChunk38 residueSplitUniformBenchRoot18R061P01HintChunk39
private def residueSplitUniformBenchRoot18R061P01HintChunk41 : LaneHints := (.node 3300548198401 [75] (.node 2202110328840 [13] (.node 2202110328834 [3] (.node 2202110320648 [63] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty)) (.node 3300548149258 [11] (.node 3300548149249 [23] .empty .empty) (.node 3300548149267 [10] .empty .empty))) (.node 3300548206609 [64,68] (.node 3300548198419 [10] (.node 3300548198410 [11] .empty .empty) (.node 3300548206600 [25] .empty .empty)) (.node 3300548222986 [11] (.node 3300548206618 [28] .empty .empty) (.node 3300548222995 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk42 : LaneHints := (.node 3300548296723 [10] (.node 3300548280337 [25] (.node 3300548272147 [10] (.node 3300548272138 [11] .empty .empty) (.node 3300548280328 [27] .empty .empty)) (.node 3300548296705 [59] (.node 3300548280346 [28] .empty .empty) (.node 3300548296714 [23] .empty .empty))) (.node 3300548354056 [27] (.node 3300548345866 [11] (.node 3300548345857 [27] .empty .empty) (.node 3300548345875 [10] .empty .empty)) (.node 3300548354074 [25] (.node 3300548354065 [64,68] .empty .empty) (.node 3300816633864 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk43 : LaneHints := .node 3300548272129 [28] residueSplitUniformBenchRoot18R061P01HintChunk41 residueSplitUniformBenchRoot18R061P01HintChunk42
private def residueSplitUniformBenchRoot18R061P01HintChunk44 : LaneHints := .node 2202110320642 [3] residueSplitUniformBenchRoot18R061P01HintChunk40 residueSplitUniformBenchRoot18R061P01HintChunk43
private def residueSplitUniformBenchRoot18R061P01HintChunk45 : LaneHints := .node 2202043195394 [3] residueSplitUniformBenchRoot18R061P01HintChunk37 residueSplitUniformBenchRoot18R061P01HintChunk44
private def residueSplitUniformBenchRoot18R061P01HintChunk46 : LaneHints := (.node 3301152129043 [10] (.node 3300816781320 [60] (.node 3300816707601 [48] (.node 3300816707592 [24] (.node 3300816633882 [60] .empty .empty) .empty) (.node 3300816707610 [26] .empty .empty)) (.node 3300816781338 [24] (.node 3300816781329 [26] .empty .empty) (.node 3301152129034 [23] .empty .empty))) (.node 3301152153601 [51] (.node 3301152145425 [28] (.node 3301152145416 [25] .empty .empty) (.node 3301152145434 [27] .empty .empty)) (.node 3301152153619 [10] (.node 3301152153610 [11] .empty .empty) (.node 3301152202753 [65] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk47 : LaneHints := (.node 3301152276481 [23] (.node 3301152219162 [25] (.node 3301152219144 [67] (.node 3301152202771 [23] .empty .empty) (.node 3301152219153 [28] .empty .empty)) (.node 3301152227338 [11] (.node 3301152227329 [27] .empty .empty) (.node 3301152227347 [10] .empty .empty))) (.node 3301152292881 [25] (.node 3301152276499 [10] (.node 3301152276490 [11] .empty .empty) (.node 3301152292872 [66,67] .empty .empty)) (.node 3301152301057 [28] (.node 3301152292890 [27] .empty .empty) (.node 3301152301066 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk48 : LaneHints := .node 3301152202762 [11] residueSplitUniformBenchRoot18R061P01HintChunk46 residueSplitUniformBenchRoot18R061P01HintChunk47
private def residueSplitUniformBenchRoot18R061P01HintChunk49 : LaneHints := (.node 3301420736538 [26] (.node 3301420662801 [26] (.node 3301420589082 [51] (.node 3301420589073 [24] (.node 3301420589064 [26] .empty .empty) .empty) (.node 3301420662792 [51] .empty .empty)) (.node 3301420736520 [24] (.node 3301420662810 [24] .empty .empty) (.node 3301420736529 [48] .empty .empty))) (.node 3301756157953 [27] (.node 3301756108810 [11] (.node 3301756108801 [59] .empty .empty) (.node 3301756108819 [23] .empty .empty)) (.node 3301756157971 [10] (.node 3301756157962 [11] .empty .empty) (.node 3301756166152 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk50 : LaneHints := (.node 3301756239880 [25] (.node 3301756182547 [10] (.node 3301756182529 [65] (.node 3301756166170 [25] .empty .empty) (.node 3301756182538 [23] .empty .empty)) (.node 3301756231690 [11] (.node 3301756231681 [85] .empty .empty) (.node 3301756231699 [10] .empty .empty))) (.node 3301756256266 [11] (.node 3301756239898 [66] (.node 3301756239889 [27] .empty .empty) (.node 3301756256257 [23] .empty .empty)) (.node 3301756305409 [28] (.node 3301756256275 [10] .empty .empty) (.node 3301756305418 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk51 : LaneHints := .node 3301756166161 [27] residueSplitUniformBenchRoot18R061P01HintChunk49 residueSplitUniformBenchRoot18R061P01HintChunk50
private def residueSplitUniformBenchRoot18R061P01HintChunk52 : LaneHints := .node 3301152301075 [10] residueSplitUniformBenchRoot18R061P01HintChunk48 residueSplitUniformBenchRoot18R061P01HintChunk51
private def residueSplitUniformBenchRoot18R061P01HintChunk53 : LaneHints := (.node 3302024740881 [48] (.node 3302024667144 [26] (.node 3302024593425 [26] (.node 3301756313617 [25] (.node 3301756313608 [28] .empty .empty) .empty) (.node 3302024593434 [24] .empty .empty)) (.node 3302024667162 [92] (.node 3302024667153 [24] .empty .empty) (.node 3302024740872 [24] .empty .empty))) (.node 3302360088595 [10] (.node 3302360088577 [23] (.node 3302024740890 [26] .empty .empty) (.node 3302360088586 [11] .empty .empty)) (.node 3302360104977 [64,68] (.node 3302360104968 [27] .empty .empty) (.node 3302360104986 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk54 : LaneHints := (.node 3302360178714 [28] (.node 3302360162314 [23] (.node 3302360113171 [10] (.node 3302360113162 [11] .empty .empty) (.node 3302360162305 [59] .empty .empty)) (.node 3302360178696 [27] (.node 3302360162323 [10] .empty .empty) (.node 3302360178705 [25] .empty .empty))) (.node 3302360236042 [11] (.node 3302360186890 [11] (.node 3302360186881 [28] .empty .empty) (.node 3302360186899 [10] .empty .empty)) (.node 3302360252424 [25] (.node 3302360236051 [23] .empty .empty) (.node 3302360252433 [64,68] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk55 : LaneHints := .node 3302360113153 [27] residueSplitUniformBenchRoot18R061P01HintChunk53 residueSplitUniformBenchRoot18R061P01HintChunk54
private def residueSplitUniformBenchRoot18R061P01HintChunk56 : LaneHints := (.node 3302628622362 [26] (.node 3302628548625 [26] (.node 3302360260627 [10] (.node 3302360260618 [11] (.node 3302360260609 [75] .empty .empty) .empty) (.node 3302628548616 [60] .empty .empty)) (.node 3302628622344 [24] (.node 3302628548634 [24] .empty .empty) (.node 3302628622353 [48] .empty .empty))) (.node 3302964068362 [23] (.node 3302628696081 [24] (.node 3302628696072 [26] .empty .empty) (.node 3302628696090 [60] .empty .empty)) (.node 3302964117505 [28] (.node 3302964068371 [10] .empty .empty) (.node 3302964117514 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk57 : LaneHints := (.node 3302964191242 [11] (.node 3302964142081 [23] (.node 3302964125713 [25] (.node 3302964125704 [66,67] .empty .empty) (.node 3302964125722 [27] .empty .empty)) (.node 3302964142099 [10] (.node 3302964142090 [11] .empty .empty) (.node 3302964191233 [27] .empty .empty))) (.node 3302964199450 [25] (.node 3302964199432 [67] (.node 3302964191251 [10] .empty .empty) (.node 3302964199441 [28] .empty .empty)) (.node 3302964215818 [11] (.node 3302964215809 [65] .empty .empty) (.node 3302964215827 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk58 : LaneHints := .node 3302964117523 [10] residueSplitUniformBenchRoot18R061P01HintChunk56 residueSplitUniformBenchRoot18R061P01HintChunk57
private def residueSplitUniformBenchRoot18R061P01HintChunk59 : LaneHints := .node 3302360252442 [28] residueSplitUniformBenchRoot18R061P01HintChunk55 residueSplitUniformBenchRoot18R061P01HintChunk58
private def residueSplitUniformBenchRoot18R061P01HintChunk60 : LaneHints := .node 3301756305427 [10] residueSplitUniformBenchRoot18R061P01HintChunk52 residueSplitUniformBenchRoot18R061P01HintChunk59
private def residueSplitUniformBenchRoot18R061P01HintChunk61 : LaneHints := .node 3300816633873 [24] residueSplitUniformBenchRoot18R061P01HintChunk45 residueSplitUniformBenchRoot18R061P01HintChunk60
private def residueSplitUniformBenchRoot18R061P01HintChunk62 : LaneHints := .node 2201841827847 [15] residueSplitUniformBenchRoot18R061P01HintChunk30 residueSplitUniformBenchRoot18R061P01HintChunk61
private def residueSplitUniformBenchRoot18R061P01HintChunk63 : LaneHints := (.node 3303232626696 [51] (.node 3302964273178 [27] (.node 3302964273160 [25] (.node 3302964264979 [10] (.node 3302964264970 [11] .empty .empty) .empty) (.node 3302964273169 [28] .empty .empty)) (.node 3303232552977 [48] (.node 3303232552968 [24] .empty .empty) (.node 3303232552986 [26] .empty .empty))) (.node 3303232700433 [24] (.node 3303232626714 [24] (.node 3303232626705 [26] .empty .empty) (.node 3303232700424 [26] .empty .empty)) (.node 3303568048129 [59] (.node 3303232700442 [51] .empty .empty) (.node 3303568048138 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk64 : LaneHints := (.node 3303568138248 [25] (.node 3303568072723 [10] (.node 3303568072705 [28] (.node 3303568064529 [25] (.node 3303568064520 [28] .empty .empty) .empty) (.node 3303568072714 [11] .empty .empty)) (.node 3303568121866 [11] (.node 3303568121857 [23] .empty .empty) (.node 3303568121875 [10] .empty .empty))) (.node 3303568146442 [11] (.node 3303568138266 [66] (.node 3303568138257 [27] .empty .empty) (.node 3303568146433 [85] .empty .empty)) (.node 3303568195585 [65] (.node 3303568146451 [10] .empty .empty) (.node 3303568195594 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk65 : LaneHints := .node 3303568048147 [23] residueSplitUniformBenchRoot18R061P01HintChunk63 residueSplitUniformBenchRoot18R061P01HintChunk64
private def residueSplitUniformBenchRoot18R061P01HintChunk66 : LaneHints := (.node 3303836508186 [26] (.node 3303568220170 [11] (.node 3303568211994 [25] (.node 3303568211985 [27] (.node 3303568211976 [28] .empty .empty) .empty) (.node 3303568220161 [27] .empty .empty)) (.node 3303836508168 [24] (.node 3303568220179 [10] .empty .empty) (.node 3303836508177 [48] .empty .empty))) (.node 3303836655633 [26] (.node 3303836581905 [24] (.node 3303836581896 [26] .empty .empty) (.node 3303836581914 [92] .empty .empty)) (.node 4400059850753 [9] (.node 3303836655642 [24] .empty .empty) (.node 4400059850780 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk67 : LaneHints := (.node 4400663756828 [17] (.node 4400060293121 [39] (.node 4400060071964 [39] (.node 4400060071937 [16] .empty .empty) (.node 4400060071991 [9] .empty .empty)) (.node 4400060293175 [20] (.node 4400060293148 [9] .empty .empty) (.node 4400663756801 [9] .empty .empty))) (.node 4400663978039 [20] (.node 4400663977985 [16] (.node 4400663756855 [20] .empty .empty) (.node 4400663978012 [9] .empty .empty)) (.node 4400664199196 [17] (.node 4400664199169 [16] .empty .empty) (.node 4400664199223 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk68 : LaneHints := .node 4400059850807 [39] residueSplitUniformBenchRoot18R061P01HintChunk66 residueSplitUniformBenchRoot18R061P01HintChunk67
private def residueSplitUniformBenchRoot18R061P01HintChunk69 : LaneHints := .node 3303568195603 [10] residueSplitUniformBenchRoot18R061P01HintChunk65 residueSplitUniformBenchRoot18R061P01HintChunk68
private def residueSplitUniformBenchRoot18R061P01HintChunk70 : LaneHints := (.node 4401268162640 [30] (.node 4401268088858 [6] (.node 4401267941429 [50] (.node 4401267941402 [6] (.node 4401267867728 [31] .empty .empty) .empty) (.node 4401267941456 [35] .empty .empty)) (.node 4401268162586 [6] (.node 4401268088912 [31] .empty .empty) (.node 4401268162613 [36] .empty .empty))) (.node 4401268383797 [35] (.node 4401268310096 [31] (.node 4401268310042 [6] .empty .empty) (.node 4401268383770 [6] .empty .empty)) (.node 4401536221192 [12] (.node 4401268383824 [36] .empty .empty) (.node 4401536221219 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk71 : LaneHints := (.node 4401536516149 [44] (.node 4401536442376 [5] (.node 4401536294965 [12] (.node 4401536294938 [5] .empty .empty) (.node 4401536294992 [29] .empty .empty)) (.node 4401536442430 [12] (.node 4401536442403 [29] .empty .empty) (.node 4401536516122 [12] .empty .empty))) (.node 4401536663614 [5] (.node 4401536663560 [29] (.node 4401536516176 [5] .empty .empty) (.node 4401536663587 [12] .empty .empty)) (.node 4401536737333 [5] (.node 4401536737306 [43] .empty .empty) (.node 4401536737360 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk72 : LaneHints := .node 4401536221246 [29] residueSplitUniformBenchRoot18R061P01HintChunk70 residueSplitUniformBenchRoot18R061P01HintChunk71
private def residueSplitUniformBenchRoot18R061P01HintChunk73 : LaneHints := (.node 4402475696129 [16] (.node 4401872085047 [39] (.node 4401872084993 [16] (.node 4401871863863 [20] (.node 4401871863836 [39] .empty .empty) .empty) (.node 4401872085020 [9] .empty .empty)) (.node 4401872306204 [17] (.node 4401872306177 [39] .empty .empty) (.node 4401872306231 [9] .empty .empty))) (.node 4402475917340 [9] (.node 4402475696183 [9] (.node 4402475696156 [17] .empty .empty) (.node 4402475917313 [16] .empty .empty)) (.node 4402476138497 [9] (.node 4402475917367 [20] .empty .empty) (.node 4402476138524 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk74 : LaneHints := (.node 4403079913525 [35] (.node 4403079766042 [58] (.node 4403079692341 [31] (.node 4403079692314 [36] .empty .empty) (.node 4403079692368 [6] .empty .empty)) (.node 4403079766096 [6] (.node 4403079766069 [30] .empty .empty) (.node 4403079913498 [50] .empty .empty))) (.node 4403079987280 [6] (.node 4403079987226 [58] (.node 4403079913552 [6] .empty .empty) (.node 4403079987253 [30] .empty .empty)) (.node 4403080134709 [36] (.node 4403080134682 [35] .empty .empty) (.node 4403080134736 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk75 : LaneHints := .node 4402476138551 [20] residueSplitUniformBenchRoot18R061P01HintChunk73 residueSplitUniformBenchRoot18R061P01HintChunk74
private def residueSplitUniformBenchRoot18R061P01HintChunk76 : LaneHints := .node 4401871863809 [9] residueSplitUniformBenchRoot18R061P01HintChunk72 residueSplitUniformBenchRoot18R061P01HintChunk75
private def residueSplitUniformBenchRoot18R061P01HintChunk77 : LaneHints := .node 4401267867674 [6] residueSplitUniformBenchRoot18R061P01HintChunk69 residueSplitUniformBenchRoot18R061P01HintChunk76
private def residueSplitUniformBenchRoot18R061P01HintChunk78 : LaneHints := (.node 4403348430874 [5] (.node 4403348209744 [5] (.node 4403348209690 [43] (.node 4403080208464 [6] (.node 4403080208437 [30] .empty .empty) .empty) (.node 4403348209717 [12] .empty .empty)) (.node 4403348283427 [29] (.node 4403348283400 [5] .empty .empty) (.node 4403348283454 [40] .empty .empty))) (.node 4403348504611 [5] (.node 4403348430928 [12] (.node 4403348430901 [44] .empty .empty) (.node 4403348504584 [40] .empty .empty)) (.node 4403348652058 [12] (.node 4403348504638 [29] .empty .empty) (.node 4403348652085 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk79 : LaneHints := (.node 4403683950620 [17] (.node 4403683729409 [16] (.node 4403348725795 [40] (.node 4403348725768 [29] .empty .empty) (.node 4403348725822 [5] .empty .empty)) (.node 4403683729463 [20] (.node 4403683729436 [9] .empty .empty) (.node 4403683950593 [9] .empty .empty))) (.node 4403684171831 [9] (.node 4403684171777 [16] (.node 4403683950647 [20] .empty .empty) (.node 4403684171804 [17] .empty .empty)) (.node 4404287635484 [9] (.node 4404287635457 [16] .empty .empty) (.node 4404287635511 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk80 : LaneHints := .node 4403348652112 [77] residueSplitUniformBenchRoot18R061P01HintChunk78 residueSplitUniformBenchRoot18R061P01HintChunk79
private def residueSplitUniformBenchRoot18R061P01HintChunk81 : LaneHints := (.node 4404891820058 [30] (.node 4404288077879 [20] (.node 4404288077825 [9] (.node 4404287856695 [9] (.node 4404287856668 [17] .empty .empty) .empty) (.node 4404288077852 [17] .empty .empty)) (.node 4404891746357 [6] (.node 4404891746330 [30] .empty .empty) (.node 4404891746384 [31] .empty .empty))) (.node 4404891967541 [6] (.node 4404891820112 [36] (.node 4404891820085 [6] .empty .empty) (.node 4404891967514 [30] .empty .empty)) (.node 4404892041242 [36] (.node 4404891967568 [31] .empty .empty) (.node 4404892041269 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk82 : LaneHints := (.node 4405160099875 [12] (.node 4404892262426 [35] (.node 4404892188725 [6] (.node 4404892188698 [30] .empty .empty) (.node 4404892188752 [31] .empty .empty)) (.node 4404892262480 [50] (.node 4404892262453 [6] .empty .empty) (.node 4405160099848 [5] .empty .empty))) (.node 4405160173648 [5] (.node 4405160173594 [43] (.node 4405160099902 [40] .empty .empty) (.node 4405160173621 [44] .empty .empty)) (.node 4405160321059 [40] (.node 4405160321032 [12] .empty .empty) (.node 4405160321086 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk83 : LaneHints := .node 4404892041296 [35] residueSplitUniformBenchRoot18R061P01HintChunk81 residueSplitUniformBenchRoot18R061P01HintChunk82
private def residueSplitUniformBenchRoot18R061P01HintChunk84 : LaneHints := .node 4404287856641 [16] residueSplitUniformBenchRoot18R061P01HintChunk80 residueSplitUniformBenchRoot18R061P01HintChunk83
private def residueSplitUniformBenchRoot18R061P01HintChunk85 : LaneHints := (.node 4405495742465 [39] (.node 4405160542270 [12] (.node 4405160542216 [40] (.node 4405160394832 [76] (.node 4405160394805 [5] .empty .empty) .empty) (.node 4405160542243 [5] .empty .empty)) (.node 4405160615989 [44] (.node 4405160615962 [5] .empty .empty) (.node 4405160616016 [29] .empty .empty))) (.node 4405495963676 [39] (.node 4405495742519 [20] (.node 4405495742492 [9] .empty .empty) (.node 4405495963649 [16] .empty .empty)) (.node 4405496184833 [9] (.node 4405495963703 [9] .empty .empty) (.node 4405496184860 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk86 : LaneHints := (.node 4406100017180 [9] (.node 4406099795969 [16] (.node 4406099574812 [17] (.node 4406099574785 [9] .empty .empty) (.node 4406099574839 [20] .empty .empty)) (.node 4406099796023 [9] (.node 4406099795996 [17] .empty .empty) (.node 4406100017153 [16] .empty .empty))) (.node 4406703571024 [36] (.node 4406703570970 [6] (.node 4406100017207 [20] .empty .empty) (.node 4406703570997 [35] .empty .empty)) (.node 4406703644752 [31] (.node 4406703644698 [6] .empty .empty) (.node 4406703792154 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk87 : LaneHints := .node 4405496184887 [39] residueSplitUniformBenchRoot18R061P01HintChunk85 residueSplitUniformBenchRoot18R061P01HintChunk86
private def residueSplitUniformBenchRoot18R061P01HintChunk88 : LaneHints := (.node 4406972088346 [43] (.node 4406704013365 [50] (.node 4406703865936 [31] (.node 4406703865882 [6] (.node 4406703792208 [30] .empty .empty) .empty) (.node 4406704013338 [6] .empty .empty)) (.node 4406704087066 [6] (.node 4406704013392 [35] .empty .empty) (.node 4406704087120 [31] .empty .empty))) (.node 4406972162083 [12] (.node 4406972088400 [12] (.node 4406972088373 [5] .empty .empty) (.node 4406972162056 [29] .empty .empty)) (.node 4406972309530 [12] (.node 4406972162110 [5] .empty .empty) (.node 4406972309557 [44] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk89 : LaneHints := (.node 4406972604451 [5] (.node 4406972530714 [5] (.node 4406972383267 [29] (.node 4406972383240 [5] .empty .empty) (.node 4406972383294 [12] .empty .empty)) (.node 4406972530768 [29] (.node 4406972530741 [12] .empty .empty) (.node 4406972604424 [12] .empty .empty))) (.node 4407307608119 [9] (.node 4407307608065 [39] (.node 4406972604478 [29] .empty .empty) (.node 4407307608092 [17] .empty .empty)) (.node 4407307829276 [9] (.node 4407307829249 [16] .empty .empty) (.node 4407307829303 [39] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk90 : LaneHints := .node 4406972309584 [5] residueSplitUniformBenchRoot18R061P01HintChunk88 residueSplitUniformBenchRoot18R061P01HintChunk89
private def residueSplitUniformBenchRoot18R061P01HintChunk91 : LaneHints := .node 4406703792181 [36] residueSplitUniformBenchRoot18R061P01HintChunk87 residueSplitUniformBenchRoot18R061P01HintChunk90
private def residueSplitUniformBenchRoot18R061P01HintChunk92 : LaneHints := .node 4405160394778 [43] residueSplitUniformBenchRoot18R061P01HintChunk84 residueSplitUniformBenchRoot18R061P01HintChunk91
private def residueSplitUniformBenchRoot18R061P01HintChunk93 : LaneHints := .node 4403080208410 [58] residueSplitUniformBenchRoot18R061P01HintChunk77 residueSplitUniformBenchRoot18R061P01HintChunk92
private def residueSplitUniformBenchRoot18R061P01HintChunk94 : LaneHints := (.node 4407911956481 [16] (.node 4407911514167 [9] (.node 4407911514113 [16] (.node 4407308050487 [20] (.node 4407308050460 [39] .empty .empty) .empty) (.node 4407911514140 [17] .empty .empty)) (.node 4407911735324 [17] (.node 4407911735297 [9] .empty .empty) (.node 4407911735351 [20] .empty .empty))) (.node 4408515625013 [30] (.node 4407911956535 [20] (.node 4407911956508 [9] .empty .empty) (.node 4408515624986 [58] .empty .empty)) (.node 4408515698714 [35] (.node 4408515625040 [6] .empty .empty) (.node 4408515698741 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk95 : LaneHints := (.node 4408516067381 [30] (.node 4408515919898 [50] (.node 4408515846197 [30] (.node 4408515846170 [58] .empty .empty) (.node 4408515846224 [6] .empty .empty)) (.node 4408515919952 [6] (.node 4408515919925 [35] .empty .empty) (.node 4408516067354 [58] .empty .empty))) (.node 4408516141136 [6] (.node 4408516141082 [36] (.node 4408516067408 [6] .empty .empty) (.node 4408516141109 [31] .empty .empty)) (.node 4408783978531 [40] (.node 4408783978504 [29] .empty .empty) (.node 4408783978558 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk96 : LaneHints := .node 4408515698768 [6] residueSplitUniformBenchRoot18R061P01HintChunk94 residueSplitUniformBenchRoot18R061P01HintChunk95
private def residueSplitUniformBenchRoot18R061P01HintChunk97 : LaneHints := (.node 4408784420872 [5] (.node 4408784199742 [29] (.node 4408784199688 [40] (.node 4408784052304 [77] (.node 4408784052277 [5] .empty .empty) .empty) (.node 4408784199715 [5] .empty .empty)) (.node 4408784273461 [44] (.node 4408784273434 [5] .empty .empty) (.node 4408784273488 [12] .empty .empty))) (.node 4408784494645 [12] (.node 4408784420926 [40] (.node 4408784420899 [29] .empty .empty) (.node 4408784494618 [43] .empty .empty)) (.node 4409119621121 [16] (.node 4408784494672 [5] .empty .empty) (.node 4409119621148 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk98 : LaneHints := (.node 4409723453468 [9] (.node 4409120063489 [16] (.node 4409119842332 [17] (.node 4409119842305 [9] .empty .empty) (.node 4409119842359 [20] .empty .empty)) (.node 4409120063543 [20] (.node 4409120063516 [9] .empty .empty) (.node 4409723453441 [16] .empty .empty))) (.node 4409723674679 [20] (.node 4409723674625 [9] (.node 4409723453495 [20] .empty .empty) (.node 4409723674652 [17] .empty .empty)) (.node 4409723895836 [17] (.node 4409723895809 [16] .empty .empty) (.node 4409723895863 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk99 : LaneHints := .node 4409119621175 [9] residueSplitUniformBenchRoot18R061P01HintChunk97 residueSplitUniformBenchRoot18R061P01HintChunk98
private def residueSplitUniformBenchRoot18R061P01HintChunk100 : LaneHints := .node 4408784052250 [12] residueSplitUniformBenchRoot18R061P01HintChunk96 residueSplitUniformBenchRoot18R061P01HintChunk99
private def residueSplitUniformBenchRoot18R061P01HintChunk101 : LaneHints := (.node 4410327744538 [30] (.node 4410327523408 [31] (.node 4410327523354 [30] (.node 4410327449680 [50] (.node 4410327449653 [6] .empty .empty) .empty) (.node 4410327523381 [6] .empty .empty)) (.node 4410327670837 [6] (.node 4410327670810 [36] .empty .empty) (.node 4410327670864 [35] .empty .empty))) (.node 4410327892021 [6] (.node 4410327744592 [31] (.node 4410327744565 [6] .empty .empty) (.node 4410327891994 [30] .empty .empty)) (.node 4410327965722 [30] (.node 4410327892048 [36] .empty .empty) (.node 4410327965749 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk102 : LaneHints := (.node 4410596188213 [5] (.node 4410596040712 [40] (.node 4410595967029 [44] (.node 4410595967002 [5] .empty .empty) (.node 4410595967056 [29] .empty .empty)) (.node 4410596040766 [12] (.node 4410596040739 [5] .empty .empty) (.node 4410596188186 [43] .empty .empty))) (.node 4410596261950 [5] (.node 4410596261896 [12] (.node 4410596188240 [76] .empty .empty) (.node 4410596261923 [40] .empty .empty)) (.node 4410596409397 [44] (.node 4410596409370 [43] .empty .empty) (.node 4410596409424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk103 : LaneHints := .node 4410327965776 [31] residueSplitUniformBenchRoot18R061P01HintChunk101 residueSplitUniformBenchRoot18R061P01HintChunk102
private def residueSplitUniformBenchRoot18R061P01HintChunk104 : LaneHints := (.node 5500779937845 [1] (.node 5500779495639 [1] (.node 5500779495477 [7] (.node 4410596483134 [40] (.node 4410596483107 [12] .empty .empty) .empty) (.node 5500779495558 [8] .empty .empty)) (.node 5500779716742 [1] (.node 5500779716661 [7] .empty .empty) (.node 5500779716823 [38] .empty .empty))) (.node 5500780159110 [8] (.node 5500779938007 [53] (.node 5500779937926 [8] .empty .empty) (.node 5500780159029 [7] .empty .empty)) (.node 5500780380213 [7] (.node 5500780159191 [1] .empty .empty) (.node 5500780380294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk105 : LaneHints := (.node 5500781043846 [1] (.node 5500780822581 [7] (.node 5500780601478 [8] (.node 5500780601397 [1] .empty .empty) (.node 5500780601559 [53] .empty .empty)) (.node 5500780822743 [1] (.node 5500780822662 [8] .empty .empty) (.node 5500781043765 [7] .empty .empty))) (.node 5500781265111 [53] (.node 5500781264949 [1] (.node 5500781043927 [38] .empty .empty) (.node 5500781265030 [8] .empty .empty)) (.node 5506215272582 [52] (.node 5506215272501 [1] .empty .empty) (.node 5506215272663 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk106 : LaneHints := .node 5500780380375 [38] residueSplitUniformBenchRoot18R061P01HintChunk104 residueSplitUniformBenchRoot18R061P01HintChunk105
private def residueSplitUniformBenchRoot18R061P01HintChunk107 : LaneHints := .node 4410596483080 [5] residueSplitUniformBenchRoot18R061P01HintChunk103 residueSplitUniformBenchRoot18R061P01HintChunk106
private def residueSplitUniformBenchRoot18R061P01HintChunk108 : LaneHints := .node 4410327449626 [35] residueSplitUniformBenchRoot18R061P01HintChunk100 residueSplitUniformBenchRoot18R061P01HintChunk107
private def residueSplitUniformBenchRoot18R061P01HintChunk109 : LaneHints := (.node 5506216157237 [8] (.node 5506215715031 [1] (.node 5506215714869 [8] (.node 5506215493847 [7] (.node 5506215493766 [1] .empty .empty) .empty) (.node 5506215714950 [37] .empty .empty)) (.node 5506215936134 [52] (.node 5506215936053 [1] .empty .empty) (.node 5506215936215 [7] .empty .empty))) (.node 5506216378502 [37] (.node 5506216157399 [7] (.node 5506216157318 [1] .empty .empty) (.node 5506216378421 [8] .empty .empty)) (.node 5506216599605 [1] (.node 5506216378583 [1] .empty .empty) (.node 5506216599686 [52] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk110 : LaneHints := (.node 5511651131526 [7] (.node 5506217041973 [8] (.node 5506216820870 [1] (.node 5506216820789 [8] .empty .empty) (.node 5506216820951 [7] .empty .empty)) (.node 5506217042135 [1] (.node 5506217042054 [37] .empty .empty) (.node 5511651131445 [37] .empty .empty))) (.node 5511651352791 [8] (.node 5511651352629 [38] (.node 5511651131607 [1] .empty .empty) (.node 5511651352710 [1] .empty .empty)) (.node 5511651573894 [7] (.node 5511651573813 [1] .empty .empty) (.node 5511651573975 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk111 : LaneHints := .node 5506216599767 [7] residueSplitUniformBenchRoot18R061P01HintChunk109 residueSplitUniformBenchRoot18R061P01HintChunk110
private def residueSplitUniformBenchRoot18R061P01HintChunk112 : LaneHints := (.node 5511652458549 [37] (.node 5511652016343 [8] (.node 5511652016181 [38] (.node 5511651795159 [1] (.node 5511651795078 [7] .empty .empty) .empty) (.node 5511652016262 [1] .empty .empty)) (.node 5511652237446 [7] (.node 5511652237365 [1] .empty .empty) (.node 5511652237527 [8] .empty .empty))) (.node 5511652679814 [1] (.node 5511652458711 [1] (.node 5511652458630 [7] .empty .empty) (.node 5511652679733 [38] .empty .empty)) (.node 5511652900917 [1] (.node 5511652679895 [8] .empty .empty) (.node 5511652900998 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk113 : LaneHints := (.node 5517087350918 [8] (.node 5517087129653 [7] (.node 5517086908550 [8] (.node 5517086908469 [1] .empty .empty) (.node 5517086908631 [53] .empty .empty)) (.node 5517087129815 [38] (.node 5517087129734 [1] .empty .empty) (.node 5517087350837 [7] .empty .empty))) (.node 5517087572183 [53] (.node 5517087572021 [1] (.node 5517087350999 [1] .empty .empty) (.node 5517087572102 [8] .empty .empty)) (.node 5517087793286 [1] (.node 5517087793205 [7] .empty .empty) (.node 5517087793367 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk114 : LaneHints := .node 5511652901079 [8] residueSplitUniformBenchRoot18R061P01HintChunk112 residueSplitUniformBenchRoot18R061P01HintChunk113
private def residueSplitUniformBenchRoot18R061P01HintChunk115 : LaneHints := .node 5511651794997 [37] residueSplitUniformBenchRoot18R061P01HintChunk111 residueSplitUniformBenchRoot18R061P01HintChunk114
private def residueSplitUniformBenchRoot18R061P01HintChunk116 : LaneHints := (.node 5517088677941 [7] (.node 5517088235735 [53] (.node 5517088235573 [1] (.node 5517088014551 [1] (.node 5517088014470 [8] .empty .empty) .empty) (.node 5517088235654 [8] .empty .empty)) (.node 5517088456838 [1] (.node 5517088456757 [7] .empty .empty) (.node 5517088456919 [38] .empty .empty))) (.node 5522522767494 [37] (.node 5517088678103 [1] (.node 5517088678022 [8] .empty .empty) (.node 5522522767413 [8] .empty .empty)) (.node 5522522988597 [8] (.node 5522522767575 [1] .empty .empty) (.node 5522522988678 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk117 : LaneHints := (.node 5522523652230 [1] (.node 5522523430965 [8] (.node 5522523209862 [52] (.node 5522523209781 [1] .empty .empty) (.node 5522523209943 [7] .empty .empty)) (.node 5522523431127 [1] (.node 5522523431046 [37] .empty .empty) (.node 5522523652149 [8] .empty .empty))) (.node 5522523873495 [7] (.node 5522523873333 [1] (.node 5522523652311 [7] .empty .empty) (.node 5522523873414 [52] .empty .empty)) (.node 5522524094598 [37] (.node 5522524094517 [8] .empty .empty) (.node 5522524094679 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk118 : LaneHints := .node 5522522988759 [7] residueSplitUniformBenchRoot18R061P01HintChunk116 residueSplitUniformBenchRoot18R061P01HintChunk117
private def residueSplitUniformBenchRoot18R061P01HintChunk119 : LaneHints := (.node 5527958765621 [38] (.node 5522524537047 [7] (.node 5522524536885 [1] (.node 5522524315863 [7] (.node 5522524315782 [1] .empty .empty) .empty) (.node 5522524536966 [52] .empty .empty)) (.node 5527958544518 [7] (.node 5527958544437 [1] .empty .empty) (.node 5527958544599 [8] .empty .empty))) (.node 5527958986886 [7] (.node 5527958765783 [8] (.node 5527958765702 [1] .empty .empty) (.node 5527958986805 [37] .empty .empty)) (.node 5527959207989 [1] (.node 5527958986967 [1] .empty .empty) (.node 5527959208070 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk120 : LaneHints := (.node 5527959871622 [7] (.node 5527959650357 [37] (.node 5527959429254 [1] (.node 5527959429173 [38] .empty .empty) (.node 5527959429335 [8] .empty .empty)) (.node 5527959650519 [1] (.node 5527959650438 [7] .empty .empty) (.node 5527959871541 [1] .empty .empty))) (.node 5527960092887 [8] (.node 5527960092725 [38] (.node 5527959871703 [8] .empty .empty) (.node 5527960092806 [1] .empty .empty)) (.node 5527960313990 [7] (.node 5527960313909 [37] .empty .empty) (.node 5527960314071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R061P01HintChunk121 : LaneHints := .node 5527959208151 [8] residueSplitUniformBenchRoot18R061P01HintChunk119 residueSplitUniformBenchRoot18R061P01HintChunk120
private def residueSplitUniformBenchRoot18R061P01HintChunk122 : LaneHints := .node 5522524315701 [8] residueSplitUniformBenchRoot18R061P01HintChunk118 residueSplitUniformBenchRoot18R061P01HintChunk121
private def residueSplitUniformBenchRoot18R061P01HintChunk123 : LaneHints := .node 5517088014389 [7] residueSplitUniformBenchRoot18R061P01HintChunk115 residueSplitUniformBenchRoot18R061P01HintChunk122
private def residueSplitUniformBenchRoot18R061P01HintChunk124 : LaneHints := .node 5506215493685 [8] residueSplitUniformBenchRoot18R061P01HintChunk108 residueSplitUniformBenchRoot18R061P01HintChunk123
private def residueSplitUniformBenchRoot18R061P01HintChunk125 : LaneHints := .node 4407308050433 [9] residueSplitUniformBenchRoot18R061P01HintChunk93 residueSplitUniformBenchRoot18R061P01HintChunk124
private def residueSplitUniformBenchRoot18R061P01HintChunk126 : LaneHints := .node 3302964264961 [51] residueSplitUniformBenchRoot18R061P01HintChunk62 residueSplitUniformBenchRoot18R061P01HintChunk125
def residueSplitUniformBenchRoot18R061P01Hints : LaneHints := residueSplitUniformBenchRoot18R061P01HintChunk126
theorem residueSplitUniformBenchRoot18R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R061P01Atoms residueSplitUniformBenchRoot18R061P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R061P01Atoms residueSplitUniformBenchRoot18R061P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R061
namespace Tetrahedral.Stage3.Astra18R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R061P01Boxes : List Rect := [⟨36864,38912,157696,159744⟩]
theorem residueSplitUniformBenchRoot18R061P01Packet : PacketClaim residueSplitUniformBenchRoot18R061P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R061P01Shots residueSplitUniformBenchRoot18R061P01Atoms residueSplitUniformBenchRoot18R061P01Same residueSplitUniformBenchRoot18R061P01Hints 5
    residueSplitUniformBenchRoot18R061P01Even residueSplitUniformBenchRoot18R061P01Odd residueSplitUniformBenchRoot18R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R061P01Packet
end Tetrahedral.Stage3.Astra18R061

namespace Tetrahedral.Stage3.Astra18R061
open Simplex Step2Finish
private theorem rootShard18R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,157696,159744⟩)
  | _ => false
private theorem rootShard18R061leaf (p : Nat) (box : Rect) (h : rootShard18R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,157696,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R061restrict _ _ residueSplitUniformBenchRoot18R061P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R061tree : GridQuad := (.leaf 0)
theorem rootShard18R061Sound (i j : Nat) (h : (gridSquare 36864 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R061leaf p box h) a b hin)
    rootShard18R061tree (by decide +kernel) h
#print axioms rootShard18R061Sound
end Tetrahedral.Stage3.Astra18R061

namespace Tetrahedral.Stage3.Astra18R061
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
def rootProdBlock8106118Boxes : List Rect := [⟨36864,38912,157696,159744⟩]
theorem rootProdBlock8106118Packet : PacketClaim rootProdBlock8106118Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106118Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R061P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106118Count : (coverageCells rootProdBlock8106118Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106118Packet
#print axioms rootProdBlock8106118Count
end Tetrahedral.Stage3.Astra18R061
