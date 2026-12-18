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
private theorem uniformPeriodProductionBinary23R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R068P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary23R068 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary23R068 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary23R068 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary23R068 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary23R068 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary23R068 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary23R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary23R068 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary23R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary23R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R068 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R068 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary23R068 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary23R068 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary23R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary23R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary23R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary23R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary23R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary23R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary23R068 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R068 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary23R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R068P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R068P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R068P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R068 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R068P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R068P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R068P01Shot10,residueSplitUniformBenchRoot23R068P01Shot14,residueSplitUniformBenchRoot23R068P01Shot15,residueSplitUniformBenchRoot23R068P01Shot2,residueSplitUniformBenchRoot23R068P01Shot20,residueSplitUniformBenchRoot23R068P01Shot21,residueSplitUniformBenchRoot23R068P01Shot24,residueSplitUniformBenchRoot23R068P01Shot17,residueSplitUniformBenchRoot23R068P01Shot18,residueSplitUniformBenchRoot23R068P01Shot0,residueSplitUniformBenchRoot23R068P01Shot9,residueSplitUniformBenchRoot23R068P01Shot11,residueSplitUniformBenchRoot23R068P01Shot13,residueSplitUniformBenchRoot23R068P01Shot22,residueSplitUniformBenchRoot23R068P01Shot1,residueSplitUniformBenchRoot23R068P01Shot12,residueSplitUniformBenchRoot23R068P01Shot16,residueSplitUniformBenchRoot23R068P01Shot25,residueSplitUniformBenchRoot23R068P01Shot33,residueSplitUniformBenchRoot23R068P01Shot36,residueSplitUniformBenchRoot23R068P01Shot37,residueSplitUniformBenchRoot23R068P01Shot19,residueSplitUniformBenchRoot23R068P01Shot23,residueSplitUniformBenchRoot23R068P01Shot26,residueSplitUniformBenchRoot23R068P01Shot35,residueSplitUniformBenchRoot23R068P01Shot44,residueSplitUniformBenchRoot23R068P01Shot47,residueSplitUniformBenchRoot23R068P01Shot48,residueSplitUniformBenchRoot23R068P01Shot58,residueSplitUniformBenchRoot23R068P01Shot59,residueSplitUniformBenchRoot23R068P01Shot30,residueSplitUniformBenchRoot23R068P01Shot40,residueSplitUniformBenchRoot23R068P01Shot41,residueSplitUniformBenchRoot23R068P01Shot46,residueSplitUniformBenchRoot23R068P01Shot49,residueSplitUniformBenchRoot23R068P01Shot50,residueSplitUniformBenchRoot23R068P01Shot56,residueSplitUniformBenchRoot23R068P01Shot34,residueSplitUniformBenchRoot23R068P01Shot43,residueSplitUniformBenchRoot23R068P01Shot45,residueSplitUniformBenchRoot23R068P01Shot51,residueSplitUniformBenchRoot23R068P01Shot52,residueSplitUniformBenchRoot23R068P01Shot63,residueSplitUniformBenchRoot23R068P01Shot67,residueSplitUniformBenchRoot23R068P01Shot3,residueSplitUniformBenchRoot23R068P01Shot4,residueSplitUniformBenchRoot23R068P01Shot5,residueSplitUniformBenchRoot23R068P01Shot6,residueSplitUniformBenchRoot23R068P01Shot7,residueSplitUniformBenchRoot23R068P01Shot8,residueSplitUniformBenchRoot23R068P01Shot27,residueSplitUniformBenchRoot23R068P01Shot28,residueSplitUniformBenchRoot23R068P01Shot29,residueSplitUniformBenchRoot23R068P01Shot31,residueSplitUniformBenchRoot23R068P01Shot32,residueSplitUniformBenchRoot23R068P01Shot38,residueSplitUniformBenchRoot23R068P01Shot39,residueSplitUniformBenchRoot23R068P01Shot42,residueSplitUniformBenchRoot23R068P01Shot54,residueSplitUniformBenchRoot23R068P01Shot55,residueSplitUniformBenchRoot23R068P01Shot57,residueSplitUniformBenchRoot23R068P01Shot60,residueSplitUniformBenchRoot23R068P01Shot61,residueSplitUniformBenchRoot23R068P01Shot62,residueSplitUniformBenchRoot23R068P01Shot64,residueSplitUniformBenchRoot23R068P01Shot66,residueSplitUniformBenchRoot23R068P01Shot70,residueSplitUniformBenchRoot23R068P01Shot73]
def residueSplitUniformBenchRoot23R068P01Atoms : List PlainAtom := [⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(15),4285,25,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(15),4285,25,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,0,16,1,(3),51481,61,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot23R068P01Same : residueSplitUniformBenchRoot23R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R068P01HintChunk0 : LaneHints := (.node 1101524910080 [14,15] (.node 1101524893698 [38,25,26,27,40,29,43] (.node 1101524893696 [9,15] (.node 2080374784 [44,45,46,47,48,49] (.node 2013265920 [44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [9,21] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002561 [9,30,31,33,34,35,42] (.node 1101524910082 [9,21] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [14,10] .empty .empty)) (.node 1101592010753 [39,33,34,35,41,42] (.node 1101592010752 [9,10] .empty .empty) (.node 1101592010754 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk1 : LaneHints := (.node 1101659127808 [14,15] (.node 1101659111426 [9,10] (.node 1101659111424 [14,15] (.node 1101592018946 [39,33,34,35,41] (.node 1101592018945 [9,10] .empty .empty) .empty) (.node 1101659111425 [38,25,26,27,40,29,43] .empty .empty)) (.node 1101659119617 [15] (.node 1101659119616 [14,10] .empty .empty) (.node 1101659119618 [9,30,31,25,26,27,29] .empty .empty))) (.node 1101726220289 [10] (.node 1101659127810 [10] (.node 1101659127809 [9,30,31,25,26,27,29] .empty .empty) (.node 1101726220288 [9,15] .empty .empty)) (.node 1101726228480 [14,15] (.node 1101726220290 [38,25,26,27,40,29,43] .empty .empty) (.node 1101726228481 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk2 : LaneHints := .node 1101592018944 [14,21,55,56] residueSplitUniformBenchRoot23R068P01HintChunk0 residueSplitUniformBenchRoot23R068P01HintChunk1
private def residueSplitUniformBenchRoot23R068P01HintChunk3 : LaneHints := (.node 1101793345536 [9,10] (.node 1101793329153 [9,30,31,33,34,35,42] (.node 1101726236674 [10] (.node 1101726236673 [15] (.node 1101726236672 [9,21] .empty .empty) .empty) (.node 1101793329152 [14,10] .empty .empty)) (.node 1101793337345 [9,10] (.node 1101793337344 [14,21,55,56] .empty .empty) (.node 1101793337346 [39,33,34,35,41] .empty .empty))) (.node 1101860438017 [38,25,26,27,40,29,43] (.node 1101793345538 [21] (.node 1101793345537 [39,33,34,35,41,42] .empty .empty) (.node 1101860438016 [14,15] .empty .empty)) (.node 1101860446208 [14,15] (.node 1101860438018 [9,10] .empty .empty) (.node 1101860446209 [9,30,31,25,26,27,29] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk4 : LaneHints := (.node 2201036546056 [2] (.node 2201036521477 [0] (.node 1101860454402 [9,30,31,25,26,27,29] (.node 1101860454401 [15] (.node 1101860454400 [14,10] .empty .empty) .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036546050 [0] (.node 2201036521480 [63,65] .empty .empty) (.node 2201036546053 [8] .empty .empty))) (.node 2201103630337 [0] (.node 2201036570629 [2] (.node 2201036570626 [7] .empty .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201103630340 [59] (.node 2201103630338 [1] .empty .empty) (.node 2201103630341 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk5 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot23R068P01HintChunk3 residueSplitUniformBenchRoot23R068P01HintChunk4
private def residueSplitUniformBenchRoot23R068P01HintChunk6 : LaneHints := .node 1101726228482 [9,21] residueSplitUniformBenchRoot23R068P01HintChunk2 residueSplitUniformBenchRoot23R068P01HintChunk5
private def residueSplitUniformBenchRoot23R068P01HintChunk7 : LaneHints := (.node 2201103646722 [3] (.node 2201103638533 [2] (.node 2201103638530 [7] (.node 2201103638529 [6] (.node 2201103630344 [3] .empty .empty) .empty) (.node 2201103638532 [3] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638535 [13] .empty .empty) (.node 2201103646720 [11] .empty .empty))) (.node 2201103646728 [13] (.node 2201103646725 [0] (.node 2201103646723 [2] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654914 [3] (.node 2201103654913 [5] .empty .empty) (.node 2201103654916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk8 : LaneHints := (.node 2201103671296 [11] (.node 2201103663108 [3] (.node 2201103663105 [0] (.node 2201103654920 [66,67] (.node 2201103654919 [6] .empty .empty) .empty) (.node 2201103663106 [2] .empty .empty)) (.node 2201103663111 [13] (.node 2201103663109 [1] .empty .empty) (.node 2201103663112 [50,51,52,53,54,58] .empty .empty))) (.node 2201103671302 [1] (.node 2201103671299 [2] (.node 2201103671298 [7] .empty .empty) (.node 2201103671301 [0] .empty .empty)) (.node 2201103679489 [19] (.node 2201103671304 [3] .empty .empty) (.node 2201103679490 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk9 : LaneHints := .node 2201103654917 [1] residueSplitUniformBenchRoot23R068P01HintChunk7 residueSplitUniformBenchRoot23R068P01HintChunk8
private def residueSplitUniformBenchRoot23R068P01HintChunk10 : LaneHints := (.node 2201103687688 [2] (.node 2201103687682 [1] (.node 2201103679496 [1] (.node 2201103679495 [0] (.node 2201103679493 [3] .empty .empty) .empty) (.node 2201103687681 [6] .empty .empty)) (.node 2201103687685 [8] (.node 2201103687684 [3] .empty .empty) (.node 2201103687687 [0] .empty .empty))) (.node 2201103695877 [3] (.node 2201103695874 [7] (.node 2201103695872 [11] .empty .empty) (.node 2201103695875 [2] .empty .empty)) (.node 2201103695880 [64] (.node 2201103695878 [1] .empty .empty) (.node 2201170739201 [5,24] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk11 : LaneHints := (.node 2201237848069 [1] (.node 2201170788353 [19,20,36] (.node 2201170763780 [36] (.node 2201170763777 [4,19,20] (.node 2201170739207 [6] .empty .empty) .empty) (.node 2201170763783 [5,6] .empty .empty)) (.node 2201170788359 [4,6] (.node 2201170788356 [5,24] .empty .empty) (.node 2201237848066 [0] .empty .empty))) (.node 2201237872648 [1] (.node 2201237872642 [7] (.node 2201237848072 [17] .empty .empty) (.node 2201237872645 [0] .empty .empty)) (.node 2201237897221 [8] (.node 2201237897218 [1] .empty .empty) (.node 2201237897224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk12 : LaneHints := .node 2201170739204 [4,32] residueSplitUniformBenchRoot23R068P01HintChunk10 residueSplitUniformBenchRoot23R068P01HintChunk11
private def residueSplitUniformBenchRoot23R068P01HintChunk13 : LaneHints := .node 2201103679492 [5] residueSplitUniformBenchRoot23R068P01HintChunk9 residueSplitUniformBenchRoot23R068P01HintChunk12
private def residueSplitUniformBenchRoot23R068P01HintChunk14 : LaneHints := .node 2201103630343 [5] residueSplitUniformBenchRoot23R068P01HintChunk6 residueSplitUniformBenchRoot23R068P01HintChunk13
private def residueSplitUniformBenchRoot23R068P01HintChunk15 : LaneHints := (.node 2201304965125 [8] (.node 2201304956936 [2] (.node 2201304956933 [8] (.node 2201304956932 [17] (.node 2201304956930 [3] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965122 [0] (.node 2201304965120 [11] .empty .empty) (.node 2201304965123 [2] .empty .empty))) (.node 2201304973314 [1] (.node 2201304965128 [3] (.node 2201304965126 [1] .empty .empty) (.node 2201304973313 [13] .empty .empty)) (.node 2201304973317 [8] (.node 2201304973316 [0] .empty .empty) (.node 2201304973319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk16 : LaneHints := (.node 2201304989699 [2] (.node 2201304981511 [4] (.node 2201304981508 [0] (.node 2201304981506 [7] (.node 2201304981505 [17] .empty .empty) .empty) (.node 2201304981509 [2] .empty .empty)) (.node 2201304989696 [11] (.node 2201304981512 [3] .empty .empty) (.node 2201304989698 [3] .empty .empty))) (.node 2201304997889 [13] (.node 2201304989702 [1] (.node 2201304989701 [8] .empty .empty) (.node 2201304989704 [13] .empty .empty)) (.node 2201304997892 [32] (.node 2201304997890 [2] .empty .empty) (.node 2201304997893 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk17 : LaneHints := .node 2201304973320 [2] residueSplitUniformBenchRoot23R068P01HintChunk15 residueSplitUniformBenchRoot23R068P01HintChunk16
private def residueSplitUniformBenchRoot23R068P01HintChunk18 : LaneHints := (.node 2201305014274 [0] (.node 2201305006085 [3] (.node 2201305006082 [2] (.node 2201305006081 [0] (.node 2201304997896 [60] .empty .empty) .empty) (.node 2201305006084 [4] .empty .empty)) (.node 2201305006088 [13] (.node 2201305006087 [6] .empty .empty) (.node 2201305014272 [11] .empty .empty))) (.node 2201305014280 [17] (.node 2201305014277 [3] (.node 2201305014275 [2] .empty .empty) (.node 2201305014278 [1] .empty .empty)) (.node 2201305022466 [7] (.node 2201305022465 [0] .empty .empty) (.node 2201305022468 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk19 : LaneHints := (.node 2201372114945 [4,18] (.node 2201372065799 [6] (.node 2201372065793 [5,18] (.node 2201305022472 [1] (.node 2201305022471 [3] .empty .empty) .empty) (.node 2201372065796 [4,61] .empty .empty)) (.node 2201372090372 [5,24] (.node 2201372090369 [18,37] .empty .empty) (.node 2201372090375 [4,6] .empty .empty))) (.node 2201439174661 [1] (.node 2201372114951 [5,6] (.node 2201372114948 [36] .empty .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439199234 [1] (.node 2201439174664 [0] .empty .empty) (.node 2201439199237 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk20 : LaneHints := .node 2201305022469 [2] residueSplitUniformBenchRoot23R068P01HintChunk18 residueSplitUniformBenchRoot23R068P01HintChunk19
private def residueSplitUniformBenchRoot23R068P01HintChunk21 : LaneHints := .node 2201304997895 [3] residueSplitUniformBenchRoot23R068P01HintChunk17 residueSplitUniformBenchRoot23R068P01HintChunk20
private def residueSplitUniformBenchRoot23R068P01HintChunk22 : LaneHints := (.node 2201506283528 [2] (.node 2201506283522 [1] (.node 2201439223816 [1] (.node 2201439223813 [2] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201506283521 [4] .empty .empty)) (.node 2201506283525 [3] (.node 2201506283524 [0] .empty .empty) (.node 2201506283527 [5] .empty .empty))) (.node 2201506291717 [2] (.node 2201506291714 [7] (.node 2201506291713 [3] .empty .empty) (.node 2201506291716 [13] .empty .empty)) (.node 2201506291720 [1] (.node 2201506291719 [0] .empty .empty) (.node 2201506299904 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk23 : LaneHints := (.node 2201506308103 [0] (.node 2201506308097 [5] (.node 2201506299910 [1] (.node 2201506299909 [8] (.node 2201506299907 [2] .empty .empty) .empty) (.node 2201506299912 [3] .empty .empty)) (.node 2201506308100 [4] (.node 2201506308098 [2] .empty .empty) (.node 2201506308101 [1] .empty .empty))) (.node 2201506316292 [0] (.node 2201506316289 [3] (.node 2201506308104 [3] .empty .empty) (.node 2201506316290 [2] .empty .empty)) (.node 2201506316295 [17] (.node 2201506316293 [1] .empty .empty) (.node 2201506316296 [57] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk24 : LaneHints := .node 2201506299906 [7] residueSplitUniformBenchRoot23R068P01HintChunk22 residueSplitUniformBenchRoot23R068P01HintChunk23
private def residueSplitUniformBenchRoot23R068P01HintChunk25 : LaneHints := (.node 2201506332677 [2] (.node 2201506324488 [0] (.node 2201506324485 [3] (.node 2201506324483 [2] (.node 2201506324482 [7] .empty .empty) .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506332674 [3] (.node 2201506332673 [0] .empty .empty) (.node 2201506332676 [5] .empty .empty))) (.node 2201506340866 [1] (.node 2201506332680 [1] (.node 2201506332679 [4] .empty .empty) (.node 2201506340865 [3] .empty .empty)) (.node 2201506340869 [8] (.node 2201506340868 [13] .empty .empty) (.node 2201506340871 [19,20,62] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk26 : LaneHints := (.node 2201573392388 [4,18] (.node 2201506349061 [8] (.node 2201506349058 [3] (.node 2201506349056 [11] .empty .empty) (.node 2201506349059 [2] .empty .empty)) (.node 2201506349064 [0] (.node 2201506349062 [1] .empty .empty) (.node 2201573392385 [5,24] .empty .empty))) (.node 2201573416967 [5,6] (.node 2201573416961 [4,19,20] (.node 2201573392391 [6] .empty .empty) (.node 2201573416964 [18,37] .empty .empty)) (.node 2201573441540 [5,18] (.node 2201573441537 [19,20,32] .empty .empty) (.node 2201573441543 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk27 : LaneHints := .node 2201506340872 [2] residueSplitUniformBenchRoot23R068P01HintChunk25 residueSplitUniformBenchRoot23R068P01HintChunk26
private def residueSplitUniformBenchRoot23R068P01HintChunk28 : LaneHints := .node 2201506324480 [11] residueSplitUniformBenchRoot23R068P01HintChunk24 residueSplitUniformBenchRoot23R068P01HintChunk27
private def residueSplitUniformBenchRoot23R068P01HintChunk29 : LaneHints := .node 2201439199240 [2] residueSplitUniformBenchRoot23R068P01HintChunk21 residueSplitUniformBenchRoot23R068P01HintChunk28
private def residueSplitUniformBenchRoot23R068P01HintChunk30 : LaneHints := .node 2201304956929 [4] residueSplitUniformBenchRoot23R068P01HintChunk14 residueSplitUniformBenchRoot23R068P01HintChunk29
private def residueSplitUniformBenchRoot23R068P01HintChunk31 : LaneHints := (.node 2201707610113 [0] (.node 2201640525832 [0] (.node 2201640525826 [7] (.node 2201640501256 [63,65] (.node 2201640501253 [0] .empty .empty) .empty) (.node 2201640525829 [2] .empty .empty)) (.node 2201640550405 [8] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [2] .empty .empty))) (.node 2201707610119 [5] (.node 2201707610116 [59] (.node 2201707610114 [1] .empty .empty) (.node 2201707610117 [8] .empty .empty)) (.node 2201707618304 [11] (.node 2201707610120 [3] .empty .empty) (.node 2201707618306 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk32 : LaneHints := (.node 2201707626504 [2] (.node 2201707626498 [1] (.node 2201707618312 [64] (.node 2201707618310 [1] (.node 2201707618309 [3] .empty .empty) .empty) (.node 2201707626497 [6] .empty .empty)) (.node 2201707626501 [8] (.node 2201707626500 [3] .empty .empty) (.node 2201707626503 [0] .empty .empty))) (.node 2201707634693 [3] (.node 2201707634690 [7] (.node 2201707634689 [19] .empty .empty) (.node 2201707634692 [5] .empty .empty)) (.node 2201707634696 [1] (.node 2201707634695 [0] .empty .empty) (.node 2201707642880 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk33 : LaneHints := .node 2201707618307 [2] residueSplitUniformBenchRoot23R068P01HintChunk31 residueSplitUniformBenchRoot23R068P01HintChunk32
private def residueSplitUniformBenchRoot23R068P01HintChunk34 : LaneHints := (.node 2201707651079 [13] (.node 2201707651073 [0] (.node 2201707642886 [1] (.node 2201707642885 [0] (.node 2201707642883 [2] .empty .empty) .empty) (.node 2201707642888 [3] .empty .empty)) (.node 2201707651076 [3] (.node 2201707651074 [2] .empty .empty) (.node 2201707651077 [1] .empty .empty))) (.node 2201707659268 [0] (.node 2201707659265 [5] (.node 2201707651080 [50,51,52,53,54,58] .empty .empty) (.node 2201707659266 [3] .empty .empty)) (.node 2201707659271 [6] (.node 2201707659269 [1] .empty .empty) (.node 2201707659272 [66,67] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk35 : LaneHints := (.node 2201707675653 [2] (.node 2201707667464 [13] (.node 2201707667461 [0] (.node 2201707667459 [2] (.node 2201707667458 [3] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201707675650 [7] (.node 2201707675649 [6] .empty .empty) (.node 2201707675652 [3] .empty .empty))) (.node 2201774718980 [4,32] (.node 2201707675656 [1] (.node 2201707675655 [13] .empty .empty) (.node 2201774718977 [5,24] .empty .empty)) (.node 2201774743553 [19,20,36] (.node 2201774718983 [6] .empty .empty) (.node 2201774743556 [5,24] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk36 : LaneHints := .node 2201707667456 [11] residueSplitUniformBenchRoot23R068P01HintChunk34 residueSplitUniformBenchRoot23R068P01HintChunk35
private def residueSplitUniformBenchRoot23R068P01HintChunk37 : LaneHints := .node 2201707642882 [7] residueSplitUniformBenchRoot23R068P01HintChunk33 residueSplitUniformBenchRoot23R068P01HintChunk36
private def residueSplitUniformBenchRoot23R068P01HintChunk38 : LaneHints := (.node 2201841852424 [0] (.node 2201841827845 [1] (.node 2201774768135 [5,6] (.node 2201774768132 [36] (.node 2201774768129 [4,19,20] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841852418 [1] (.node 2201841827848 [17] .empty .empty) (.node 2201841852421 [8] .empty .empty))) (.node 2201908936705 [4] (.node 2201841876997 [0] (.node 2201841876994 [7] .empty .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201908936708 [17] (.node 2201908936706 [3] .empty .empty) (.node 2201908936709 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk39 : LaneHints := (.node 2201908953090 [0] (.node 2201908944901 [2] (.node 2201908944898 [7] (.node 2201908944897 [0] (.node 2201908936712 [2] .empty .empty) .empty) (.node 2201908944900 [17] .empty .empty)) (.node 2201908944904 [1] (.node 2201908944903 [3] .empty .empty) (.node 2201908953088 [11] .empty .empty))) (.node 2201908953096 [17] (.node 2201908953093 [3] (.node 2201908953091 [2] .empty .empty) (.node 2201908953094 [1] .empty .empty)) (.node 2201908961282 [2] (.node 2201908961281 [0] .empty .empty) (.node 2201908961284 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk40 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot23R068P01HintChunk38 residueSplitUniformBenchRoot23R068P01HintChunk39
private def residueSplitUniformBenchRoot23R068P01HintChunk41 : LaneHints := (.node 2201908977664 [11] (.node 2201908969476 [32] (.node 2201908969473 [13] (.node 2201908961288 [13] (.node 2201908961287 [6] .empty .empty) .empty) (.node 2201908969474 [2] .empty .empty)) (.node 2201908969479 [3] (.node 2201908969477 [1] .empty .empty) (.node 2201908969480 [60] .empty .empty))) (.node 2201908977670 [1] (.node 2201908977667 [2] (.node 2201908977666 [3] .empty .empty) (.node 2201908977669 [8] .empty .empty)) (.node 2201908985857 [17] (.node 2201908977672 [13] .empty .empty) (.node 2201908985858 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk42 : LaneHints := (.node 2201908994055 [3] (.node 2201908994049 [13] (.node 2201908985863 [4] (.node 2201908985861 [2] .empty .empty) (.node 2201908985864 [3] .empty .empty)) (.node 2201908994052 [0] (.node 2201908994050 [1] .empty .empty) (.node 2201908994053 [8] .empty .empty))) (.node 2201909002243 [2] (.node 2201909002240 [11] (.node 2201908994056 [2] .empty .empty) (.node 2201909002242 [0] .empty .empty)) (.node 2201909002246 [1] (.node 2201909002245 [8] .empty .empty) (.node 2201909002248 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk43 : LaneHints := .node 2201908985860 [0] residueSplitUniformBenchRoot23R068P01HintChunk41 residueSplitUniformBenchRoot23R068P01HintChunk42
private def residueSplitUniformBenchRoot23R068P01HintChunk44 : LaneHints := .node 2201908961285 [3] residueSplitUniformBenchRoot23R068P01HintChunk40 residueSplitUniformBenchRoot23R068P01HintChunk43
private def residueSplitUniformBenchRoot23R068P01HintChunk45 : LaneHints := .node 2201774743559 [4,6] residueSplitUniformBenchRoot23R068P01HintChunk37 residueSplitUniformBenchRoot23R068P01HintChunk44
private def residueSplitUniformBenchRoot23R068P01HintChunk46 : LaneHints := (.node 2202043154434 [2] (.node 2201976070151 [5,6] (.node 2201976070145 [4,18] (.node 2201976045575 [6] (.node 2201976045572 [4,61] .empty .empty) .empty) (.node 2201976070148 [36] .empty .empty)) (.node 2201976094724 [5,24] (.node 2201976094721 [18,37] .empty .empty) (.node 2201976094727 [4,6] .empty .empty))) (.node 2202043179013 [2] (.node 2202043154440 [0] (.node 2202043154437 [1] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043203586 [1] (.node 2202043179016 [1] .empty .empty) (.node 2202043203589 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk47 : LaneHints := (.node 2202110271491 [2] (.node 2202110263303 [5] (.node 2202110263300 [0] (.node 2202110263298 [1] (.node 2202110263297 [4] .empty .empty) .empty) (.node 2202110263301 [3] .empty .empty)) (.node 2202110271488 [11] (.node 2202110263304 [2] .empty .empty) (.node 2202110271490 [3] .empty .empty))) (.node 2202110279681 [3] (.node 2202110271494 [1] (.node 2202110271493 [8] .empty .empty) (.node 2202110271496 [0] .empty .empty)) (.node 2202110279684 [13] (.node 2202110279682 [1] .empty .empty) (.node 2202110279685 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk48 : LaneHints := .node 2202043203592 [2] residueSplitUniformBenchRoot23R068P01HintChunk46 residueSplitUniformBenchRoot23R068P01HintChunk47
private def residueSplitUniformBenchRoot23R068P01HintChunk49 : LaneHints := (.node 2202110296066 [7] (.node 2202110287877 [2] (.node 2202110287874 [3] (.node 2202110287873 [0] (.node 2202110279688 [2] .empty .empty) .empty) (.node 2202110287876 [5] .empty .empty)) (.node 2202110287880 [1] (.node 2202110287879 [4] .empty .empty) (.node 2202110296064 [11] .empty .empty))) (.node 2202110296072 [0] (.node 2202110296069 [3] (.node 2202110296067 [2] .empty .empty) (.node 2202110296070 [1] .empty .empty)) (.node 2202110304258 [2] (.node 2202110304257 [3] .empty .empty) (.node 2202110304260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk50 : LaneHints := (.node 2202110320640 [11] (.node 2202110312452 [4] (.node 2202110312449 [5] (.node 2202110304264 [57] (.node 2202110304263 [17] .empty .empty) .empty) (.node 2202110312450 [2] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312453 [1] .empty .empty) (.node 2202110312456 [3] .empty .empty))) (.node 2202110320646 [1] (.node 2202110320643 [2] (.node 2202110320642 [7] .empty .empty) (.node 2202110320645 [8] .empty .empty)) (.node 2202110328833 [3] (.node 2202110320648 [3] .empty .empty) (.node 2202110328834 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk51 : LaneHints := .node 2202110304261 [1] residueSplitUniformBenchRoot23R068P01HintChunk49 residueSplitUniformBenchRoot23R068P01HintChunk50
private def residueSplitUniformBenchRoot23R068P01HintChunk52 : LaneHints := .node 2202110279687 [19,20,62] residueSplitUniformBenchRoot23R068P01HintChunk48 residueSplitUniformBenchRoot23R068P01HintChunk51
private def residueSplitUniformBenchRoot23R068P01HintChunk53 : LaneHints := (.node 2202177396743 [4,6] (.node 2202177372164 [4,18] (.node 2202110328840 [1] (.node 2202110328839 [0] (.node 2202110328837 [2] .empty .empty) .empty) (.node 2202177372161 [5,24] .empty .empty)) (.node 2202177396737 [19,20,32] (.node 2202177372167 [6] .empty .empty) (.node 2202177396740 [5,18] .empty .empty))) (.node 3300615282696 [23] (.node 2202177421316 [18,37] (.node 2202177421313 [4,19,20] .empty .empty) (.node 2202177421319 [5,6] .empty .empty)) (.node 3300615282714 [28] (.node 3300615282705 [12] .empty .empty) (.node 3300615356424 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk54 : LaneHints := (.node 3301219360785 [12] (.node 3301219287048 [16] (.node 3300615430161 [12] (.node 3300615430152 [16] (.node 3300615356442 [16] .empty .empty) .empty) (.node 3300615430170 [23] .empty .empty)) (.node 3301219287066 [28] (.node 3301219287057 [12] .empty .empty) (.node 3301219360776 [22] .empty .empty))) (.node 3301219434522 [22] (.node 3301219434504 [28] (.node 3301219360794 [16] .empty .empty) (.node 3301219434513 [12] .empty .empty)) (.node 3301823242257 [12] (.node 3301823242248 [22] .empty .empty) (.node 3301823242266 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk55 : LaneHints := .node 3300615356433 [12] residueSplitUniformBenchRoot23R068P01HintChunk53 residueSplitUniformBenchRoot23R068P01HintChunk54
private def residueSplitUniformBenchRoot23R068P01HintChunk56 : LaneHints := (.node 3302427320328 [28] (.node 3301823389722 [22] (.node 3301823389704 [16] (.node 3301823315994 [16] (.node 3301823315985 [12] .empty .empty) .empty) (.node 3301823389713 [12] .empty .empty)) (.node 3302427246609 [12] (.node 3302427246600 [16] .empty .empty) (.node 3302427246618 [23] .empty .empty))) (.node 3302427394065 [12] (.node 3302427320346 [16] (.node 3302427320337 [12] .empty .empty) (.node 3302427394056 [23] .empty .empty)) (.node 3303031201800 [28] (.node 3302427394074 [28] .empty .empty) (.node 3303031201809 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk57 : LaneHints := (.node 3303635206161 [12] (.node 3303031349256 [16] (.node 3303031275537 [12] (.node 3303031275528 [22] .empty .empty) (.node 3303031275546 [16] .empty .empty)) (.node 3303031349274 [28] (.node 3303031349265 [12] .empty .empty) (.node 3303635206152 [16] .empty .empty))) (.node 3303635279898 [16] (.node 3303635279880 [23] (.node 3303635206170 [22] .empty .empty) (.node 3303635279889 [12] .empty .empty)) (.node 3303635353617 [12] (.node 3303635353608 [22] .empty .empty) (.node 3303635353626 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P01HintChunk58 : LaneHints := .node 3303031201818 [22] residueSplitUniformBenchRoot23R068P01HintChunk56 residueSplitUniformBenchRoot23R068P01HintChunk57
private def residueSplitUniformBenchRoot23R068P01HintChunk59 : LaneHints := .node 3301823315976 [23] residueSplitUniformBenchRoot23R068P01HintChunk55 residueSplitUniformBenchRoot23R068P01HintChunk58
private def residueSplitUniformBenchRoot23R068P01HintChunk60 : LaneHints := .node 2202110328836 [13] residueSplitUniformBenchRoot23R068P01HintChunk52 residueSplitUniformBenchRoot23R068P01HintChunk59
private def residueSplitUniformBenchRoot23R068P01HintChunk61 : LaneHints := .node 2201976045569 [5,18] residueSplitUniformBenchRoot23R068P01HintChunk45 residueSplitUniformBenchRoot23R068P01HintChunk60
private def residueSplitUniformBenchRoot23R068P01HintChunk62 : LaneHints := .node 2201640501250 [2] residueSplitUniformBenchRoot23R068P01HintChunk30 residueSplitUniformBenchRoot23R068P01HintChunk61
def residueSplitUniformBenchRoot23R068P01Hints : LaneHints := residueSplitUniformBenchRoot23R068P01HintChunk62
theorem residueSplitUniformBenchRoot23R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R068P01Atoms residueSplitUniformBenchRoot23R068P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R068P01Atoms residueSplitUniformBenchRoot23R068P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R068P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R068P01Shot14,residueSplitUniformBenchRoot23R068P01Shot15,residueSplitUniformBenchRoot23R068P01Shot17,residueSplitUniformBenchRoot23R068P01Shot18,residueSplitUniformBenchRoot23R068P01Shot22,residueSplitUniformBenchRoot23R068P02Shot22,residueSplitUniformBenchRoot23R068P01Shot0,residueSplitUniformBenchRoot23R068P01Shot9,residueSplitUniformBenchRoot23R068P01Shot11,residueSplitUniformBenchRoot23R068P01Shot13,residueSplitUniformBenchRoot23R068P02Shot21,residueSplitUniformBenchRoot23R068P01Shot1,residueSplitUniformBenchRoot23R068P01Shot12,residueSplitUniformBenchRoot23R068P01Shot16,residueSplitUniformBenchRoot23R068P01Shot24,residueSplitUniformBenchRoot23R068P01Shot19,residueSplitUniformBenchRoot23R068P01Shot23,residueSplitUniformBenchRoot23R068P01Shot26,residueSplitUniformBenchRoot23R068P01Shot58,residueSplitUniformBenchRoot23R068P01Shot44,residueSplitUniformBenchRoot23R068P01Shot47,residueSplitUniformBenchRoot23R068P01Shot48,residueSplitUniformBenchRoot23R068P01Shot59,residueSplitUniformBenchRoot23R068P02Shot20,residueSplitUniformBenchRoot23R068P01Shot30,residueSplitUniformBenchRoot23R068P01Shot40,residueSplitUniformBenchRoot23R068P01Shot41,residueSplitUniformBenchRoot23R068P01Shot45,residueSplitUniformBenchRoot23R068P01Shot46,residueSplitUniformBenchRoot23R068P01Shot49,residueSplitUniformBenchRoot23R068P01Shot50,residueSplitUniformBenchRoot23R068P01Shot52,residueSplitUniformBenchRoot23R068P01Shot3,residueSplitUniformBenchRoot23R068P01Shot4,residueSplitUniformBenchRoot23R068P01Shot5,residueSplitUniformBenchRoot23R068P01Shot6,residueSplitUniformBenchRoot23R068P01Shot7,residueSplitUniformBenchRoot23R068P01Shot8,residueSplitUniformBenchRoot23R068P01Shot27,residueSplitUniformBenchRoot23R068P01Shot28,residueSplitUniformBenchRoot23R068P01Shot29,residueSplitUniformBenchRoot23R068P01Shot31,residueSplitUniformBenchRoot23R068P01Shot32,residueSplitUniformBenchRoot23R068P01Shot38,residueSplitUniformBenchRoot23R068P01Shot39,residueSplitUniformBenchRoot23R068P02Shot34,residueSplitUniformBenchRoot23R068P01Shot42,residueSplitUniformBenchRoot23R068P01Shot43,residueSplitUniformBenchRoot23R068P01Shot51,residueSplitUniformBenchRoot23R068P01Shot54,residueSplitUniformBenchRoot23R068P01Shot57,residueSplitUniformBenchRoot23R068P01Shot63,residueSplitUniformBenchRoot23R068P01Shot64,residueSplitUniformBenchRoot23R068P01Shot67,residueSplitUniformBenchRoot23R068P01Shot70,residueSplitUniformBenchRoot23R068P01Shot73]
def residueSplitUniformBenchRoot23R068P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot23R068P02Same : residueSplitUniformBenchRoot23R068P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R068P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R068P02HintChunk0 : LaneHints := (.node 1101524901889 [12] (.node 1101524893697 [7] (.node 2080374784 [32,33,34,35,36,37] (.node 2013265920 [32,33,34,35,36,37] .empty .empty) (.node 1101524893696 [6,12] .empty .empty)) (.node 1101524901888 [6,15] (.node 1101524893698 [47,19,20,21,48,22,53] .empty .empty) .empty)) (.node 1101524910082 [6,15] (.node 1101524910080 [11,12] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [6,23] (.node 1101592002560 [11,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk1 : LaneHints := (.node 1101659111425 [23] (.node 1101592018945 [6,7] (.node 1101592010754 [15] (.node 1101592010753 [27,28,29,30,31,51] .empty .empty) (.node 1101592018944 [11,15,43,44] .empty .empty)) (.node 1101659111424 [11,12] (.node 1101592018946 [27,28,29,30,31] .empty .empty) .empty)) (.node 1101659119618 [6,24,25,19,20,21,22] (.node 1101659119616 [11,7] (.node 1101659111426 [6,7] .empty .empty) (.node 1101659119617 [12] .empty .empty)) (.node 1101659127809 [6,24,25,19,20,21,22] (.node 1101659127808 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk2 : LaneHints := .node 1101592010752 [6,7] residueSplitUniformBenchRoot23R068P02HintChunk0 residueSplitUniformBenchRoot23R068P02HintChunk1
private def residueSplitUniformBenchRoot23R068P02HintChunk3 : LaneHints := (.node 1101726236672 [6,15] (.node 1101726228480 [11,12] (.node 1101726220289 [7] (.node 1101726220288 [6,12] .empty .empty) (.node 1101726220290 [47,19,20,21,48,22,53] .empty .empty)) (.node 1101726228482 [6,15] (.node 1101726228481 [7] .empty .empty) .empty)) (.node 1101793329153 [6,23] (.node 1101726236674 [7] (.node 1101726236673 [12] .empty .empty) (.node 1101793329152 [11,7] .empty .empty)) (.node 1101793337345 [6,7] (.node 1101793337344 [11,15,43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk4 : LaneHints := (.node 1101860446208 [11,12] (.node 1101860438016 [11,12] (.node 1101793345537 [27,28,29,30,31,51] (.node 1101793345536 [6,7] .empty .empty) (.node 1101793345538 [15] .empty .empty)) (.node 1101860438018 [6,7] (.node 1101860438017 [23] .empty .empty) .empty)) (.node 1101860454400 [11,7] (.node 1101860446210 [7] (.node 1101860446209 [6,24,25,19,20,21,22] .empty .empty) .empty) (.node 1101860454402 [6,24,25,19,20,21,22] (.node 1101860454401 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk5 : LaneHints := .node 1101793337346 [27,28,29,30,31] residueSplitUniformBenchRoot23R068P02HintChunk3 residueSplitUniformBenchRoot23R068P02HintChunk4
private def residueSplitUniformBenchRoot23R068P02HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot23R068P02HintChunk2 residueSplitUniformBenchRoot23R068P02HintChunk5
private def residueSplitUniformBenchRoot23R068P02HintChunk7 : LaneHints := (.node 2201036570629 [1] (.node 2201036546053 [3] (.node 2201036521480 [5] (.node 2201036521477 [0] .empty .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036570626 [2] (.node 2201036546056 [1] .empty .empty) .empty)) (.node 2201103630344 [1] (.node 2201103630338 [0] (.node 2201036570632 [0] .empty .empty) (.node 2201103630341 [3] .empty .empty)) (.node 2201103638530 [2] (.node 2201103638529 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk8 : LaneHints := (.node 2201103646725 [3] (.node 2201103646720 [8] (.node 2201103638535 [4] (.node 2201103638533 [1] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103646723 [1] (.node 2201103646722 [2] .empty .empty) .empty)) (.node 2201103654914 [1] (.node 2201103646728 [4] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103654920 [54,55] (.node 2201103654917 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk9 : LaneHints := .node 2201103638532 [10] residueSplitUniformBenchRoot23R068P02HintChunk7 residueSplitUniformBenchRoot23R068P02HintChunk8
private def residueSplitUniformBenchRoot23R068P02HintChunk10 : LaneHints := (.node 2201103671298 [2] (.node 2201103663111 [4] (.node 2201103663108 [10] (.node 2201103663106 [1] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671296 [8] (.node 2201103663112 [38,39,40,41,42,49] .empty .empty) .empty)) (.node 2201103671304 [26] (.node 2201103671301 [3] (.node 2201103671299 [1] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679493 [1] (.node 2201103679490 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk11 : LaneHints := (.node 2201103695872 [8] (.node 2201103687685 [3] (.node 2201103687682 [0] (.node 2201103687681 [14] .empty .empty) (.node 2201103687684 [10] .empty .empty)) (.node 2201103687688 [1] (.node 2201103687687 [4] .empty .empty) .empty)) (.node 2201103695877 [3] (.node 2201103695875 [1] (.node 2201103695874 [2] .empty .empty) .empty) (.node 2201103695880 [10] (.node 2201103695878 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk12 : LaneHints := .node 2201103679496 [0] residueSplitUniformBenchRoot23R068P02HintChunk10 residueSplitUniformBenchRoot23R068P02HintChunk11
private def residueSplitUniformBenchRoot23R068P02HintChunk13 : LaneHints := .node 2201103663105 [14] residueSplitUniformBenchRoot23R068P02HintChunk9 residueSplitUniformBenchRoot23R068P02HintChunk12
private def residueSplitUniformBenchRoot23R068P02HintChunk14 : LaneHints := .node 2201036521474 [1] residueSplitUniformBenchRoot23R068P02HintChunk6 residueSplitUniformBenchRoot23R068P02HintChunk13
private def residueSplitUniformBenchRoot23R068P02HintChunk15 : LaneHints := (.node 2201237897221 [3] (.node 2201237872645 [1] (.node 2201237848072 [5] (.node 2201237848069 [0] .empty .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237897218 [0] (.node 2201237872648 [0] .empty .empty) .empty)) (.node 2201304956936 [1] (.node 2201304956930 [0] (.node 2201237897224 [1] .empty .empty) (.node 2201304956933 [3] .empty .empty)) (.node 2201304965122 [2] (.node 2201304965120 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk16 : LaneHints := (.node 2201304973317 [3] (.node 2201304973313 [4] (.node 2201304965126 [0] (.node 2201304965125 [3] .empty .empty) (.node 2201304965128 [10] .empty .empty)) (.node 2201304973316 [10] (.node 2201304973314 [0] .empty .empty) .empty)) (.node 2201304981506 [2] (.node 2201304973320 [1] (.node 2201304973319 [5] .empty .empty) .empty) (.node 2201304981512 [0] (.node 2201304981509 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk17 : LaneHints := .node 2201304965123 [1] residueSplitUniformBenchRoot23R068P02HintChunk15 residueSplitUniformBenchRoot23R068P02HintChunk16
private def residueSplitUniformBenchRoot23R068P02HintChunk18 : LaneHints := (.node 2201304997890 [1] (.node 2201304989702 [0] (.node 2201304989699 [1] (.node 2201304989698 [2] .empty .empty) (.node 2201304989701 [3] .empty .empty)) (.node 2201304997889 [4] (.node 2201304989704 [4] .empty .empty) .empty)) (.node 2201304997896 [50] (.node 2201304997893 [0] (.node 2201304997892 [10] .empty .empty) (.node 2201304997895 [5] .empty .empty)) (.node 2201305006085 [0] (.node 2201305006082 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk19 : LaneHints := (.node 2201305022465 [4] (.node 2201305014277 [3] (.node 2201305014274 [2] (.node 2201305014272 [8] .empty .empty) (.node 2201305014275 [1] .empty .empty)) (.node 2201305014280 [5] (.node 2201305014278 [0] .empty .empty) .empty)) (.node 2201305022469 [1] (.node 2201305022468 [10] (.node 2201305022466 [2] .empty .empty) .empty) (.node 2201305022472 [0] (.node 2201305022471 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk20 : LaneHints := .node 2201305006088 [4] residueSplitUniformBenchRoot23R068P02HintChunk18 residueSplitUniformBenchRoot23R068P02HintChunk19
private def residueSplitUniformBenchRoot23R068P02HintChunk21 : LaneHints := .node 2201304989696 [8] residueSplitUniformBenchRoot23R068P02HintChunk17 residueSplitUniformBenchRoot23R068P02HintChunk20
private def residueSplitUniformBenchRoot23R068P02HintChunk22 : LaneHints := (.node 2201439223813 [1] (.node 2201439199237 [3] (.node 2201439174664 [5] (.node 2201439174661 [0] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439223810 [2] (.node 2201439199240 [1] .empty .empty) .empty)) (.node 2201506283528 [1] (.node 2201506283522 [0] (.node 2201439223816 [0] .empty .empty) (.node 2201506283525 [3] .empty .empty)) (.node 2201506291714 [2] (.node 2201506291713 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk23 : LaneHints := (.node 2201506299909 [3] (.node 2201506299904 [8] (.node 2201506291719 [5] (.node 2201506291717 [1] .empty .empty) (.node 2201506291720 [0] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299906 [2] .empty .empty) .empty)) (.node 2201506308098 [1] (.node 2201506299912 [5] (.node 2201506299910 [0] .empty .empty) .empty) (.node 2201506308104 [26] (.node 2201506308101 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk24 : LaneHints := .node 2201506291716 [4] residueSplitUniformBenchRoot23R068P02HintChunk22 residueSplitUniformBenchRoot23R068P02HintChunk23
private def residueSplitUniformBenchRoot23R068P02HintChunk25 : LaneHints := (.node 2201506324482 [2] (.node 2201506316295 [5] (.node 2201506316292 [4] (.node 2201506316290 [1] .empty .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324480 [8] (.node 2201506316296 [45,46] .empty .empty) .empty)) (.node 2201506324488 [52] (.node 2201506324485 [3] (.node 2201506324483 [1] .empty .empty) (.node 2201506324486 [0] .empty .empty)) (.node 2201506332677 [1] (.node 2201506332674 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk26 : LaneHints := (.node 2201506349056 [8] (.node 2201506340869 [3] (.node 2201506340866 [0] (.node 2201506340865 [14] .empty .empty) (.node 2201506340868 [4] .empty .empty)) (.node 2201506340872 [1] (.node 2201506340871 [5] .empty .empty) .empty)) (.node 2201506349061 [3] (.node 2201506349059 [1] (.node 2201506349058 [2] .empty .empty) .empty) (.node 2201506349064 [4] (.node 2201506349062 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk27 : LaneHints := .node 2201506332680 [0] residueSplitUniformBenchRoot23R068P02HintChunk25 residueSplitUniformBenchRoot23R068P02HintChunk26
private def residueSplitUniformBenchRoot23R068P02HintChunk28 : LaneHints := .node 2201506316289 [14] residueSplitUniformBenchRoot23R068P02HintChunk24 residueSplitUniformBenchRoot23R068P02HintChunk27
private def residueSplitUniformBenchRoot23R068P02HintChunk29 : LaneHints := .node 2201439174658 [1] residueSplitUniformBenchRoot23R068P02HintChunk21 residueSplitUniformBenchRoot23R068P02HintChunk28
private def residueSplitUniformBenchRoot23R068P02HintChunk30 : LaneHints := .node 2201237848066 [1] residueSplitUniformBenchRoot23R068P02HintChunk14 residueSplitUniformBenchRoot23R068P02HintChunk29
private def residueSplitUniformBenchRoot23R068P02HintChunk31 : LaneHints := (.node 2201640550405 [3] (.node 2201640525829 [1] (.node 2201640501256 [5] (.node 2201640501253 [0] .empty .empty) (.node 2201640525826 [2] .empty .empty)) (.node 2201640550402 [0] (.node 2201640525832 [0] .empty .empty) .empty)) (.node 2201707610120 [1] (.node 2201707610114 [0] (.node 2201640550408 [1] .empty .empty) (.node 2201707610117 [3] .empty .empty)) (.node 2201707618306 [2] (.node 2201707618304 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk32 : LaneHints := (.node 2201707626501 [3] (.node 2201707626497 [14] (.node 2201707618310 [0] (.node 2201707618309 [3] .empty .empty) (.node 2201707618312 [10] .empty .empty)) (.node 2201707626500 [10] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707634690 [2] (.node 2201707626504 [1] (.node 2201707626503 [4] .empty .empty) .empty) (.node 2201707634696 [0] (.node 2201707634693 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk33 : LaneHints := .node 2201707618307 [1] residueSplitUniformBenchRoot23R068P02HintChunk31 residueSplitUniformBenchRoot23R068P02HintChunk32
private def residueSplitUniformBenchRoot23R068P02HintChunk34 : LaneHints := (.node 2201707651074 [1] (.node 2201707642886 [0] (.node 2201707642883 [1] (.node 2201707642882 [2] .empty .empty) (.node 2201707642885 [3] .empty .empty)) (.node 2201707651073 [14] (.node 2201707642888 [26] .empty .empty) .empty)) (.node 2201707651080 [38,39,40,41,42,49] (.node 2201707651077 [0] (.node 2201707651076 [10] .empty .empty) (.node 2201707651079 [4] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk35 : LaneHints := (.node 2201707675649 [14] (.node 2201707667461 [3] (.node 2201707667458 [2] (.node 2201707667456 [8] .empty .empty) (.node 2201707667459 [1] .empty .empty)) (.node 2201707667464 [4] (.node 2201707667462 [0] .empty .empty) .empty)) (.node 2201707675653 [1] (.node 2201707675652 [10] (.node 2201707675650 [2] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675655 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk36 : LaneHints := .node 2201707659272 [54,55] residueSplitUniformBenchRoot23R068P02HintChunk34 residueSplitUniformBenchRoot23R068P02HintChunk35
private def residueSplitUniformBenchRoot23R068P02HintChunk37 : LaneHints := .node 2201707642880 [8] residueSplitUniformBenchRoot23R068P02HintChunk33 residueSplitUniformBenchRoot23R068P02HintChunk36
private def residueSplitUniformBenchRoot23R068P02HintChunk38 : LaneHints := (.node 2201841876997 [1] (.node 2201841852421 [3] (.node 2201841827848 [5] (.node 2201841827845 [0] .empty .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841876994 [2] (.node 2201841852424 [1] .empty .empty) .empty)) (.node 2201908936712 [1] (.node 2201908936706 [0] (.node 2201841877000 [0] .empty .empty) (.node 2201908936709 [3] .empty .empty)) (.node 2201908944898 [2] (.node 2201908944897 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk39 : LaneHints := (.node 2201908953093 [3] (.node 2201908953088 [8] (.node 2201908944903 [5] (.node 2201908944901 [1] .empty .empty) (.node 2201908944904 [0] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953090 [2] .empty .empty) .empty)) (.node 2201908961282 [1] (.node 2201908953096 [5] (.node 2201908953094 [0] .empty .empty) .empty) (.node 2201908961288 [4] (.node 2201908961285 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk40 : LaneHints := .node 2201908944900 [10] residueSplitUniformBenchRoot23R068P02HintChunk38 residueSplitUniformBenchRoot23R068P02HintChunk39
private def residueSplitUniformBenchRoot23R068P02HintChunk41 : LaneHints := (.node 2201908977666 [2] (.node 2201908969479 [5] (.node 2201908969476 [10] (.node 2201908969474 [1] .empty .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977664 [8] (.node 2201908969480 [50] .empty .empty) .empty)) (.node 2201908977672 [4] (.node 2201908977669 [3] (.node 2201908977667 [1] .empty .empty) (.node 2201908977670 [0] .empty .empty)) (.node 2201908985861 [1] (.node 2201908985858 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk42 : LaneHints := (.node 2201909002240 [8] (.node 2201908994053 [3] (.node 2201908994050 [0] (.node 2201908994049 [4] .empty .empty) (.node 2201908994052 [10] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994055 [5] .empty .empty) .empty)) (.node 2201909002245 [3] (.node 2201909002243 [1] (.node 2201909002242 [2] .empty .empty) .empty) (.node 2201909002248 [10] (.node 2201909002246 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk43 : LaneHints := .node 2201908985864 [0] residueSplitUniformBenchRoot23R068P02HintChunk41 residueSplitUniformBenchRoot23R068P02HintChunk42
private def residueSplitUniformBenchRoot23R068P02HintChunk44 : LaneHints := .node 2201908969473 [4] residueSplitUniformBenchRoot23R068P02HintChunk40 residueSplitUniformBenchRoot23R068P02HintChunk43
private def residueSplitUniformBenchRoot23R068P02HintChunk45 : LaneHints := .node 2201841827842 [1] residueSplitUniformBenchRoot23R068P02HintChunk37 residueSplitUniformBenchRoot23R068P02HintChunk44
private def residueSplitUniformBenchRoot23R068P02HintChunk46 : LaneHints := (.node 2202043203589 [3] (.node 2202043179013 [1] (.node 2202043154440 [5] (.node 2202043154437 [0] .empty .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043203586 [0] (.node 2202043179016 [0] .empty .empty) .empty)) (.node 2202110263304 [1] (.node 2202110263298 [0] (.node 2202043203592 [1] .empty .empty) (.node 2202110263301 [3] .empty .empty)) (.node 2202110271490 [2] (.node 2202110271488 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk47 : LaneHints := (.node 2202110279685 [3] (.node 2202110279681 [14] (.node 2202110271494 [0] (.node 2202110271493 [3] .empty .empty) (.node 2202110271496 [4] .empty .empty)) (.node 2202110279684 [4] (.node 2202110279682 [0] .empty .empty) .empty)) (.node 2202110287874 [2] (.node 2202110279688 [1] (.node 2202110279687 [5] .empty .empty) .empty) (.node 2202110287880 [0] (.node 2202110287877 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk48 : LaneHints := .node 2202110271491 [1] residueSplitUniformBenchRoot23R068P02HintChunk46 residueSplitUniformBenchRoot23R068P02HintChunk47
private def residueSplitUniformBenchRoot23R068P02HintChunk49 : LaneHints := (.node 2202110304258 [1] (.node 2202110296070 [0] (.node 2202110296067 [1] (.node 2202110296066 [2] .empty .empty) (.node 2202110296069 [3] .empty .empty)) (.node 2202110304257 [14] (.node 2202110296072 [52] .empty .empty) .empty)) (.node 2202110304264 [45,46] (.node 2202110304261 [0] (.node 2202110304260 [4] .empty .empty) (.node 2202110304263 [5] .empty .empty)) (.node 2202110312453 [0] (.node 2202110312450 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk50 : LaneHints := (.node 2202110328833 [14] (.node 2202110320645 [3] (.node 2202110320642 [2] (.node 2202110320640 [8] .empty .empty) (.node 2202110320643 [1] .empty .empty)) (.node 2202110320648 [5] (.node 2202110320646 [0] .empty .empty) .empty)) (.node 2202110328837 [1] (.node 2202110328836 [4] (.node 2202110328834 [2] .empty .empty) .empty) (.node 2202110328840 [0] (.node 2202110328839 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk51 : LaneHints := .node 2202110312456 [26] residueSplitUniformBenchRoot23R068P02HintChunk49 residueSplitUniformBenchRoot23R068P02HintChunk50
private def residueSplitUniformBenchRoot23R068P02HintChunk52 : LaneHints := .node 2202110296064 [8] residueSplitUniformBenchRoot23R068P02HintChunk48 residueSplitUniformBenchRoot23R068P02HintChunk51
private def residueSplitUniformBenchRoot23R068P02HintChunk53 : LaneHints := (.node 3300615430161 [9] (.node 3300615356433 [9] (.node 3300615282714 [18] (.node 3300615282705 [9] .empty .empty) (.node 3300615356424 [18] .empty .empty)) (.node 3300615430152 [13] (.node 3300615356442 [13] .empty .empty) .empty)) (.node 3301219287066 [18] (.node 3301219287048 [13] (.node 3300615430170 [17] .empty .empty) (.node 3301219287057 [9] .empty .empty)) (.node 3301219360785 [9] (.node 3301219360776 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk54 : LaneHints := (.node 3301823315976 [17] (.node 3301823242248 [16] (.node 3301219434513 [9] (.node 3301219434504 [18] .empty .empty) (.node 3301219434522 [16] .empty .empty)) (.node 3301823242266 [17] (.node 3301823242257 [9] .empty .empty) .empty)) (.node 3301823389704 [13] (.node 3301823315994 [13] (.node 3301823315985 [9] .empty .empty) .empty) (.node 3301823389722 [16] (.node 3301823389713 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk55 : LaneHints := .node 3301219360794 [13] residueSplitUniformBenchRoot23R068P02HintChunk53 residueSplitUniformBenchRoot23R068P02HintChunk54
private def residueSplitUniformBenchRoot23R068P02HintChunk56 : LaneHints := (.node 3302427394065 [9] (.node 3302427320337 [9] (.node 3302427246618 [17] (.node 3302427246609 [9] .empty .empty) (.node 3302427320328 [18] .empty .empty)) (.node 3302427394056 [17] (.node 3302427320346 [13] .empty .empty) .empty)) (.node 3303031201818 [16] (.node 3303031201800 [18] (.node 3302427394074 [18] .empty .empty) (.node 3303031201809 [9] .empty .empty)) (.node 3303031275537 [9] (.node 3303031275528 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk57 : LaneHints := (.node 3303635279880 [17] (.node 3303635206152 [13] (.node 3303031349265 [9] (.node 3303031349256 [13] .empty .empty) (.node 3303031349274 [18] .empty .empty)) (.node 3303635206170 [16] (.node 3303635206161 [9] .empty .empty) .empty)) (.node 3303635353608 [16] (.node 3303635279898 [13] (.node 3303635279889 [9] .empty .empty) .empty) (.node 3303635353626 [17] (.node 3303635353617 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P02HintChunk58 : LaneHints := .node 3303031275546 [13] residueSplitUniformBenchRoot23R068P02HintChunk56 residueSplitUniformBenchRoot23R068P02HintChunk57
private def residueSplitUniformBenchRoot23R068P02HintChunk59 : LaneHints := .node 3302427246600 [13] residueSplitUniformBenchRoot23R068P02HintChunk55 residueSplitUniformBenchRoot23R068P02HintChunk58
private def residueSplitUniformBenchRoot23R068P02HintChunk60 : LaneHints := .node 3300615282696 [17] residueSplitUniformBenchRoot23R068P02HintChunk52 residueSplitUniformBenchRoot23R068P02HintChunk59
private def residueSplitUniformBenchRoot23R068P02HintChunk61 : LaneHints := .node 2202043154434 [1] residueSplitUniformBenchRoot23R068P02HintChunk45 residueSplitUniformBenchRoot23R068P02HintChunk60
private def residueSplitUniformBenchRoot23R068P02HintChunk62 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot23R068P02HintChunk30 residueSplitUniformBenchRoot23R068P02HintChunk61
def residueSplitUniformBenchRoot23R068P02Hints : LaneHints := residueSplitUniformBenchRoot23R068P02HintChunk62
theorem residueSplitUniformBenchRoot23R068P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R068P02Atoms residueSplitUniformBenchRoot23R068P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R068P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R068P02Atoms residueSplitUniformBenchRoot23R068P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R068P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R068P03Shot14,residueSplitUniformBenchRoot23R068P03Shot24,residueSplitUniformBenchRoot23R068P03Shot25,residueSplitUniformBenchRoot23R068P03Shot32,residueSplitUniformBenchRoot23R068P03Shot19,residueSplitUniformBenchRoot23R068P03Shot20,residueSplitUniformBenchRoot23R068P01Shot1,residueSplitUniformBenchRoot23R068P03Shot7,residueSplitUniformBenchRoot23R068P03Shot8,residueSplitUniformBenchRoot23R068P03Shot12,residueSplitUniformBenchRoot23R068P03Shot13,residueSplitUniformBenchRoot23R068P03Shot23,residueSplitUniformBenchRoot23R068P03Shot9,residueSplitUniformBenchRoot23R068P03Shot10,residueSplitUniformBenchRoot23R068P03Shot11,residueSplitUniformBenchRoot23R068P01Shot14,residueSplitUniformBenchRoot23R068P01Shot15,residueSplitUniformBenchRoot23R068P03Shot26,residueSplitUniformBenchRoot23R068P03Shot27,residueSplitUniformBenchRoot23R068P03Shot29,residueSplitUniformBenchRoot23R068P01Shot12,residueSplitUniformBenchRoot23R068P01Shot16,residueSplitUniformBenchRoot23R068P03Shot28,residueSplitUniformBenchRoot23R068P03Shot30,residueSplitUniformBenchRoot23R068P03Shot31,residueSplitUniformBenchRoot23R068P03Shot35,residueSplitUniformBenchRoot23R068P03Shot51,residueSplitUniformBenchRoot23R068P03Shot52,residueSplitUniformBenchRoot23R068P01Shot19,residueSplitUniformBenchRoot23R068P03Shot22,residueSplitUniformBenchRoot23R068P03Shot34,residueSplitUniformBenchRoot23R068P01Shot54,residueSplitUniformBenchRoot23R068P03Shot50,residueSplitUniformBenchRoot23R068P01Shot3,residueSplitUniformBenchRoot23R068P01Shot4,residueSplitUniformBenchRoot23R068P01Shot5,residueSplitUniformBenchRoot23R068P01Shot6,residueSplitUniformBenchRoot23R068P01Shot7,residueSplitUniformBenchRoot23R068P01Shot8,residueSplitUniformBenchRoot23R068P01Shot38,residueSplitUniformBenchRoot23R068P01Shot39,residueSplitUniformBenchRoot23R068P03Shot39,residueSplitUniformBenchRoot23R068P01Shot42,residueSplitUniformBenchRoot23R068P03Shot43,residueSplitUniformBenchRoot23R068P03Shot44,residueSplitUniformBenchRoot23R068P03Shot49]
def residueSplitUniformBenchRoot23R068P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-31),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-7),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(21),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(1),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(17),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R068P03Same : residueSplitUniformBenchRoot23R068P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R068P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R068P03HintChunk0 : LaneHints := (.node 1101524901889 [12] (.node 1101524893697 [8] (.node 2080374784 [33,34,35,36,37,38] (.node 2013265920 [33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [6,12] .empty .empty)) (.node 1101524901888 [6,13] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910080 [6,12] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [12] (.node 1101592002560 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk1 : LaneHints := (.node 1101659111424 [6,20] (.node 1101592018944 [6,28,39,40] (.node 1101592010753 [12] (.node 1101592010752 [6,8] .empty .empty) (.node 1101592010754 [28,29] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119616 [6,8] (.node 1101659111426 [8] (.node 1101659111425 [13] .empty .empty) .empty) (.node 1101659119618 [13] (.node 1101659119617 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk2 : LaneHints := .node 1101592002562 [29] residueSplitUniformBenchRoot23R068P03HintChunk0 residueSplitUniformBenchRoot23R068P03HintChunk1
private def residueSplitUniformBenchRoot23R068P03HintChunk3 : LaneHints := (.node 1101726228481 [8] (.node 1101726220289 [8] (.node 1101659127810 [8] (.node 1101659127809 [13] .empty .empty) (.node 1101726220288 [6,12] .empty .empty)) (.node 1101726228480 [6,12] (.node 1101726220290 [13] .empty .empty) .empty)) (.node 1101726236674 [8] (.node 1101726236672 [6,13] (.node 1101726228482 [13] .empty .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793329153 [12] (.node 1101793329152 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk4 : LaneHints := (.node 1101860438016 [6,20] (.node 1101793345536 [6,8] (.node 1101793337345 [8] (.node 1101793337344 [6,28,39,40] .empty .empty) (.node 1101793337346 [12] .empty .empty)) (.node 1101793345538 [28,29] (.node 1101793345537 [12] .empty .empty) .empty)) (.node 1101860446208 [6,20] (.node 1101860438018 [8] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446210 [8] (.node 1101860446209 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk5 : LaneHints := .node 1101793329154 [29] residueSplitUniformBenchRoot23R068P03HintChunk3 residueSplitUniformBenchRoot23R068P03HintChunk4
private def residueSplitUniformBenchRoot23R068P03HintChunk6 : LaneHints := .node 1101659127808 [6,20] residueSplitUniformBenchRoot23R068P03HintChunk2 residueSplitUniformBenchRoot23R068P03HintChunk5
private def residueSplitUniformBenchRoot23R068P03HintChunk7 : LaneHints := (.node 2201103671299 [16] (.node 2201103646723 [16] (.node 1101860454402 [13] (.node 1101860454401 [20] .empty .empty) (.node 2201103646720 [7] .empty .empty)) (.node 2201103671296 [42] (.node 2201103646726 [14] .empty .empty) .empty)) (.node 2201304965120 [14] (.node 2201103695875 [7] (.node 2201103671302 [7] .empty .empty) (.node 2201103695878 [14] .empty .empty)) (.node 2201304965126 [7] (.node 2201304965123 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk8 : LaneHints := (.node 2201506299907 [14] (.node 2201305014275 [7] (.node 2201304989702 [15] (.node 2201304989699 [16] .empty .empty) (.node 2201305014272 [14] .empty .empty)) (.node 2201506299904 [31] (.node 2201305014278 [15] .empty .empty) .empty)) (.node 2201506324483 [7] (.node 2201506324480 [31] (.node 2201506299910 [7] .empty .empty) .empty) (.node 2201506349056 [7] (.node 2201506324486 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk9 : LaneHints := .node 2201304989696 [7] residueSplitUniformBenchRoot23R068P03HintChunk7 residueSplitUniformBenchRoot23R068P03HintChunk8
private def residueSplitUniformBenchRoot23R068P03HintChunk10 : LaneHints := (.node 2201707667456 [7] (.node 2201707642880 [42] (.node 2201707618307 [7] (.node 2201506349062 [15] .empty .empty) (.node 2201707618310 [14] .empty .empty)) (.node 2201707642886 [7] (.node 2201707642883 [16] .empty .empty) .empty)) (.node 2201908953091 [7] (.node 2201707667462 [14] (.node 2201707667459 [16] .empty .empty) (.node 2201908953088 [14] .empty .empty)) (.node 2201908977664 [7] (.node 2201908953094 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk11 : LaneHints := (.node 2202110271494 [15] (.node 2201909002246 [7] (.node 2201909002240 [14] (.node 2201908977670 [15] .empty .empty) (.node 2201909002243 [16] .empty .empty)) (.node 2202110271491 [14] (.node 2202110271488 [7] .empty .empty) .empty)) (.node 2202110296070 [15] (.node 2202110296067 [7] (.node 2202110296064 [31] .empty .empty) .empty) (.node 2202110320643 [14] (.node 2202110320640 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk12 : LaneHints := .node 2201908977667 [16] residueSplitUniformBenchRoot23R068P03HintChunk10 residueSplitUniformBenchRoot23R068P03HintChunk11
private def residueSplitUniformBenchRoot23R068P03HintChunk13 : LaneHints := .node 2201506349059 [14] residueSplitUniformBenchRoot23R068P03HintChunk9 residueSplitUniformBenchRoot23R068P03HintChunk12
private def residueSplitUniformBenchRoot23R068P03HintChunk14 : LaneHints := .node 1101860454400 [6,8] residueSplitUniformBenchRoot23R068P03HintChunk6 residueSplitUniformBenchRoot23R068P03HintChunk13
private def residueSplitUniformBenchRoot23R068P03HintChunk15 : LaneHints := (.node 3300615471104 [9] (.node 3300615397376 [9] (.node 3300615323657 [30,25,44] (.node 3300615323648 [9] .empty .empty) (.node 3300615323666 [10] .empty .empty)) (.node 3300615397394 [10] (.node 3300615397385 [25,32] .empty .empty) .empty)) (.node 3301219246089 [9] (.node 3300615471122 [10] (.node 3300615471113 [25,45] .empty .empty) (.node 3301219246080 [10] .empty .empty)) (.node 3301219319808 [10] (.node 3301219246098 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk16 : LaneHints := (.node 3301823283218 [9] (.node 3301219393554 [21] (.node 3301219393536 [10] (.node 3301219319826 [21] .empty .empty) (.node 3301219393545 [9] .empty .empty)) (.node 3301823283209 [10] (.node 3301823283200 [23,24,30] .empty .empty) .empty)) (.node 3301823356946 [9] (.node 3301823356937 [10] (.node 3301823356928 [23,24,32] .empty .empty) .empty) (.node 3301823430665 [10] (.node 3301823430656 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk17 : LaneHints := .node 3301219319817 [9] residueSplitUniformBenchRoot23R068P03HintChunk15 residueSplitUniformBenchRoot23R068P03HintChunk16
private def residueSplitUniformBenchRoot23R068P03HintChunk18 : LaneHints := (.node 3302427353088 [9] (.node 3302427279360 [9] (.node 3302427205641 [25,45] (.node 3302427205632 [9] .empty .empty) (.node 3302427205650 [10] .empty .empty)) (.node 3302427279378 [10] (.node 3302427279369 [25,32] .empty .empty) .empty)) (.node 3303031242761 [9] (.node 3302427353106 [10] (.node 3302427353097 [30,25,44] .empty .empty) (.node 3303031242752 [10] .empty .empty)) (.node 3303031316480 [10] (.node 3303031242770 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk19 : LaneHints := (.node 3303635165202 [9] (.node 3303031390226 [21] (.node 3303031390208 [10] (.node 3303031316498 [21] .empty .empty) (.node 3303031390217 [9] .empty .empty)) (.node 3303635165193 [10] (.node 3303635165184 [23,24] .empty .empty) .empty)) (.node 3303635238930 [9] (.node 3303635238921 [10] (.node 3303635238912 [23,24,32] .empty .empty) .empty) (.node 3303635312649 [10] (.node 3303635312640 [23,24,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk20 : LaneHints := .node 3303031316489 [9] residueSplitUniformBenchRoot23R068P03HintChunk18 residueSplitUniformBenchRoot23R068P03HintChunk19
private def residueSplitUniformBenchRoot23R068P03HintChunk21 : LaneHints := .node 3301823430674 [9] residueSplitUniformBenchRoot23R068P03HintChunk17 residueSplitUniformBenchRoot23R068P03HintChunk20
private def residueSplitUniformBenchRoot23R068P03HintChunk22 : LaneHints := (.node 4400127246345 [5] (.node 4400127098889 [5] (.node 4400127025188 [4] (.node 4400127025161 [5] .empty .empty) (.node 4400127025215 [0] .empty .empty)) (.node 4400127098943 [0] (.node 4400127098916 [4] .empty .empty) .empty)) (.node 4400127320100 [4] (.node 4400127246399 [0] (.node 4400127246372 [4] .empty .empty) (.node 4400127320073 [5] .empty .empty)) (.node 4400127467529 [5] (.node 4400127320127 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk23 : LaneHints := (.node 4401335058486 [11] (.node 4400127541311 [0] (.node 4400127541257 [5] (.node 4400127467583 [0] .empty .empty) (.node 4400127541284 [4] .empty .empty)) (.node 4401335058459 [18] (.node 4401335058432 [0] .empty .empty) .empty)) (.node 4401335279670 [17] (.node 4401335279643 [11] (.node 4401335279616 [0] .empty .empty) .empty) (.node 4401335500827 [18] (.node 4401335500800 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk24 : LaneHints := .node 4400127467556 [4] residueSplitUniformBenchRoot23R068P03HintChunk22 residueSplitUniformBenchRoot23R068P03HintChunk23
private def residueSplitUniformBenchRoot23R068P03HintChunk25 : LaneHints := (.node 4401939054601 [0] (.node 4401938907145 [0] (.node 4401938833444 [4] (.node 4401938833417 [0] .empty .empty) (.node 4401938833471 [11] .empty .empty)) (.node 4401938907199 [26] (.node 4401938907172 [4] .empty .empty) .empty)) (.node 4401939128329 [0] (.node 4401939054655 [43] (.node 4401939054628 [4] .empty .empty) .empty) (.node 4401939128383 [26] (.node 4401939128356 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk26 : LaneHints := (.node 4403146793014 [17] (.node 4401939349540 [4] (.node 4401939275839 [19] (.node 4401939275812 [4] .empty .empty) (.node 4401939349513 [0] .empty .empty)) (.node 4403146792987 [0] (.node 4401939349567 [26] .empty .empty) .empty)) (.node 4403147014198 [11] (.node 4403147014171 [0] (.node 4403147014144 [19] .empty .empty) .empty) (.node 4403147235355 [0] (.node 4403147235328 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk27 : LaneHints := .node 4401939275785 [0] residueSplitUniformBenchRoot23R068P03HintChunk25 residueSplitUniformBenchRoot23R068P03HintChunk26
private def residueSplitUniformBenchRoot23R068P03HintChunk28 : LaneHints := .node 4401335500854 [17] residueSplitUniformBenchRoot23R068P03HintChunk24 residueSplitUniformBenchRoot23R068P03HintChunk27
private def residueSplitUniformBenchRoot23R068P03HintChunk29 : LaneHints := .node 3303635312658 [9] residueSplitUniformBenchRoot23R068P03HintChunk21 residueSplitUniformBenchRoot23R068P03HintChunk28
private def residueSplitUniformBenchRoot23R068P03HintChunk30 : LaneHints := .node 2202110320646 [7] residueSplitUniformBenchRoot23R068P03HintChunk14 residueSplitUniformBenchRoot23R068P03HintChunk29
private def residueSplitUniformBenchRoot23R068P03HintChunk31 : LaneHints := (.node 4403751125001 [5] (.node 4403750977545 [5] (.node 4403750903844 [0] (.node 4403750903817 [5] .empty .empty) (.node 4403750903871 [27] .empty .empty)) (.node 4403750977599 [11] (.node 4403750977572 [0] .empty .empty) .empty)) (.node 4403751198756 [0] (.node 4403751125055 [27] (.node 4403751125028 [0] .empty .empty) (.node 4403751198729 [5] .empty .empty)) (.node 4403751346185 [5] (.node 4403751198783 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk32 : LaneHints := (.node 4404959158272 [11] (.node 4404958937088 [41] (.node 4403751419913 [5] (.node 4403751346239 [27] .empty .empty) (.node 4403751419940 [0] .empty .empty)) (.node 4404958937142 [0] (.node 4404958937115 [11] .empty .empty) .empty)) (.node 4404959379456 [19] (.node 4404959158326 [0] (.node 4404959158299 [18] .empty .empty) .empty) (.node 4404959379510 [0] (.node 4404959379483 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk33 : LaneHints := .node 4403751346212 [0] residueSplitUniformBenchRoot23R068P03HintChunk31 residueSplitUniformBenchRoot23R068P03HintChunk32
private def residueSplitUniformBenchRoot23R068P03HintChunk34 : LaneHints := (.node 4405562933284 [4] (.node 4405562785828 [4] (.node 4405562712127 [0] (.node 4405562712100 [4] .empty .empty) (.node 4405562785801 [5] .empty .empty)) (.node 4405562933257 [5] (.node 4405562785855 [0] .empty .empty) .empty)) (.node 4405563007039 [0] (.node 4405563006985 [5] (.node 4405562933311 [0] .empty .empty) (.node 4405563007012 [4] .empty .empty)) (.node 4405563154468 [4] (.node 4405563154441 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk35 : LaneHints := (.node 4406770892800 [0] (.node 4406770671616 [0] (.node 4405563228196 [4] (.node 4405563228169 [5] .empty .empty) (.node 4405563228223 [0] .empty .empty)) (.node 4406770671670 [17] (.node 4406770671643 [18] .empty .empty) .empty)) (.node 4406771113984 [0] (.node 4406770892854 [17] (.node 4406770892827 [11] .empty .empty) .empty) (.node 4406771114038 [11] (.node 4406771114011 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk36 : LaneHints := .node 4405563154495 [0] residueSplitUniformBenchRoot23R068P03HintChunk34 residueSplitUniformBenchRoot23R068P03HintChunk35
private def residueSplitUniformBenchRoot23R068P03HintChunk37 : LaneHints := .node 4405562712073 [5] residueSplitUniformBenchRoot23R068P03HintChunk33 residueSplitUniformBenchRoot23R068P03HintChunk36
private def residueSplitUniformBenchRoot23R068P03HintChunk38 : LaneHints := (.node 4407375003684 [4] (.node 4407374856228 [4] (.node 4407374782527 [26] (.node 4407374782500 [4] .empty .empty) (.node 4407374856201 [0] .empty .empty)) (.node 4407375003657 [0] (.node 4407374856255 [19] .empty .empty) .empty)) (.node 4407375077439 [43] (.node 4407375077385 [0] (.node 4407375003711 [26] .empty .empty) (.node 4407375077412 [4] .empty .empty)) (.node 4407375224868 [4] (.node 4407375224841 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk39 : LaneHints := (.node 4408583036928 [19] (.node 4408582815744 [11] (.node 4407375298596 [4] (.node 4407375298569 [0] .empty .empty) (.node 4407375298623 [11] .empty .empty)) (.node 4408582815798 [17] (.node 4408582815771 [0] .empty .empty) .empty)) (.node 4408583258139 [0] (.node 4408583036982 [11] (.node 4408583036955 [0] .empty .empty) .empty) (.node 4409186590729 [5] (.node 4408583258166 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk40 : LaneHints := .node 4407375224895 [26] residueSplitUniformBenchRoot23R068P03HintChunk38 residueSplitUniformBenchRoot23R068P03HintChunk39
private def residueSplitUniformBenchRoot23R068P03HintChunk41 : LaneHints := (.node 4409186885641 [5] (.node 4409186811913 [5] (.node 4409186664484 [0] (.node 4409186664457 [5] .empty .empty) (.node 4409186664511 [27] .empty .empty)) (.node 4409186811967 [19] (.node 4409186811940 [0] .empty .empty) .empty)) (.node 4409187033097 [5] (.node 4409186885695 [27] (.node 4409186885668 [0] .empty .empty) .empty) (.node 4409187033151 [11] (.node 4409187033124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk42 : LaneHints := (.node 4410394771483 [18] (.node 4410394550299 [18] (.node 4409187106879 [27] (.node 4409187106852 [0] .empty .empty) (.node 4410394550272 [19] .empty .empty)) (.node 4410394771456 [11] (.node 4410394550326 [0] .empty .empty) .empty)) (.node 4410394992667 [11] (.node 4410394992640 [41] (.node 4410394771510 [0] .empty .empty) .empty) (.node 5502658420736 [2] (.node 4410394992694 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk43 : LaneHints := .node 4409187106825 [5] residueSplitUniformBenchRoot23R068P03HintChunk41 residueSplitUniformBenchRoot23R068P03HintChunk42
private def residueSplitUniformBenchRoot23R068P03HintChunk44 : LaneHints := .node 4409186590756 [0] residueSplitUniformBenchRoot23R068P03HintChunk40 residueSplitUniformBenchRoot23R068P03HintChunk43
private def residueSplitUniformBenchRoot23R068P03HintChunk45 : LaneHints := .node 4407374782473 [0] residueSplitUniformBenchRoot23R068P03HintChunk37 residueSplitUniformBenchRoot23R068P03HintChunk44
private def residueSplitUniformBenchRoot23R068P03HintChunk46 : LaneHints := (.node 5502659748002 [2] (.node 5502659084450 [3] (.node 5502659084288 [1] (.node 5502658420898 [1] .empty .empty) (.node 5502659084369 [2] .empty .empty)) (.node 5502659747921 [1] (.node 5502659747840 [22] .empty .empty) .empty)) (.node 5503263711295 [1] (.node 5503263047824 [1] (.node 5503263047743 [3] .empty .empty) (.node 5503263047905 [2] .empty .empty)) (.node 5503263711457 [3] (.node 5503263711376 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk47 : LaneHints := (.node 5508095549521 [1] (.node 5508094885969 [3] (.node 5503264375009 [1] (.node 5503264374928 [3] .empty .empty) (.node 5508094885888 [2] .empty .empty)) (.node 5508095549440 [22] (.node 5508094886050 [1] .empty .empty) .empty)) (.node 5508096213073 [2] (.node 5508096212992 [1] (.node 5508095549602 [2] .empty .empty) .empty) (.node 5508698218559 [1] (.node 5508096213154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk48 : LaneHints := .node 5503264374847 [2] residueSplitUniformBenchRoot23R068P03HintChunk46 residueSplitUniformBenchRoot23R068P03HintChunk47
private def residueSplitUniformBenchRoot23R068P03HintChunk49 : LaneHints := (.node 5508699545825 [1] (.node 5508698882273 [2] (.node 5508698882111 [3] (.node 5508698218721 [3] .empty .empty) (.node 5508698882192 [1] .empty .empty)) (.node 5508699545744 [3] (.node 5508699545663 [2] .empty .empty) .empty)) (.node 5513530720256 [2] (.node 5513530056785 [1] (.node 5513530056704 [22] .empty .empty) (.node 5513530056866 [2] .empty .empty)) (.node 5513530720418 [1] (.node 5513530720337 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk50 : LaneHints := (.node 5514135347344 [3] (.node 5514134683792 [2] (.node 5513531383970 [3] (.node 5513531383889 [2] .empty .empty) (.node 5514134683711 [1] .empty .empty)) (.node 5514135347263 [2] (.node 5514134683873 [3] .empty .empty) .empty)) (.node 5514136010896 [1] (.node 5514136010815 [3] (.node 5514135347425 [1] .empty .empty) .empty) (.node 5518966521856 [22] (.node 5514136010977 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk51 : LaneHints := .node 5513531383808 [1] residueSplitUniformBenchRoot23R068P03HintChunk49 residueSplitUniformBenchRoot23R068P03HintChunk50
private def residueSplitUniformBenchRoot23R068P03HintChunk52 : LaneHints := .node 5508698218640 [2] residueSplitUniformBenchRoot23R068P03HintChunk48 residueSplitUniformBenchRoot23R068P03HintChunk51
private def residueSplitUniformBenchRoot23R068P03HintChunk53 : LaneHints := (.node 5518967849122 [1] (.node 5518967185570 [3] (.node 5518967185408 [1] (.node 5518966522018 [2] .empty .empty) (.node 5518967185489 [2] .empty .empty)) (.node 5518967849041 [3] (.node 5518967848960 [2] .empty .empty) .empty)) (.node 5519570518079 [1] (.node 5519569854608 [3] (.node 5519569854527 [2] .empty .empty) (.node 5519569854689 [1] .empty .empty)) (.node 5519570518241 [3] (.node 5519570518160 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk54 : LaneHints := (.node 5524402356305 [1] (.node 5524401692753 [2] (.node 5519571181793 [2] (.node 5519571181712 [1] .empty .empty) (.node 5524401692672 [1] .empty .empty)) (.node 5524402356224 [22] (.node 5524401692834 [3] .empty .empty) .empty)) (.node 5524403019857 [3] (.node 5524403019776 [2] (.node 5524402356386 [2] .empty .empty) .empty) (.node 5525006319679 [2] (.node 5524403019938 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk55 : LaneHints := .node 5519571181631 [3] residueSplitUniformBenchRoot23R068P03HintChunk53 residueSplitUniformBenchRoot23R068P03HintChunk54
private def residueSplitUniformBenchRoot23R068P03HintChunk56 : LaneHints := (.node 5525007646945 [3] (.node 5525006983393 [2] (.node 5525006983231 [3] (.node 5525006319841 [1] .empty .empty) (.node 5525006983312 [1] .empty .empty)) (.node 5525007646864 [2] (.node 5525007646783 [1] .empty .empty) .empty)) (.node 5529838157986 [3] (.node 5529838157905 [2] (.node 5529838157824 [1] .empty .empty) .empty) (.node 5529838821457 [3] (.node 5529838821376 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk57 : LaneHints := (.node 5530442154047 [2] (.node 5530441490495 [3] (.node 5529839485009 [1] (.node 5529839484928 [22] .empty .empty) (.node 5529839485090 [2] .empty .empty)) (.node 5530441490657 [2] (.node 5530441490576 [1] .empty .empty) .empty)) (.node 5530442817599 [1] (.node 5530442154209 [1] (.node 5530442154128 [3] .empty .empty) .empty) (.node 5530442817761 [3] (.node 5530442817680 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R068P03HintChunk58 : LaneHints := .node 5529838821538 [1] residueSplitUniformBenchRoot23R068P03HintChunk56 residueSplitUniformBenchRoot23R068P03HintChunk57
private def residueSplitUniformBenchRoot23R068P03HintChunk59 : LaneHints := .node 5525006319760 [3] residueSplitUniformBenchRoot23R068P03HintChunk55 residueSplitUniformBenchRoot23R068P03HintChunk58
private def residueSplitUniformBenchRoot23R068P03HintChunk60 : LaneHints := .node 5518966521937 [1] residueSplitUniformBenchRoot23R068P03HintChunk52 residueSplitUniformBenchRoot23R068P03HintChunk59
private def residueSplitUniformBenchRoot23R068P03HintChunk61 : LaneHints := .node 5502658420817 [3] residueSplitUniformBenchRoot23R068P03HintChunk45 residueSplitUniformBenchRoot23R068P03HintChunk60
private def residueSplitUniformBenchRoot23R068P03HintChunk62 : LaneHints := .node 4403147235382 [17] residueSplitUniformBenchRoot23R068P03HintChunk30 residueSplitUniformBenchRoot23R068P03HintChunk61
def residueSplitUniformBenchRoot23R068P03Hints : LaneHints := residueSplitUniformBenchRoot23R068P03HintChunk62
theorem residueSplitUniformBenchRoot23R068P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R068P03Atoms residueSplitUniformBenchRoot23R068P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R068P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R068P03Atoms residueSplitUniformBenchRoot23R068P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R068P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R068P03Shot7,residueSplitUniformBenchRoot23R068P01Shot20,residueSplitUniformBenchRoot23R068P04Shot19,residueSplitUniformBenchRoot23R068P01Shot14,residueSplitUniformBenchRoot23R068P01Shot15,residueSplitUniformBenchRoot23R068P01Shot21,residueSplitUniformBenchRoot23R068P04Shot21,residueSplitUniformBenchRoot23R068P01Shot24,residueSplitUniformBenchRoot23R068P01Shot0,residueSplitUniformBenchRoot23R068P03Shot8,residueSplitUniformBenchRoot23R068P01Shot36,residueSplitUniformBenchRoot23R068P01Shot1,residueSplitUniformBenchRoot23R068P01Shot11,residueSplitUniformBenchRoot23R068P01Shot12,residueSplitUniformBenchRoot23R068P01Shot37,residueSplitUniformBenchRoot23R068P01Shot56,residueSplitUniformBenchRoot23R068P01Shot33,residueSplitUniformBenchRoot23R068P01Shot19,residueSplitUniformBenchRoot23R068P01Shot47,residueSplitUniformBenchRoot23R068P01Shot48,residueSplitUniformBenchRoot23R068P01Shot59,residueSplitUniformBenchRoot23R068P01Shot64,residueSplitUniformBenchRoot23R068P03Shot22,residueSplitUniformBenchRoot23R068P01Shot30,residueSplitUniformBenchRoot23R068P01Shot40,residueSplitUniformBenchRoot23R068P04Shot33,residueSplitUniformBenchRoot23R068P01Shot17,residueSplitUniformBenchRoot23R068P01Shot18,residueSplitUniformBenchRoot23R068P01Shot35,residueSplitUniformBenchRoot23R068P01Shot43,residueSplitUniformBenchRoot23R068P01Shot44,residueSplitUniformBenchRoot23R068P01Shot49,residueSplitUniformBenchRoot23R068P01Shot50,residueSplitUniformBenchRoot23R068P01Shot51,residueSplitUniformBenchRoot23R068P01Shot67,residueSplitUniformBenchRoot23R068P01Shot70,residueSplitUniformBenchRoot23R068P01Shot3,residueSplitUniformBenchRoot23R068P01Shot4,residueSplitUniformBenchRoot23R068P01Shot5,residueSplitUniformBenchRoot23R068P01Shot6,residueSplitUniformBenchRoot23R068P01Shot7,residueSplitUniformBenchRoot23R068P01Shot8,residueSplitUniformBenchRoot23R068P01Shot38,residueSplitUniformBenchRoot23R068P01Shot39,residueSplitUniformBenchRoot23R068P01Shot41,residueSplitUniformBenchRoot23R068P01Shot45,residueSplitUniformBenchRoot23R068P01Shot46,residueSplitUniformBenchRoot23R068P01Shot52,residueSplitUniformBenchRoot23R068P01Shot60,residueSplitUniformBenchRoot23R068P04Shot53,residueSplitUniformBenchRoot23R068P04Shot58,residueSplitUniformBenchRoot23R068P01Shot73]
def residueSplitUniformBenchRoot23R068P04Atoms : List PlainAtom := [⟨4,2,16,9,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),4285,25,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),4285,25,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot23R068P04Same : residueSplitUniformBenchRoot23R068P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R068P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R068P04HintChunk0 : LaneHints := (.node 1101524910082 [8,17] (.node 1101524901888 [8,17] (.node 1101524893696 [8,13] (.node 2080374784 [36,37,38,39,40,41] (.node 2013265920 [36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [29,30,18,19,33,20,34] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [11,13] (.node 1101524901890 [9] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [45,46,31,32,47] (.node 1101592002562 [22] (.node 1101592002561 [8,23,24,25,31,32] (.node 1101592002560 [11,9] .empty .empty) .empty) (.node 1101592010752 [8,9] .empty .empty)) (.node 1101592018945 [8,9] (.node 1101592018944 [11,17,42,43] (.node 1101592010754 [17,22] .empty .empty) .empty) (.node 1101592018946 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P04HintChunk1 : LaneHints := (.node 1101726220289 [9] (.node 1101659119618 [8,23,24,25,18,19,20] (.node 1101659119616 [11,9] (.node 1101659111426 [8,9] (.node 1101659111425 [29,30,18,19,33,20,34] .empty .empty) .empty) (.node 1101659119617 [13] .empty .empty)) (.node 1101659127810 [9] (.node 1101659127809 [8,23,24,25,18,19,20] (.node 1101659127808 [11,13] .empty .empty) .empty) (.node 1101726220288 [8,13] .empty .empty))) (.node 1101726236672 [8,17] (.node 1101726228481 [9] (.node 1101726228480 [11,13] (.node 1101726220290 [29,30,18,19,33,20,34] .empty .empty) .empty) (.node 1101726228482 [8,17] .empty .empty)) (.node 1101793329152 [11,9] (.node 1101726236674 [9] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329153 [8,23,24,25,31,32] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P04HintChunk2 : LaneHints := .node 1101659111424 [11,13] residueSplitUniformBenchRoot23R068P04HintChunk0 residueSplitUniformBenchRoot23R068P04HintChunk1
private def residueSplitUniformBenchRoot23R068P04HintChunk3 : LaneHints := (.node 1101860446209 [8,23,24,25,18,19,20] (.node 1101793345538 [17,22] (.node 1101793337346 [22] (.node 1101793337345 [8,9] (.node 1101793337344 [11,17,42,43] .empty .empty) .empty) (.node 1101793345537 [45,46,31,32,47] (.node 1101793345536 [8,9] .empty .empty) .empty)) (.node 1101860438018 [8,9] (.node 1101860438017 [29,30,18,19,33,20,34] (.node 1101860438016 [11,13] .empty .empty) .empty) (.node 1101860446208 [11,13] .empty .empty))) (.node 2201036521474 [4] (.node 1101860454401 [13] (.node 1101860454400 [11,9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 1101860454402 [8,23,24,25,18,19,20] .empty .empty)) (.node 2201036546050 [3] (.node 2201036521480 [0] (.node 2201036521477 [3] .empty .empty) .empty) (.node 2201036546053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P04HintChunk4 : LaneHints := (.node 2201103646720 [0] (.node 2201103630340 [2] (.node 2201036570632 [3] (.node 2201036570629 [4] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201103630337 [1] .empty .empty)) (.node 2201103638532 [21] (.node 2201103638529 [6] (.node 2201103630343 [5] .empty .empty) .empty) (.node 2201103638535 [2] .empty .empty))) (.node 2201103654919 [6] (.node 2201103654913 [5] (.node 2201103646726 [3] (.node 2201103646723 [4] .empty .empty) .empty) (.node 2201103654916 [1] .empty .empty)) (.node 2201103663111 [2] (.node 2201103663108 [21] (.node 2201103663105 [6] .empty .empty) .empty) (.node 2201103671296 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P04HintChunk5 : LaneHints := .node 2201036546056 [4] residueSplitUniformBenchRoot23R068P04HintChunk3 residueSplitUniformBenchRoot23R068P04HintChunk4
private def residueSplitUniformBenchRoot23R068P04HintChunk6 : LaneHints := .node 1101793329154 [22] residueSplitUniformBenchRoot23R068P04HintChunk2 residueSplitUniformBenchRoot23R068P04HintChunk5
private def residueSplitUniformBenchRoot23R068P04HintChunk7 : LaneHints := (.node 2201170739201 [0] (.node 2201103687684 [15] (.node 2201103679492 [2] (.node 2201103679489 [10] (.node 2201103671302 [0] .empty .empty) .empty) (.node 2201103687681 [6] (.node 2201103679495 [1] .empty .empty) .empty)) (.node 2201103695875 [0] (.node 2201103695872 [12] (.node 2201103687687 [2] .empty .empty) .empty) (.node 2201103695878 [3] .empty .empty))) (.node 2201170763783 [0] (.node 2201170763777 [1,10,14] (.node 2201170739207 [7] (.node 2201170739204 [1,44] .empty .empty) .empty) (.node 2201170763780 [15] .empty .empty)) (.node 2201170788359 [1,7] (.node 2201170788356 [0] (.node 2201170788353 [10,14,15] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P04HintChunk8 : LaneHints := (.node 2201304956935 [2] (.node 2201237897218 [3] (.node 2201237872645 [0] (.node 2201237872642 [26] (.node 2201237848072 [48,35,50] .empty .empty) .empty) (.node 2201237872648 [3] .empty .empty)) (.node 2201304956929 [1] (.node 2201237897224 [0] (.node 2201237897221 [27] .empty .empty) .empty) (.node 2201304956932 [49] .empty .empty))) (.node 2201304973316 [6] (.node 2201304965126 [0] (.node 2201304965123 [4] (.node 2201304965120 [12] .empty .empty) .empty) (.node 2201304973313 [2] .empty .empty)) (.node 2201304981508 [5] (.node 2201304981505 [6] (.node 2201304973319 [10,14,21] .empty .empty) .empty) (.node 2201304981511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P04HintChunk9 : LaneHints := .node 2201237848069 [3] residueSplitUniformBenchRoot23R068P04HintChunk7 residueSplitUniformBenchRoot23R068P04HintChunk8
private def residueSplitUniformBenchRoot23R068P04HintChunk10 : LaneHints := (.node 2201305014278 [3] (.node 2201305006081 [5] (.node 2201304997889 [2] (.node 2201304989702 [3] (.node 2201304989699 [4] .empty .empty) .empty) (.node 2201304997895 [10,14,15] (.node 2201304997892 [6] .empty .empty) .empty)) (.node 2201305014272 [12] (.node 2201305006087 [2] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014275 [0] .empty .empty))) (.node 2201372065796 [0] (.node 2201305022471 [10,14,21] (.node 2201305022468 [6] (.node 2201305022465 [2] .empty .empty) .empty) (.node 2201372065793 [5,16] .empty .empty)) (.node 2201372090372 [5,28] (.node 2201372090369 [16,15] (.node 2201372065799 [7] .empty .empty) .empty) (.node 2201372090375 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P04HintChunk11 : LaneHints := (.node 2201439223813 [4] (.node 2201439174664 [16,35,51] (.node 2201439174658 [4] (.node 2201372114951 [5,7] (.node 2201372114948 [15] .empty .empty) .empty) (.node 2201439174661 [0] .empty .empty)) (.node 2201439199240 [4] (.node 2201439199237 [27] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439223810 [26] .empty .empty))) (.node 2201506291713 [7] (.node 2201506283524 [6] (.node 2201506283521 [1] (.node 2201439223816 [0] .empty .empty) .empty) (.node 2201506283527 [5] .empty .empty)) (.node 2201506299904 [12] (.node 2201506291719 [6] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506299907 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P04HintChunk12 : LaneHints := .node 2201372114945 [0] residueSplitUniformBenchRoot23R068P04HintChunk10 residueSplitUniformBenchRoot23R068P04HintChunk11
private def residueSplitUniformBenchRoot23R068P04HintChunk13 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot23R068P04HintChunk9 residueSplitUniformBenchRoot23R068P04HintChunk12
private def residueSplitUniformBenchRoot23R068P04HintChunk14 : LaneHints := .node 2201103671299 [4] residueSplitUniformBenchRoot23R068P04HintChunk6 residueSplitUniformBenchRoot23R068P04HintChunk13
private def residueSplitUniformBenchRoot23R068P04HintChunk15 : LaneHints := (.node 2201506332676 [5] (.node 2201506316295 [6] (.node 2201506308103 [7] (.node 2201506308100 [1] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506316292 [2] (.node 2201506316289 [7] .empty .empty) .empty)) (.node 2201506324486 [3] (.node 2201506324483 [0] (.node 2201506324480 [12] .empty .empty) .empty) (.node 2201506332673 [2] .empty .empty))) (.node 2201506349056 [0] (.node 2201506340868 [2] (.node 2201506340865 [7] (.node 2201506332679 [1] .empty .empty) .empty) (.node 2201506340871 [6] .empty .empty)) (.node 2201573392385 [5,28] (.node 2201506349062 [3] (.node 2201506349059 [4] .empty .empty) .empty) (.node 2201573392388 [1,16] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P04HintChunk16 : LaneHints := (.node 2201640525826 [0] (.node 2201573441540 [5,16] (.node 2201573416967 [5,7] (.node 2201573416964 [0] (.node 2201573416961 [1,10,14] .empty .empty) .empty) (.node 2201573441537 [0] .empty .empty)) (.node 2201640501253 [3] (.node 2201640501250 [4] (.node 2201573441543 [1,7] .empty .empty) .empty) (.node 2201640501256 [0] .empty .empty))) (.node 2201640550408 [4] (.node 2201640550402 [3] (.node 2201640525832 [3] (.node 2201640525829 [4] .empty .empty) .empty) (.node 2201640550405 [0] .empty .empty)) (.node 2201707610119 [5] (.node 2201707610116 [2] (.node 2201707610113 [1] .empty .empty) .empty) (.node 2201707618304 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P04HintChunk17 : LaneHints := .node 2201573392391 [0] residueSplitUniformBenchRoot23R068P04HintChunk15 residueSplitUniformBenchRoot23R068P04HintChunk16
private def residueSplitUniformBenchRoot23R068P04HintChunk18 : LaneHints := (.node 2201707651073 [6] (.node 2201707634692 [2] (.node 2201707626500 [15] (.node 2201707626497 [6] (.node 2201707618310 [3] .empty .empty) .empty) (.node 2201707634689 [10] (.node 2201707626503 [2] .empty .empty) .empty)) (.node 2201707642883 [4] (.node 2201707642880 [12] (.node 2201707634695 [1] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty))) (.node 2201707659271 [6] (.node 2201707659265 [5] (.node 2201707651079 [2] (.node 2201707651076 [21] .empty .empty) .empty) (.node 2201707659268 [1] .empty .empty)) (.node 2201707667462 [3] (.node 2201707667459 [4] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675649 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P04HintChunk19 : LaneHints := (.node 2201774768135 [0] (.node 2201774743553 [10,14,15] (.node 2201774718980 [1,44] (.node 2201774718977 [0] (.node 2201707675655 [2] .empty .empty) .empty) (.node 2201774718983 [7] .empty .empty)) (.node 2201774768129 [1,10,14] (.node 2201774743559 [1,7] (.node 2201774743556 [0] .empty .empty) .empty) (.node 2201774768132 [15] .empty .empty))) (.node 2201841852421 [27] (.node 2201841827848 [48,35,50] (.node 2201841827845 [3] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841852418 [3] .empty .empty)) (.node 2201841876997 [0] (.node 2201841876994 [26] (.node 2201841852424 [0] .empty .empty) .empty) (.node 2201841877000 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P04HintChunk20 : LaneHints := .node 2201707675652 [21] residueSplitUniformBenchRoot23R068P04HintChunk18 residueSplitUniformBenchRoot23R068P04HintChunk19
private def residueSplitUniformBenchRoot23R068P04HintChunk21 : LaneHints := .node 2201707618307 [0] residueSplitUniformBenchRoot23R068P04HintChunk17 residueSplitUniformBenchRoot23R068P04HintChunk20
private def residueSplitUniformBenchRoot23R068P04HintChunk22 : LaneHints := (.node 2201908961287 [2] (.node 2201908953088 [12] (.node 2201908944897 [2] (.node 2201908936711 [2] (.node 2201908936708 [49] .empty .empty) .empty) (.node 2201908944903 [10,14,21] (.node 2201908944900 [6] .empty .empty) .empty)) (.node 2201908961281 [5] (.node 2201908953094 [3] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961284 [1] .empty .empty))) (.node 2201908977667 [4] (.node 2201908969479 [10,14,15] (.node 2201908969476 [6] (.node 2201908969473 [2] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985860 [5] (.node 2201908985857 [6] (.node 2201908977670 [3] .empty .empty) .empty) (.node 2201908985863 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P04HintChunk23 : LaneHints := (.node 2201976070148 [15] (.node 2201909002246 [0] (.node 2201909002240 [12] (.node 2201908994055 [10,14,21] (.node 2201908994052 [6] .empty .empty) .empty) (.node 2201909002243 [4] .empty .empty)) (.node 2201976045575 [7] (.node 2201976045572 [0] (.node 2201976045569 [5,16] .empty .empty) .empty) (.node 2201976070145 [0] .empty .empty))) (.node 2202043154434 [4] (.node 2201976094724 [5,28] (.node 2201976094721 [16,15] (.node 2201976070151 [5,7] .empty .empty) .empty) (.node 2201976094727 [0] .empty .empty)) (.node 2202043179010 [26] (.node 2202043154440 [16,35,51] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043179013 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P04HintChunk24 : LaneHints := .node 2201908994049 [2] residueSplitUniformBenchRoot23R068P04HintChunk22 residueSplitUniformBenchRoot23R068P04HintChunk23
private def residueSplitUniformBenchRoot23R068P04HintChunk25 : LaneHints := (.node 2202110279681 [7] (.node 2202110263300 [6] (.node 2202043203592 [4] (.node 2202043203589 [27] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271491 [4] (.node 2202110271488 [0] (.node 2202110263303 [5] .empty .empty) .empty) (.node 2202110271494 [3] .empty .empty))) (.node 2202110287879 [1] (.node 2202110287873 [2] (.node 2202110279687 [6] (.node 2202110279684 [2] .empty .empty) .empty) (.node 2202110287876 [5] .empty .empty)) (.node 2202110296070 [3] (.node 2202110296067 [0] (.node 2202110296064 [12] .empty .empty) .empty) (.node 2202110304257 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P04HintChunk26 : LaneHints := (.node 2202110328839 [6] (.node 2202110320640 [12] (.node 2202110312452 [1] (.node 2202110312449 [2] (.node 2202110304263 [6] .empty .empty) .empty) (.node 2202110312455 [7] .empty .empty)) (.node 2202110328833 [7] (.node 2202110320646 [0] (.node 2202110320643 [4] .empty .empty) .empty) (.node 2202110328836 [2] .empty .empty))) (.node 2202177396740 [5,16] (.node 2202177372167 [0] (.node 2202177372164 [1,16] (.node 2202177372161 [5,28] .empty .empty) .empty) (.node 2202177396737 [0] .empty .empty)) (.node 2202177421316 [0] (.node 2202177421313 [1,10,14] (.node 2202177396743 [1,7] .empty .empty) .empty) (.node 2202177421319 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot23R068P04HintChunk27 : LaneHints := .node 2202110304260 [2] residueSplitUniformBenchRoot23R068P04HintChunk25 residueSplitUniformBenchRoot23R068P04HintChunk26
private def residueSplitUniformBenchRoot23R068P04HintChunk28 : LaneHints := .node 2202043179016 [0] residueSplitUniformBenchRoot23R068P04HintChunk24 residueSplitUniformBenchRoot23R068P04HintChunk27
private def residueSplitUniformBenchRoot23R068P04HintChunk29 : LaneHints := .node 2201908936705 [1] residueSplitUniformBenchRoot23R068P04HintChunk21 residueSplitUniformBenchRoot23R068P04HintChunk28
private def residueSplitUniformBenchRoot23R068P04HintChunk30 : LaneHints := .node 2201506299910 [0] residueSplitUniformBenchRoot23R068P04HintChunk14 residueSplitUniformBenchRoot23R068P04HintChunk29
def residueSplitUniformBenchRoot23R068P04Hints : LaneHints := residueSplitUniformBenchRoot23R068P04HintChunk30
theorem residueSplitUniformBenchRoot23R068P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R068P04Atoms residueSplitUniformBenchRoot23R068P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R068P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R068P04Atoms residueSplitUniformBenchRoot23R068P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R068P01Boxes : List Rect := [⟨47104,48128,172032,173056⟩]
theorem residueSplitUniformBenchRoot23R068P01Packet : PacketClaim residueSplitUniformBenchRoot23R068P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R068P01Shots residueSplitUniformBenchRoot23R068P01Atoms residueSplitUniformBenchRoot23R068P01Same residueSplitUniformBenchRoot23R068P01Hints 3
    residueSplitUniformBenchRoot23R068P01Even residueSplitUniformBenchRoot23R068P01Odd residueSplitUniformBenchRoot23R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R068P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R068P02Boxes : List Rect := [⟨47104,48128,173056,174080⟩]
theorem residueSplitUniformBenchRoot23R068P02Packet : PacketClaim residueSplitUniformBenchRoot23R068P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R068P02Shots residueSplitUniformBenchRoot23R068P02Atoms residueSplitUniformBenchRoot23R068P02Same residueSplitUniformBenchRoot23R068P02Hints 3
    residueSplitUniformBenchRoot23R068P02Even residueSplitUniformBenchRoot23R068P02Odd residueSplitUniformBenchRoot23R068P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R068P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R068P03Boxes : List Rect := [⟨48128,49152,172032,173056⟩]
theorem residueSplitUniformBenchRoot23R068P03Packet : PacketClaim residueSplitUniformBenchRoot23R068P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R068P03Shots residueSplitUniformBenchRoot23R068P03Atoms residueSplitUniformBenchRoot23R068P03Same residueSplitUniformBenchRoot23R068P03Hints 5
    residueSplitUniformBenchRoot23R068P03Even residueSplitUniformBenchRoot23R068P03Odd residueSplitUniformBenchRoot23R068P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R068P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R068P04Boxes : List Rect := [⟨48128,49152,173056,174080⟩]
theorem residueSplitUniformBenchRoot23R068P04Packet : PacketClaim residueSplitUniformBenchRoot23R068P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R068P04Shots residueSplitUniformBenchRoot23R068P04Atoms residueSplitUniformBenchRoot23R068P04Same residueSplitUniformBenchRoot23R068P04Hints 2
    residueSplitUniformBenchRoot23R068P04Even residueSplitUniformBenchRoot23R068P04Odd residueSplitUniformBenchRoot23R068P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R068P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,172032,173056⟩)
  | 1 => decide (r = ⟨47104,48128,173056,174080⟩)
  | 2 => decide (r = ⟨48128,49152,172032,173056⟩)
  | 3 => decide (r = ⟨48128,49152,173056,174080⟩)
  | _ => false
private theorem rootShard23R068leaf (p : Nat) (box : Rect) (h : rootShard23R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R068restrict _ _ residueSplitUniformBenchRoot23R068P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R068restrict _ _ residueSplitUniformBenchRoot23R068P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R068restrict _ _ residueSplitUniformBenchRoot23R068P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R068restrict _ _ residueSplitUniformBenchRoot23R068P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R068tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard23R068Sound (i j : Nat) (h : (gridSquare 47104 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R068leaf p box h) a b hin)
    rootShard23R068tree (by decide +kernel) h
#print axioms rootShard23R068Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R068P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R068 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R068 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary14R068 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary14R068 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary14R068 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary14R068 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary14R068 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary14R068 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary14R068 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary14R068 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary14R068 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R068P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary14R068 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary14R068 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary14R068 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary14R068 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary14R068 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R068P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R068 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary14R068 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary14R068 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639034586558657841872960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R068 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary14R068 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary14R068 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary14R068 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R068P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R068 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary14R068 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary14R068 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary14R068 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary14R068 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary14R068 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R068P04Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R068P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R068P01Shot2,residueSplitUniformBenchRoot14R068P01Shot4,residueSplitUniformBenchRoot14R068P01Shot10,residueSplitUniformBenchRoot14R068P01Shot11,residueSplitUniformBenchRoot14R068P01Shot12,residueSplitUniformBenchRoot14R068P01Shot7,residueSplitUniformBenchRoot14R068P01Shot9,residueSplitUniformBenchRoot14R068P01Shot13,residueSplitUniformBenchRoot14R068P01Shot14,residueSplitUniformBenchRoot14R068P01Shot18,residueSplitUniformBenchRoot14R068P01Shot19,residueSplitUniformBenchRoot14R068P01Shot15,residueSplitUniformBenchRoot14R068P01Shot21,residueSplitUniformBenchRoot14R068P01Shot23,residueSplitUniformBenchRoot14R068P01Shot31,residueSplitUniformBenchRoot14R068P01Shot0,residueSplitUniformBenchRoot14R068P01Shot1,residueSplitUniformBenchRoot14R068P01Shot3,residueSplitUniformBenchRoot14R068P01Shot5,residueSplitUniformBenchRoot14R068P01Shot6,residueSplitUniformBenchRoot14R068P01Shot8,residueSplitUniformBenchRoot14R068P01Shot16,residueSplitUniformBenchRoot14R068P01Shot17,residueSplitUniformBenchRoot14R068P01Shot20,residueSplitUniformBenchRoot14R068P01Shot25,residueSplitUniformBenchRoot14R068P01Shot26,residueSplitUniformBenchRoot14R068P01Shot27,residueSplitUniformBenchRoot14R068P01Shot28,residueSplitUniformBenchRoot14R068P01Shot30]
def residueSplitUniformBenchRoot14R068P01Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R068P01Same : residueSplitUniformBenchRoot14R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R068P01HintChunk0 : LaneHints := (.node 1101524901889 [0,5,6,25,28] (.node 1101524893697 [2] (.node 2080374784 [15,16,17,18,19,20,21,22] (.node 2013265920 [15,16,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [0,1] .empty .empty)) (.node 1101524901888 [1,4] (.node 1101524893698 [9,10,12] .empty .empty) .empty)) (.node 1101524910082 [9,10,12] (.node 1101524910080 [0,1] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [9,10,13] (.node 1101592002560 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P01HintChunk1 : LaneHints := (.node 1101659111424 [1,9,14] (.node 1101592018944 [0,1] (.node 1101592010753 [9,10,13] (.node 1101592010752 [1,2] .empty .empty) (.node 1101592010754 [0,5,6,4] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659111426 [2] (.node 1101659111425 [0,5,6,4] .empty .empty) (.node 1101659119616 [1,2] .empty .empty)) (.node 1101659127808 [1,9,14] (.node 1101659119618 [0,5,6,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P01HintChunk2 : LaneHints := .node 1101592002562 [0,5,6,4] residueSplitUniformBenchRoot14R068P01HintChunk0 residueSplitUniformBenchRoot14R068P01HintChunk1
private def residueSplitUniformBenchRoot14R068P01HintChunk3 : LaneHints := (.node 1101726228482 [9,10,12] (.node 1101726220290 [9,10,12] (.node 1101726220288 [0,1] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [0,1] .empty .empty) .empty)) (.node 1101793329152 [1,2] (.node 1101726236673 [0,5,6,25,28] (.node 1101726236672 [1,4] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [0,5,6,4] (.node 1101793329153 [9,10,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P01HintChunk4 : LaneHints := (.node 1101860438017 [0,5,6,4] (.node 1101793345537 [9,10,13] (.node 1101793337346 [4] (.node 1101793337345 [2] .empty .empty) (.node 1101793345536 [1,2] .empty .empty)) (.node 1101860438016 [1,9,14] (.node 1101793345538 [0,5,6,4] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [1,9,14] (.node 1101860438018 [2] .empty .empty) (.node 1101860446209 [0,5,6,4] .empty .empty)) (.node 1101860454401 [4] (.node 1101860454400 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P01HintChunk5 : LaneHints := .node 1101793337344 [0,1] residueSplitUniformBenchRoot14R068P01HintChunk3 residueSplitUniformBenchRoot14R068P01HintChunk4
private def residueSplitUniformBenchRoot14R068P01HintChunk6 : LaneHints := .node 1101659127809 [0,5,6,4] residueSplitUniformBenchRoot14R068P01HintChunk2 residueSplitUniformBenchRoot14R068P01HintChunk5
private def residueSplitUniformBenchRoot14R068P01HintChunk7 : LaneHints := (.node 2201170796546 [26] (.node 2201170771970 [3] (.node 2201170747397 [8] (.node 2201170747394 [11] .empty .empty) (.node 2201170747400 [3] .empty .empty)) (.node 2201170771976 [7] (.node 2201170771973 [8] .empty .empty) .empty)) (.node 2201372082181 [7] (.node 2201170796552 [7] (.node 2201170796549 [3] .empty .empty) (.node 2201372082178 [8] .empty .empty)) (.node 2201372106754 [8] (.node 2201372082184 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P01HintChunk8 : LaneHints := (.node 2201573400584 [8] (.node 2201372131336 [23] (.node 2201372131330 [3] (.node 2201372106760 [11] .empty .empty) (.node 2201372131333 [7] .empty .empty)) (.node 2201573400581 [3] (.node 2201573400578 [7] .empty .empty) .empty)) (.node 2201573449730 [3] (.node 2201573425157 [27] (.node 2201573425154 [7] .empty .empty) (.node 2201573425160 [3] .empty .empty)) (.node 2201573449736 [8] (.node 2201573449733 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P01HintChunk9 : LaneHints := .node 2201372106757 [3] residueSplitUniformBenchRoot14R068P01HintChunk7 residueSplitUniformBenchRoot14R068P01HintChunk8
private def residueSplitUniformBenchRoot14R068P01HintChunk10 : LaneHints := (.node 2201774784517 [8] (.node 2201774759941 [8] (.node 2201774735368 [7] (.node 2201774735365 [3] .empty .empty) (.node 2201774759938 [3] .empty .empty)) (.node 2201774784514 [11] (.node 2201774759944 [7] .empty .empty) .empty)) (.node 2201976053768 [23] (.node 2201976053762 [3] (.node 2201774784520 [3] .empty .empty) (.node 2201976053765 [7] .empty .empty)) (.node 2201976078341 [3] (.node 2201976078338 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P01HintChunk11 : LaneHints := (.node 2202177413122 [7] (.node 2202177388546 [3] (.node 2201976102917 [7] (.node 2201976102914 [8] .empty .empty) (.node 2201976102920 [3] .empty .empty)) (.node 2202177388552 [8] (.node 2202177388549 [11] .empty .empty) .empty)) (.node 2202177437698 [7] (.node 2202177413128 [3] (.node 2202177413125 [27] .empty .empty) .empty) (.node 2202177437704 [8] (.node 2202177437701 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P01HintChunk12 : LaneHints := .node 2201976078344 [11] residueSplitUniformBenchRoot14R068P01HintChunk10 residueSplitUniformBenchRoot14R068P01HintChunk11
private def residueSplitUniformBenchRoot14R068P01HintChunk13 : LaneHints := .node 2201774735362 [26] residueSplitUniformBenchRoot14R068P01HintChunk9 residueSplitUniformBenchRoot14R068P01HintChunk12
private def residueSplitUniformBenchRoot14R068P01HintChunk14 : LaneHints := .node 1101860454402 [0,5,6,24] residueSplitUniformBenchRoot14R068P01HintChunk6 residueSplitUniformBenchRoot14R068P01HintChunk13
def residueSplitUniformBenchRoot14R068P01Hints : LaneHints := residueSplitUniformBenchRoot14R068P01HintChunk14
theorem residueSplitUniformBenchRoot14R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R068P01Atoms residueSplitUniformBenchRoot14R068P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R068P01Atoms residueSplitUniformBenchRoot14R068P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R068P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R068P01Shot4,residueSplitUniformBenchRoot14R068P01Shot10,residueSplitUniformBenchRoot14R068P01Shot12,residueSplitUniformBenchRoot14R068P01Shot19,residueSplitUniformBenchRoot14R068P02Shot9,residueSplitUniformBenchRoot14R068P01Shot21,residueSplitUniformBenchRoot14R068P01Shot23,residueSplitUniformBenchRoot14R068P02Shot23,residueSplitUniformBenchRoot14R068P01Shot0,residueSplitUniformBenchRoot14R068P01Shot1,residueSplitUniformBenchRoot14R068P01Shot3,residueSplitUniformBenchRoot14R068P01Shot5,residueSplitUniformBenchRoot14R068P01Shot6,residueSplitUniformBenchRoot14R068P01Shot8,residueSplitUniformBenchRoot14R068P01Shot16,residueSplitUniformBenchRoot14R068P01Shot17,residueSplitUniformBenchRoot14R068P02Shot13,residueSplitUniformBenchRoot14R068P02Shot14,residueSplitUniformBenchRoot14R068P02Shot15,residueSplitUniformBenchRoot14R068P02Shot20,residueSplitUniformBenchRoot14R068P02Shot21]
def residueSplitUniformBenchRoot14R068P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩]
theorem residueSplitUniformBenchRoot14R068P02Same : residueSplitUniformBenchRoot14R068P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R068P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R068P02HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [8,9,10,11,12,13,14,15,16,17,18,19,20] (.node 2013265920 [8,9,10,11,12,13,14,15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [0,2] .empty .empty)) (.node 1101524901888 [0,2] (.node 1101524893698 [3,5] .empty .empty) (.node 1101524901889 [4] .empty .empty))) (.node 1101592002560 [0,1] (.node 1101524910081 [1] (.node 1101524910080 [0,2] .empty .empty) (.node 1101524910082 [3,5] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P02HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [3,6] .empty .empty) (.node 1101592018944 [0,4] .empty .empty)) (.node 1101659111424 [0,7] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [0,1] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P02HintChunk2 : LaneHints := .node 1101592010752 [0,1] residueSplitUniformBenchRoot14R068P02HintChunk0 residueSplitUniformBenchRoot14R068P02HintChunk1
private def residueSplitUniformBenchRoot14R068P02HintChunk3 : LaneHints := (.node 1101726236672 [0,2] (.node 1101726228480 [0,2] (.node 1101726220289 [1] (.node 1101726220288 [0,2] .empty .empty) (.node 1101726220290 [3,5] .empty .empty)) (.node 1101726228482 [3,5] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [3,6] (.node 1101726236674 [1] (.node 1101726236673 [4] .empty .empty) (.node 1101793329152 [0,1] .empty .empty)) (.node 1101793337344 [0,4] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P02HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2] (.node 1101793345536 [0,1] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [3,6] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0,7] .empty .empty) .empty)) (.node 1101860454400 [0,1] (.node 1101860446209 [2] (.node 1101860446208 [0,7] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [4] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P02HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot14R068P02HintChunk3 residueSplitUniformBenchRoot14R068P02HintChunk4
private def residueSplitUniformBenchRoot14R068P02HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot14R068P02HintChunk2 residueSplitUniformBenchRoot14R068P02HintChunk5
def residueSplitUniformBenchRoot14R068P02Hints : LaneHints := residueSplitUniformBenchRoot14R068P02HintChunk6
theorem residueSplitUniformBenchRoot14R068P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R068P02Atoms residueSplitUniformBenchRoot14R068P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R068P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R068P02Atoms residueSplitUniformBenchRoot14R068P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R068P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R068P03Shot11,residueSplitUniformBenchRoot14R068P03Shot2,residueSplitUniformBenchRoot14R068P03Shot10,residueSplitUniformBenchRoot14R068P03Shot19,residueSplitUniformBenchRoot14R068P03Shot22,residueSplitUniformBenchRoot14R068P03Shot27,residueSplitUniformBenchRoot14R068P03Shot34,residueSplitUniformBenchRoot14R068P03Shot16,residueSplitUniformBenchRoot14R068P03Shot18,residueSplitUniformBenchRoot14R068P01Shot4,residueSplitUniformBenchRoot14R068P01Shot10,residueSplitUniformBenchRoot14R068P01Shot12,residueSplitUniformBenchRoot14R068P03Shot15,residueSplitUniformBenchRoot14R068P03Shot17,residueSplitUniformBenchRoot14R068P03Shot35,residueSplitUniformBenchRoot14R068P03Shot20,residueSplitUniformBenchRoot14R068P03Shot58,residueSplitUniformBenchRoot14R068P03Shot5,residueSplitUniformBenchRoot14R068P01Shot7,residueSplitUniformBenchRoot14R068P03Shot13,residueSplitUniformBenchRoot14R068P03Shot28,residueSplitUniformBenchRoot14R068P03Shot33,residueSplitUniformBenchRoot14R068P03Shot40,residueSplitUniformBenchRoot14R068P03Shot53,residueSplitUniformBenchRoot14R068P03Shot21,residueSplitUniformBenchRoot14R068P03Shot29,residueSplitUniformBenchRoot14R068P03Shot30,residueSplitUniformBenchRoot14R068P03Shot31,residueSplitUniformBenchRoot14R068P03Shot38,residueSplitUniformBenchRoot14R068P01Shot27,residueSplitUniformBenchRoot14R068P03Shot51,residueSplitUniformBenchRoot14R068P03Shot39,residueSplitUniformBenchRoot14R068P01Shot21,residueSplitUniformBenchRoot14R068P03Shot43,residueSplitUniformBenchRoot14R068P01Shot23,residueSplitUniformBenchRoot14R068P03Shot45,residueSplitUniformBenchRoot14R068P01Shot25,residueSplitUniformBenchRoot14R068P01Shot26,residueSplitUniformBenchRoot14R068P03Shot60,residueSplitUniformBenchRoot14R068P01Shot30,residueSplitUniformBenchRoot14R068P03Shot66,residueSplitUniformBenchRoot14R068P03Shot32,residueSplitUniformBenchRoot14R068P03Shot49,residueSplitUniformBenchRoot14R068P03Shot52,residueSplitUniformBenchRoot14R068P03Shot54,residueSplitUniformBenchRoot14R068P03Shot56,residueSplitUniformBenchRoot14R068P03Shot62,residueSplitUniformBenchRoot14R068P01Shot31,residueSplitUniformBenchRoot14R068P03Shot68,residueSplitUniformBenchRoot14R068P03Shot70,residueSplitUniformBenchRoot14R068P03Shot72,residueSplitUniformBenchRoot14R068P01Shot0,residueSplitUniformBenchRoot14R068P01Shot1,residueSplitUniformBenchRoot14R068P01Shot3,residueSplitUniformBenchRoot14R068P01Shot5,residueSplitUniformBenchRoot14R068P01Shot6,residueSplitUniformBenchRoot14R068P01Shot8,residueSplitUniformBenchRoot14R068P01Shot16,residueSplitUniformBenchRoot14R068P01Shot17,residueSplitUniformBenchRoot14R068P01Shot28,residueSplitUniformBenchRoot14R068P03Shot55,residueSplitUniformBenchRoot14R068P03Shot57,residueSplitUniformBenchRoot14R068P03Shot61,residueSplitUniformBenchRoot14R068P03Shot73,residueSplitUniformBenchRoot14R068P03Shot74]
def residueSplitUniformBenchRoot14R068P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(37),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,24616085236810512798021596299163639034586558657841872960⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,0,16,1,(15),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot14R068P03Same : residueSplitUniformBenchRoot14R068P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R068P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R068P03HintChunk0 : LaneHints := (.node 1101524910080 [9,11] (.node 1101524893698 [32,33,36,48] (.node 1101524893696 [9,11] (.node 2080374784 [51,52,53,54,55,56,57,58] (.node 2013265920 [51,52,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [18,34,35,37,39] (.node 1101524901888 [9,11] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002561 [34,35,37,38,48] (.node 1101524910082 [32,33,36,62,49] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [9,10] .empty .empty)) (.node 1101592010752 [9,10] (.node 1101592002562 [18,11] .empty .empty) (.node 1101592010753 [34,35,37,38] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk1 : LaneHints := (.node 1101659119618 [18,32,33,36,38] (.node 1101659111425 [18,11] (.node 1101592018946 [11] (.node 1101592018945 [10] (.node 1101592018944 [9,49,63,64] .empty .empty) .empty) (.node 1101659111424 [9,39,47] .empty .empty)) (.node 1101659119616 [9,10] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [11] .empty .empty))) (.node 1101726220288 [9,11] (.node 1101659127809 [18,11] (.node 1101659127808 [9,39,47] .empty .empty) (.node 1101659127810 [10] .empty .empty)) (.node 1101726220290 [32,33,36,48] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk2 : LaneHints := .node 1101592010754 [18,11] residueSplitUniformBenchRoot14R068P03HintChunk0 residueSplitUniformBenchRoot14R068P03HintChunk1
private def residueSplitUniformBenchRoot14R068P03HintChunk3 : LaneHints := (.node 1101793337345 [10] (.node 1101793329152 [9,10] (.node 1101726236673 [18,34,35,37,39] (.node 1101726236672 [9,11] (.node 1101726228482 [32,33,36,62,49] .empty .empty) .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793329154 [18,11] (.node 1101793329153 [34,35,37,38,48] .empty .empty) (.node 1101793337344 [9,49,63,64] .empty .empty))) (.node 1101793345538 [18,11] (.node 1101793345536 [9,10] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [34,35,37,38] .empty .empty)) (.node 1101860438017 [18,11] (.node 1101860438016 [9,39,47] .empty .empty) (.node 1101860438018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk4 : LaneHints := (.node 2201036537858 [0] (.node 1101860454402 [18,32,33,36,38] (.node 1101860454400 [9,10] (.node 1101860446210 [10] (.node 1101860446209 [18,11] .empty .empty) .empty) (.node 1101860454401 [11] .empty .empty)) (.node 2201036521477 [28] (.node 2201036521474 [2] .empty .empty) (.node 2201036521480 [60,40] .empty .empty))) (.node 2201036546056 [0] (.node 2201036537864 [15] (.node 2201036537861 [2] .empty .empty) (.node 2201036546050 [2] .empty .empty)) (.node 2201036562437 [2] (.node 2201036562434 [15] .empty .empty) (.node 2201036562440 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk5 : LaneHints := .node 1101860446208 [9,39,47] residueSplitUniformBenchRoot14R068P03HintChunk3 residueSplitUniformBenchRoot14R068P03HintChunk4
private def residueSplitUniformBenchRoot14R068P03HintChunk6 : LaneHints := .node 1101726228481 [10] residueSplitUniformBenchRoot14R068P03HintChunk2 residueSplitUniformBenchRoot14R068P03HintChunk5
private def residueSplitUniformBenchRoot14R068P03HintChunk7 : LaneHints := (.node 2201103638529 [0] (.node 2201036587016 [0] (.node 2201036587010 [29] (.node 2201036570632 [28,40] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036587013 [2] .empty .empty)) (.node 2201103630340 [24] (.node 2201103630337 [7] .empty .empty) (.node 2201103630343 [0] .empty .empty))) (.node 2201103654916 [42] (.node 2201103638535 [15] (.node 2201103638532 [7] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663105 [19] (.node 2201103654919 [8] .empty .empty) (.node 2201103663108 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk8 : LaneHints := (.node 2201237856258 [15] (.node 2201103687684 [0] (.node 2201103679495 [8] (.node 2201103679492 [0] (.node 2201103679489 [7] .empty .empty) .empty) (.node 2201103687681 [19] .empty .empty)) (.node 2201237848069 [20,25,26,27,28] (.node 2201237848066 [2] .empty .empty) (.node 2201237848072 [0] .empty .empty))) (.node 2201237872645 [20,25,26,27,23] (.node 2201237856264 [20] (.node 2201237856261 [2] .empty .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237880834 [0] (.node 2201237872648 [28,29] .empty .empty) (.node 2201237880837 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk9 : LaneHints := .node 2201103663111 [0] residueSplitUniformBenchRoot14R068P03HintChunk7 residueSplitUniformBenchRoot14R068P03HintChunk8
private def residueSplitUniformBenchRoot14R068P03HintChunk10 : LaneHints := (.node 2201304956935 [8] (.node 2201237905413 [2] (.node 2201237897224 [23] (.node 2201237897221 [0] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237905410 [24] .empty .empty)) (.node 2201304956929 [7] (.node 2201237905416 [0] .empty .empty) (.node 2201304956932 [0] .empty .empty))) (.node 2201304981505 [0] (.node 2201304973316 [19] (.node 2201304973313 [0] .empty .empty) (.node 2201304973319 [15] .empty .empty)) (.node 2201304981511 [8] (.node 2201304981508 [24] .empty .empty) (.node 2201304997889 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk11 : LaneHints := (.node 2201439174658 [2] (.node 2201305006087 [0] (.node 2201305006081 [7] (.node 2201304997895 [42] .empty .empty) (.node 2201305006084 [59] .empty .empty)) (.node 2201305022468 [19] (.node 2201305022465 [8] .empty .empty) (.node 2201305022471 [0] .empty .empty))) (.node 2201439191045 [2] (.node 2201439174664 [20,25,26,27,29] (.node 2201439174661 [0] .empty .empty) (.node 2201439191042 [15] .empty .empty)) (.node 2201439199234 [2] (.node 2201439191048 [23] .empty .empty) (.node 2201439199237 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk12 : LaneHints := .node 2201304997892 [0] residueSplitUniformBenchRoot14R068P03HintChunk10 residueSplitUniformBenchRoot14R068P03HintChunk11
private def residueSplitUniformBenchRoot14R068P03HintChunk13 : LaneHints := .node 2201237880840 [15] residueSplitUniformBenchRoot14R068P03HintChunk9 residueSplitUniformBenchRoot14R068P03HintChunk12
private def residueSplitUniformBenchRoot14R068P03HintChunk14 : LaneHints := .node 2201036570626 [2] residueSplitUniformBenchRoot14R068P03HintChunk6 residueSplitUniformBenchRoot14R068P03HintChunk13
private def residueSplitUniformBenchRoot14R068P03HintChunk15 : LaneHints := (.node 2201439240200 [15] (.node 2201439223813 [23,40] (.node 2201439215624 [0] (.node 2201439215621 [2] (.node 2201439215618 [20] .empty .empty) .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201439240194 [0] (.node 2201439223816 [0] .empty .empty) (.node 2201439240197 [2] .empty .empty))) (.node 2201506291716 [0] (.node 2201506283527 [8] (.node 2201506283521 [0] .empty .empty) (.node 2201506291713 [8] .empty .empty)) (.node 2201506308097 [7] (.node 2201506291719 [19] .empty .empty) (.node 2201506308100 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk16 : LaneHints := (.node 2201506340871 [0] (.node 2201506332676 [61] (.node 2201506316295 [19] (.node 2201506316292 [7] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506332673 [7] .empty .empty)) (.node 2201506340865 [8] (.node 2201506332679 [0] .empty .empty) (.node 2201506340868 [7] .empty .empty))) (.node 2201640509442 [29] (.node 2201640501253 [28] (.node 2201640501250 [2] .empty .empty) (.node 2201640501256 [60,40] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509445 [2] .empty .empty) (.node 2201640525826 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk17 : LaneHints := .node 2201506308103 [8] residueSplitUniformBenchRoot14R068P03HintChunk15 residueSplitUniformBenchRoot14R068P03HintChunk16
private def residueSplitUniformBenchRoot14R068P03HintChunk18 : LaneHints := (.node 2201640558600 [15] (.node 2201640550402 [2] (.node 2201640534021 [2] (.node 2201640534018 [15] (.node 2201640525832 [28,40] .empty .empty) .empty) (.node 2201640534024 [24] .empty .empty)) (.node 2201640558594 [0] (.node 2201640550408 [0] .empty .empty) (.node 2201640558597 [2] .empty .empty))) (.node 2201707626497 [19] (.node 2201707610116 [24] (.node 2201707610113 [7] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707634689 [7] (.node 2201707626500 [0] .empty .empty) (.node 2201707634692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk19 : LaneHints := (.node 2201707675652 [7] (.node 2201707659265 [0] (.node 2201707651076 [7] (.node 2201707651073 [19] .empty .empty) (.node 2201707651079 [0] .empty .empty)) (.node 2201707659271 [8] (.node 2201707659268 [42] .empty .empty) (.node 2201707675649 [0] .empty .empty))) (.node 2201841827848 [0] (.node 2201841827842 [2] (.node 2201707675655 [15] .empty .empty) (.node 2201841827845 [20,25,26,27,28] .empty .empty)) (.node 2201841844229 [2] (.node 2201841844226 [24] .empty .empty) (.node 2201841844232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk20 : LaneHints := .node 2201707634695 [8] residueSplitUniformBenchRoot14R068P03HintChunk18 residueSplitUniformBenchRoot14R068P03HintChunk19
private def residueSplitUniformBenchRoot14R068P03HintChunk21 : LaneHints := .node 2201640525829 [0] residueSplitUniformBenchRoot14R068P03HintChunk17 residueSplitUniformBenchRoot14R068P03HintChunk20
private def residueSplitUniformBenchRoot14R068P03HintChunk22 : LaneHints := (.node 2201841893378 [15] (.node 2201841868808 [15] (.node 2201841868802 [0] (.node 2201841852424 [23] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841868805 [2] .empty .empty)) (.node 2201841876997 [20,25,26,27,23] (.node 2201841876994 [2] .empty .empty) (.node 2201841877000 [28,29] .empty .empty))) (.node 2201908936708 [0] (.node 2201841893384 [20] (.node 2201841893381 [2] .empty .empty) (.node 2201908936705 [7] .empty .empty)) (.node 2201908944897 [8] (.node 2201908936711 [8] .empty .empty) (.node 2201908944900 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk23 : LaneHints := (.node 2201908985863 [8] (.node 2201908969476 [0] (.node 2201908961287 [0] (.node 2201908961284 [59] (.node 2201908961281 [7] .empty .empty) .empty) (.node 2201908969473 [8] .empty .empty)) (.node 2201908985857 [0] (.node 2201908969479 [42] .empty .empty) (.node 2201908985860 [24] .empty .empty))) (.node 2202043154434 [2] (.node 2201908994052 [19] (.node 2201908994049 [0] .empty .empty) (.node 2201908994055 [15] .empty .empty)) (.node 2202043154440 [20,25,26,27,29] (.node 2202043154437 [0] .empty .empty) (.node 2202043162626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk24 : LaneHints := .node 2201908944903 [0] residueSplitUniformBenchRoot14R068P03HintChunk22 residueSplitUniformBenchRoot14R068P03HintChunk23
private def residueSplitUniformBenchRoot14R068P03HintChunk25 : LaneHints := (.node 2202043203589 [29] (.node 2202043187202 [20] (.node 2202043179013 [23,40] (.node 2202043179010 [2] (.node 2202043162632 [15] .empty .empty) .empty) (.node 2202043179016 [0] .empty .empty)) (.node 2202043187208 [0] (.node 2202043187205 [2] .empty .empty) (.node 2202043203586 [2] .empty .empty))) (.node 2202043211784 [23] (.node 2202043211778 [15] (.node 2202043203592 [20,25,26,27,23] .empty .empty) (.node 2202043211781 [2] .empty .empty)) (.node 2202110263303 [8] (.node 2202110263297 [0] .empty .empty) (.node 2202110279681 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk26 : LaneHints := (.node 2202110312449 [7] (.node 2202110287879 [0] (.node 2202110287873 [7] (.node 2202110279687 [0] .empty .empty) (.node 2202110287876 [61] .empty .empty)) (.node 2202110304260 [7] (.node 2202110304257 [0] .empty .empty) (.node 2202110304263 [19] .empty .empty))) (.node 2202110328836 [0] (.node 2202110312455 [8] (.node 2202110312452 [0] .empty .empty) (.node 2202110328833 [8] .empty .empty)) (.node 3300548149253 [31] (.node 2202110328839 [19] .empty .empty) (.node 3300548149262 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk27 : LaneHints := .node 2202110279684 [7] residueSplitUniformBenchRoot14R068P03HintChunk25 residueSplitUniformBenchRoot14R068P03HintChunk26
private def residueSplitUniformBenchRoot14R068P03HintChunk28 : LaneHints := .node 2202043162629 [2] residueSplitUniformBenchRoot14R068P03HintChunk24 residueSplitUniformBenchRoot14R068P03HintChunk27
private def residueSplitUniformBenchRoot14R068P03HintChunk29 : LaneHints := .node 2201841852418 [2] residueSplitUniformBenchRoot14R068P03HintChunk21 residueSplitUniformBenchRoot14R068P03HintChunk28
private def residueSplitUniformBenchRoot14R068P03HintChunk30 : LaneHints := .node 2201439199240 [20,25,26,27,23] residueSplitUniformBenchRoot14R068P03HintChunk14 residueSplitUniformBenchRoot14R068P03HintChunk29
private def residueSplitUniformBenchRoot14R068P03HintChunk31 : LaneHints := (.node 3300548247575 [1] (.node 3300548222990 [5] (.node 3300548173847 [1] (.node 3300548173838 [17] (.node 3300548173829 [4] .empty .empty) .empty) (.node 3300548222981 [46] .empty .empty)) (.node 3300548247557 [17] (.node 3300548222999 [1] .empty .empty) (.node 3300548247566 [5] .empty .empty))) (.node 3300548321285 [41,30] (.node 3300548296718 [5] (.node 3300548296709 [44] .empty .empty) (.node 3300548296727 [1] .empty .empty)) (.node 3300548321303 [1] (.node 3300548321294 [4] .empty .empty) (.node 3300615315463 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk32 : LaneHints := (.node 3300749525009 [4] (.node 3300615462919 [21] (.node 3300615389200 [12] (.node 3300615389191 [21] (.node 3300615315481 [45] .empty .empty) .empty) (.node 3300615389209 [30] .empty .empty)) (.node 3300615462937 [45] (.node 3300615462928 [12] .empty .empty) (.node 3300749525000 [16] .empty .empty))) (.node 3300749598746 [4] (.node 3300749598728 [6] (.node 3300749525018 [6] .empty .empty) (.node 3300749598737 [16] .empty .empty)) (.node 3300749672465 [6] (.node 3300749672456 [4] .empty .empty) (.node 3300749672474 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk33 : LaneHints := .node 3300615315472 [12] residueSplitUniformBenchRoot14R068P03HintChunk31 residueSplitUniformBenchRoot14R068P03HintChunk32
private def residueSplitUniformBenchRoot14R068P03HintChunk34 : LaneHints := (.node 3301152129029 [44] (.node 3301017985046 [13] (.node 3301017985028 [3] (.node 3301017911318 [13] (.node 3301017911309 [14] .empty .empty) .empty) (.node 3301017985037 [14] .empty .empty)) (.node 3301018058765 [14] (.node 3301018058756 [3] .empty .empty) (.node 3301018058774 [13] .empty .empty))) (.node 3301152178190 [17] (.node 3301152129047 [1] (.node 3301152129038 [5] .empty .empty) (.node 3301152178181 [6,43] .empty .empty)) (.node 3301152202757 [22] (.node 3301152178199 [1] .empty .empty) (.node 3301152202766 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk35 : LaneHints := (.node 3301152325646 [4] (.node 3301152276485 [31] (.node 3301152251918 [5] (.node 3301152251909 [4] .empty .empty) (.node 3301152251927 [1] .empty .empty)) (.node 3301152276503 [1] (.node 3301152276494 [5] .empty .empty) (.node 3301152325637 [17] .empty .empty))) (.node 3301219254297 [12] (.node 3301219254279 [21] (.node 3301152325655 [1] .empty .empty) (.node 3301219254288 [3] .empty .empty)) (.node 3301219328016 [3] (.node 3301219328007 [21] .empty .empty) (.node 3301219328025 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk36 : LaneHints := .node 3301152202775 [1] residueSplitUniformBenchRoot14R068P03HintChunk34 residueSplitUniformBenchRoot14R068P03HintChunk35
private def residueSplitUniformBenchRoot14R068P03HintChunk37 : LaneHints := .node 3301017911300 [3] residueSplitUniformBenchRoot14R068P03HintChunk33 residueSplitUniformBenchRoot14R068P03HintChunk36
private def residueSplitUniformBenchRoot14R068P03HintChunk38 : LaneHints := (.node 3301353627656 [6] (.node 3301353480218 [6] (.node 3301353480200 [22] (.node 3301219401753 [12] (.node 3301219401744 [3] .empty .empty) .empty) (.node 3301353480209 [4] .empty .empty)) (.node 3301353553937 [6] (.node 3301353553928 [4] .empty .empty) (.node 3301353553946 [22] .empty .empty))) (.node 3301621891085 [14] (.node 3301353627674 [4] (.node 3301353627665 [22] .empty .empty) (.node 3301621891076 [3] .empty .empty)) (.node 3301621964804 [3] (.node 3301621891094 [13] .empty .empty) (.node 3301621964813 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk39 : LaneHints := (.node 3301756133399 [1] (.node 3301756108814 [5] (.node 3301622038550 [13] (.node 3301622038541 [14] (.node 3301622038532 [3] .empty .empty) .empty) (.node 3301756108805 [46] .empty .empty)) (.node 3301756133381 [6,30] (.node 3301756108823 [1] .empty .empty) (.node 3301756133390 [5] .empty .empty))) (.node 3301756207109 [41,43,16] (.node 3301756182542 [5] (.node 3301756182533 [22] .empty .empty) (.node 3301756182551 [1] .empty .empty)) (.node 3301756207127 [1] (.node 3301756207118 [17] .empty .empty) (.node 3301756256261 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk40 : LaneHints := .node 3301621964822 [13] residueSplitUniformBenchRoot14R068P03HintChunk38 residueSplitUniformBenchRoot14R068P03HintChunk39
private def residueSplitUniformBenchRoot14R068P03HintChunk41 : LaneHints := (.node 3301823348752 [3] (.node 3301823275015 [12] (.node 3301756280846 [5] (.node 3301756280837 [17] (.node 3301756256279 [1] .empty .empty) .empty) (.node 3301756280855 [1] .empty .empty)) (.node 3301823275033 [50] (.node 3301823275024 [3] .empty .empty) (.node 3301823348743 [12] .empty .empty))) (.node 3301823422489 [30] (.node 3301823422471 [12] (.node 3301823348761 [50] .empty .empty) (.node 3301823422480 [3] .empty .empty)) (.node 3301957484561 [6] (.node 3301957484552 [4] .empty .empty) (.node 3301957484570 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk42 : LaneHints := (.node 3302225870870 [13] (.node 3301957632017 [16] (.node 3301957558298 [6] (.node 3301957558289 [4] .empty .empty) (.node 3301957632008 [6] .empty .empty)) (.node 3302225870852 [3] (.node 3301957632026 [4] .empty .empty) (.node 3302225870861 [14] .empty .empty))) (.node 3302226018308 [3] (.node 3302225944589 [14] (.node 3302225944580 [3] .empty .empty) (.node 3302225944598 [13] .empty .empty)) (.node 3302226018326 [13] (.node 3302226018317 [14] .empty .empty) (.node 3302360088581 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk43 : LaneHints := .node 3301957558280 [16] residueSplitUniformBenchRoot14R068P03HintChunk41 residueSplitUniformBenchRoot14R068P03HintChunk42
private def residueSplitUniformBenchRoot14R068P03HintChunk44 : LaneHints := .node 3301756256270 [5] residueSplitUniformBenchRoot14R068P03HintChunk40 residueSplitUniformBenchRoot14R068P03HintChunk43
private def residueSplitUniformBenchRoot14R068P03HintChunk45 : LaneHints := .node 3301219401735 [21] residueSplitUniformBenchRoot14R068P03HintChunk37 residueSplitUniformBenchRoot14R068P03HintChunk44
private def residueSplitUniformBenchRoot14R068P03HintChunk46 : LaneHints := (.node 3302360211470 [5] (.node 3302360162309 [44] (.node 3302360137742 [4] (.node 3302360137733 [41,30] (.node 3302360088599 [1] .empty .empty) .empty) (.node 3302360137751 [1] .empty .empty)) (.node 3302360162327 [1] (.node 3302360162318 [5] .empty .empty) (.node 3302360211461 [17] .empty .empty))) (.node 3302360236055 [1] (.node 3302360236037 [46] (.node 3302360211479 [1] .empty .empty) (.node 3302360236046 [5] .empty .empty)) (.node 3302360285198 [17] (.node 3302360285189 [4] .empty .empty) (.node 3302360285207 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk47 : LaneHints := (.node 3302561439752 [4] (.node 3302427287577 [30] (.node 3302427287559 [21] (.node 3302427213849 [45] (.node 3302427213840 [12] .empty .empty) .empty) (.node 3302427287568 [12] .empty .empty)) (.node 3302427361296 [12] (.node 3302427361287 [21] .empty .empty) (.node 3302427361305 [45] .empty .empty))) (.node 3302561513489 [16] (.node 3302561439770 [16] (.node 3302561439761 [6] .empty .empty) (.node 3302561513480 [6] .empty .empty)) (.node 3302561587208 [16] (.node 3302561513498 [4] .empty .empty) (.node 3302561587217 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk48 : LaneHints := .node 3302427213831 [21] residueSplitUniformBenchRoot14R068P03HintChunk46 residueSplitUniformBenchRoot14R068P03HintChunk47
private def residueSplitUniformBenchRoot14R068P03HintChunk49 : LaneHints := (.node 3302829998102 [13] (.node 3302829924365 [14] (.node 3302829850646 [13] (.node 3302829850637 [14] (.node 3302829850628 [3] .empty .empty) .empty) (.node 3302829924356 [3] .empty .empty)) (.node 3302829998084 [3] (.node 3302829924374 [13] .empty .empty) (.node 3302829998093 [14] .empty .empty))) (.node 3302964092933 [17] (.node 3302964068366 [5] (.node 3302964068357 [44] .empty .empty) (.node 3302964068375 [1] .empty .empty)) (.node 3302964092951 [1] (.node 3302964092942 [4] .empty .empty) (.node 3302964142085 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk50 : LaneHints := (.node 3302964240389 [6,43] (.node 3302964166679 [1] (.node 3302964166661 [4] (.node 3302964142103 [1] .empty .empty) (.node 3302964166670 [5] .empty .empty)) (.node 3302964215822 [5] (.node 3302964215813 [22] .empty .empty) (.node 3302964215831 [1] .empty .empty))) (.node 3303031234576 [3] (.node 3302964240407 [1] (.node 3302964240398 [17] .empty .empty) (.node 3303031234567 [21] .empty .empty)) (.node 3303031308295 [21] (.node 3303031234585 [12] .empty .empty) (.node 3303031308304 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk51 : LaneHints := .node 3302964142094 [5] residueSplitUniformBenchRoot14R068P03HintChunk49 residueSplitUniformBenchRoot14R068P03HintChunk50
private def residueSplitUniformBenchRoot14R068P03HintChunk52 : LaneHints := .node 3302561587226 [6] residueSplitUniformBenchRoot14R068P03HintChunk48 residueSplitUniformBenchRoot14R068P03HintChunk51
private def residueSplitUniformBenchRoot14R068P03HintChunk53 : LaneHints := (.node 3303165517850 [22] (.node 3303165444113 [22] (.node 3303031382041 [12] (.node 3303031382032 [3] (.node 3303031382023 [21] .empty .empty) .empty) (.node 3303165444104 [6] .empty .empty)) (.node 3303165517832 [4] (.node 3303165444122 [4] .empty .empty) (.node 3303165517841 [6] .empty .empty))) (.node 3303433830404 [3] (.node 3303165591569 [4] (.node 3303165591560 [22] .empty .empty) (.node 3303165591578 [6] .empty .empty)) (.node 3303433830422 [13] (.node 3303433830413 [14] .empty .empty) (.node 3303433904132 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk54 : LaneHints := (.node 3303568097294 [5] (.node 3303568048133 [46] (.node 3303433977869 [14] (.node 3303433977860 [3] (.node 3303433904150 [13] .empty .empty) .empty) (.node 3303433977878 [13] .empty .empty)) (.node 3303568048151 [1] (.node 3303568048142 [5] .empty .empty) (.node 3303568097285 [17] .empty .empty))) (.node 3303568121879 [1] (.node 3303568121861 [31] (.node 3303568097303 [1] .empty .empty) (.node 3303568121870 [5] .empty .empty)) (.node 3303568171022 [17] (.node 3303568171013 [41,43,16] .empty .empty) (.node 3303568171031 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk55 : LaneHints := .node 3303433904141 [14] residueSplitUniformBenchRoot14R068P03HintChunk53 residueSplitUniformBenchRoot14R068P03HintChunk54
private def residueSplitUniformBenchRoot14R068P03HintChunk56 : LaneHints := (.node 3303635247111 [12] (.node 3303568244759 [1] (.node 3303568244741 [6,30] (.node 3303568195607 [1] (.node 3303568195598 [5] .empty .empty) .empty) (.node 3303568244750 [5] .empty .empty)) (.node 3303635173392 [3] (.node 3303635173383 [12] .empty .empty) (.node 3303635173401 [30] .empty .empty))) (.node 3303635320848 [3] (.node 3303635247129 [50] (.node 3303635247120 [3] .empty .empty) (.node 3303635320839 [12] .empty .empty)) (.node 3303769399304 [6] (.node 3303635320857 [50] .empty .empty) (.node 3303769399313 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk57 : LaneHints := (.node 3304037810189 [14] (.node 3303769546760 [4] (.node 3303769473041 [4] (.node 3303769473032 [16] .empty .empty) (.node 3303769473050 [6] .empty .empty)) (.node 3303769546778 [16] (.node 3303769546769 [6] .empty .empty) (.node 3304037810180 [3] .empty .empty))) (.node 3304037883926 [13] (.node 3304037883908 [3] (.node 3304037810198 [13] .empty .empty) (.node 3304037883917 [14] .empty .empty)) (.node 3304037957645 [14] (.node 3304037957636 [3] .empty .empty) (.node 3304037957654 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R068P03HintChunk58 : LaneHints := .node 3303769399322 [4] residueSplitUniformBenchRoot14R068P03HintChunk56 residueSplitUniformBenchRoot14R068P03HintChunk57
private def residueSplitUniformBenchRoot14R068P03HintChunk59 : LaneHints := .node 3303568195589 [22] residueSplitUniformBenchRoot14R068P03HintChunk55 residueSplitUniformBenchRoot14R068P03HintChunk58
private def residueSplitUniformBenchRoot14R068P03HintChunk60 : LaneHints := .node 3303031308313 [12] residueSplitUniformBenchRoot14R068P03HintChunk52 residueSplitUniformBenchRoot14R068P03HintChunk59
private def residueSplitUniformBenchRoot14R068P03HintChunk61 : LaneHints := .node 3302360088590 [5] residueSplitUniformBenchRoot14R068P03HintChunk45 residueSplitUniformBenchRoot14R068P03HintChunk60
private def residueSplitUniformBenchRoot14R068P03HintChunk62 : LaneHints := .node 3300548149271 [1] residueSplitUniformBenchRoot14R068P03HintChunk30 residueSplitUniformBenchRoot14R068P03HintChunk61
def residueSplitUniformBenchRoot14R068P03Hints : LaneHints := residueSplitUniformBenchRoot14R068P03HintChunk62
theorem residueSplitUniformBenchRoot14R068P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R068P03Atoms residueSplitUniformBenchRoot14R068P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R068P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R068P03Atoms residueSplitUniformBenchRoot14R068P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R068P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R068P03Shot11,residueSplitUniformBenchRoot14R068P03Shot2,residueSplitUniformBenchRoot14R068P03Shot10,residueSplitUniformBenchRoot14R068P04Shot6,residueSplitUniformBenchRoot14R068P04Shot19,residueSplitUniformBenchRoot14R068P04Shot29,residueSplitUniformBenchRoot14R068P04Shot30,residueSplitUniformBenchRoot14R068P04Shot17,residueSplitUniformBenchRoot14R068P03Shot19,residueSplitUniformBenchRoot14R068P03Shot27,residueSplitUniformBenchRoot14R068P03Shot5,residueSplitUniformBenchRoot14R068P03Shot16,residueSplitUniformBenchRoot14R068P03Shot18,residueSplitUniformBenchRoot14R068P01Shot2,residueSplitUniformBenchRoot14R068P01Shot4,residueSplitUniformBenchRoot14R068P04Shot15,residueSplitUniformBenchRoot14R068P01Shot10,residueSplitUniformBenchRoot14R068P03Shot17,residueSplitUniformBenchRoot14R068P04Shot50,residueSplitUniformBenchRoot14R068P03Shot35,residueSplitUniformBenchRoot14R068P01Shot15,residueSplitUniformBenchRoot14R068P01Shot12,residueSplitUniformBenchRoot14R068P03Shot20,residueSplitUniformBenchRoot14R068P01Shot7,residueSplitUniformBenchRoot14R068P01Shot9,residueSplitUniformBenchRoot14R068P04Shot18,residueSplitUniformBenchRoot14R068P01Shot13,residueSplitUniformBenchRoot14R068P01Shot14,residueSplitUniformBenchRoot14R068P04Shot23,residueSplitUniformBenchRoot14R068P04Shot24,residueSplitUniformBenchRoot14R068P04Shot31,residueSplitUniformBenchRoot14R068P03Shot22,residueSplitUniformBenchRoot14R068P03Shot28,residueSplitUniformBenchRoot14R068P03Shot33,residueSplitUniformBenchRoot14R068P04Shot53,residueSplitUniformBenchRoot14R068P04Shot56,residueSplitUniformBenchRoot14R068P04Shot58,residueSplitUniformBenchRoot14R068P03Shot39,residueSplitUniformBenchRoot14R068P04Shot80,residueSplitUniformBenchRoot14R068P03Shot51,residueSplitUniformBenchRoot14R068P01Shot27,residueSplitUniformBenchRoot14R068P03Shot29,residueSplitUniformBenchRoot14R068P03Shot30,residueSplitUniformBenchRoot14R068P03Shot31,residueSplitUniformBenchRoot14R068P03Shot38,residueSplitUniformBenchRoot14R068P03Shot40,residueSplitUniformBenchRoot14R068P04Shot76,residueSplitUniformBenchRoot14R068P04Shot78,residueSplitUniformBenchRoot14R068P03Shot52,residueSplitUniformBenchRoot14R068P03Shot53,residueSplitUniformBenchRoot14R068P04Shot61,residueSplitUniformBenchRoot14R068P01Shot25,residueSplitUniformBenchRoot14R068P01Shot26,residueSplitUniformBenchRoot14R068P04Shot73,residueSplitUniformBenchRoot14R068P04Shot74,residueSplitUniformBenchRoot14R068P04Shot75,residueSplitUniformBenchRoot14R068P01Shot30,residueSplitUniformBenchRoot14R068P04Shot100,residueSplitUniformBenchRoot14R068P04Shot33,residueSplitUniformBenchRoot14R068P03Shot21,residueSplitUniformBenchRoot14R068P04Shot37,residueSplitUniformBenchRoot14R068P04Shot40,residueSplitUniformBenchRoot14R068P04Shot45,residueSplitUniformBenchRoot14R068P04Shot46,residueSplitUniformBenchRoot14R068P03Shot32,residueSplitUniformBenchRoot14R068P04Shot49,residueSplitUniformBenchRoot14R068P01Shot21,residueSplitUniformBenchRoot14R068P03Shot43,residueSplitUniformBenchRoot14R068P01Shot23,residueSplitUniformBenchRoot14R068P03Shot45,residueSplitUniformBenchRoot14R068P04Shot72,residueSplitUniformBenchRoot14R068P04Shot77,residueSplitUniformBenchRoot14R068P03Shot49,residueSplitUniformBenchRoot14R068P03Shot54,residueSplitUniformBenchRoot14R068P04Shot92,residueSplitUniformBenchRoot14R068P04Shot93,residueSplitUniformBenchRoot14R068P04Shot108,residueSplitUniformBenchRoot14R068P01Shot0,residueSplitUniformBenchRoot14R068P01Shot1,residueSplitUniformBenchRoot14R068P01Shot3,residueSplitUniformBenchRoot14R068P01Shot5,residueSplitUniformBenchRoot14R068P01Shot6,residueSplitUniformBenchRoot14R068P01Shot8,residueSplitUniformBenchRoot14R068P01Shot16,residueSplitUniformBenchRoot14R068P01Shot17,residueSplitUniformBenchRoot14R068P04Shot63,residueSplitUniformBenchRoot14R068P04Shot66,residueSplitUniformBenchRoot14R068P01Shot28,residueSplitUniformBenchRoot14R068P03Shot57,residueSplitUniformBenchRoot14R068P03Shot58,residueSplitUniformBenchRoot14R068P03Shot61,residueSplitUniformBenchRoot14R068P04Shot97,residueSplitUniformBenchRoot14R068P03Shot70,residueSplitUniformBenchRoot14R068P04Shot103,residueSplitUniformBenchRoot14R068P03Shot73,residueSplitUniformBenchRoot14R068P03Shot74,residueSplitUniformBenchRoot14R068P02Shot23]
def residueSplitUniformBenchRoot14R068P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),54179,71,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,24616085236810512798021596299163639034586558657841872960⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,2,128,9,(133),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(60),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(41),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(127),8921,41,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot14R068P04Same : residueSplitUniformBenchRoot14R068P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R068P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R068P04HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [16] (.node 2080374784 [77,78,79,80,81,82,83,84] (.node 2013265920 [77,78,79,80,81,82,83,84] .empty .empty) (.node 1101524893696 [13,14] .empty .empty)) (.node 1101524901888 [14,21] (.node 1101524893698 [66,67,51] .empty .empty) (.node 1101524901889 [13,23,24,52,56] .empty .empty))) (.node 1101592002560 [14,16] (.node 1101524910081 [16] (.node 1101524910080 [13,14] .empty .empty) (.node 1101524910082 [66,67,51,90,92] .empty .empty)) (.node 1101592002562 [13,23,24,21] (.node 1101592002561 [68,69,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk1 : LaneHints := (.node 1101659111425 [13,23,24,21] (.node 1101592018945 [16] (.node 1101592010754 [13,23,24,21] (.node 1101592010753 [68,69,52] .empty .empty) (.node 1101592018944 [13,14] .empty .empty)) (.node 1101659111424 [14,56,94,95] (.node 1101592018946 [21] .empty .empty) .empty)) (.node 1101659119618 [13,23,24,51] (.node 1101659119616 [14,16] (.node 1101659111426 [16] .empty .empty) (.node 1101659119617 [21] .empty .empty)) (.node 1101659127809 [13,23,24,21] (.node 1101659127808 [14,56,96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk2 : LaneHints := .node 1101592010752 [14,16] residueSplitUniformBenchRoot14R068P04HintChunk0 residueSplitUniformBenchRoot14R068P04HintChunk1
private def residueSplitUniformBenchRoot14R068P04HintChunk3 : LaneHints := (.node 1101726236672 [14,21] (.node 1101726228480 [13,14] (.node 1101726220289 [16] (.node 1101726220288 [13,14] .empty .empty) (.node 1101726220290 [66,67,51] .empty .empty)) (.node 1101726228482 [66,67,51,90,92] (.node 1101726228481 [16] .empty .empty) .empty)) (.node 1101793329153 [68,69,52] (.node 1101726236674 [16] (.node 1101726236673 [13,23,24,52,56] .empty .empty) (.node 1101793329152 [14,16] .empty .empty)) (.node 1101793337344 [13,14] (.node 1101793329154 [13,23,24,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk4 : LaneHints := (.node 1101860438018 [16] (.node 1101793345538 [13,23,24,21] (.node 1101793345536 [14,16] (.node 1101793337346 [21] .empty .empty) (.node 1101793345537 [68,69,52] .empty .empty)) (.node 1101860438017 [13,23,24,21] (.node 1101860438016 [14,56,94,95] .empty .empty) .empty)) (.node 1101860454400 [14,16] (.node 1101860446209 [13,23,24,21] (.node 1101860446208 [14,56,96] .empty .empty) (.node 1101860446210 [16] .empty .empty)) (.node 1101860454402 [13,23,24,51] (.node 1101860454401 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk5 : LaneHints := .node 1101793337345 [16] residueSplitUniformBenchRoot14R068P04HintChunk3 residueSplitUniformBenchRoot14R068P04HintChunk4
private def residueSplitUniformBenchRoot14R068P04HintChunk6 : LaneHints := .node 1101659127810 [16] residueSplitUniformBenchRoot14R068P04HintChunk2 residueSplitUniformBenchRoot14R068P04HintChunk5
private def residueSplitUniformBenchRoot14R068P04HintChunk7 : LaneHints := (.node 2201036562437 [2] (.node 2201036537864 [20] (.node 2201036537858 [0] (.node 2201036521477 [44,50] .empty .empty) (.node 2201036537861 [2] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546050 [2] .empty .empty) (.node 2201036562434 [22] .empty .empty))) (.node 2201036570632 [44,50] (.node 2201036570626 [2] (.node 2201036562440 [20] .empty .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036587013 [2] (.node 2201036587010 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk8 : LaneHints := (.node 2201103654913 [0] (.node 2201103638529 [0] (.node 2201103630340 [20] (.node 2201103630337 [11] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638535 [22] (.node 2201103638532 [11] .empty .empty) .empty)) (.node 2201103663108 [11] (.node 2201103654919 [12] (.node 2201103654916 [72] .empty .empty) (.node 2201103663105 [12] .empty .empty)) (.node 2201103679489 [11] (.node 2201103663111 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk9 : LaneHints := .node 2201036587016 [0] residueSplitUniformBenchRoot14R068P04HintChunk7 residueSplitUniformBenchRoot14R068P04HintChunk8
private def residueSplitUniformBenchRoot14R068P04HintChunk10 : LaneHints := (.node 2201170747400 [26] (.node 2201103687687 [65] (.node 2201103687681 [12] (.node 2201103679495 [12] .empty .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201170747397 [2] (.node 2201170747394 [20] .empty .empty) .empty)) (.node 2201170796546 [59] (.node 2201170771973 [2] (.node 2201170771970 [40] .empty .empty) (.node 2201170771976 [26] .empty .empty)) (.node 2201170796552 [26] (.node 2201170796549 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk11 : LaneHints := (.node 2201237872645 [32,41,42,43,49] (.node 2201237856261 [2] (.node 2201237848072 [0] (.node 2201237848069 [32,41,42,43,44] .empty .empty) (.node 2201237856258 [20] .empty .empty)) (.node 2201237872642 [2] (.node 2201237856264 [32] .empty .empty) .empty)) (.node 2201237880840 [22] (.node 2201237880834 [0] (.node 2201237872648 [44,50,40] .empty .empty) (.node 2201237880837 [2] .empty .empty)) (.node 2201237897221 [0] (.node 2201237897218 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk12 : LaneHints := .node 2201237848066 [2] residueSplitUniformBenchRoot14R068P04HintChunk10 residueSplitUniformBenchRoot14R068P04HintChunk11
private def residueSplitUniformBenchRoot14R068P04HintChunk13 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot14R068P04HintChunk9 residueSplitUniformBenchRoot14R068P04HintChunk12
private def residueSplitUniformBenchRoot14R068P04HintChunk14 : LaneHints := .node 2201036521474 [2] residueSplitUniformBenchRoot14R068P04HintChunk6 residueSplitUniformBenchRoot14R068P04HintChunk13
private def residueSplitUniformBenchRoot14R068P04HintChunk15 : LaneHints := (.node 2201304973316 [11] (.node 2201304956929 [11] (.node 2201237905413 [2] (.node 2201237905410 [20] .empty .empty) (.node 2201237905416 [0] .empty .empty)) (.node 2201304956935 [12] (.node 2201304956932 [0] .empty .empty) (.node 2201304973313 [0] .empty .empty))) (.node 2201304981511 [12] (.node 2201304981505 [0] (.node 2201304973319 [22] .empty .empty) (.node 2201304981508 [20] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk16 : LaneHints := (.node 2201372082178 [27] (.node 2201305022465 [12] (.node 2201305006084 [87] (.node 2201305006081 [11] .empty .empty) (.node 2201305006087 [0] .empty .empty)) (.node 2201305022471 [0] (.node 2201305022468 [11] .empty .empty) .empty)) (.node 2201372106760 [20] (.node 2201372106754 [27] (.node 2201372082181 [2] .empty .empty) (.node 2201372106757 [2] .empty .empty)) (.node 2201372131333 [2] (.node 2201372131330 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk17 : LaneHints := .node 2201304997895 [72] residueSplitUniformBenchRoot14R068P04HintChunk15 residueSplitUniformBenchRoot14R068P04HintChunk16
private def residueSplitUniformBenchRoot14R068P04HintChunk18 : LaneHints := (.node 2201439199234 [2] (.node 2201439191042 [22] (.node 2201439174661 [0] (.node 2201439174658 [2] .empty .empty) (.node 2201439174664 [32,41,42,43,40] .empty .empty)) (.node 2201439191048 [65] (.node 2201439191045 [2] .empty .empty) .empty)) (.node 2201439215621 [2] (.node 2201439199240 [32,41,42,43,49] (.node 2201439199237 [40] .empty .empty) (.node 2201439215618 [32] .empty .empty)) (.node 2201439223810 [2] (.node 2201439215624 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk19 : LaneHints := (.node 2201506291713 [12] (.node 2201439240200 [22] (.node 2201439240194 [0] (.node 2201439223816 [0] .empty .empty) (.node 2201439240197 [2] .empty .empty)) (.node 2201506283527 [12] (.node 2201506283521 [0] .empty .empty) .empty)) (.node 2201506308103 [12] (.node 2201506308097 [11] (.node 2201506291716 [0] .empty .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506316292 [11] (.node 2201506316289 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk20 : LaneHints := .node 2201439223813 [49,74] residueSplitUniformBenchRoot14R068P04HintChunk18 residueSplitUniformBenchRoot14R068P04HintChunk19
private def residueSplitUniformBenchRoot14R068P04HintChunk21 : LaneHints := .node 2201372131336 [59] residueSplitUniformBenchRoot14R068P04HintChunk17 residueSplitUniformBenchRoot14R068P04HintChunk20
private def residueSplitUniformBenchRoot14R068P04HintChunk22 : LaneHints := (.node 2201573400581 [2] (.node 2201506340865 [12] (.node 2201506332676 [88,91] (.node 2201506332673 [11] .empty .empty) (.node 2201506332679 [0] .empty .empty)) (.node 2201506340871 [0] (.node 2201506340868 [11] .empty .empty) (.node 2201573400578 [26] .empty .empty))) (.node 2201573425160 [27] (.node 2201573425154 [26] (.node 2201573400584 [27] .empty .empty) (.node 2201573425157 [2] .empty .empty)) (.node 2201573449733 [2] (.node 2201573449730 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk23 : LaneHints := (.node 2201640525829 [0] (.node 2201640509445 [2] (.node 2201640501253 [44,50] (.node 2201640501250 [2] .empty .empty) (.node 2201640509442 [40] .empty .empty)) (.node 2201640525826 [2] (.node 2201640509448 [0] .empty .empty) .empty)) (.node 2201640534024 [20] (.node 2201640534018 [22] (.node 2201640525832 [44,50] .empty .empty) (.node 2201640534021 [2] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550402 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk24 : LaneHints := .node 2201573449736 [27] residueSplitUniformBenchRoot14R068P04HintChunk22 residueSplitUniformBenchRoot14R068P04HintChunk23
private def residueSplitUniformBenchRoot14R068P04HintChunk25 : LaneHints := (.node 2201707626500 [0] (.node 2201707610116 [20] (.node 2201640558600 [20] (.node 2201640558597 [2] .empty .empty) (.node 2201707610113 [11] .empty .empty)) (.node 2201707626497 [12] (.node 2201707610119 [0] .empty .empty) .empty)) (.node 2201707634695 [12] (.node 2201707634689 [11] (.node 2201707626503 [65] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707651076 [11] (.node 2201707651073 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk26 : LaneHints := (.node 2201774735362 [59] (.node 2201707675649 [0] (.node 2201707659268 [72] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [12] .empty .empty)) (.node 2201707675655 [22] (.node 2201707675652 [11] .empty .empty) .empty)) (.node 2201774759941 [2] (.node 2201774735368 [26] (.node 2201774735365 [2] .empty .empty) (.node 2201774759938 [40] .empty .empty)) (.node 2201774784514 [20] (.node 2201774759944 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk27 : LaneHints := .node 2201707651079 [0] residueSplitUniformBenchRoot14R068P04HintChunk25 residueSplitUniformBenchRoot14R068P04HintChunk26
private def residueSplitUniformBenchRoot14R068P04HintChunk28 : LaneHints := .node 2201640558594 [0] residueSplitUniformBenchRoot14R068P04HintChunk24 residueSplitUniformBenchRoot14R068P04HintChunk27
private def residueSplitUniformBenchRoot14R068P04HintChunk29 : LaneHints := .node 2201506316295 [22] residueSplitUniformBenchRoot14R068P04HintChunk21 residueSplitUniformBenchRoot14R068P04HintChunk28
private def residueSplitUniformBenchRoot14R068P04HintChunk30 : LaneHints := .node 2201237897224 [49,74] residueSplitUniformBenchRoot14R068P04HintChunk14 residueSplitUniformBenchRoot14R068P04HintChunk29
private def residueSplitUniformBenchRoot14R068P04HintChunk31 : LaneHints := (.node 2201841852418 [2] (.node 2201841827848 [0] (.node 2201841827842 [2] (.node 2201774784520 [26] .empty .empty) (.node 2201841827845 [32,41,42,43,44] .empty .empty)) (.node 2201841844229 [2] (.node 2201841844226 [20] .empty .empty) (.node 2201841844232 [0] .empty .empty))) (.node 2201841868805 [2] (.node 2201841852424 [49,74] (.node 2201841852421 [0] .empty .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841876994 [2] (.node 2201841868808 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk32 : LaneHints := (.node 2201908936711 [12] (.node 2201841893384 [32] (.node 2201841893378 [20] (.node 2201841877000 [44,50,40] .empty .empty) (.node 2201841893381 [2] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936705 [11] .empty .empty) .empty)) (.node 2201908961281 [11] (.node 2201908944900 [11] (.node 2201908944897 [12] .empty .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk33 : LaneHints := .node 2201841876997 [32,41,42,43,49] residueSplitUniformBenchRoot14R068P04HintChunk31 residueSplitUniformBenchRoot14R068P04HintChunk32
private def residueSplitUniformBenchRoot14R068P04HintChunk34 : LaneHints := (.node 2201908994052 [11] (.node 2201908985860 [20] (.node 2201908969479 [72] (.node 2201908969476 [0] .empty .empty) (.node 2201908985857 [0] .empty .empty)) (.node 2201908994049 [0] (.node 2201908985863 [12] .empty .empty) .empty)) (.node 2201976053768 [59] (.node 2201976053762 [27] (.node 2201908994055 [22] .empty .empty) (.node 2201976053765 [2] .empty .empty)) (.node 2201976078341 [2] (.node 2201976078338 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk35 : LaneHints := (.node 2202043162629 [2] (.node 2202043154437 [0] (.node 2201976102917 [2] (.node 2201976102914 [27] .empty .empty) (.node 2202043154434 [2] .empty .empty)) (.node 2202043162626 [0] (.node 2202043154440 [32,41,42,43,40] .empty .empty) .empty)) (.node 2202043179016 [0] (.node 2202043179010 [2] (.node 2202043162632 [22] .empty .empty) (.node 2202043179013 [49,74] .empty .empty)) (.node 2202043187205 [2] (.node 2202043187202 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk36 : LaneHints := .node 2201976078344 [20] residueSplitUniformBenchRoot14R068P04HintChunk34 residueSplitUniformBenchRoot14R068P04HintChunk35
private def residueSplitUniformBenchRoot14R068P04HintChunk37 : LaneHints := .node 2201908969473 [12] residueSplitUniformBenchRoot14R068P04HintChunk33 residueSplitUniformBenchRoot14R068P04HintChunk36
private def residueSplitUniformBenchRoot14R068P04HintChunk38 : LaneHints := (.node 2202110263303 [12] (.node 2202043211778 [22] (.node 2202043203589 [40] (.node 2202043203586 [2] .empty .empty) (.node 2202043203592 [32,41,42,43,49] .empty .empty)) (.node 2202043211784 [65] (.node 2202043211781 [2] .empty .empty) (.node 2202110263297 [0] .empty .empty))) (.node 2202110287873 [11] (.node 2202110279684 [11] (.node 2202110279681 [12] .empty .empty) (.node 2202110279687 [0] .empty .empty)) (.node 2202110287879 [0] (.node 2202110287876 [88,91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk39 : LaneHints := (.node 2202110328836 [0] (.node 2202110312452 [0] (.node 2202110304263 [22] (.node 2202110304260 [11] .empty .empty) (.node 2202110312449 [11] .empty .empty)) (.node 2202110328833 [12] (.node 2202110312455 [12] .empty .empty) .empty)) (.node 2202177413122 [26] (.node 2202177388549 [2] (.node 2202177388546 [26] .empty .empty) (.node 2202177388552 [27] .empty .empty)) (.node 2202177413128 [27] (.node 2202177413125 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk40 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot14R068P04HintChunk38 residueSplitUniformBenchRoot14R068P04HintChunk39
private def residueSplitUniformBenchRoot14R068P04HintChunk41 : LaneHints := (.node 3300548149271 [1] (.node 3300548149256 [60,61,39] (.node 2202177437704 [27] (.node 2202177437701 [2] .empty .empty) (.node 3300548149253 [37] .empty .empty)) (.node 3300548149265 [10] (.node 3300548149262 [9] .empty .empty) .empty)) (.node 3300548173847 [1] (.node 3300548173829 [31] (.node 3300548149274 [3] .empty .empty) (.node 3300548173838 [10] .empty .empty)) (.node 3300548198426 [3] (.node 3300548198417 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk42 : LaneHints := (.node 3300548247566 [9] (.node 3300548222999 [1] (.node 3300548222990 [9] (.node 3300548222984 [10] .empty .empty) (.node 3300548222993 [7] .empty .empty)) (.node 3300548247557 [10] (.node 3300548223002 [3] .empty .empty) .empty)) (.node 3300548272154 [3] (.node 3300548272136 [45] (.node 3300548247575 [1] .empty .empty) (.node 3300548272145 [7] .empty .empty)) (.node 3300548296712 [31] (.node 3300548296709 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk43 : LaneHints := .node 3300548222981 [70] residueSplitUniformBenchRoot14R068P04HintChunk41 residueSplitUniformBenchRoot14R068P04HintChunk42
private def residueSplitUniformBenchRoot14R068P04HintChunk44 : LaneHints := .node 2202177437698 [26] residueSplitUniformBenchRoot14R068P04HintChunk40 residueSplitUniformBenchRoot14R068P04HintChunk43
private def residueSplitUniformBenchRoot14R068P04HintChunk45 : LaneHints := .node 2202043187208 [0] residueSplitUniformBenchRoot14R068P04HintChunk37 residueSplitUniformBenchRoot14R068P04HintChunk44
private def residueSplitUniformBenchRoot14R068P04HintChunk46 : LaneHints := (.node 3300548345873 [7] (.node 3300548321285 [62,64,39] (.node 3300548296727 [1] (.node 3300548296721 [7] .empty .empty) (.node 3300548296730 [3] .empty .empty)) (.node 3300548321303 [1] (.node 3300548321294 [31] .empty .empty) (.node 3300548345864 [37] .empty .empty))) (.node 3300883709978 [30] (.node 3300883709960 [1] (.node 3300548345882 [3] .empty .empty) (.node 3300883709969 [28] .empty .empty)) (.node 3300883783697 [28] (.node 3300883783688 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk47 : LaneHints := (.node 3301017919495 [8] (.node 3301017911300 [8] (.node 3300883857425 [28] (.node 3300883857416 [1] .empty .empty) (.node 3300883857434 [30] .empty .empty)) (.node 3301017911318 [17] (.node 3301017911309 [19] .empty .empty) .empty)) (.node 3301017985037 [19] (.node 3301017919513 [15] (.node 3301017919504 [33,34,39] .empty .empty) (.node 3301017985028 [8] .empty .empty)) (.node 3301017993223 [8] (.node 3301017985046 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk48 : LaneHints := .node 3300883783706 [30] residueSplitUniformBenchRoot14R068P04HintChunk46 residueSplitUniformBenchRoot14R068P04HintChunk47
private def residueSplitUniformBenchRoot14R068P04HintChunk49 : LaneHints := (.node 3301018066969 [15] (.node 3301018058774 [17] (.node 3301018058756 [8] (.node 3301017993241 [15] .empty .empty) (.node 3301018058765 [19] .empty .empty)) (.node 3301018066960 [33,34] (.node 3301018066951 [8] .empty .empty) .empty)) (.node 3301152129041 [7] (.node 3301152129032 [10] (.node 3301152129029 [54] .empty .empty) (.node 3301152129038 [9] .empty .empty)) (.node 3301152129050 [3] (.node 3301152129047 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk50 : LaneHints := (.node 3301152202760 [39] (.node 3301152178190 [10] (.node 3301152153626 [3] (.node 3301152153617 [7] .empty .empty) (.node 3301152178181 [48,93] .empty .empty)) (.node 3301152202757 [45] (.node 3301152178199 [1] .empty .empty) .empty)) (.node 3301152202778 [3] (.node 3301152202769 [10] (.node 3301152202766 [9] .empty .empty) (.node 3301152202775 [1] .empty .empty)) (.node 3301152227345 [7] (.node 3301152227336 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk51 : LaneHints := .node 3301152153608 [70] residueSplitUniformBenchRoot14R068P04HintChunk49 residueSplitUniformBenchRoot14R068P04HintChunk50
private def residueSplitUniformBenchRoot14R068P04HintChunk52 : LaneHints := .node 3301017993232 [33,34] residueSplitUniformBenchRoot14R068P04HintChunk48 residueSplitUniformBenchRoot14R068P04HintChunk51
private def residueSplitUniformBenchRoot14R068P04HintChunk53 : LaneHints := (.node 3301152276497 [7] (.node 3301152276485 [37] (.node 3301152251918 [9] (.node 3301152251909 [31] .empty .empty) (.node 3301152251927 [1] .empty .empty)) (.node 3301152276494 [9] (.node 3301152276488 [60,61,48] .empty .empty) .empty)) (.node 3301152301073 [7] (.node 3301152276506 [3] (.node 3301152276503 [1] .empty .empty) (.node 3301152301064 [37] .empty .empty)) (.node 3301152325637 [10] (.node 3301152301082 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk54 : LaneHints := (.node 3301487804442 [63] (.node 3301487730714 [63] (.node 3301487730696 [1] (.node 3301152325655 [1] .empty .empty) (.node 3301487730705 [30] .empty .empty)) (.node 3301487804433 [30] (.node 3301487804424 [1] .empty .empty) .empty)) (.node 3301621891076 [8] (.node 3301487878161 [30] (.node 3301487878152 [1] .empty .empty) (.node 3301487878170 [58] .empty .empty)) (.node 3301621891094 [17] (.node 3301621891085 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk55 : LaneHints := .node 3301152325646 [31] residueSplitUniformBenchRoot14R068P04HintChunk53 residueSplitUniformBenchRoot14R068P04HintChunk54
private def residueSplitUniformBenchRoot14R068P04HintChunk56 : LaneHints := (.node 3301622030352 [33,34,75] (.node 3301621964813 [19] (.node 3301621956633 [15] (.node 3301621956624 [33,34,39] .empty .empty) (.node 3301621964804 [8] .empty .empty)) (.node 3301622030343 [25] (.node 3301621964822 [17] .empty .empty) .empty)) (.node 3301622038550 [17] (.node 3301622038532 [8] (.node 3301622030361 [15] .empty .empty) (.node 3301622038541 [19] .empty .empty)) (.node 3301622104080 [33,34,75] (.node 3301622104071 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk57 : LaneHints := (.node 3301756133381 [39] (.node 3301756108817 [7] (.node 3301756108808 [48] (.node 3301756108805 [54] .empty .empty) (.node 3301756108814 [9] .empty .empty)) (.node 3301756108826 [3] (.node 3301756108823 [1] .empty .empty) .empty)) (.node 3301756157969 [7] (.node 3301756133399 [1] (.node 3301756133390 [9] .empty .empty) (.node 3301756157960 [73] .empty .empty)) (.node 3301756182533 [45] (.node 3301756157978 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk58 : LaneHints := .node 3301622104089 [15] residueSplitUniformBenchRoot14R068P04HintChunk56 residueSplitUniformBenchRoot14R068P04HintChunk57
private def residueSplitUniformBenchRoot14R068P04HintChunk59 : LaneHints := .node 3301621956615 [25] residueSplitUniformBenchRoot14R068P04HintChunk55 residueSplitUniformBenchRoot14R068P04HintChunk58
private def residueSplitUniformBenchRoot14R068P04HintChunk60 : LaneHints := .node 3301152227354 [3] residueSplitUniformBenchRoot14R068P04HintChunk52 residueSplitUniformBenchRoot14R068P04HintChunk59
private def residueSplitUniformBenchRoot14R068P04HintChunk61 : LaneHints := .node 3300548296718 [9] residueSplitUniformBenchRoot14R068P04HintChunk45 residueSplitUniformBenchRoot14R068P04HintChunk60
private def residueSplitUniformBenchRoot14R068P04HintChunk62 : LaneHints := .node 2201774784517 [2] residueSplitUniformBenchRoot14R068P04HintChunk30 residueSplitUniformBenchRoot14R068P04HintChunk61
private def residueSplitUniformBenchRoot14R068P04HintChunk63 : LaneHints := (.node 3301756231688 [37] (.node 3301756182554 [3] (.node 3301756182545 [10] (.node 3301756182542 [9] .empty .empty) (.node 3301756182551 [1] .empty .empty)) (.node 3301756207118 [10] (.node 3301756207109 [62,64,48,89] .empty .empty) (.node 3301756207127 [1] .empty .empty))) (.node 3301756256264 [10] (.node 3301756231706 [3] (.node 3301756231697 [7] .empty .empty) (.node 3301756256261 [37] .empty .empty)) (.node 3301756256273 [7] (.node 3301756256270 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk64 : LaneHints := (.node 3301756305434 [3] (.node 3301756280855 [1] (.node 3301756280837 [10] (.node 3301756256282 [3] .empty .empty) (.node 3301756280846 [9] .empty .empty)) (.node 3301756305425 [7] (.node 3301756305416 [45] .empty .empty) .empty)) (.node 3302091743240 [1] (.node 3302091669521 [85] (.node 3302091669512 [1] .empty .empty) (.node 3302091669530 [28] .empty .empty)) (.node 3302091743258 [28] (.node 3302091743249 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk65 : LaneHints := .node 3301756256279 [1] residueSplitUniformBenchRoot14R068P04HintChunk63 residueSplitUniformBenchRoot14R068P04HintChunk64
private def residueSplitUniformBenchRoot14R068P04HintChunk66 : LaneHints := (.node 3302225879056 [25] (.node 3302225870861 [19] (.node 3302091816986 [28] (.node 3302091816977 [58] .empty .empty) (.node 3302225870852 [8] .empty .empty)) (.node 3302225879047 [8] (.node 3302225870870 [17] .empty .empty) .empty)) (.node 3302225944598 [17] (.node 3302225944580 [8] (.node 3302225879065 [15] .empty .empty) (.node 3302225944589 [19] .empty .empty)) (.node 3302225952784 [25] (.node 3302225952775 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk67 : LaneHints := (.node 3302360088581 [37] (.node 3302226026503 [8] (.node 3302226018317 [19] (.node 3302226018308 [8] .empty .empty) (.node 3302226018326 [17] .empty .empty)) (.node 3302226026521 [15] (.node 3302226026512 [25] .empty .empty) .empty)) (.node 3302360088599 [1] (.node 3302360088590 [9] (.node 3302360088584 [60,61,39] .empty .empty) (.node 3302360088593 [10] .empty .empty)) (.node 3302360113160 [37] (.node 3302360088602 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk68 : LaneHints := .node 3302225952793 [15] residueSplitUniformBenchRoot14R068P04HintChunk66 residueSplitUniformBenchRoot14R068P04HintChunk67
private def residueSplitUniformBenchRoot14R068P04HintChunk69 : LaneHints := .node 3302091816968 [1] residueSplitUniformBenchRoot14R068P04HintChunk65 residueSplitUniformBenchRoot14R068P04HintChunk68
private def residueSplitUniformBenchRoot14R068P04HintChunk70 : LaneHints := (.node 3302360162321 [7] (.node 3302360137751 [1] (.node 3302360137733 [62,64,39] (.node 3302360113178 [3] .empty .empty) (.node 3302360137742 [31] .empty .empty)) (.node 3302360162312 [31] (.node 3302360162309 [73] .empty .empty) (.node 3302360162318 [9] .empty .empty))) (.node 3302360186897 [7] (.node 3302360162330 [3] (.node 3302360162327 [1] .empty .empty) (.node 3302360186888 [45] .empty .empty)) (.node 3302360211461 [10] (.node 3302360186906 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk71 : LaneHints := (.node 3302360236058 [3] (.node 3302360236046 [9] (.node 3302360236037 [70] (.node 3302360211479 [1] .empty .empty) (.node 3302360236040 [10] .empty .empty)) (.node 3302360236055 [1] (.node 3302360236049 [7] .empty .empty) .empty)) (.node 3302360285198 [10] (.node 3302360260634 [3] (.node 3302360260625 [7] .empty .empty) (.node 3302360285189 [31] .empty .empty)) (.node 3302695690248 [1] (.node 3302360285207 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk72 : LaneHints := .node 3302360211470 [9] residueSplitUniformBenchRoot14R068P04HintChunk70 residueSplitUniformBenchRoot14R068P04HintChunk71
private def residueSplitUniformBenchRoot14R068P04HintChunk73 : LaneHints := (.node 3302695837722 [30] (.node 3302695763994 [30] (.node 3302695763976 [1] (.node 3302695690266 [30] .empty .empty) (.node 3302695763985 [28] .empty .empty)) (.node 3302695837713 [28] (.node 3302695837704 [1] .empty .empty) .empty)) (.node 3302829916167 [8] (.node 3302829850637 [19] (.node 3302829850628 [8] .empty .empty) (.node 3302829850646 [17] .empty .empty)) (.node 3302829916185 [15] (.node 3302829916176 [33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk74 : LaneHints := (.node 3302829998093 [19] (.node 3302829989904 [33,34] (.node 3302829924374 [17] (.node 3302829924365 [19] .empty .empty) (.node 3302829989895 [8] .empty .empty)) (.node 3302829998084 [8] (.node 3302829989913 [15] .empty .empty) .empty)) (.node 3302830063641 [15] (.node 3302830063623 [8] (.node 3302829998102 [17] .empty .empty) (.node 3302830063632 [33,34,39] .empty .empty)) (.node 3302964068360 [10] (.node 3302964068357 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk75 : LaneHints := .node 3302829924356 [8] residueSplitUniformBenchRoot14R068P04HintChunk73 residueSplitUniformBenchRoot14R068P04HintChunk74
private def residueSplitUniformBenchRoot14R068P04HintChunk76 : LaneHints := .node 3302695690257 [28] residueSplitUniformBenchRoot14R068P04HintChunk72 residueSplitUniformBenchRoot14R068P04HintChunk75
private def residueSplitUniformBenchRoot14R068P04HintChunk77 : LaneHints := .node 3302360113169 [7] residueSplitUniformBenchRoot14R068P04HintChunk69 residueSplitUniformBenchRoot14R068P04HintChunk76
private def residueSplitUniformBenchRoot14R068P04HintChunk78 : LaneHints := (.node 3302964117521 [7] (.node 3302964092933 [10] (.node 3302964068375 [1] (.node 3302964068369 [7] .empty .empty) (.node 3302964068378 [3] .empty .empty)) (.node 3302964092951 [1] (.node 3302964092942 [31] .empty .empty) (.node 3302964117512 [37] .empty .empty))) (.node 3302964142094 [9] (.node 3302964142085 [37] (.node 3302964117530 [3] .empty .empty) (.node 3302964142088 [60,61,48] .empty .empty)) (.node 3302964142103 [1] (.node 3302964142097 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk79 : LaneHints := (.node 3302964215813 [45] (.node 3302964191240 [54] (.node 3302964166670 [9] (.node 3302964166661 [31] .empty .empty) (.node 3302964166679 [1] .empty .empty)) (.node 3302964191258 [3] (.node 3302964191249 [7] .empty .empty) .empty)) (.node 3302964215831 [1] (.node 3302964215822 [9] (.node 3302964215816 [39] .empty .empty) (.node 3302964215825 [10] .empty .empty)) (.node 3302964240389 [48,93] (.node 3302964215834 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk80 : LaneHints := .node 3302964142106 [3] residueSplitUniformBenchRoot14R068P04HintChunk78 residueSplitUniformBenchRoot14R068P04HintChunk79
private def residueSplitUniformBenchRoot14R068P04HintChunk81 : LaneHints := (.node 3303299629082 [58] (.node 3302964264986 [3] (.node 3302964264968 [70] (.node 3302964240407 [1] .empty .empty) (.node 3302964264977 [7] .empty .empty)) (.node 3303299629073 [30] (.node 3303299629064 [1] .empty .empty) .empty)) (.node 3303299776520 [1] (.node 3303299702801 [30] (.node 3303299702792 [1] .empty .empty) (.node 3303299702810 [63] .empty .empty)) (.node 3303299776538 [63] (.node 3303299776529 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk82 : LaneHints := (.node 3303433904141 [19] (.node 3303433838608 [33,34,75] (.node 3303433830422 [17] (.node 3303433830413 [19] .empty .empty) (.node 3303433838599 [25] .empty .empty)) (.node 3303433904132 [8] (.node 3303433838617 [15] .empty .empty) .empty)) (.node 3303433912345 [15] (.node 3303433912327 [25] (.node 3303433904150 [17] .empty .empty) (.node 3303433912336 [33,34,75] .empty .empty)) (.node 3303433977869 [19] (.node 3303433977860 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk83 : LaneHints := .node 3303433830404 [8] residueSplitUniformBenchRoot14R068P04HintChunk81 residueSplitUniformBenchRoot14R068P04HintChunk82
private def residueSplitUniformBenchRoot14R068P04HintChunk84 : LaneHints := .node 3302964240398 [10] residueSplitUniformBenchRoot14R068P04HintChunk80 residueSplitUniformBenchRoot14R068P04HintChunk83
private def residueSplitUniformBenchRoot14R068P04HintChunk85 : LaneHints := (.node 3303568048145 [7] (.node 3303568048133 [54] (.node 3303433986064 [33,34,39] (.node 3303433986055 [25] .empty .empty) (.node 3303433986073 [15] .empty .empty)) (.node 3303568048142 [9] (.node 3303568048136 [48] .empty .empty) .empty)) (.node 3303568072721 [7] (.node 3303568048154 [3] (.node 3303568048151 [1] .empty .empty) (.node 3303568072712 [45] .empty .empty)) (.node 3303568097285 [10] (.node 3303568072730 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk86 : LaneHints := (.node 3303568121882 [3] (.node 3303568121870 [9] (.node 3303568121861 [37] (.node 3303568097303 [1] .empty .empty) (.node 3303568121864 [10] .empty .empty)) (.node 3303568121879 [1] (.node 3303568121873 [7] .empty .empty) .empty)) (.node 3303568171013 [62,64,48,89] (.node 3303568146449 [7] (.node 3303568146440 [37] .empty .empty) (.node 3303568146458 [3] .empty .empty)) (.node 3303568171031 [1] (.node 3303568171022 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk87 : LaneHints := .node 3303568097294 [9] residueSplitUniformBenchRoot14R068P04HintChunk85 residueSplitUniformBenchRoot14R068P04HintChunk86
private def residueSplitUniformBenchRoot14R068P04HintChunk88 : LaneHints := (.node 3303568220177 [7] (.node 3303568195607 [1] (.node 3303568195598 [9] (.node 3303568195592 [31] .empty .empty) (.node 3303568195601 [10] .empty .empty)) (.node 3303568220168 [73] (.node 3303568195610 [3] .empty .empty) .empty)) (.node 3303568244759 [1] (.node 3303568244741 [39] (.node 3303568220186 [3] .empty .empty) (.node 3303568244750 [9] .empty .empty)) (.node 3303903649809 [58] (.node 3303903649800 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk89 : LaneHints := (.node 3304037810180 [8] (.node 3303903797256 [1] (.node 3303903723537 [86] (.node 3303903723528 [1] .empty .empty) (.node 3303903723546 [28] .empty .empty)) (.node 3303903797274 [28] (.node 3303903797265 [85] .empty .empty) .empty)) (.node 3304037875728 [25] (.node 3304037810198 [17] (.node 3304037810189 [19] .empty .empty) (.node 3304037875719 [8] .empty .empty)) (.node 3304037883908 [8] (.node 3304037875737 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk90 : LaneHints := .node 3303903649818 [28] residueSplitUniformBenchRoot14R068P04HintChunk88 residueSplitUniformBenchRoot14R068P04HintChunk89
private def residueSplitUniformBenchRoot14R068P04HintChunk91 : LaneHints := .node 3303568195589 [45] residueSplitUniformBenchRoot14R068P04HintChunk87 residueSplitUniformBenchRoot14R068P04HintChunk90
private def residueSplitUniformBenchRoot14R068P04HintChunk92 : LaneHints := .node 3303433977878 [17] residueSplitUniformBenchRoot14R068P04HintChunk84 residueSplitUniformBenchRoot14R068P04HintChunk91
private def residueSplitUniformBenchRoot14R068P04HintChunk93 : LaneHints := .node 3302964068366 [9] residueSplitUniformBenchRoot14R068P04HintChunk77 residueSplitUniformBenchRoot14R068P04HintChunk92
private def residueSplitUniformBenchRoot14R068P04HintChunk94 : LaneHints := (.node 3304038023175 [8] (.node 3304037949465 [15] (.node 3304037949447 [8] (.node 3304037883926 [17] .empty .empty) (.node 3304037949456 [25] .empty .empty)) (.node 3304037957645 [19] (.node 3304037957636 [8] .empty .empty) (.node 3304037957654 [17] .empty .empty))) (.node 4400059826211 [4] (.node 3304038023193 [15] (.node 3304038023184 [25] .empty .empty) (.node 4400059826184 [29] .empty .empty)) (.node 4400060047368 [71] (.node 4400059826238 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk95 : LaneHints := (.node 4400529621062 [5] (.node 4400060268606 [71] (.node 4400060268552 [76] (.node 4400060047422 [29] .empty .empty) (.node 4400060268579 [4] .empty .empty)) (.node 4400529621035 [6] (.node 4400529621008 [55] .empty .empty) .empty)) (.node 4400529842192 [55] (.node 4400529694763 [5] (.node 4400529694736 [6] .empty .empty) (.node 4400529694790 [18] .empty .empty)) (.node 4400529842246 [5] (.node 4400529842219 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk96 : LaneHints := .node 4400060047395 [4] residueSplitUniformBenchRoot14R068P04HintChunk94 residueSplitUniformBenchRoot14R068P04HintChunk95
private def residueSplitUniformBenchRoot14R068P04HintChunk97 : LaneHints := (.node 4400530137131 [5] (.node 4400530063403 [6] (.node 4400529915974 [18] (.node 4400529915947 [5] .empty .empty) (.node 4400530063376 [55] .empty .empty)) (.node 4400530137104 [6] (.node 4400530063430 [5] .empty .empty) .empty)) (.node 4401267736638 [4] (.node 4401267736584 [38] (.node 4400530137158 [18] .empty .empty) (.node 4401267736611 [35] .empty .empty)) (.node 4401267957795 [36] (.node 4401267957768 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk98 : LaneHints := (.node 4401872109576 [29] (.node 4401871888392 [47] (.node 4401268178979 [38] (.node 4401268178952 [36] .empty .empty) (.node 4401268179006 [4] .empty .empty)) (.node 4401871888446 [29] (.node 4401871888419 [4] .empty .empty) .empty)) (.node 4401872330787 [4] (.node 4401872109630 [46] (.node 4401872109603 [4] .empty .empty) (.node 4401872330760 [46] .empty .empty)) (.node 4402341543952 [6] (.node 4401872330814 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk99 : LaneHints := .node 4401267957822 [4] residueSplitUniformBenchRoot14R068P04HintChunk97 residueSplitUniformBenchRoot14R068P04HintChunk98
private def residueSplitUniformBenchRoot14R068P04HintChunk100 : LaneHints := .node 4400529915920 [6] residueSplitUniformBenchRoot14R068P04HintChunk96 residueSplitUniformBenchRoot14R068P04HintChunk99
private def residueSplitUniformBenchRoot14R068P04HintChunk101 : LaneHints := (.node 4402341838864 [57] (.node 4402341617734 [5] (.node 4402341617680 [57] (.node 4402341544006 [18] .empty .empty) (.node 4402341617707 [6] .empty .empty)) (.node 4402341765163 [5] (.node 4402341765136 [6] .empty .empty) (.node 4402341765190 [18] .empty .empty))) (.node 4402341986347 [5] (.node 4402341838918 [5] (.node 4402341838891 [6] .empty .empty) (.node 4402341986320 [6] .empty .empty)) (.node 4402342060048 [57] (.node 4402341986374 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk102 : LaneHints := (.node 4403079897150 [4] (.node 4403079675966 [4] (.node 4403079675912 [36] (.node 4402342060102 [5] .empty .empty) (.node 4403079675939 [38] .empty .empty)) (.node 4403079897123 [36] (.node 4403079897096 [35] .empty .empty) .empty)) (.node 4403683704840 [46] (.node 4403080118307 [35] (.node 4403080118280 [38] .empty .empty) (.node 4403080118334 [4] .empty .empty)) (.node 4403683704894 [29] (.node 4403683704867 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk103 : LaneHints := .node 4402342060075 [6] residueSplitUniformBenchRoot14R068P04HintChunk101 residueSplitUniformBenchRoot14R068P04HintChunk102
private def residueSplitUniformBenchRoot14R068P04HintChunk104 : LaneHints := (.node 4404153499691 [6] (.node 4403684147235 [4] (.node 4403683926078 [46] (.node 4403683926051 [4] .empty .empty) (.node 4403684147208 [29] .empty .empty)) (.node 4404153499664 [53] (.node 4403684147262 [47] .empty .empty) .empty)) (.node 4404153573446 [18] (.node 4404153573392 [6] (.node 4404153499718 [5] .empty .empty) (.node 4404153573419 [5] .empty .empty)) (.node 4404153720875 [6] (.node 4404153720848 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk105 : LaneHints := (.node 4404154015760 [6] (.node 4404153942032 [53] (.node 4404153794603 [5] (.node 4404153794576 [6] .empty .empty) (.node 4404153794630 [18] .empty .empty)) (.node 4404153942086 [5] (.node 4404153942059 [6] .empty .empty) .empty)) (.node 4404891615267 [36] (.node 4404154015814 [18] (.node 4404154015787 [5] .empty .empty) (.node 4404891615240 [35] .empty .empty)) (.node 4404891836424 [36] (.node 4404891615294 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk106 : LaneHints := .node 4404153720902 [5] residueSplitUniformBenchRoot14R068P04HintChunk104 residueSplitUniformBenchRoot14R068P04HintChunk105
private def residueSplitUniformBenchRoot14R068P04HintChunk107 : LaneHints := .node 4403683926024 [47] residueSplitUniformBenchRoot14R068P04HintChunk103 residueSplitUniformBenchRoot14R068P04HintChunk106
private def residueSplitUniformBenchRoot14R068P04HintChunk108 : LaneHints := .node 4402341543979 [5] residueSplitUniformBenchRoot14R068P04HintChunk100 residueSplitUniformBenchRoot14R068P04HintChunk107
private def residueSplitUniformBenchRoot14R068P04HintChunk109 : LaneHints := (.node 4405495988232 [71] (.node 4404892057662 [4] (.node 4404892057608 [38] (.node 4404891836478 [4] .empty .empty) (.node 4404892057635 [35] .empty .empty)) (.node 4405495767075 [4] (.node 4405495767048 [76] .empty .empty) (.node 4405495767102 [71] .empty .empty))) (.node 4405496209443 [4] (.node 4405495988286 [29] (.node 4405495988259 [4] .empty .empty) (.node 4405496209416 [29] .empty .empty)) (.node 4405965422608 [6] (.node 4405496209470 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk110 : LaneHints := (.node 4405965643846 [18] (.node 4405965496390 [5] (.node 4405965496336 [55] (.node 4405965422662 [18] .empty .empty) (.node 4405965496363 [6] .empty .empty)) (.node 4405965643819 [5] (.node 4405965643792 [6] .empty .empty) .empty)) (.node 4405965864976 [6] (.node 4405965717547 [6] (.node 4405965717520 [55] .empty .empty) (.node 4405965717574 [5] .empty .empty)) (.node 4405965865030 [18] (.node 4405965865003 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk111 : LaneHints := .node 4405965422635 [5] residueSplitUniformBenchRoot14R068P04HintChunk109 residueSplitUniformBenchRoot14R068P04HintChunk110
private def residueSplitUniformBenchRoot14R068P04HintChunk112 : LaneHints := (.node 4406703775779 [38] (.node 4406703554595 [35] (.node 4405965938758 [5] (.node 4405965938731 [6] .empty .empty) (.node 4406703554568 [38] .empty .empty)) (.node 4406703775752 [36] (.node 4406703554622 [4] .empty .empty) .empty)) (.node 4406703996990 [4] (.node 4406703996936 [35] (.node 4406703775806 [4] .empty .empty) (.node 4406703996963 [36] .empty .empty)) (.node 4407307583523 [4] (.node 4407307583496 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk113 : LaneHints := (.node 4407777378320 [57] (.node 4407308025864 [47] (.node 4407307804707 [4] (.node 4407307804680 [29] .empty .empty) (.node 4407307804734 [46] .empty .empty)) (.node 4407308025918 [29] (.node 4407308025891 [4] .empty .empty) .empty)) (.node 4407777452075 [5] (.node 4407777378374 [5] (.node 4407777378347 [6] .empty .empty) (.node 4407777452048 [6] .empty .empty)) (.node 4407777599504 [57] (.node 4407777452102 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk114 : LaneHints := .node 4407307583550 [47] residueSplitUniformBenchRoot14R068P04HintChunk112 residueSplitUniformBenchRoot14R068P04HintChunk113
private def residueSplitUniformBenchRoot14R068P04HintChunk115 : LaneHints := .node 4405965938704 [55] residueSplitUniformBenchRoot14R068P04HintChunk111 residueSplitUniformBenchRoot14R068P04HintChunk114
private def residueSplitUniformBenchRoot14R068P04HintChunk116 : LaneHints := (.node 4407777820742 [5] (.node 4407777673286 [18] (.node 4407777673232 [6] (.node 4407777599558 [5] .empty .empty) (.node 4407777673259 [5] .empty .empty)) (.node 4407777820715 [6] (.node 4407777820688 [57] .empty .empty) .empty)) (.node 4408515493896 [36] (.node 4407777894443 [5] (.node 4407777894416 [6] .empty .empty) (.node 4407777894470 [18] .empty .empty)) (.node 4408515493950 [4] (.node 4408515493923 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk117 : LaneHints := (.node 4409119645731 [4] (.node 4408515936291 [36] (.node 4408515715134 [4] (.node 4408515715107 [35] .empty .empty) (.node 4408515936264 [35] .empty .empty)) (.node 4409119645704 [29] (.node 4408515936318 [4] .empty .empty) .empty)) (.node 4409119866942 [46] (.node 4409119866888 [47] (.node 4409119645758 [47] .empty .empty) (.node 4409119866915 [4] .empty .empty)) (.node 4409120088099 [4] (.node 4409120088072 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk118 : LaneHints := .node 4408515715080 [38] residueSplitUniformBenchRoot14R068P04HintChunk116 residueSplitUniformBenchRoot14R068P04HintChunk117
private def residueSplitUniformBenchRoot14R068P04HintChunk119 : LaneHints := (.node 4409589522448 [6] (.node 4409589374992 [53] (.node 4409589301291 [5] (.node 4409589301264 [6] .empty .empty) (.node 4409589301318 [18] .empty .empty)) (.node 4409589375046 [5] (.node 4409589375019 [6] .empty .empty) .empty)) (.node 4409589596203 [6] (.node 4409589522502 [18] (.node 4409589522475 [5] .empty .empty) (.node 4409589596176 [53] .empty .empty)) (.node 4409589743632 [6] (.node 4409589596230 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk120 : LaneHints := (.node 4410327433278 [4] (.node 4409589817414 [5] (.node 4409589817360 [53] (.node 4409589743686 [18] .empty .empty) (.node 4409589817387 [6] .empty .empty)) (.node 4410327433251 [36] (.node 4410327433224 [35] .empty .empty) .empty)) (.node 4410327875592 [36] (.node 4410327654435 [35] (.node 4410327654408 [38] .empty .empty) (.node 4410327654462 [4] .empty .empty)) (.node 4410327875646 [4] (.node 4410327875619 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R068P04HintChunk121 : LaneHints := .node 4409589743659 [5] residueSplitUniformBenchRoot14R068P04HintChunk119 residueSplitUniformBenchRoot14R068P04HintChunk120
private def residueSplitUniformBenchRoot14R068P04HintChunk122 : LaneHints := .node 4409120088126 [29] residueSplitUniformBenchRoot14R068P04HintChunk118 residueSplitUniformBenchRoot14R068P04HintChunk121
private def residueSplitUniformBenchRoot14R068P04HintChunk123 : LaneHints := .node 4407777599531 [6] residueSplitUniformBenchRoot14R068P04HintChunk115 residueSplitUniformBenchRoot14R068P04HintChunk122
private def residueSplitUniformBenchRoot14R068P04HintChunk124 : LaneHints := .node 4404891836451 [38] residueSplitUniformBenchRoot14R068P04HintChunk108 residueSplitUniformBenchRoot14R068P04HintChunk123
private def residueSplitUniformBenchRoot14R068P04HintChunk125 : LaneHints := .node 3304037883917 [19] residueSplitUniformBenchRoot14R068P04HintChunk93 residueSplitUniformBenchRoot14R068P04HintChunk124
private def residueSplitUniformBenchRoot14R068P04HintChunk126 : LaneHints := .node 3301756182536 [31] residueSplitUniformBenchRoot14R068P04HintChunk62 residueSplitUniformBenchRoot14R068P04HintChunk125
def residueSplitUniformBenchRoot14R068P04Hints : LaneHints := residueSplitUniformBenchRoot14R068P04HintChunk126
theorem residueSplitUniformBenchRoot14R068P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R068P04Atoms residueSplitUniformBenchRoot14R068P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R068P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R068P04Atoms residueSplitUniformBenchRoot14R068P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R068P01Boxes : List Rect := [⟨28672,29696,172032,173056⟩]
theorem residueSplitUniformBenchRoot14R068P01Packet : PacketClaim residueSplitUniformBenchRoot14R068P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R068P01Shots residueSplitUniformBenchRoot14R068P01Atoms residueSplitUniformBenchRoot14R068P01Same residueSplitUniformBenchRoot14R068P01Hints 2
    residueSplitUniformBenchRoot14R068P01Even residueSplitUniformBenchRoot14R068P01Odd residueSplitUniformBenchRoot14R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R068P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R068P02Boxes : List Rect := [⟨28672,29696,173056,174080⟩]
theorem residueSplitUniformBenchRoot14R068P02Packet : PacketClaim residueSplitUniformBenchRoot14R068P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R068P02Shots residueSplitUniformBenchRoot14R068P02Atoms residueSplitUniformBenchRoot14R068P02Same residueSplitUniformBenchRoot14R068P02Hints 1
    residueSplitUniformBenchRoot14R068P02Even residueSplitUniformBenchRoot14R068P02Odd residueSplitUniformBenchRoot14R068P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R068P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R068P03Boxes : List Rect := [⟨29696,30720,172032,173056⟩]
theorem residueSplitUniformBenchRoot14R068P03Packet : PacketClaim residueSplitUniformBenchRoot14R068P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R068P03Shots residueSplitUniformBenchRoot14R068P03Atoms residueSplitUniformBenchRoot14R068P03Same residueSplitUniformBenchRoot14R068P03Hints 3
    residueSplitUniformBenchRoot14R068P03Even residueSplitUniformBenchRoot14R068P03Odd residueSplitUniformBenchRoot14R068P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R068P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R068P04Boxes : List Rect := [⟨29696,30720,173056,174080⟩]
theorem residueSplitUniformBenchRoot14R068P04Packet : PacketClaim residueSplitUniformBenchRoot14R068P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R068P04Shots residueSplitUniformBenchRoot14R068P04Atoms residueSplitUniformBenchRoot14R068P04Same residueSplitUniformBenchRoot14R068P04Hints 4
    residueSplitUniformBenchRoot14R068P04Even residueSplitUniformBenchRoot14R068P04Odd residueSplitUniformBenchRoot14R068P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R068P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,172032,173056⟩)
  | 1 => decide (r = ⟨28672,29696,173056,174080⟩)
  | 2 => decide (r = ⟨29696,30720,172032,173056⟩)
  | 3 => decide (r = ⟨29696,30720,173056,174080⟩)
  | _ => false
private theorem rootShard14R068leaf (p : Nat) (box : Rect) (h : rootShard14R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R068restrict _ _ residueSplitUniformBenchRoot14R068P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R068restrict _ _ residueSplitUniformBenchRoot14R068P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R068restrict _ _ residueSplitUniformBenchRoot14R068P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R068restrict _ _ residueSplitUniformBenchRoot14R068P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R068tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard14R068Sound (i j : Nat) (h : (gridSquare 28672 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R068leaf p box h) a b hin)
    rootShard14R068tree (by decide +kernel) h
#print axioms rootShard14R068Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R068P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary27R068 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary27R068 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary27R068 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary27R068 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary27R068 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary27R068 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary27R068 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary27R068 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary27R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary27R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary27R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary27R068 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,10,5,(557)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(557)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary27R068 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R068 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary27R068 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary27R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary27R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary27R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary27R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary27R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary27R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary27R068 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary27R068 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R068P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R068P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R068P01Shot16,residueSplitUniformBenchRoot27R068P01Shot17,residueSplitUniformBenchRoot27R068P01Shot19,residueSplitUniformBenchRoot27R068P01Shot45,residueSplitUniformBenchRoot27R068P01Shot13,residueSplitUniformBenchRoot27R068P01Shot51,residueSplitUniformBenchRoot27R068P01Shot1,residueSplitUniformBenchRoot27R068P01Shot18,residueSplitUniformBenchRoot27R068P01Shot20,residueSplitUniformBenchRoot27R068P01Shot40,residueSplitUniformBenchRoot27R068P01Shot5,residueSplitUniformBenchRoot27R068P01Shot38,residueSplitUniformBenchRoot27R068P01Shot24,residueSplitUniformBenchRoot27R068P01Shot25,residueSplitUniformBenchRoot27R068P01Shot36,residueSplitUniformBenchRoot27R068P01Shot83,residueSplitUniformBenchRoot27R068P01Shot82,residueSplitUniformBenchRoot27R068P01Shot47,residueSplitUniformBenchRoot27R068P01Shot23,residueSplitUniformBenchRoot27R068P01Shot35,residueSplitUniformBenchRoot27R068P01Shot58,residueSplitUniformBenchRoot27R068P01Shot59,residueSplitUniformBenchRoot27R068P01Shot64,residueSplitUniformBenchRoot27R068P01Shot99,residueSplitUniformBenchRoot27R068P01Shot26,residueSplitUniformBenchRoot27R068P01Shot46,residueSplitUniformBenchRoot27R068P01Shot48,residueSplitUniformBenchRoot27R068P01Shot0,residueSplitUniformBenchRoot27R068P01Shot2,residueSplitUniformBenchRoot27R068P01Shot4,residueSplitUniformBenchRoot27R068P01Shot6,residueSplitUniformBenchRoot27R068P01Shot15,residueSplitUniformBenchRoot27R068P01Shot21,residueSplitUniformBenchRoot27R068P01Shot65,residueSplitUniformBenchRoot27R068P01Shot27,residueSplitUniformBenchRoot27R068P01Shot50,residueSplitUniformBenchRoot27R068P01Shot61,residueSplitUniformBenchRoot27R068P01Shot112,residueSplitUniformBenchRoot27R068P01Shot3,residueSplitUniformBenchRoot27R068P01Shot14,residueSplitUniformBenchRoot27R068P01Shot28,residueSplitUniformBenchRoot27R068P01Shot31,residueSplitUniformBenchRoot27R068P01Shot53,residueSplitUniformBenchRoot27R068P01Shot56,residueSplitUniformBenchRoot27R068P01Shot62,residueSplitUniformBenchRoot27R068P01Shot67,residueSplitUniformBenchRoot27R068P01Shot89,residueSplitUniformBenchRoot27R068P01Shot90,residueSplitUniformBenchRoot27R068P01Shot94,residueSplitUniformBenchRoot27R068P01Shot30,residueSplitUniformBenchRoot27R068P01Shot33,residueSplitUniformBenchRoot27R068P01Shot37,residueSplitUniformBenchRoot27R068P01Shot39,residueSplitUniformBenchRoot27R068P01Shot41,residueSplitUniformBenchRoot27R068P01Shot43,residueSplitUniformBenchRoot27R068P01Shot52,residueSplitUniformBenchRoot27R068P01Shot55,residueSplitUniformBenchRoot27R068P01Shot57,residueSplitUniformBenchRoot27R068P01Shot66,residueSplitUniformBenchRoot27R068P01Shot71,residueSplitUniformBenchRoot27R068P01Shot75,residueSplitUniformBenchRoot27R068P01Shot80,residueSplitUniformBenchRoot27R068P01Shot81,residueSplitUniformBenchRoot27R068P01Shot107,residueSplitUniformBenchRoot27R068P01Shot111,residueSplitUniformBenchRoot27R068P01Shot113,residueSplitUniformBenchRoot27R068P01Shot116,residueSplitUniformBenchRoot27R068P01Shot22,residueSplitUniformBenchRoot27R068P01Shot34,residueSplitUniformBenchRoot27R068P01Shot84,residueSplitUniformBenchRoot27R068P01Shot95,residueSplitUniformBenchRoot27R068P01Shot97,residueSplitUniformBenchRoot27R068P01Shot42,residueSplitUniformBenchRoot27R068P01Shot44,residueSplitUniformBenchRoot27R068P01Shot54,residueSplitUniformBenchRoot27R068P01Shot63,residueSplitUniformBenchRoot27R068P01Shot69,residueSplitUniformBenchRoot27R068P01Shot72,residueSplitUniformBenchRoot27R068P01Shot73,residueSplitUniformBenchRoot27R068P01Shot76,residueSplitUniformBenchRoot27R068P01Shot79,residueSplitUniformBenchRoot27R068P01Shot85,residueSplitUniformBenchRoot27R068P01Shot86,residueSplitUniformBenchRoot27R068P01Shot87,residueSplitUniformBenchRoot27R068P01Shot92,residueSplitUniformBenchRoot27R068P01Shot96,residueSplitUniformBenchRoot27R068P01Shot102,residueSplitUniformBenchRoot27R068P01Shot104,residueSplitUniformBenchRoot27R068P01Shot105,residueSplitUniformBenchRoot27R068P01Shot106,residueSplitUniformBenchRoot27R068P01Shot7,residueSplitUniformBenchRoot27R068P01Shot8,residueSplitUniformBenchRoot27R068P01Shot9,residueSplitUniformBenchRoot27R068P01Shot10,residueSplitUniformBenchRoot27R068P01Shot11,residueSplitUniformBenchRoot27R068P01Shot12,residueSplitUniformBenchRoot27R068P01Shot70,residueSplitUniformBenchRoot27R068P01Shot74,residueSplitUniformBenchRoot27R068P01Shot77,residueSplitUniformBenchRoot27R068P01Shot78,residueSplitUniformBenchRoot27R068P01Shot93,residueSplitUniformBenchRoot27R068P01Shot100,residueSplitUniformBenchRoot27R068P01Shot101,residueSplitUniformBenchRoot27R068P01Shot103,residueSplitUniformBenchRoot27R068P01Shot109]
def residueSplitUniformBenchRoot27R068P01Atoms : List PlainAtom := [⟨7,4,128,81,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-97),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-43),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,3,64,27,(-42),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-57),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-89),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(557),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(557),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-62),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(13),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-71),37603,67,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-26),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(37),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-71),37603,67,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(37),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(3),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot27R068P01Same : residueSplitUniformBenchRoot27R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R068P01HintChunk0 : LaneHints := (.node 1101592002560 [27,38,42,43,76,78] (.node 1101524901888 [27,28] (.node 1101524893696 [27,28] (.node 2080374784 [90,91,92,93,94,95] (.node 2013265920 [90,91,92,93,94,95] .empty .empty) .empty) (.node 1101524893698 [76,96,78,97,98,100,103,104] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [27,38,42,43,59,60] (.node 1101524901890 [68] (.node 1101524901889 [31] .empty .empty) .empty) (.node 1101524910082 [28,67] (.node 1101524910081 [31] .empty .empty) .empty))) (.node 1101592018945 [28,31] (.node 1101592010753 [31] (.node 1101592010752 [27,28] (.node 1101592002561 [28,31] .empty .empty) .empty) (.node 1101592018944 [27,38,42,43] (.node 1101592010754 [67] .empty .empty) .empty)) (.node 1101659111425 [31] (.node 1101659111424 [27,38,42,43] (.node 1101592018946 [68] .empty .empty) .empty) (.node 1101659119616 [27,38,42,43,59,60] (.node 1101659111426 [28,59,77,60,79,84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk1 : LaneHints := (.node 1101726236673 [31] (.node 1101726220289 [31] (.node 1101659127809 [28,31] (.node 1101659127808 [27,38,42,43] (.node 1101659119618 [28,68] .empty .empty) .empty) (.node 1101726220288 [27,28] (.node 1101659127810 [67,59,77,60,79,99,84] .empty .empty) .empty)) (.node 1101726228481 [31] (.node 1101726228480 [27,38,42,43,59,60] (.node 1101726220290 [76,96,78,97,98,100,103,104] .empty .empty) .empty) (.node 1101726236672 [27,28] (.node 1101726228482 [28,67] .empty .empty) .empty))) (.node 1101793337346 [68] (.node 1101793329153 [28,31] (.node 1101793329152 [27,38,42,43,76,78] (.node 1101726236674 [68] .empty .empty) .empty) (.node 1101793337345 [28,31] (.node 1101793337344 [27,38,42,43] .empty .empty) .empty)) (.node 1101793345538 [67] (.node 1101793345537 [31] (.node 1101793345536 [27,28] .empty .empty) .empty) (.node 1101860438016 [27,38,42,43] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk2 : LaneHints := .node 1101659119617 [31] residueSplitUniformBenchRoot27R068P01HintChunk0 residueSplitUniformBenchRoot27R068P01HintChunk1
private def residueSplitUniformBenchRoot27R068P01HintChunk3 : LaneHints := (.node 2201036546053 [80] (.node 1101860454401 [31] (.node 1101860446209 [28,31] (.node 1101860446208 [27,38,42,43] (.node 1101860438018 [28,59,77,60,79,84] .empty .empty) .empty) (.node 1101860454400 [27,38,42,43,59,60] (.node 1101860446210 [67,59,77,60,79,99,84] .empty .empty) .empty)) (.node 2201036521477 [80] (.node 2201036521474 [10] (.node 1101860454402 [28,68] .empty .empty) .empty) (.node 2201036546050 [10] (.node 2201036521480 [19] .empty .empty) .empty))) (.node 2201103630344 [19] (.node 2201036570629 [14] (.node 2201036570626 [10] (.node 2201036546056 [19] .empty .empty) .empty) (.node 2201103630338 [6] (.node 2201036570632 [19] .empty .empty) .empty)) (.node 2201103638536 [6] (.node 2201103638533 [10] (.node 2201103638530 [40,41,52,9,53,16] .empty .empty) .empty) (.node 2201103646723 [45] (.node 2201103646720 [36,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk4 : LaneHints := (.node 2201103679496 [6] (.node 2201103663112 [40,41,52,9,53,16] (.node 2201103654920 [19] (.node 2201103654917 [6] (.node 2201103654914 [10] .empty .empty) .empty) (.node 2201103663109 [6] (.node 2201103663106 [102] .empty .empty) .empty)) (.node 2201103671302 [6] (.node 2201103671299 [16] (.node 2201103671296 [36,44] .empty .empty) .empty) (.node 2201103679493 [16] (.node 2201103679490 [10] .empty .empty) .empty))) (.node 2201103695878 [6] (.node 2201103687688 [69] (.node 2201103687685 [10] (.node 2201103687682 [6] .empty .empty) .empty) (.node 2201103695875 [16] (.node 2201103695872 [36,44] .empty .empty) .empty)) (.node 2201170739206 [16] (.node 2201170739203 [11,9] (.node 2201170739200 [18] .empty .empty) .empty) (.node 2201170755584 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk5 : LaneHints := .node 2201103646726 [6] residueSplitUniformBenchRoot27R068P01HintChunk3 residueSplitUniformBenchRoot27R068P01HintChunk4
private def residueSplitUniformBenchRoot27R068P01HintChunk6 : LaneHints := .node 1101860438017 [31] residueSplitUniformBenchRoot27R068P01HintChunk2 residueSplitUniformBenchRoot27R068P01HintChunk5
private def residueSplitUniformBenchRoot27R068P01HintChunk7 : LaneHints := (.node 2201170804739 [33] (.node 2201170780163 [14] (.node 2201170763779 [16] (.node 2201170763776 [11,9] (.node 2201170755590 [33] .empty .empty) .empty) (.node 2201170780160 [33] (.node 2201170763782 [18] .empty .empty) .empty)) (.node 2201170788355 [18] (.node 2201170788352 [16] (.node 2201170780166 [11,9] .empty .empty) .empty) (.node 2201170804736 [11,9] (.node 2201170788358 [11,9] .empty .empty) .empty))) (.node 2201237872645 [73,36] (.node 2201237848069 [73,36] (.node 2201237848066 [10] (.node 2201170804742 [14] .empty .empty) .empty) (.node 2201237872642 [10] (.node 2201237848072 [19] .empty .empty) .empty)) (.node 2201237897221 [14] (.node 2201237897218 [10] (.node 2201237872648 [19] .empty .empty) .empty) (.node 2201304956930 [10] (.node 2201237897224 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk8 : LaneHints := (.node 2201304989699 [6] (.node 2201304973317 [10] (.node 2201304965123 [6] (.node 2201304965120 [11,9] (.node 2201304956936 [6] .empty .empty) .empty) (.node 2201304973314 [40,41,45] (.node 2201304965126 [16] .empty .empty) .empty)) (.node 2201304981509 [6] (.node 2201304981506 [10] (.node 2201304973320 [6] .empty .empty) .empty) (.node 2201304989696 [11,9] (.node 2201304981512 [19] .empty .empty) .empty))) (.node 2201305006085 [16] (.node 2201304997893 [10] (.node 2201304997890 [6] (.node 2201304989702 [45] .empty .empty) .empty) (.node 2201305006082 [6] (.node 2201304997896 [69] .empty .empty) .empty)) (.node 2201305014275 [6] (.node 2201305014272 [11,9] (.node 2201305006088 [18] .empty .empty) .empty) (.node 2201305014278 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk9 : LaneHints := .node 2201304956933 [18] residueSplitUniformBenchRoot27R068P01HintChunk7 residueSplitUniformBenchRoot27R068P01HintChunk8
private def residueSplitUniformBenchRoot27R068P01HintChunk10 : LaneHints := (.node 2201372098560 [14] (.node 2201372073984 [16] (.node 2201372065792 [33] (.node 2201305022472 [40,41,69] (.node 2201305022469 [6] .empty .empty) .empty) (.node 2201372065798 [14] (.node 2201372065795 [18] .empty .empty) .empty)) (.node 2201372090368 [14] (.node 2201372073990 [65] (.node 2201372073987 [14] .empty .empty) .empty) (.node 2201372090374 [18] (.node 2201372090371 [33] .empty .empty) .empty))) (.node 2201372123136 [65] (.node 2201372114944 [18] (.node 2201372098566 [16] (.node 2201372098563 [101,65] .empty .empty) .empty) (.node 2201372114950 [33] (.node 2201372114947 [14] .empty .empty) .empty)) (.node 2201439174658 [10] (.node 2201372123142 [14] (.node 2201372123139 [16] .empty .empty) .empty) (.node 2201439174661 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk11 : LaneHints := (.node 2201506291720 [11,52,9,53,72,45] (.node 2201439223816 [19] (.node 2201439199240 [19] (.node 2201439199237 [81,82] (.node 2201439199234 [10] .empty .empty) .empty) (.node 2201439223813 [81,82] (.node 2201439223810 [10] .empty .empty) .empty)) (.node 2201506283528 [18] (.node 2201506283525 [6] (.node 2201506283522 [10] .empty .empty) .empty) (.node 2201506291717 [10] (.node 2201506291714 [6] .empty .empty) .empty))) (.node 2201506316290 [40,41,65] (.node 2201506299910 [36,44] (.node 2201506299907 [11,9] (.node 2201506299904 [6] .empty .empty) .empty) (.node 2201506308104 [6] (.node 2201506308098 [10] .empty .empty) .empty)) (.node 2201506324480 [6] (.node 2201506316296 [6] (.node 2201506316293 [10] .empty .empty) .empty) (.node 2201506324483 [11,9] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk12 : LaneHints := .node 2201439174664 [19] residueSplitUniformBenchRoot27R068P01HintChunk10 residueSplitUniformBenchRoot27R068P01HintChunk11
private def residueSplitUniformBenchRoot27R068P01HintChunk13 : LaneHints := .node 2201305022466 [45] residueSplitUniformBenchRoot27R068P01HintChunk9 residueSplitUniformBenchRoot27R068P01HintChunk12
private def residueSplitUniformBenchRoot27R068P01HintChunk14 : LaneHints := .node 2201170755587 [11,9] residueSplitUniformBenchRoot27R068P01HintChunk6 residueSplitUniformBenchRoot27R068P01HintChunk13
private def residueSplitUniformBenchRoot27R068P01HintChunk15 : LaneHints := (.node 2201573392390 [18] (.node 2201506340872 [40,41,45] (.node 2201506332680 [19] (.node 2201506332677 [18] (.node 2201506332674 [6] .empty .empty) .empty) (.node 2201506340869 [6] (.node 2201506340866 [11,52,9,53,72,16] .empty .empty) .empty)) (.node 2201506349062 [36,44] (.node 2201506349059 [11,9] (.node 2201506349056 [6] .empty .empty) .empty) (.node 2201573392387 [14] (.node 2201573392384 [11,9] .empty .empty) .empty))) (.node 2201573416966 [11,9] (.node 2201573408774 [33] (.node 2201573408771 [14] (.node 2201573408768 [11,9] .empty .empty) .empty) (.node 2201573416963 [18] (.node 2201573416960 [14] .empty .empty) .empty)) (.node 2201573433350 [14] (.node 2201573433347 [11,9] (.node 2201573433344 [33] .empty .empty) .empty) (.node 2201573441539 [11,9] (.node 2201573441536 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk16 : LaneHints := (.node 2201640550408 [19] (.node 2201640501256 [19] (.node 2201573457926 [11,9] (.node 2201573457923 [33] (.node 2201573457920 [14] .empty .empty) .empty) (.node 2201640501253 [80] (.node 2201640501250 [10] .empty .empty) .empty)) (.node 2201640525832 [19] (.node 2201640525829 [14] (.node 2201640525826 [10] .empty .empty) .empty) (.node 2201640550405 [80] (.node 2201640550402 [10] .empty .empty) .empty))) (.node 2201707626498 [6] (.node 2201707618304 [36,44] (.node 2201707610120 [19] (.node 2201707610114 [6] .empty .empty) .empty) (.node 2201707618310 [6] (.node 2201707618307 [16] .empty .empty) .empty)) (.node 2201707634690 [10] (.node 2201707626504 [69] (.node 2201707626501 [10] .empty .empty) .empty) (.node 2201707634693 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk17 : LaneHints := .node 2201573441542 [14] residueSplitUniformBenchRoot27R068P01HintChunk15 residueSplitUniformBenchRoot27R068P01HintChunk16
private def residueSplitUniformBenchRoot27R068P01HintChunk18 : LaneHints := (.node 2201707667462 [6] (.node 2201707651080 [40,41,52,9,53,16] (.node 2201707642886 [6] (.node 2201707642883 [16] (.node 2201707642880 [36,44] .empty .empty) .empty) (.node 2201707651077 [6] (.node 2201707651074 [102] .empty .empty) .empty)) (.node 2201707659272 [19] (.node 2201707659269 [6] (.node 2201707659266 [10] .empty .empty) .empty) (.node 2201707667459 [45] (.node 2201707667456 [36,44] .empty .empty) .empty))) (.node 2201774718982 [16] (.node 2201707675656 [6] (.node 2201707675653 [10] (.node 2201707675650 [40,41,52,9,53,16] .empty .empty) .empty) (.node 2201774718979 [11,9] (.node 2201774718976 [18] .empty .empty) .empty)) (.node 2201774727174 [14] (.node 2201774727171 [33] (.node 2201774727168 [11,9] .empty .empty) .empty) (.node 2201774743552 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk19 : LaneHints := (.node 2201841827845 [73,36] (.node 2201774768131 [16] (.node 2201774751747 [14] (.node 2201774751744 [33] (.node 2201774743558 [11,9] .empty .empty) .empty) (.node 2201774768128 [11,9] (.node 2201774751750 [11,9] .empty .empty) .empty)) (.node 2201774776323 [11,9] (.node 2201774776320 [14] (.node 2201774768134 [18] .empty .empty) .empty) (.node 2201841827842 [10] (.node 2201774776326 [33] .empty .empty) .empty))) (.node 2201841876997 [73,36] (.node 2201841852421 [14] (.node 2201841852418 [10] (.node 2201841827848 [19] .empty .empty) .empty) (.node 2201841876994 [10] (.node 2201841852424 [19] .empty .empty) .empty)) (.node 2201908936709 [18] (.node 2201908936706 [10] (.node 2201841877000 [19] .empty .empty) .empty) (.node 2201908936712 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk20 : LaneHints := .node 2201774743555 [18] residueSplitUniformBenchRoot27R068P01HintChunk18 residueSplitUniformBenchRoot27R068P01HintChunk19
private def residueSplitUniformBenchRoot27R068P01HintChunk21 : LaneHints := .node 2201707634696 [6] residueSplitUniformBenchRoot27R068P01HintChunk17 residueSplitUniformBenchRoot27R068P01HintChunk20
private def residueSplitUniformBenchRoot27R068P01HintChunk22 : LaneHints := (.node 2201908977664 [11,9] (.node 2201908961282 [6] (.node 2201908953088 [11,9] (.node 2201908944904 [40,41,69] (.node 2201908944901 [6] .empty .empty) .empty) (.node 2201908953094 [16] (.node 2201908953091 [6] .empty .empty) .empty)) (.node 2201908969474 [6] (.node 2201908961288 [18] (.node 2201908961285 [16] .empty .empty) .empty) (.node 2201908969480 [69] (.node 2201908969477 [10] .empty .empty) .empty))) (.node 2201908994050 [40,41,45] (.node 2201908985858 [10] (.node 2201908977670 [45] (.node 2201908977667 [6] .empty .empty) .empty) (.node 2201908985864 [19] (.node 2201908985861 [6] .empty .empty) .empty)) (.node 2201909002240 [11,9] (.node 2201908994056 [6] (.node 2201908994053 [10] .empty .empty) .empty) (.node 2201909002246 [16] (.node 2201909002243 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk23 : LaneHints := (.node 2201976094720 [14] (.node 2201976070144 [18] (.node 2201976061952 [65] (.node 2201976045574 [14] (.node 2201976045571 [18] .empty .empty) .empty) (.node 2201976061958 [14] (.node 2201976061955 [16] .empty .empty) .empty)) (.node 2201976086528 [14] (.node 2201976070150 [33] (.node 2201976070147 [14] .empty .empty) .empty) (.node 2201976086534 [16] (.node 2201976086531 [101,65] .empty .empty) .empty))) (.node 2202043154434 [10] (.node 2201976111104 [16] (.node 2201976094726 [18] (.node 2201976094723 [33] .empty .empty) .empty) (.node 2201976111110 [65] (.node 2201976111107 [14] .empty .empty) .empty)) (.node 2202043179010 [10] (.node 2202043154440 [19] (.node 2202043154437 [14] .empty .empty) .empty) (.node 2202043179013 [81,82] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk24 : LaneHints := .node 2201976045568 [33] residueSplitUniformBenchRoot27R068P01HintChunk22 residueSplitUniformBenchRoot27R068P01HintChunk23
private def residueSplitUniformBenchRoot27R068P01HintChunk25 : LaneHints := (.node 2202110279688 [40,41,45] (.node 2202110263304 [18] (.node 2202043203592 [19] (.node 2202043203589 [81,82] (.node 2202043203586 [10] .empty .empty) .empty) (.node 2202110263301 [6] (.node 2202110263298 [10] .empty .empty) .empty)) (.node 2202110271494 [36,44] (.node 2202110271491 [11,9] (.node 2202110271488 [6] .empty .empty) .empty) (.node 2202110279685 [6] (.node 2202110279682 [11,52,9,53,72,16] .empty .empty) .empty))) (.node 2202110296070 [36,44] (.node 2202110287880 [19] (.node 2202110287877 [18] (.node 2202110287874 [6] .empty .empty) .empty) (.node 2202110296067 [11,9] (.node 2202110296064 [6] .empty .empty) .empty)) (.node 2202110304264 [6] (.node 2202110304261 [10] (.node 2202110304258 [40,41,65] .empty .empty) .empty) (.node 2202110312450 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk26 : LaneHints := (.node 2202177380358 [11,9] (.node 2202110328840 [11,52,9,53,72,45] (.node 2202110320646 [36,44] (.node 2202110320643 [11,9] (.node 2202110320640 [6] .empty .empty) .empty) (.node 2202110328837 [10] (.node 2202110328834 [6] .empty .empty) .empty)) (.node 2202177372166 [18] (.node 2202177372163 [14] (.node 2202177372160 [11,9] .empty .empty) .empty) (.node 2202177380355 [33] (.node 2202177380352 [14] .empty .empty) .empty))) (.node 2202177404934 [14] (.node 2202177396742 [14] (.node 2202177396739 [11,9] (.node 2202177396736 [18] .empty .empty) .empty) (.node 2202177404931 [11,9] (.node 2202177404928 [33] .empty .empty) .empty)) (.node 2202177421318 [11,9] (.node 2202177421315 [18] (.node 2202177421312 [14] .empty .empty) .empty) (.node 2202177429504 [11,9] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk27 : LaneHints := .node 2202110312456 [6] residueSplitUniformBenchRoot27R068P01HintChunk25 residueSplitUniformBenchRoot27R068P01HintChunk26
private def residueSplitUniformBenchRoot27R068P01HintChunk28 : LaneHints := .node 2202043179016 [19] residueSplitUniformBenchRoot27R068P01HintChunk24 residueSplitUniformBenchRoot27R068P01HintChunk27
private def residueSplitUniformBenchRoot27R068P01HintChunk29 : LaneHints := .node 2201908944898 [45] residueSplitUniformBenchRoot27R068P01HintChunk21 residueSplitUniformBenchRoot27R068P01HintChunk28
private def residueSplitUniformBenchRoot27R068P01HintChunk30 : LaneHints := .node 2201506324486 [36,44] residueSplitUniformBenchRoot27R068P01HintChunk14 residueSplitUniformBenchRoot27R068P01HintChunk29
private def residueSplitUniformBenchRoot27R068P01HintChunk31 : LaneHints := (.node 3300615364628 [30] (.node 3300615290891 [87] (.node 3300615258126 [24] (.node 3300615258117 [4] (.node 2202177429510 [33] .empty .empty) .empty) (.node 3300615290882 [29] (.node 3300615258135 [26] .empty .empty) .empty)) (.node 3300615331863 [24] (.node 3300615331845 [4] (.node 3300615290900 [30] .empty .empty) .empty) (.node 3300615364619 [32] (.node 3300615364610 [29] .empty .empty) .empty))) (.node 3300615438356 [30] (.node 3300615405591 [88] (.node 3300615405582 [26] (.node 3300615405573 [4] .empty .empty) .empty) (.node 3300615438347 [74] (.node 3300615438338 [29] .empty .empty) .empty)) (.node 3300950827031 [61] (.node 3300950827022 [34] (.node 3300950827013 [4] .empty .empty) .empty) (.node 3300950851598 [57] (.node 3300950851589 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk32 : LaneHints := (.node 3300950999063 [57] (.node 3300950925335 [39] (.node 3300950900759 [64] (.node 3300950900750 [61] (.node 3300950900741 [4] .empty .empty) .empty) (.node 3300950925326 [54] (.node 3300950925317 [4] .empty .empty) .empty)) (.node 3300950974487 [34] (.node 3300950974478 [64] (.node 3300950974469 [4] .empty .empty) .empty) (.node 3300950999054 [39] (.node 3300950999045 [4] .empty .empty) .empty))) (.node 3301018009623 [24] (.node 3301017935895 [26] (.node 3301017935886 [24] (.node 3301017935877 [4] .empty .empty) .empty) (.node 3301018009614 [32] (.node 3301018009605 [4] .empty .empty) .empty)) (.node 3301018083351 [32] (.node 3301018083342 [26] (.node 3301018083333 [4] .empty .empty) .empty) (.node 3301219237893 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk33 : LaneHints := .node 3300950851607 [54] residueSplitUniformBenchRoot27R068P01HintChunk31 residueSplitUniformBenchRoot27R068P01HintChunk32
private def residueSplitUniformBenchRoot27R068P01HintChunk34 : LaneHints := (.node 3301219385358 [26] (.node 3301219311630 [24] (.node 3301219278859 [34] (.node 3301219278850 [29] (.node 3301219237911 [24] .empty .empty) .empty) (.node 3301219311621 [4] (.node 3301219278868 [30] .empty .empty) .empty)) (.node 3301219352587 [34] (.node 3301219352578 [29] (.node 3301219311639 [26] .empty .empty) .empty) (.node 3301219385349 [4] (.node 3301219352596 [30] .empty .empty) .empty))) (.node 3301554806798 [54] (.node 3301219426315 [32] (.node 3301219426306 [29] (.node 3301219385367 [83,86] .empty .empty) .empty) (.node 3301554806789 [4] (.node 3301219426324 [30] .empty .empty) .empty)) (.node 3301554831374 [58] (.node 3301554831365 [4] (.node 3301554806807 [85] .empty .empty) .empty) (.node 3301554831383 [61] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk35 : LaneHints := (.node 3301621940229 [4] (.node 3301554954245 [4] (.node 3301554905093 [4] (.node 3301554880535 [54] (.node 3301554880526 [39] .empty .empty) .empty) (.node 3301554905111 [58] (.node 3301554905102 [34] .empty .empty) .empty)) (.node 3301554978821 [4] (.node 3301554954263 [39] (.node 3301554954254 [85] .empty .empty) .empty) (.node 3301554978839 [34] (.node 3301554978830 [61] .empty .empty) .empty))) (.node 3301622087685 [4] (.node 3301622013957 [4] (.node 3301621940247 [49,50,26] (.node 3301621940238 [32] .empty .empty) .empty) (.node 3301622013975 [51] (.node 3301622013966 [49,50,26] .empty .empty) .empty)) (.node 3301823217669 [4] (.node 3301622087703 [32] (.node 3301622087694 [51] .empty .empty) .empty) (.node 3301823217678 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk36 : LaneHints := .node 3301554880517 [4] residueSplitUniformBenchRoot27R068P01HintChunk34 residueSplitUniformBenchRoot27R068P01HintChunk35
private def residueSplitUniformBenchRoot27R068P01HintChunk37 : LaneHints := .node 3301219237902 [83,86] residueSplitUniformBenchRoot27R068P01HintChunk33 residueSplitUniformBenchRoot27R068P01HintChunk36
private def residueSplitUniformBenchRoot27R068P01HintChunk38 : LaneHints := (.node 3301823397890 [29] (.node 3301823324162 [29] (.node 3301823291397 [4] (.node 3301823250452 [30] (.node 3301823250443 [74] .empty .empty) .empty) (.node 3301823291415 [26] (.node 3301823291406 [24] .empty .empty) .empty)) (.node 3301823365125 [4] (.node 3301823324180 [30] (.node 3301823324171 [88] .empty .empty) .empty) (.node 3301823365143 [24] (.node 3301823365134 [87] .empty .empty) .empty))) (.node 3302158811141 [4] (.node 3302158786565 [4] (.node 3301823397908 [30] (.node 3301823397899 [32] .empty .empty) .empty) (.node 3302158786583 [58] (.node 3302158786574 [64] .empty .empty) .empty)) (.node 3302158860293 [4] (.node 3302158811159 [75] (.node 3302158811150 [39] .empty .empty) .empty) (.node 3302158860311 [34] (.node 3302158860302 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk39 : LaneHints := (.node 3302225969157 [4] (.node 3302158958597 [4] (.node 3302158934021 [4] (.node 3302158884887 [57] (.node 3302158884878 [75] .empty .empty) .empty) (.node 3302158934039 [64] (.node 3302158934030 [34] .empty .empty) .empty)) (.node 3302225895429 [4] (.node 3302158958615 [39] (.node 3302158958606 [57] .empty .empty) .empty) (.node 3302225895447 [49,50,51] (.node 3302225895438 [32] .empty .empty) .empty))) (.node 3302427197445 [4] (.node 3302226042885 [4] (.node 3302225969175 [32] (.node 3302225969166 [24] .empty .empty) .empty) (.node 3302226042903 [24] (.node 3302226042894 [49,50,51] .empty .empty) .empty)) (.node 3302427238402 [29] (.node 3302427197463 [26] (.node 3302427197454 [24] .empty .empty) .empty) (.node 3302427238411 [74] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk40 : LaneHints := .node 3302158884869 [4] residueSplitUniformBenchRoot27R068P01HintChunk38 residueSplitUniformBenchRoot27R068P01HintChunk39
private def residueSplitUniformBenchRoot27R068P01HintChunk41 : LaneHints := (.node 3302762766341 [4] (.node 3302427312148 [30] (.node 3302427271191 [88] (.node 3302427271182 [26] (.node 3302427271173 [4] .empty .empty) .empty) (.node 3302427312139 [32] (.node 3302427312130 [29] .empty .empty) .empty)) (.node 3302427385858 [29] (.node 3302427344919 [24] (.node 3302427344901 [4] .empty .empty) .empty) (.node 3302427385876 [30] (.node 3302427385867 [87] .empty .empty) .empty))) (.node 3302762840069 [4] (.node 3302762790917 [4] (.node 3302762766359 [57] (.node 3302762766350 [39] .empty .empty) .empty) (.node 3302762790935 [34] (.node 3302762790926 [64] .empty .empty) .empty)) (.node 3302762864645 [4] (.node 3302762840087 [39] (.node 3302762840078 [54] .empty .empty) .empty) (.node 3302762864654 [61] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk42 : LaneHints := (.node 3302829973527 [24] (.node 3302762938391 [61] (.node 3302762913815 [54] (.node 3302762913806 [57] (.node 3302762913797 [4] .empty .empty) .empty) (.node 3302762938382 [34] (.node 3302762938373 [4] .empty .empty) .empty)) (.node 3302829899799 [32] (.node 3302829899790 [26] (.node 3302829899781 [4] .empty .empty) .empty) (.node 3302829973518 [32] (.node 3302829973509 [4] .empty .empty) .empty))) (.node 3303031177239 [24] (.node 3302830047255 [26] (.node 3302830047246 [24] (.node 3302830047237 [4] .empty .empty) .empty) (.node 3303031177230 [83,86] (.node 3303031177221 [4] .empty .empty) .empty)) (.node 3303031210004 [30] (.node 3303031209995 [32] (.node 3303031209986 [29] .empty .empty) .empty) (.node 3303031250949 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk43 : LaneHints := .node 3302762864663 [64] residueSplitUniformBenchRoot27R068P01HintChunk41 residueSplitUniformBenchRoot27R068P01HintChunk42
private def residueSplitUniformBenchRoot27R068P01HintChunk44 : LaneHints := .node 3302427238420 [30] residueSplitUniformBenchRoot27R068P01HintChunk40 residueSplitUniformBenchRoot27R068P01HintChunk43
private def residueSplitUniformBenchRoot27R068P01HintChunk45 : LaneHints := .node 3301823250434 [29] residueSplitUniformBenchRoot27R068P01HintChunk37 residueSplitUniformBenchRoot27R068P01HintChunk44
private def residueSplitUniformBenchRoot27R068P01HintChunk46 : LaneHints := (.node 3303366746126 [61] (.node 3303031324686 [24] (.node 3303031283723 [34] (.node 3303031283714 [29] (.node 3303031250967 [83,86] .empty .empty) .empty) (.node 3303031324677 [4] (.node 3303031283732 [30] .empty .empty) .empty)) (.node 3303031357451 [34] (.node 3303031357442 [29] (.node 3303031324695 [26] .empty .empty) .empty) (.node 3303366746117 [4] (.node 3303031357460 [30] .empty .empty) .empty))) (.node 3303366819854 [34] (.node 3303366770702 [85] (.node 3303366770693 [4] (.node 3303366746135 [34] .empty .empty) .empty) (.node 3303366819845 [4] (.node 3303366770711 [39] .empty .empty) .empty)) (.node 3303366844430 [39] (.node 3303366844421 [4] (.node 3303366819863 [58] .empty .empty) .empty) (.node 3303366893573 [4] (.node 3303366844439 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk47 : LaneHints := (.node 3303434002446 [32] (.node 3303433854990 [51] (.node 3303366918158 [54] (.node 3303366918149 [4] (.node 3303366893591 [61] .empty .empty) .empty) (.node 3303433854981 [4] (.node 3303366918167 [85] .empty .empty) .empty)) (.node 3303433928718 [49,50,26] (.node 3303433928709 [4] (.node 3303433854999 [32] .empty .empty) .empty) (.node 3303434002437 [4] (.node 3303433928727 [51] .empty .empty) .empty))) (.node 3303635197972 [30] (.node 3303635157006 [26] (.node 3303635156997 [4] (.node 3303434002455 [49,50,26] .empty .empty) .empty) (.node 3303635197963 [32] (.node 3303635197954 [29] .empty .empty) .empty)) (.node 3303635230743 [24] (.node 3303635230734 [87] (.node 3303635230725 [4] .empty .empty) .empty) (.node 3303635271682 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk48 : LaneHints := .node 3303366893582 [58] residueSplitUniformBenchRoot27R068P01HintChunk46 residueSplitUniformBenchRoot27R068P01HintChunk47
private def residueSplitUniformBenchRoot27R068P01HintChunk49 : LaneHints := (.node 3303970750478 [34] (.node 3303635345419 [74] (.node 3303635304462 [24] (.node 3303635304453 [4] (.node 3303635271700 [30] .empty .empty) .empty) (.node 3303635345410 [29] (.node 3303635304471 [26] .empty .empty) .empty)) (.node 3303970725902 [57] (.node 3303970725893 [4] (.node 3303635345428 [30] .empty .empty) .empty) (.node 3303970750469 [4] (.node 3303970725911 [39] .empty .empty) .empty))) (.node 3303970824206 [58] (.node 3303970799630 [75] (.node 3303970799621 [4] (.node 3303970750487 [64] .empty .empty) .empty) (.node 3303970824197 [4] (.node 3303970799639 [57] .empty .empty) .empty)) (.node 3303970873358 [39] (.node 3303970873349 [4] (.node 3303970824215 [34] .empty .empty) .empty) (.node 3303970873367 [75] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk50 : LaneHints := (.node 4400126959630 [12] (.node 3304037933061 [4] (.node 3304037859333 [4] (.node 3303970897943 [58] (.node 3303970897934 [64] .empty .empty) .empty) (.node 3304037859351 [24] (.node 3304037859342 [49,50,51] .empty .empty) .empty)) (.node 3304038006789 [4] (.node 3304037933079 [32] (.node 3304037933070 [24] .empty .empty) .empty) (.node 3304038006807 [49,50,51] (.node 3304038006798 [32] .empty .empty) .empty))) (.node 4400127180868 [22] (.node 4400127033394 [15] (.node 4400126959684 [22] (.node 4400126959657 [13] .empty .empty) .empty) (.node 4400127180841 [13] (.node 4400127180814 [12] .empty .empty) .empty)) (.node 4400127401998 [12] (.node 4400127254605 [15] (.node 4400127254578 [37] .empty .empty) .empty) (.node 4400127402025 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk51 : LaneHints := .node 3303970897925 [4] residueSplitUniformBenchRoot27R068P01HintChunk49 residueSplitUniformBenchRoot27R068P01HintChunk50
private def residueSplitUniformBenchRoot27R068P01HintChunk52 : LaneHints := .node 3303635271691 [88] residueSplitUniformBenchRoot27R068P01HintChunk48 residueSplitUniformBenchRoot27R068P01HintChunk51
private def residueSplitUniformBenchRoot27R068P01HintChunk53 : LaneHints := (.node 4401335214094 [12] (.node 4401334992910 [12] (.node 4401334845463 [89] (.node 4400127475762 [37] (.node 4400127475735 [15] .empty .empty) .empty) (.node 4401334845517 [20,46] (.node 4401334845490 [21,15] .empty .empty) .empty)) (.node 4401335066647 [20,46] (.node 4401334992964 [20] (.node 4401334992937 [13] .empty .empty) .empty) (.node 4401335066701 [21,15] (.node 4401335066674 [63,37] .empty .empty) .empty))) (.node 4401335435278 [12] (.node 4401335287831 [21,15] (.node 4401335214148 [21] (.node 4401335214121 [13] .empty .empty) .empty) (.node 4401335287885 [63] (.node 4401335287858 [20,46] .empty .empty) .empty)) (.node 4401938898994 [15] (.node 4401335435332 [22] (.node 4401335435305 [13] .empty .empty) .empty) (.node 4401938972686 [12] (.node 4401938899021 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk54 : LaneHints := (.node 4401939415108 [22] (.node 4401939193924 [22] (.node 4401939120178 [37] (.node 4401939120151 [15] (.node 4401938972740 [22] .empty .empty) .empty) (.node 4401939193897 [13] (.node 4401939193870 [12] .empty .empty) .empty)) (.node 4401939341389 [15] (.node 4401939341362 [37] (.node 4401939341335 [66] .empty .empty) .empty) (.node 4401939415081 [13] (.node 4401939415054 [12] .empty .empty) .empty))) (.node 4403146858564 [21] (.node 4403146784845 [15] (.node 4403146784818 [20,46] (.node 4403146784791 [21,47] .empty .empty) .empty) (.node 4403146858537 [13] (.node 4403146858510 [12] .empty .empty) .empty)) (.node 4403147006029 [21,47] (.node 4403147006002 [15] (.node 4403147005975 [20,46] .empty .empty) .empty) (.node 4403147079694 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk55 : LaneHints := .node 4401938972713 [13] residueSplitUniformBenchRoot27R068P01HintChunk53 residueSplitUniformBenchRoot27R068P01HintChunk54
private def residueSplitUniformBenchRoot27R068P01HintChunk56 : LaneHints := (.node 4403750912050 [37] (.node 4403147300905 [13] (.node 4403147227186 [21,47] (.node 4403147227159 [15] (.node 4403147079748 [20] .empty .empty) .empty) (.node 4403147300878 [12] (.node 4403147227213 [20,46] .empty .empty) .empty)) (.node 4403750838313 [13] (.node 4403750838286 [12] (.node 4403147300932 [22] .empty .empty) .empty) (.node 4403750912023 [15] (.node 4403750838340 [22] .empty .empty) .empty))) (.node 4403751133234 [15] (.node 4403751059497 [13] (.node 4403751059470 [12] (.node 4403750912077 [66] .empty .empty) .empty) (.node 4403751133207 [66] (.node 4403751059524 [22] .empty .empty) .empty)) (.node 4403751280708 [22] (.node 4403751280681 [13] (.node 4403751280654 [12] .empty .empty) .empty) (.node 4403751354418 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk57 : LaneHints := (.node 4404959092804 [22] (.node 4404958871620 [21] (.node 4404958724173 [21,47] (.node 4404958724146 [89,37] (.node 4404958724119 [20,15] .empty .empty) .empty) (.node 4404958871593 [13] (.node 4404958871566 [12] .empty .empty) .empty)) (.node 4404958945357 [63] (.node 4404958945330 [20,15] (.node 4404958945303 [21,47] .empty .empty) .empty) (.node 4404959092777 [13] (.node 4404959092750 [12] .empty .empty) .empty))) (.node 4404959313988 [20] (.node 4404959166541 [20,15] (.node 4404959166514 [21,47] (.node 4404959166487 [63] .empty .empty) .empty) (.node 4404959313961 [13] (.node 4404959313934 [12] .empty .empty) .empty)) (.node 4405562851342 [12] (.node 4405562777650 [37] (.node 4405562777623 [15] .empty .empty) .empty) (.node 4405562851369 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk58 : LaneHints := .node 4403751354445 [15] residueSplitUniformBenchRoot27R068P01HintChunk56 residueSplitUniformBenchRoot27R068P01HintChunk57
private def residueSplitUniformBenchRoot27R068P01HintChunk59 : LaneHints := .node 4403147079721 [13] residueSplitUniformBenchRoot27R068P01HintChunk55 residueSplitUniformBenchRoot27R068P01HintChunk58
private def residueSplitUniformBenchRoot27R068P01HintChunk60 : LaneHints := .node 4400127402052 [22] residueSplitUniformBenchRoot27R068P01HintChunk52 residueSplitUniformBenchRoot27R068P01HintChunk59
private def residueSplitUniformBenchRoot27R068P01HintChunk61 : LaneHints := .node 3303031250958 [26] residueSplitUniformBenchRoot27R068P01HintChunk45 residueSplitUniformBenchRoot27R068P01HintChunk60
private def residueSplitUniformBenchRoot27R068P01HintChunk62 : LaneHints := .node 2202177429507 [14] residueSplitUniformBenchRoot27R068P01HintChunk30 residueSplitUniformBenchRoot27R068P01HintChunk61
private def residueSplitUniformBenchRoot27R068P01HintChunk63 : LaneHints := (.node 4406770663501 [20,46] (.node 4405563220018 [15] (.node 4405563072526 [12] (.node 4405562998861 [15] (.node 4405562998834 [37] .empty .empty) .empty) (.node 4405563072580 [22] (.node 4405563072553 [13] .empty .empty) .empty)) (.node 4405563293764 [22] (.node 4405563293737 [13] (.node 4405563293710 [12] .empty .empty) .empty) (.node 4406770663474 [21,15] (.node 4406770663447 [89] .empty .empty) .empty))) (.node 4406770884685 [63] (.node 4406770737220 [22] (.node 4406770737193 [13] (.node 4406770737166 [12] .empty .empty) .empty) (.node 4406770884658 [20,46] (.node 4406770884631 [21,15] .empty .empty) .empty)) (.node 4406770958404 [21] (.node 4406770958377 [13] (.node 4406770958350 [12] .empty .empty) .empty) (.node 4406771105842 [63,37] (.node 4406771105815 [20,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk64 : LaneHints := (.node 4407374938180 [22] (.node 4407374716996 [22] (.node 4406771179588 [20] (.node 4406771179561 [13] (.node 4406771179534 [12] .empty .empty) .empty) (.node 4407374716969 [13] (.node 4407374716942 [12] .empty .empty) .empty)) (.node 4407374790733 [15] (.node 4407374790706 [37] (.node 4407374790679 [66] .empty .empty) .empty) (.node 4407374938153 [13] (.node 4407374938126 [12] .empty .empty) .empty))) (.node 4407375233074 [15] (.node 4407375159310 [12] (.node 4407375011890 [37] (.node 4407375011863 [15] .empty .empty) .empty) (.node 4407375159364 [22] (.node 4407375159337 [13] .empty .empty) .empty)) (.node 4408582602802 [20,46] (.node 4408582602775 [21,47] (.node 4407375233101 [66] .empty .empty) .empty) (.node 4408582602829 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk65 : LaneHints := .node 4406771105869 [21,15] residueSplitUniformBenchRoot27R068P01HintChunk63 residueSplitUniformBenchRoot27R068P01HintChunk64
private def residueSplitUniformBenchRoot27R068P01HintChunk66 : LaneHints := (.node 4408583192590 [12] (.node 4408582971406 [12] (.node 4408582823959 [15] (.node 4408582750276 [22] (.node 4408582750249 [13] .empty .empty) .empty) (.node 4408582824013 [20,46] (.node 4408582823986 [21,47] .empty .empty) .empty)) (.node 4408583045143 [20,46] (.node 4408582971460 [20] (.node 4408582971433 [13] .empty .empty) .empty) (.node 4408583045197 [21,47] (.node 4408583045170 [15] .empty .empty) .empty))) (.node 4409186730025 [13] (.node 4409186656306 [37] (.node 4408583192644 [21] (.node 4408583192617 [13] .empty .empty) .empty) (.node 4409186729998 [12] (.node 4409186656333 [15] .empty .empty) .empty)) (.node 4409186877490 [15] (.node 4409186877463 [66] (.node 4409186730052 [22] .empty .empty) .empty) (.node 4409186951182 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk67 : LaneHints := (.node 4410394615849 [13] (.node 4409187172393 [13] (.node 4409187098674 [37] (.node 4409187098647 [15] (.node 4409186951236 [22] .empty .empty) .empty) (.node 4409187172366 [12] (.node 4409187098701 [66] .empty .empty) .empty)) (.node 4410394542130 [89,37] (.node 4410394542103 [20,15] (.node 4409187172420 [22] .empty .empty) .empty) (.node 4410394615822 [12] (.node 4410394542157 [21,47] .empty .empty) .empty))) (.node 4410394837033 [13] (.node 4410394763314 [21,47] (.node 4410394763287 [63] (.node 4410394615876 [20] .empty .empty) .empty) (.node 4410394837006 [12] (.node 4410394763341 [20,15] .empty .empty) .empty)) (.node 4410394984498 [20,15] (.node 4410394984471 [21,47] (.node 4410394837060 [22] .empty .empty) .empty) (.node 4410394984525 [63] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk68 : LaneHints := .node 4409186951209 [13] residueSplitUniformBenchRoot27R068P01HintChunk66 residueSplitUniformBenchRoot27R068P01HintChunk67
private def residueSplitUniformBenchRoot27R068P01HintChunk69 : LaneHints := .node 4408582750222 [12] residueSplitUniformBenchRoot27R068P01HintChunk65 residueSplitUniformBenchRoot27R068P01HintChunk68
private def residueSplitUniformBenchRoot27R068P01HintChunk70 : LaneHints := (.node 5499639103565 [0] (.node 5499638661278 [48] (.node 5499638661143 [1] (.node 4410395058244 [21] (.node 4410395058217 [13] .empty .empty) .empty) (.node 5499638661224 [0] (.node 5499638661197 [2] .empty .empty) .empty)) (.node 5499638882327 [8] (.node 5499638661359 [5] (.node 5499638661305 [3] .empty .empty) .empty) (.node 5499638882489 [2] (.node 5499638882408 [17] .empty .empty) .empty))) (.node 5499639324830 [2] (.node 5499639324695 [8] (.node 5499639103727 [1] (.node 5499639103646 [3] .empty .empty) .empty) (.node 5499639324776 [1] (.node 5499639324749 [5] .empty .empty) .empty)) (.node 5499639545879 [2] (.node 5499639324911 [71] (.node 5499639324857 [0] .empty .empty) .empty) (.node 5499639546041 [5] (.node 5499639545960 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk71 : LaneHints := (.node 5499640430669 [3] (.node 5499639988382 [5] (.node 5499639988247 [0] (.node 5499639767279 [3] (.node 5499639767198 [0] .empty .empty) .empty) (.node 5499639988328 [3] (.node 5499639988301 [71] .empty .empty) .empty)) (.node 5499640209431 [8] (.node 5499639988463 [2] (.node 5499639988409 [1] .empty .empty) .empty) (.node 5499640209593 [23] (.node 5499640209512 [2] .empty .empty) .empty))) (.node 5500846915661 [1] (.node 5500846473239 [3] (.node 5499640430831 [0] (.node 5499640430750 [1] .empty .empty) .empty) (.node 5500846473401 [0] (.node 5500846473320 [1] .empty .empty) .empty)) (.node 5500847136791 [0] (.node 5500846915823 [7] (.node 5500846915742 [0] .empty .empty) .empty) (.node 5500847136872 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk72 : LaneHints := .node 5499639767117 [1] residueSplitUniformBenchRoot27R068P01HintChunk70 residueSplitUniformBenchRoot27R068P01HintChunk71
private def residueSplitUniformBenchRoot27R068P01HintChunk73 : LaneHints := (.node 5501450526905 [3] (.node 5500847800505 [3] (.node 5500847579375 [0] (.node 5500847579294 [1] (.node 5500847579213 [7] .empty .empty) .empty) (.node 5500847800424 [0] (.node 5500847800343 [1] .empty .empty) .empty)) (.node 5500848242927 [1] (.node 5500848242846 [7] (.node 5500848242765 [0] .empty .empty) .empty) (.node 5501450526824 [0] (.node 5501450526743 [1] .empty .empty) .empty))) (.node 5501451190457 [1] (.node 5501450748143 [0] (.node 5501450748062 [1] (.node 5501450747981 [3] .empty .empty) .empty) (.node 5501451190376 [3] (.node 5501451190295 [0] .empty .empty) .empty)) (.node 5501451411695 [3] (.node 5501451411614 [0] (.node 5501451411533 [1] .empty .empty) .empty) (.node 5501451853847 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk74 : LaneHints := (.node 5503263424670 [5] (.node 5503262761118 [2] (.node 5501452075166 [3] (.node 5501452075085 [0] (.node 5501451854009 [0] .empty .empty) .empty) (.node 5503262761037 [5] (.node 5501452075247 [1] .empty .empty) .empty)) (.node 5503262982248 [17] (.node 5503262982167 [2] (.node 5503262761199 [70,23] .empty .empty) .empty) (.node 5503263424589 [70,23] (.node 5503262982329 [5] .empty .empty) .empty))) (.node 5503264088222 [48] (.node 5503263645800 [2] (.node 5503263645719 [8] (.node 5503263424751 [2] .empty .empty) .empty) (.node 5503264088141 [2] (.node 5503263645881 [62,23] .empty .empty) .empty)) (.node 5503264309352 [17] (.node 5503264309271 [8] (.node 5503264088303 [5] .empty .empty) .empty) (.node 5503264309433 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk75 : LaneHints := .node 5501451853928 [1] residueSplitUniformBenchRoot27R068P01HintChunk73 residueSplitUniformBenchRoot27R068P01HintChunk74
private def residueSplitUniformBenchRoot27R068P01HintChunk76 : LaneHints := .node 5500847136953 [1] residueSplitUniformBenchRoot27R068P01HintChunk72 residueSplitUniformBenchRoot27R068P01HintChunk75
private def residueSplitUniformBenchRoot27R068P01HintChunk77 : LaneHints := .node 4410395058190 [12] residueSplitUniformBenchRoot27R068P01HintChunk69 residueSplitUniformBenchRoot27R068P01HintChunk76
private def residueSplitUniformBenchRoot27R068P01HintChunk78 : LaneHints := (.node 5504471900237 [35,5] (.node 5504471236685 [7] (.node 5504470794263 [7] (.node 5504470573295 [7] (.node 5504470573214 [35,5] .empty .empty) .empty) (.node 5504470794425 [17] (.node 5504470794344 [2] .empty .empty) .empty)) (.node 5504471457815 [35,55] (.node 5504471236847 [35,5] (.node 5504471236766 [25] .empty .empty) .empty) (.node 5504471457977 [2] (.node 5504471457896 [7] .empty .empty) .empty))) (.node 5505074405453 [0] (.node 5504472121367 [2] (.node 5504471900399 [25] (.node 5504471900318 [7] .empty .empty) .empty) (.node 5504472121529 [7] (.node 5504472121448 [8] .empty .empty) .empty)) (.node 5505074626583 [8] (.node 5505074405615 [1] (.node 5505074405534 [3] .empty .empty) .empty) (.node 5505074626745 [2] (.node 5505074626664 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk79 : LaneHints := (.node 5505075511319 [0] (.node 5505075069005 [3] (.node 5505074847902 [56] (.node 5505074847848 [0] (.node 5505074847821 [2] .empty .empty) .empty) (.node 5505074847983 [5] (.node 5505074847929 [3] .empty .empty) .empty)) (.node 5505075290135 [8] (.node 5505075069167 [0] (.node 5505075069086 [1] .empty .empty) .empty) (.node 5505075290297 [71] (.node 5505075290216 [2] .empty .empty) .empty))) (.node 5505075732557 [1] (.node 5505075511454 [5] (.node 5505075511400 [3] (.node 5505075511373 [56] .empty .empty) .empty) (.node 5505075511535 [2] (.node 5505075511481 [1] .empty .empty) .empty)) (.node 5505075953687 [2] (.node 5505075732719 [3] (.node 5505075732638 [0] .empty .empty) .empty) (.node 5505075953768 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk80 : LaneHints := .node 5505074847767 [1] residueSplitUniformBenchRoot27R068P01HintChunk78 residueSplitUniformBenchRoot27R068P01HintChunk79
private def residueSplitUniformBenchRoot27R068P01HintChunk81 : LaneHints := (.node 5506282512623 [3] (.node 5505076175087 [56] (.node 5505076174952 [1] (.node 5505076174925 [5] (.node 5505076174871 [8] .empty .empty) .empty) (.node 5505076175033 [0] (.node 5505076175006 [2] .empty .empty) .empty)) (.node 5506282291385 [1] (.node 5506282291304 [7] (.node 5506282291223 [0] .empty .empty) .empty) (.node 5506282512542 [0] (.node 5506282512461 [1] .empty .empty) .empty))) (.node 5506283176175 [1] (.node 5506282954937 [0] (.node 5506282954856 [1] (.node 5506282954775 [7] .empty .empty) .empty) (.node 5506283176094 [3] (.node 5506283176013 [0] .empty .empty) .empty)) (.node 5506283618489 [7] (.node 5506283618408 [0] (.node 5506283618327 [1] .empty .empty) .empty) (.node 5506283839565 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk82 : LaneHints := (.node 5506887524456 [0] (.node 5506886860904 [3] (.node 5506886639774 [0] (.node 5506886639693 [1] (.node 5506283839727 [0] .empty .empty) .empty) (.node 5506886860823 [0] (.node 5506886639855 [3] .empty .empty) .empty)) (.node 5506887303326 [1] (.node 5506887303245 [3] (.node 5506886860985 [1] .empty .empty) .empty) (.node 5506887524375 [1] (.node 5506887303407 [0] .empty .empty) .empty))) (.node 5506888188008 [1] (.node 5506887966878 [3] (.node 5506887966797 [0] (.node 5506887524537 [3] .empty .empty) .empty) (.node 5506888187927 [8] (.node 5506887966959 [1] .empty .empty) .empty)) (.node 5508698284136 [17] (.node 5508698284055 [2] (.node 5506888188089 [0] .empty .empty) .empty) (.node 5508698284217 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk83 : LaneHints := .node 5506283839646 [1] residueSplitUniformBenchRoot27R068P01HintChunk81 residueSplitUniformBenchRoot27R068P01HintChunk82
private def residueSplitUniformBenchRoot27R068P01HintChunk84 : LaneHints := .node 5505075953849 [5] residueSplitUniformBenchRoot27R068P01HintChunk80 residueSplitUniformBenchRoot27R068P01HintChunk83
private def residueSplitUniformBenchRoot27R068P01HintChunk85 : LaneHints := (.node 5508699832397 [23] (.node 5508699168845 [2] (.node 5508698947607 [8] (.node 5508698505455 [23] (.node 5508698505374 [2] .empty .empty) .empty) (.node 5508698947769 [2] (.node 5508698947688 [17] .empty .empty) .empty)) (.node 5508699611159 [8] (.node 5508699169007 [5] (.node 5508699168926 [48] .empty .empty) .empty) (.node 5508699611321 [70,23] (.node 5508699611240 [2] .empty .empty) .empty))) (.node 5509906612301 [7] (.node 5509906391063 [35,5] (.node 5508699832559 [2] (.node 5508699832478 [5] .empty .empty) .empty) (.node 5509906391225 [25] (.node 5509906391144 [7] .empty .empty) .empty)) (.node 5509907054615 [7] (.node 5509906612463 [2] (.node 5509906612382 [25] .empty .empty) .empty) (.node 5509907054777 [17] (.node 5509907054696 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk86 : LaneHints := (.node 5510510297246 [5] (.node 5509907939405 [2] (.node 5509907718167 [25] (.node 5509907276015 [7] (.node 5509907275934 [2] .empty .empty) .empty) (.node 5509907718329 [7] (.node 5509907718248 [8] .empty .empty) .empty)) (.node 5510510297111 [0] (.node 5509907939567 [25] (.node 5509907939486 [7] .empty .empty) .empty) (.node 5510510297192 [3] (.node 5510510297165 [23] .empty .empty) .empty))) (.node 5510510739533 [3] (.node 5510510518295 [8] (.node 5510510297327 [2] (.node 5510510297273 [1] .empty .empty) .empty) (.node 5510510518457 [56] (.node 5510510518376 [2] .empty .empty) .empty)) (.node 5510510960663 [1] (.node 5510510739695 [0] (.node 5510510739614 [1] .empty .empty) .empty) (.node 5510510960717 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk87 : LaneHints := .node 5509907275853 [25] residueSplitUniformBenchRoot27R068P01HintChunk85 residueSplitUniformBenchRoot27R068P01HintChunk86
private def residueSplitUniformBenchRoot27R068P01HintChunk88 : LaneHints := (.node 5510511624296 [1] (.node 5510511182009 [2] (.node 5510510960879 [5] (.node 5510510960825 [3] (.node 5510510960798 [48] .empty .empty) .empty) (.node 5510511181928 [17] (.node 5510511181847 [8] .empty .empty) .empty)) (.node 5510511403247 [1] (.node 5510511403166 [3] (.node 5510511403085 [0] .empty .empty) .empty) (.node 5510511624269 [5] (.node 5510511624215 [8] .empty .empty) .empty))) (.node 5510511845561 [5] (.node 5510511624431 [23] (.node 5510511624377 [0] (.node 5510511624350 [2] .empty .empty) .empty) (.node 5510511845480 [17] (.node 5510511845399 [2] .empty .empty) .empty)) (.node 5510512066799 [3] (.node 5510512066718 [0] (.node 5510512066637 [1] .empty .empty) .empty) (.node 5511718109207 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk89 : LaneHints := (.node 5511719436392 [8] (.node 5511718772840 [1] (.node 5511718551710 [3] (.node 5511718551629 [0] (.node 5511718109369 [3] .empty .empty) .empty) (.node 5511718772759 [3] (.node 5511718551791 [1] .empty .empty) .empty)) (.node 5511719215262 [0] (.node 5511719215181 [1] (.node 5511718772921 [0] .empty .empty) .empty) (.node 5511719436311 [0] (.node 5511719215343 [3] .empty .empty) .empty))) (.node 5512322162792 [3] (.node 5511719878814 [1] (.node 5511719878733 [3] (.node 5511719436473 [1] .empty .empty) .empty) (.node 5512322162711 [0] (.node 5511719878895 [0] .empty .empty) .empty)) (.node 5512322384030 [0] (.node 5512322383949 [1] (.node 5512322162873 [1] .empty .empty) .empty) (.node 5512322384111 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk90 : LaneHints := .node 5511718109288 [0] residueSplitUniformBenchRoot27R068P01HintChunk88 residueSplitUniformBenchRoot27R068P01HintChunk89
private def residueSplitUniformBenchRoot27R068P01HintChunk91 : LaneHints := .node 5510510960744 [0] residueSplitUniformBenchRoot27R068P01HintChunk87 residueSplitUniformBenchRoot27R068P01HintChunk90
private def residueSplitUniformBenchRoot27R068P01HintChunk92 : LaneHints := .node 5508698505293 [5] residueSplitUniformBenchRoot27R068P01HintChunk84 residueSplitUniformBenchRoot27R068P01HintChunk91
private def residueSplitUniformBenchRoot27R068P01HintChunk93 : LaneHints := .node 5504470573133 [25] residueSplitUniformBenchRoot27R068P01HintChunk77 residueSplitUniformBenchRoot27R068P01HintChunk92
private def residueSplitUniformBenchRoot27R068P01HintChunk94 : LaneHints := (.node 5514134397005 [2] (.node 5512323489815 [1] (.node 5512323047501 [0] (.node 5512322826425 [0] (.node 5512322826344 [1] .empty .empty) .empty) (.node 5512323047663 [1] (.node 5512323047582 [3] .empty .empty) .empty)) (.node 5512323711053 [3] (.node 5512323489977 [3] (.node 5512323489896 [0] .empty .empty) .empty) (.node 5512323711215 [0] (.node 5512323711134 [1] .empty .empty) .empty))) (.node 5514135060557 [5] (.node 5514134618135 [8] (.node 5514134397167 [5] (.node 5514134397086 [62,48] .empty .empty) .empty) (.node 5514134618297 [2] (.node 5514134618216 [17] .empty .empty) .empty)) (.node 5514135281687 [2] (.node 5514135060719 [62,23] (.node 5514135060638 [2] .empty .empty) .empty) (.node 5514135281849 [5] (.node 5514135281768 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk95 : LaneHints := (.node 5515342872653 [35,55] (.node 5515342209101 [7] (.node 5514135945239 [8] (.node 5514135724271 [2] (.node 5514135724190 [5] .empty .empty) .empty) (.node 5514135945401 [23] (.node 5514135945320 [2] .empty .empty) .empty)) (.node 5515342430231 [2] (.node 5515342209263 [35,55] (.node 5515342209182 [2] .empty .empty) .empty) (.node 5515342430393 [25] (.node 5515342430312 [7] .empty .empty) .empty))) (.node 5515343536205 [2] (.node 5515343093783 [25] (.node 5515342872815 [2] (.node 5515342872734 [7] .empty .empty) .empty) (.node 5515343093945 [7] (.node 5515343093864 [2] .empty .empty) .empty)) (.node 5515343757335 [7] (.node 5515343536367 [7] (.node 5515343536286 [35,55] .empty .empty) .empty) (.node 5515343757416 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk96 : LaneHints := .node 5514135724109 [62,23] residueSplitUniformBenchRoot27R068P01HintChunk94 residueSplitUniformBenchRoot27R068P01HintChunk95
private def residueSplitUniformBenchRoot27R068P01HintChunk97 : LaneHints := (.node 5515946483951 [2] (.node 5515946262713 [23] (.node 5515946041583 [0] (.node 5515946041502 [1] (.node 5515946041421 [3] .empty .empty) .empty) (.node 5515946262632 [2] (.node 5515946262551 [8] .empty .empty) .empty)) (.node 5515946483816 [3] (.node 5515946483789 [71] (.node 5515946483735 [0] .empty .empty) .empty) (.node 5515946483897 [1] (.node 5515946483870 [5] .empty .empty) .empty))) (.node 5515946926265 [5] (.node 5515946705135 [3] (.node 5515946705054 [0] (.node 5515946704973 [1] .empty .empty) .empty) (.node 5515946926184 [17] (.node 5515946926103 [2] .empty .empty) .empty)) (.node 5515947147368 [1] (.node 5515947147341 [5] (.node 5515947147287 [8] .empty .empty) .empty) (.node 5515947147422 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk98 : LaneHints := (.node 5515947811001 [3] (.node 5515947589736 [17] (.node 5515947368606 [3] (.node 5515947368525 [0] (.node 5515947147503 [71] .empty .empty) .empty) (.node 5515947589655 [8] (.node 5515947368687 [1] .empty .empty) .empty)) (.node 5515947810893 [2] (.node 5515947810839 [1] (.node 5515947589817 [2] .empty .empty) .empty) (.node 5515947810974 [48] (.node 5515947810920 [0] .empty .empty) .empty))) (.node 5517154148510 [7] (.node 5517153927272 [1] (.node 5517153927191 [3] (.node 5515947811055 [5] .empty .empty) .empty) (.node 5517154148429 [0] (.node 5517153927353 [0] .empty .empty) .empty)) (.node 5517154590824 [0] (.node 5517154590743 [1] (.node 5517154148591 [1] .empty .empty) .empty) (.node 5517154590905 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk99 : LaneHints := .node 5515947147449 [0] residueSplitUniformBenchRoot27R068P01HintChunk97 residueSplitUniformBenchRoot27R068P01HintChunk98
private def residueSplitUniformBenchRoot27R068P01HintChunk100 : LaneHints := .node 5515343757497 [2] residueSplitUniformBenchRoot27R068P01HintChunk96 residueSplitUniformBenchRoot27R068P01HintChunk99
private def residueSplitUniformBenchRoot27R068P01HintChunk101 : LaneHints := (.node 5517758496791 [8] (.node 5517155475533 [1] (.node 5517155254295 [0] (.node 5517154812143 [0] (.node 5517154812062 [1] .empty .empty) .empty) (.node 5517155254457 [1] (.node 5517155254376 [8] .empty .empty) .empty)) (.node 5517758275661 [0] (.node 5517155475695 [7] (.node 5517155475614 [0] .empty .empty) .empty) (.node 5517758275823 [1] (.node 5517758275742 [3] .empty .empty) .empty))) (.node 5517759160343 [0] (.node 5517758939213 [1] (.node 5517758496953 [0] (.node 5517758496872 [1] .empty .empty) .empty) (.node 5517758939375 [3] (.node 5517758939294 [0] .empty .empty) .empty)) (.node 5517759602765 [3] (.node 5517759160505 [1] (.node 5517759160424 [3] .empty .empty) .empty) (.node 5517759602927 [0] (.node 5517759602846 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk102 : LaneHints := (.node 5519570804813 [70,23] (.node 5519570141261 [2] (.node 5519569920023 [8] (.node 5517759824057 [3] (.node 5517759823976 [0] .empty .empty) .empty) (.node 5519569920185 [2] (.node 5519569920104 [17] .empty .empty) .empty)) (.node 5519570583575 [8] (.node 5519570141423 [5] (.node 5519570141342 [48] .empty .empty) .empty) (.node 5519570583737 [62,23] (.node 5519570583656 [2] .empty .empty) .empty))) (.node 5519571468365 [5] (.node 5519571247127 [2] (.node 5519570804975 [2] (.node 5519570804894 [5] .empty .empty) .empty) (.node 5519571247289 [5] (.node 5519571247208 [17] .empty .empty) .empty)) (.node 5520778027031 [2] (.node 5519571468527 [70,23] (.node 5519571468446 [2] .empty .empty) .empty) (.node 5520778027112 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk103 : LaneHints := .node 5517759823895 [1] residueSplitUniformBenchRoot27R068P01HintChunk101 residueSplitUniformBenchRoot27R068P01HintChunk102
private def residueSplitUniformBenchRoot27R068P01HintChunk104 : LaneHints := (.node 5520779354297 [17] (.node 5520778690745 [2] (.node 5520778248431 [25] (.node 5520778248350 [7] (.node 5520778248269 [35,5] .empty .empty) .empty) (.node 5520778690664 [7] (.node 5520778690583 [35,55] .empty .empty) .empty)) (.node 5520778911983 [35,5] (.node 5520778911902 [25] (.node 5520778911821 [7] .empty .empty) .empty) (.node 5520779354216 [2] (.node 5520779354135 [7] .empty .empty) .empty))) (.node 5521381933160 [1] (.node 5520779575535 [7] (.node 5520779575454 [35,5] (.node 5520779575373 [25] .empty .empty) .empty) (.node 5521381933133 [5] (.node 5521381933079 [8] .empty .empty) .empty)) (.node 5521381933295 [56] (.node 5521381933241 [0] (.node 5521381933214 [2] .empty .empty) .empty) (.node 5521382154263 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk105 : LaneHints := (.node 5521382817896 [2] (.node 5521382596685 [56] (.node 5521382375582 [0] (.node 5521382375501 [1] (.node 5521382154425 [5] .empty .empty) .empty) (.node 5521382596631 [0] (.node 5521382375663 [3] .empty .empty) .empty)) (.node 5521382596793 [1] (.node 5521382596766 [5] (.node 5521382596712 [3] .empty .empty) .empty) (.node 5521382817815 [8] (.node 5521382596847 [2] .empty .empty) .empty))) (.node 5521383260237 [2] (.node 5521383039134 [1] (.node 5521383039053 [3] (.node 5521382817977 [71] .empty .empty) .empty) (.node 5521383260183 [1] (.node 5521383039215 [0] .empty .empty) .empty)) (.node 5521383260345 [3] (.node 5521383260318 [56] (.node 5521383260264 [0] .empty .empty) .empty) (.node 5521383260399 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk106 : LaneHints := .node 5521382154344 [17] residueSplitUniformBenchRoot27R068P01HintChunk104 residueSplitUniformBenchRoot27R068P01HintChunk105
private def residueSplitUniformBenchRoot27R068P01HintChunk107 : LaneHints := .node 5520778027193 [7] residueSplitUniformBenchRoot27R068P01HintChunk103 residueSplitUniformBenchRoot27R068P01HintChunk106
private def residueSplitUniformBenchRoot27R068P01HintChunk108 : LaneHints := .node 5517154811981 [7] residueSplitUniformBenchRoot27R068P01HintChunk100 residueSplitUniformBenchRoot27R068P01HintChunk107
private def residueSplitUniformBenchRoot27R068P01HintChunk109 : LaneHints := (.node 5522590408727 [1] (.node 5522589745175 [0] (.node 5521383702605 [0] (.node 5521383481529 [2] (.node 5521383481448 [17] .empty .empty) .empty) (.node 5521383702767 [1] (.node 5521383702686 [3] .empty .empty) .empty)) (.node 5522590187597 [3] (.node 5522589745337 [1] (.node 5522589745256 [7] .empty .empty) .empty) (.node 5522590187759 [0] (.node 5522590187678 [1] .empty .empty) .empty))) (.node 5522591072279 [7] (.node 5522590851149 [0] (.node 5522590408889 [7] (.node 5522590408808 [0] .empty .empty) .empty) (.node 5522590851311 [1] (.node 5522590851230 [3] .empty .empty) .empty)) (.node 5522591514701 [1] (.node 5522591072441 [0] (.node 5522591072360 [1] .empty .empty) .empty) (.node 5522591514863 [3] (.node 5522591514782 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk110 : LaneHints := (.node 5523195125783 [0] (.node 5523194462231 [1] (.node 5523194019917 [0] (.node 5523193798841 [0] (.node 5523193798760 [1] .empty .empty) .empty) (.node 5523194020079 [1] (.node 5523194019998 [3] .empty .empty) .empty)) (.node 5523194683469 [3] (.node 5523194462393 [3] (.node 5523194462312 [0] .empty .empty) .empty) (.node 5523194683631 [0] (.node 5523194683550 [1] .empty .empty) .empty))) (.node 5525006032973 [23] (.node 5523195347021 [1] (.node 5523195125945 [1] (.node 5523195125864 [3] .empty .empty) .empty) (.node 5523195347183 [3] (.node 5523195347102 [0] .empty .empty) .empty)) (.node 5525006254103 [8] (.node 5525006033135 [2] (.node 5525006033054 [5] .empty .empty) .empty) (.node 5525006254184 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk111 : LaneHints := .node 5523193798679 [8] residueSplitUniformBenchRoot27R068P01HintChunk109 residueSplitUniformBenchRoot27R068P01HintChunk110
private def residueSplitUniformBenchRoot27R068P01HintChunk112 : LaneHints := (.node 5525007581369 [5] (.node 5525006917817 [2] (.node 5525006696687 [5] (.node 5525006696606 [48] (.node 5525006696525 [2] .empty .empty) .empty) (.node 5525006917736 [17] (.node 5525006917655 [8] .empty .empty) .empty)) (.node 5525007360239 [23] (.node 5525007360158 [2] (.node 5525007360077 [5] .empty .empty) .empty) (.node 5525007581288 [17] (.node 5525007581207 [2] .empty .empty) .empty))) (.node 5526214066361 [7] (.node 5526213845231 [25] (.node 5526213845150 [7] (.node 5526213845069 [2] .empty .empty) .empty) (.node 5526214066280 [8] (.node 5526214066199 [25] .empty .empty) .empty)) (.node 5526214508783 [7] (.node 5526214508702 [2] (.node 5526214508621 [25] .empty .empty) .empty) (.node 5526214729751 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk113 : LaneHints := (.node 5526817898600 [17] (.node 5526215393384 [7] (.node 5526215172254 [25] (.node 5526215172173 [7] (.node 5526214729913 [17] .empty .empty) .empty) (.node 5526215393303 [35,5] (.node 5526215172335 [2] .empty .empty) .empty)) (.node 5526817677470 [0] (.node 5526817677389 [1] (.node 5526215393465 [25] .empty .empty) .empty) (.node 5526817898519 [2] (.node 5526817677551 [3] .empty .empty) .empty))) (.node 5526818119865 [0] (.node 5526818119757 [5] (.node 5526818119703 [8] (.node 5526817898681 [5] .empty .empty) .empty) (.node 5526818119838 [2] (.node 5526818119784 [1] .empty .empty) .empty)) (.node 5526818341022 [3] (.node 5526818340941 [0] (.node 5526818119919 [23] .empty .empty) .empty) (.node 5526818341103 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk114 : LaneHints := .node 5526214729832 [8] residueSplitUniformBenchRoot27R068P01HintChunk112 residueSplitUniformBenchRoot27R068P01HintChunk113
private def residueSplitUniformBenchRoot27R068P01HintChunk115 : LaneHints := .node 5525006254265 [70,23] residueSplitUniformBenchRoot27R068P01HintChunk111 residueSplitUniformBenchRoot27R068P01HintChunk114
private def residueSplitUniformBenchRoot27R068P01HintChunk116 : LaneHints := (.node 5526819225623 [8] (.node 5526818783390 [48] (.node 5526818783255 [1] (.node 5526818562233 [2] (.node 5526818562152 [17] .empty .empty) .empty) (.node 5526818783336 [0] (.node 5526818783309 [2] .empty .empty) .empty)) (.node 5526819004493 [3] (.node 5526818783471 [5] (.node 5526818783417 [3] .empty .empty) .empty) (.node 5526819004655 [0] (.node 5526819004574 [1] .empty .empty) .empty))) (.node 5526819446942 [5] (.node 5526819446807 [0] (.node 5526819225785 [56] (.node 5526819225704 [2] .empty .empty) .empty) (.node 5526819446888 [3] (.node 5526819446861 [23] .empty .empty) .empty)) (.node 5528025563159 [1] (.node 5526819447023 [2] (.node 5526819446969 [1] .empty .empty) .empty) (.node 5528025563321 [3] (.node 5528025563240 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk117 : LaneHints := (.node 5528027111501 [0] (.node 5528026447949 [1] (.node 5528026226711 [0] (.node 5528025784559 [0] (.node 5528025784478 [1] .empty .empty) .empty) (.node 5528026226873 [1] (.node 5528026226792 [8] .empty .empty) .empty)) (.node 5528026890263 [3] (.node 5528026448111 [3] (.node 5528026448030 [0] .empty .empty) .empty) (.node 5528026890425 [0] (.node 5528026890344 [1] .empty .empty) .empty))) (.node 5528630132759 [1] (.node 5528629911629 [3] (.node 5528027111663 [1] (.node 5528027111582 [3] .empty .empty) .empty) (.node 5528629911791 [0] (.node 5528629911710 [1] .empty .empty) .empty)) (.node 5528630575181 [0] (.node 5528630132921 [3] (.node 5528630132840 [0] .empty .empty) .empty) (.node 5528630575262 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk118 : LaneHints := .node 5528025784397 [3] residueSplitUniformBenchRoot27R068P01HintChunk116 residueSplitUniformBenchRoot27R068P01HintChunk117
private def residueSplitUniformBenchRoot27R068P01HintChunk119 : LaneHints := (.node 5530441556153 [23] (.node 5528631238895 [3] (.node 5528630796473 [0] (.node 5528630796392 [1] (.node 5528630796311 [8] .empty .empty) .empty) (.node 5528631238814 [0] (.node 5528631238733 [1] .empty .empty) .empty)) (.node 5528631460025 [1] (.node 5528631459944 [3] (.node 5528631459863 [0] .empty .empty) .empty) (.node 5530441556072 [2] (.node 5530441555991 [8] .empty .empty) .empty))) (.node 5530442219705 [5] (.node 5530441777391 [2] (.node 5530441777310 [5] (.node 5530441777229 [62,23] .empty .empty) .empty) (.node 5530442219624 [17] (.node 5530442219543 [2] .empty .empty) .empty)) (.node 5530442440943 [62,23] (.node 5530442440862 [2] (.node 5530442440781 [5] .empty .empty) .empty) (.node 5530442883095 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk120 : LaneHints := (.node 5531650326632 [2] (.node 5531649663080 [8] (.node 5530443104414 [62,48] (.node 5530443104333 [2] (.node 5530442883257 [2] .empty .empty) .empty) (.node 5531649662999 [7] (.node 5530443104495 [5] .empty .empty) .empty)) (.node 5531649884318 [35,55] (.node 5531649884237 [2] (.node 5531649663161 [2] .empty .empty) .empty) (.node 5531650326551 [25] (.node 5531649884399 [7] .empty .empty) .empty))) (.node 5531650990184 [7] (.node 5531650547870 [7] (.node 5531650547789 [35,55] (.node 5531650326713 [7] .empty .empty) .empty) (.node 5531650990103 [2] (.node 5531650547951 [2] .empty .empty) .empty)) (.node 5531651211422 [2] (.node 5531651211341 [7] (.node 5531650990265 [25] .empty .empty) .empty) (.node 5531651211503 [35,55] .empty .empty))))
private def residueSplitUniformBenchRoot27R068P01HintChunk121 : LaneHints := .node 5530442883176 [17] residueSplitUniformBenchRoot27R068P01HintChunk119 residueSplitUniformBenchRoot27R068P01HintChunk120
private def residueSplitUniformBenchRoot27R068P01HintChunk122 : LaneHints := .node 5528630575343 [1] residueSplitUniformBenchRoot27R068P01HintChunk118 residueSplitUniformBenchRoot27R068P01HintChunk121
private def residueSplitUniformBenchRoot27R068P01HintChunk123 : LaneHints := .node 5526818562071 [8] residueSplitUniformBenchRoot27R068P01HintChunk115 residueSplitUniformBenchRoot27R068P01HintChunk122
private def residueSplitUniformBenchRoot27R068P01HintChunk124 : LaneHints := .node 5521383481367 [8] residueSplitUniformBenchRoot27R068P01HintChunk108 residueSplitUniformBenchRoot27R068P01HintChunk123
private def residueSplitUniformBenchRoot27R068P01HintChunk125 : LaneHints := .node 5512322826263 [8] residueSplitUniformBenchRoot27R068P01HintChunk93 residueSplitUniformBenchRoot27R068P01HintChunk124
private def residueSplitUniformBenchRoot27R068P01HintChunk126 : LaneHints := .node 4405562851396 [22] residueSplitUniformBenchRoot27R068P01HintChunk62 residueSplitUniformBenchRoot27R068P01HintChunk125
def residueSplitUniformBenchRoot27R068P01Hints : LaneHints := residueSplitUniformBenchRoot27R068P01HintChunk126
theorem residueSplitUniformBenchRoot27R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R068P01Atoms residueSplitUniformBenchRoot27R068P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R068P01Atoms residueSplitUniformBenchRoot27R068P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R068P01Boxes : List Rect := [⟨55296,57344,172032,174080⟩]
theorem residueSplitUniformBenchRoot27R068P01Packet : PacketClaim residueSplitUniformBenchRoot27R068P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R068P01Shots residueSplitUniformBenchRoot27R068P01Atoms residueSplitUniformBenchRoot27R068P01Same residueSplitUniformBenchRoot27R068P01Hints 5
    residueSplitUniformBenchRoot27R068P01Even residueSplitUniformBenchRoot27R068P01Odd residueSplitUniformBenchRoot27R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R068P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,172032,174080⟩)
  | _ => false
private theorem rootShard27R068leaf (p : Nat) (box : Rect) (h : rootShard27R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,172032,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R068restrict _ _ residueSplitUniformBenchRoot27R068P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R068tree : GridQuad := (.leaf 0)
theorem rootShard27R068Sound (i j : Nat) (h : (gridSquare 55296 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R068leaf p box h) a b hin)
    rootShard27R068tree (by decide +kernel) h
#print axioms rootShard27R068Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R068P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(338)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(241)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary04R068 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R068 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R068 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R068 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R068 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary04R068 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary04R068 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary04R068 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary04R068 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary04R068 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary04R068 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R068 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,7,2,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary04R068 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary04R068 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(295)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R068 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(186)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R068P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R068P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R068P01Shot10,residueSplitUniformBenchRoot04R068P01Shot2,residueSplitUniformBenchRoot04R068P01Shot31,residueSplitUniformBenchRoot04R068P01Shot3,residueSplitUniformBenchRoot04R068P01Shot6,residueSplitUniformBenchRoot04R068P01Shot35,residueSplitUniformBenchRoot04R068P01Shot7,residueSplitUniformBenchRoot04R068P01Shot9,residueSplitUniformBenchRoot04R068P01Shot15,residueSplitUniformBenchRoot04R068P01Shot16,residueSplitUniformBenchRoot04R068P01Shot23,residueSplitUniformBenchRoot04R068P01Shot8,residueSplitUniformBenchRoot04R068P01Shot34,residueSplitUniformBenchRoot04R068P01Shot33,residueSplitUniformBenchRoot04R068P01Shot12,residueSplitUniformBenchRoot04R068P01Shot17,residueSplitUniformBenchRoot04R068P01Shot18,residueSplitUniformBenchRoot04R068P01Shot20,residueSplitUniformBenchRoot04R068P01Shot36,residueSplitUniformBenchRoot04R068P01Shot70,residueSplitUniformBenchRoot04R068P01Shot51,residueSplitUniformBenchRoot04R068P01Shot67,residueSplitUniformBenchRoot04R068P01Shot19,residueSplitUniformBenchRoot04R068P01Shot22,residueSplitUniformBenchRoot04R068P01Shot24,residueSplitUniformBenchRoot04R068P01Shot25,residueSplitUniformBenchRoot04R068P01Shot47,residueSplitUniformBenchRoot04R068P01Shot52,residueSplitUniformBenchRoot04R068P01Shot0,residueSplitUniformBenchRoot04R068P01Shot1,residueSplitUniformBenchRoot04R068P01Shot13,residueSplitUniformBenchRoot04R068P01Shot27,residueSplitUniformBenchRoot04R068P01Shot28,residueSplitUniformBenchRoot04R068P01Shot37,residueSplitUniformBenchRoot04R068P01Shot42,residueSplitUniformBenchRoot04R068P01Shot78,residueSplitUniformBenchRoot04R068P01Shot79,residueSplitUniformBenchRoot04R068P01Shot113,residueSplitUniformBenchRoot04R068P01Shot26,residueSplitUniformBenchRoot04R068P01Shot39,residueSplitUniformBenchRoot04R068P01Shot4,residueSplitUniformBenchRoot04R068P01Shot5,residueSplitUniformBenchRoot04R068P01Shot11,residueSplitUniformBenchRoot04R068P01Shot14,residueSplitUniformBenchRoot04R068P01Shot30,residueSplitUniformBenchRoot04R068P01Shot32,residueSplitUniformBenchRoot04R068P01Shot45,residueSplitUniformBenchRoot04R068P01Shot53,residueSplitUniformBenchRoot04R068P01Shot62,residueSplitUniformBenchRoot04R068P01Shot63,residueSplitUniformBenchRoot04R068P01Shot64,residueSplitUniformBenchRoot04R068P01Shot72,residueSplitUniformBenchRoot04R068P01Shot80,residueSplitUniformBenchRoot04R068P01Shot82,residueSplitUniformBenchRoot04R068P01Shot84,residueSplitUniformBenchRoot04R068P01Shot101,residueSplitUniformBenchRoot04R068P01Shot108,residueSplitUniformBenchRoot04R068P01Shot111,residueSplitUniformBenchRoot04R068P01Shot112,residueSplitUniformBenchRoot04R068P01Shot21,residueSplitUniformBenchRoot04R068P01Shot43,residueSplitUniformBenchRoot04R068P01Shot46,residueSplitUniformBenchRoot04R068P01Shot71,residueSplitUniformBenchRoot04R068P01Shot83,residueSplitUniformBenchRoot04R068P01Shot85,residueSplitUniformBenchRoot04R068P01Shot103,residueSplitUniformBenchRoot04R068P01Shot107,residueSplitUniformBenchRoot04R068P01Shot54,residueSplitUniformBenchRoot04R068P01Shot59,residueSplitUniformBenchRoot04R068P01Shot74,residueSplitUniformBenchRoot04R068P01Shot86,residueSplitUniformBenchRoot04R068P01Shot88,residueSplitUniformBenchRoot04R068P01Shot119,residueSplitUniformBenchRoot04R068P01Shot55,residueSplitUniformBenchRoot04R068P01Shot92,residueSplitUniformBenchRoot04R068P01Shot110,residueSplitUniformBenchRoot04R068P01Shot29,residueSplitUniformBenchRoot04R068P01Shot40,residueSplitUniformBenchRoot04R068P01Shot41,residueSplitUniformBenchRoot04R068P01Shot56,residueSplitUniformBenchRoot04R068P01Shot57,residueSplitUniformBenchRoot04R068P01Shot60,residueSplitUniformBenchRoot04R068P01Shot61,residueSplitUniformBenchRoot04R068P01Shot81,residueSplitUniformBenchRoot04R068P01Shot89,residueSplitUniformBenchRoot04R068P01Shot90,residueSplitUniformBenchRoot04R068P01Shot91,residueSplitUniformBenchRoot04R068P01Shot93,residueSplitUniformBenchRoot04R068P01Shot97,residueSplitUniformBenchRoot04R068P01Shot105,residueSplitUniformBenchRoot04R068P01Shot117,residueSplitUniformBenchRoot04R068P01Shot124,residueSplitUniformBenchRoot04R068P01Shot38,residueSplitUniformBenchRoot04R068P01Shot48,residueSplitUniformBenchRoot04R068P01Shot50,residueSplitUniformBenchRoot04R068P01Shot58,residueSplitUniformBenchRoot04R068P01Shot65,residueSplitUniformBenchRoot04R068P01Shot66,residueSplitUniformBenchRoot04R068P01Shot68,residueSplitUniformBenchRoot04R068P01Shot69,residueSplitUniformBenchRoot04R068P01Shot73,residueSplitUniformBenchRoot04R068P01Shot76,residueSplitUniformBenchRoot04R068P01Shot87,residueSplitUniformBenchRoot04R068P01Shot102,residueSplitUniformBenchRoot04R068P01Shot118,residueSplitUniformBenchRoot04R068P01Shot122,residueSplitUniformBenchRoot04R068P01Shot126]
def residueSplitUniformBenchRoot04R068P01Atoms : List PlainAtom := [⟨5,3,32,27,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(338),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(241),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(66),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(88),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(76),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(80),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,113427455613903433655852337969212948480⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(125),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(295),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(42),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(39),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(149),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(2),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(79),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(35),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(186),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(133),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨6,1,64,3,(25),141877,97,9,0,1,0,18446744069414584320⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),5041,31,3,1,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot04R068P01Same : residueSplitUniformBenchRoot04R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R068P01HintChunk0 : LaneHints := (.node 1101592002560 [28,29,30] (.node 1101524901888 [28,29,43] (.node 1101524893696 [28,29,43] (.node 2080374784 [96,97,98,99,100,101] (.node 2013265920 [96,97,98,99,100,101] .empty .empty) .empty) (.node 1101524893698 [42,30] (.node 1101524893697 [59] .empty .empty) .empty)) (.node 1101524910080 [28,29,43] (.node 1101524901890 [42,30] (.node 1101524901889 [59] .empty .empty) .empty) (.node 1101524910082 [84,90] (.node 1101524910081 [42,30] .empty .empty) .empty))) (.node 1101592018946 [76] (.node 1101592010753 [79,80,81,82] (.node 1101592010752 [28,29,43] (.node 1101592002562 [76] .empty .empty) .empty) (.node 1101592018944 [28,29,30] (.node 1101592010754 [42,30] .empty .empty) .empty)) (.node 1101659111426 [59] (.node 1101659111425 [42,30] (.node 1101659111424 [28,29,43] .empty .empty) .empty) (.node 1101659119616 [28,29,43] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk1 : LaneHints := (.node 1101726236672 [28,29,43] (.node 1101726220289 [59] (.node 1101659127809 [59] (.node 1101659127808 [28,29,30] (.node 1101659119618 [59] .empty .empty) .empty) (.node 1101726220288 [28,29,43] (.node 1101659127810 [79,80,81,82,84,90] .empty .empty) .empty)) (.node 1101726228481 [42,30] (.node 1101726228480 [28,29,43] (.node 1101726220290 [42,30] .empty .empty) .empty) (.node 1101726228482 [84,90] .empty .empty))) (.node 1101793337346 [76] (.node 1101793329152 [28,29,30] (.node 1101726236674 [42,30] (.node 1101726236673 [59] .empty .empty) .empty) (.node 1101793337344 [28,29,30] (.node 1101793329154 [76] .empty .empty) .empty)) (.node 1101793345538 [42,30] (.node 1101793345537 [79,80,81,82] (.node 1101793345536 [28,29,43] .empty .empty) .empty) (.node 1101860438016 [28,29,43] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk2 : LaneHints := .node 1101659119617 [42,30] residueSplitUniformBenchRoot04R068P01HintChunk0 residueSplitUniformBenchRoot04R068P01HintChunk1
private def residueSplitUniformBenchRoot04R068P01HintChunk3 : LaneHints := (.node 2201036562437 [4] (.node 1101860454401 [42,30] (.node 1101860446209 [59] (.node 1101860446208 [28,29,30] (.node 1101860438018 [59] .empty .empty) .empty) (.node 1101860454400 [28,29,43] (.node 1101860446210 [79,80,81,82,84,90] .empty .empty) .empty)) (.node 2201036537861 [60,61,63] (.node 2201036537858 [4] (.node 1101860454402 [59] .empty .empty) .empty) (.node 2201036562434 [24] (.node 2201036537864 [25] .empty .empty) .empty))) (.node 2201103630340 [6] (.node 2201036587013 [106] (.node 2201036587010 [24] (.node 2201036562440 [25] .empty .empty) .empty) (.node 2201103630337 [44] (.node 2201036587016 [4] .empty .empty) .empty)) (.node 2201103638532 [24] (.node 2201103638529 [4] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103646721 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk4 : LaneHints := (.node 2201103679492 [4] (.node 2201103663111 [4] (.node 2201103654919 [26] (.node 2201103654916 [6] (.node 2201103654913 [4] .empty .empty) .empty) (.node 2201103663108 [24] (.node 2201103663105 [6] .empty .empty) .empty)) (.node 2201103671303 [26] (.node 2201103671300 [64] (.node 2201103671297 [6] .empty .empty) .empty) (.node 2201103679489 [44] .empty .empty))) (.node 2201237856258 [26] (.node 2201103687687 [60,61] (.node 2201103687684 [4] (.node 2201103687681 [6] .empty .empty) .empty) (.node 2201103695876 [26] (.node 2201103695873 [6] .empty .empty) .empty)) (.node 2201237880834 [4] (.node 2201237856264 [24] (.node 2201237856261 [4] .empty .empty) .empty) (.node 2201237880837 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk5 : LaneHints := .node 2201103646724 [64] residueSplitUniformBenchRoot04R068P01HintChunk3 residueSplitUniformBenchRoot04R068P01HintChunk4
private def residueSplitUniformBenchRoot04R068P01HintChunk6 : LaneHints := .node 1101860438017 [42,30] residueSplitUniformBenchRoot04R068P01HintChunk2 residueSplitUniformBenchRoot04R068P01HintChunk5
private def residueSplitUniformBenchRoot04R068P01HintChunk7 : LaneHints := (.node 2201304973319 [25] (.node 2201304956935 [26] (.node 2201237905416 [4] (.node 2201237905413 [25] (.node 2201237905410 [60,61,26] .empty .empty) .empty) (.node 2201304956932 [4] (.node 2201304956929 [44] .empty .empty) .empty)) (.node 2201304965127 [26] (.node 2201304965124 [62,63] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304973316 [60,61] (.node 2201304973313 [4] .empty .empty) .empty))) (.node 2201304989703 [62,64] (.node 2201304981511 [64] (.node 2201304981508 [6] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201304989700 [63] (.node 2201304989697 [6] .empty .empty) .empty)) (.node 2201304997895 [25] (.node 2201304997892 [4] (.node 2201304997889 [6] .empty .empty) .empty) (.node 2201305006081 [44] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk8 : LaneHints := (.node 2201439215621 [24] (.node 2201305022471 [4] (.node 2201305014276 [26] (.node 2201305014273 [6] (.node 2201305006087 [4] .empty .empty) .empty) (.node 2201305022465 [6] (.node 2201305014279 [64] .empty .empty) .empty)) (.node 2201439191048 [60,61,103] (.node 2201439191045 [4] (.node 2201439191042 [25] .empty .empty) .empty) (.node 2201439215618 [25] .empty .empty))) (.node 2201506283524 [6] (.node 2201439240197 [24] (.node 2201439240194 [4] (.node 2201439215624 [4] .empty .empty) .empty) (.node 2201506283521 [4] (.node 2201439240200 [93] .empty .empty) .empty)) (.node 2201506291716 [4] (.node 2201506291713 [6] (.node 2201506283527 [62,87] .empty .empty) .empty) (.node 2201506291719 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk9 : LaneHints := .node 2201305006084 [6] residueSplitUniformBenchRoot04R068P01HintChunk7 residueSplitUniformBenchRoot04R068P01HintChunk8
private def residueSplitUniformBenchRoot04R068P01HintChunk10 : LaneHints := (.node 2201506332673 [44] (.node 2201506316292 [25] (.node 2201506308100 [4] (.node 2201506308097 [44] (.node 2201506299911 [26] .empty .empty) .empty) (.node 2201506316289 [4] (.node 2201506308103 [102] .empty .empty) .empty)) (.node 2201506324484 [26] (.node 2201506324481 [6] (.node 2201506316295 [24] .empty .empty) .empty) (.node 2201506324487 [62,63] .empty .empty))) (.node 2201506349057 [6] (.node 2201506340865 [6] (.node 2201506332679 [4] (.node 2201506332676 [6] .empty .empty) .empty) (.node 2201506340871 [4] (.node 2201506340868 [25] .empty .empty) .empty)) (.node 2201640509442 [24] (.node 2201506349063 [63] (.node 2201506349060 [62,87] .empty .empty) .empty) (.node 2201640509445 [106] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk11 : LaneHints := (.node 2201707618308 [26] (.node 2201640558600 [25] (.node 2201640534024 [25] (.node 2201640534021 [4] (.node 2201640534018 [24] .empty .empty) .empty) (.node 2201640558597 [60,61,63] (.node 2201640558594 [4] .empty .empty) .empty)) (.node 2201707610119 [4] (.node 2201707610116 [6] (.node 2201707610113 [44] .empty .empty) .empty) (.node 2201707618305 [6] .empty .empty))) (.node 2201707642881 [6] (.node 2201707626503 [60,61] (.node 2201707626500 [4] (.node 2201707626497 [6] .empty .empty) .empty) (.node 2201707634692 [4] (.node 2201707634689 [44] .empty .empty) .empty)) (.node 2201707651073 [6] (.node 2201707642887 [26] (.node 2201707642884 [64] .empty .empty) .empty) (.node 2201707651076 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk12 : LaneHints := .node 2201640509448 [4] residueSplitUniformBenchRoot04R068P01HintChunk10 residueSplitUniformBenchRoot04R068P01HintChunk11
private def residueSplitUniformBenchRoot04R068P01HintChunk13 : LaneHints := .node 2201506299905 [6] residueSplitUniformBenchRoot04R068P01HintChunk9 residueSplitUniformBenchRoot04R068P01HintChunk12
private def residueSplitUniformBenchRoot04R068P01HintChunk14 : LaneHints := .node 2201237880840 [24] residueSplitUniformBenchRoot04R068P01HintChunk6 residueSplitUniformBenchRoot04R068P01HintChunk13
private def residueSplitUniformBenchRoot04R068P01HintChunk15 : LaneHints := (.node 2201841868805 [25] (.node 2201707675649 [4] (.node 2201707659271 [26] (.node 2201707659268 [6] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707667460 [64] (.node 2201707667457 [6] .empty .empty) .empty)) (.node 2201841844229 [25] (.node 2201841844226 [60,61,26] (.node 2201707675652 [24] .empty .empty) .empty) (.node 2201841868802 [4] (.node 2201841844232 [4] .empty .empty) .empty))) (.node 2201908936708 [4] (.node 2201841893381 [4] (.node 2201841893378 [26] (.node 2201841868808 [24] .empty .empty) .empty) (.node 2201908936705 [44] (.node 2201841893384 [24] .empty .empty) .empty)) (.node 2201908944903 [4] (.node 2201908944897 [6] (.node 2201908936711 [26] .empty .empty) .empty) (.node 2201908953089 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk16 : LaneHints := (.node 2201908985857 [4] (.node 2201908969476 [4] (.node 2201908961284 [6] (.node 2201908961281 [44] (.node 2201908953095 [64] .empty .empty) .empty) (.node 2201908969473 [6] (.node 2201908961287 [4] .empty .empty) .empty)) (.node 2201908977668 [63] (.node 2201908977665 [6] (.node 2201908969479 [25] .empty .empty) .empty) (.node 2201908977671 [62,64] .empty .empty))) (.node 2201909002241 [6] (.node 2201908994049 [4] (.node 2201908985863 [64] (.node 2201908985860 [6] .empty .empty) .empty) (.node 2201908994055 [25] (.node 2201908994052 [60,61] .empty .empty) .empty)) (.node 2202043162626 [4] (.node 2201909002247 [26] (.node 2201909002244 [62,63] .empty .empty) .empty) (.node 2202043162629 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk17 : LaneHints := .node 2201908953092 [26] residueSplitUniformBenchRoot04R068P01HintChunk15 residueSplitUniformBenchRoot04R068P01HintChunk16
private def residueSplitUniformBenchRoot04R068P01HintChunk18 : LaneHints := (.node 2202110271492 [62,87] (.node 2202043211784 [60,61,103] (.node 2202043187208 [4] (.node 2202043187205 [24] (.node 2202043187202 [25] .empty .empty) .empty) (.node 2202043211781 [4] (.node 2202043211778 [25] .empty .empty) .empty)) (.node 2202110263303 [62,87] (.node 2202110263300 [6] (.node 2202110263297 [4] .empty .empty) .empty) (.node 2202110271489 [6] .empty .empty))) (.node 2202110287876 [6] (.node 2202110279684 [25] (.node 2202110279681 [6] (.node 2202110271495 [63] .empty .empty) .empty) (.node 2202110287873 [44] (.node 2202110279687 [4] .empty .empty) .empty)) (.node 2202110296068 [26] (.node 2202110296065 [6] (.node 2202110287879 [4] .empty .empty) .empty) (.node 2202110296071 [62,63] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk19 : LaneHints := (.node 3300548214789 [38] (.node 2202110320641 [6] (.node 2202110312449 [44] (.node 2202110304263 [24] (.node 2202110304260 [25] .empty .empty) .empty) (.node 2202110312455 [102] (.node 2202110312452 [4] .empty .empty) .empty)) (.node 2202110328836 [4] (.node 2202110328833 [6] (.node 2202110320647 [26] .empty .empty) .empty) (.node 2202110328839 [24] .empty .empty))) (.node 3300548362245 [10] (.node 3300548288517 [1] (.node 3300548214807 [1] (.node 3300548214798 [10] .empty .empty) .empty) (.node 3300548288535 [10] (.node 3300548288526 [77] .empty .empty) .empty)) (.node 3300615266311 [1] (.node 3300548362263 [78] (.node 3300548362254 [1] .empty .empty) .empty) (.node 3300615266320 [40,41] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk20 : LaneHints := .node 2202110304257 [4] residueSplitUniformBenchRoot04R068P01HintChunk18 residueSplitUniformBenchRoot04R068P01HintChunk19
private def residueSplitUniformBenchRoot04R068P01HintChunk21 : LaneHints := .node 2202043162632 [93] residueSplitUniformBenchRoot04R068P01HintChunk17 residueSplitUniformBenchRoot04R068P01HintChunk20
private def residueSplitUniformBenchRoot04R068P01HintChunk22 : LaneHints := (.node 3300615348231 [39] (.node 3300615323655 [14] (.node 3300615274521 [11] (.node 3300615274512 [39] (.node 3300615274503 [21,65] .empty .empty) .empty) (.node 3300615307289 [27,48,36] (.node 3300615307271 [0] .empty .empty) .empty)) (.node 3300615340039 [38] (.node 3300615323673 [11] (.node 3300615323664 [23] .empty .empty) .empty) (.node 3300615340057 [1] (.node 3300615340048 [40,41] .empty .empty) .empty))) (.node 3300615397383 [14] (.node 3300615380999 [0] (.node 3300615348249 [11] (.node 3300615348240 [66,75] .empty .empty) .empty) (.node 3300615381017 [56,57] (.node 3300615381008 [20,69,35] .empty .empty) .empty)) (.node 3300615413767 [10] (.node 3300615397401 [11] (.node 3300615397392 [68] .empty .empty) .empty) (.node 3300615413776 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk23 : LaneHints := (.node 3300816650253 [10] (.node 3300615454745 [20,69,35] (.node 3300615421977 [11] (.node 3300615421968 [21,65] (.node 3300615421959 [56,57] .empty .empty) .empty) (.node 3300615454736 [27,48,36] (.node 3300615454727 [0] .empty .empty) .empty)) (.node 3300615471129 [11] (.node 3300615471120 [27,36,85] (.node 3300615471111 [14] .empty .empty) .empty) (.node 3300816650244 [56,57] .empty .empty))) (.node 3300816797709 [1] (.node 3300816723981 [38] (.node 3300816723972 [1] (.node 3300816650262 [1] .empty .empty) .empty) (.node 3300816797700 [10] (.node 3300816723990 [0] .empty .empty) .empty)) (.node 3301017911312 [46] (.node 3301017911303 [1] (.node 3300816797718 [0] .empty .empty) .empty) (.node 3301017911321 [49] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk24 : LaneHints := .node 3300615413785 [14] residueSplitUniformBenchRoot04R068P01HintChunk22 residueSplitUniformBenchRoot04R068P01HintChunk23
private def residueSplitUniformBenchRoot04R068P01HintChunk25 : LaneHints := (.node 3301018001430 [0] (.node 3301017985031 [0] (.node 3301017976836 [0] (.node 3301017927702 [0] (.node 3301017927693 [13] .empty .empty) .empty) (.node 3301017976854 [45] (.node 3301017976845 [13] .empty .empty) .empty)) (.node 3301018001412 [27,36,105] (.node 3301017985049 [46] (.node 3301017985040 [1] .empty .empty) .empty) (.node 3301018001421 [13] .empty .empty))) (.node 3301018058777 [1] (.node 3301018050582 [23] (.node 3301018050573 [13] (.node 3301018050564 [0] .empty .empty) .empty) (.node 3301018058768 [49] (.node 3301018058759 [0] .empty .empty) .empty)) (.node 3301018075158 [0] (.node 3301018075149 [13] (.node 3301018075140 [20,21,35] .empty .empty) .empty) (.node 3301018124292 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk26 : LaneHints := (.node 3301219246096 [11] (.node 3301152210967 [1] (.node 3301152137230 [77] (.node 3301152137221 [1] (.node 3301018124310 [45] .empty .empty) .empty) (.node 3301152210958 [10] (.node 3301152137239 [10] .empty .empty) .empty)) (.node 3301152284695 [38] (.node 3301152284686 [1] (.node 3301152284677 [10] .empty .empty) .empty) (.node 3301219246087 [14] .empty .empty))) (.node 3301219295248 [11] (.node 3301219262480 [27,69,36] (.node 3301219262471 [0] (.node 3301219246105 [20,35,57] .empty .empty) .empty) (.node 3301219295239 [39] (.node 3301219262489 [20,21,35] .empty .empty) .empty)) (.node 3301219303440 [92] (.node 3301219303431 [1] (.node 3301219295257 [14] .empty .empty) .empty) (.node 3301219303449 [40,41] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk27 : LaneHints := .node 3301018124301 [23] residueSplitUniformBenchRoot04R068P01HintChunk25 residueSplitUniformBenchRoot04R068P01HintChunk26
private def residueSplitUniformBenchRoot04R068P01HintChunk28 : LaneHints := .node 3301017927684 [39] residueSplitUniformBenchRoot04R068P01HintChunk24 residueSplitUniformBenchRoot04R068P01HintChunk27
private def residueSplitUniformBenchRoot04R068P01HintChunk29 : LaneHints := .node 3300615266329 [14] residueSplitUniformBenchRoot04R068P01HintChunk21 residueSplitUniformBenchRoot04R068P01HintChunk28
private def residueSplitUniformBenchRoot04R068P01HintChunk30 : LaneHints := .node 2201707651079 [4] residueSplitUniformBenchRoot04R068P01HintChunk14 residueSplitUniformBenchRoot04R068P01HintChunk29
private def residueSplitUniformBenchRoot04R068P01HintChunk31 : LaneHints := (.node 3301219393543 [14] (.node 3301219368967 [21,65] (.node 3301219336199 [0] (.node 3301219319833 [27,68] (.node 3301219319824 [11] .empty .empty) .empty) (.node 3301219336217 [48,66] (.node 3301219336208 [20,21,35] .empty .empty) .empty)) (.node 3301219377159 [10] (.node 3301219368985 [14] (.node 3301219368976 [11] .empty .empty) .empty) (.node 3301219377177 [40,41] (.node 3301219377168 [1] .empty .empty) .empty))) (.node 3301219442695 [66,75] (.node 3301219409927 [0] (.node 3301219393561 [23] (.node 3301219393552 [11] .empty .empty) .empty) (.node 3301219409945 [27,69,36] (.node 3301219409936 [48,56] .empty .empty) .empty)) (.node 3301219450887 [95,66] (.node 3301219442713 [14] (.node 3301219442704 [11] .empty .empty) .empty) (.node 3301219450896 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk32 : LaneHints := (.node 3301621891088 [49] (.node 3301420646422 [1] (.node 3301420572694 [0] (.node 3301420572685 [13] (.node 3301420572676 [1] .empty .empty) .empty) (.node 3301420646413 [10] (.node 3301420646404 [38] .empty .empty) .empty)) (.node 3301420720150 [0] (.node 3301420720141 [1] (.node 3301420720132 [10] .empty .empty) .empty) (.node 3301621891079 [0] .empty .empty))) (.node 3301621948429 [13] (.node 3301621899277 [13] (.node 3301621899268 [0] (.node 3301621891097 [1] .empty .empty) .empty) (.node 3301621948420 [20,35,104] (.node 3301621899286 [23] .empty .empty) .empty)) (.node 3301621964816 [1] (.node 3301621964807 [0] (.node 3301621948438 [0] .empty .empty) .empty) (.node 3301621964825 [46] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk33 : LaneHints := .node 3301219450905 [1] residueSplitUniformBenchRoot04R068P01HintChunk31 residueSplitUniformBenchRoot04R068P01HintChunk32
private def residueSplitUniformBenchRoot04R068P01HintChunk34 : LaneHints := (.node 3301622046742 [45] (.node 3301622038535 [1] (.node 3301622022148 [39] (.node 3301621973014 [45] (.node 3301621973005 [13] .empty .empty) .empty) (.node 3301622022166 [0] (.node 3301622022157 [13] .empty .empty) .empty)) (.node 3301622046724 [0] (.node 3301622038553 [49] (.node 3301622038544 [46] .empty .empty) .empty) (.node 3301622046733 [23] .empty .empty))) (.node 3301756174359 [10] (.node 3301622095894 [0] (.node 3301622095885 [13] (.node 3301622095876 [21,65] .empty .empty) .empty) (.node 3301756174350 [38] (.node 3301756174341 [1] .empty .empty) .empty)) (.node 3301756248087 [78] (.node 3301756248078 [1] (.node 3301756248069 [10] .empty .empty) .empty) (.node 3301756321806 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk35 : LaneHints := (.node 3301823283216 [20,68] (.node 3301823234073 [14] (.node 3301823225881 [14] (.node 3301823225872 [1] (.node 3301823225863 [40,41] .empty .empty) .empty) (.node 3301823234064 [56,57] (.node 3301823234055 [11] .empty .empty) .empty)) (.node 3301823266841 [27,36] (.node 3301823266832 [21,89] (.node 3301823266823 [0] .empty .empty) .empty) (.node 3301823283207 [11] .empty .empty))) (.node 3301823307792 [21,65] (.node 3301823299600 [38] (.node 3301823299591 [1] (.node 3301823283225 [85,66] .empty .empty) .empty) (.node 3301823307783 [11] (.node 3301823299609 [14] .empty .empty) .empty)) (.node 3301823340560 [20,48,35] (.node 3301823340551 [0] (.node 3301823307801 [14] .empty .empty) .empty) (.node 3301823340569 [21,89] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk36 : LaneHints := .node 3301756321815 [1] residueSplitUniformBenchRoot04R068P01HintChunk34 residueSplitUniformBenchRoot04R068P01HintChunk35
private def residueSplitUniformBenchRoot04R068P01HintChunk37 : LaneHints := .node 3301621972996 [0] residueSplitUniformBenchRoot04R068P01HintChunk33 residueSplitUniformBenchRoot04R068P01HintChunk36
private def residueSplitUniformBenchRoot04R068P01HintChunk38 : LaneHints := (.node 3301823430663 [11] (.node 3301823381511 [11] (.node 3301823373319 [40,41] (.node 3301823356953 [23] (.node 3301823356944 [56,57] .empty .empty) .empty) (.node 3301823373337 [1] (.node 3301823373328 [10] .empty .empty) .empty)) (.node 3301823414279 [0] (.node 3301823381529 [14] (.node 3301823381520 [39] .empty .empty) .empty) (.node 3301823414297 [20,48,35] (.node 3301823414288 [27,36,75] .empty .empty) .empty))) (.node 3302024683524 [10] (.node 3302024609796 [1] (.node 3301823430681 [20,68] (.node 3301823430672 [23] .empty .empty) .empty) (.node 3302024609814 [0] (.node 3302024609805 [13] .empty .empty) .empty)) (.node 3302024757252 [94] (.node 3302024683542 [0] (.node 3302024683533 [1] .empty .empty) .empty) (.node 3302024757261 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk39 : LaneHints := (.node 3302225944601 [1] (.node 3302225936388 [0] (.node 3302225870873 [46] (.node 3302225870864 [1] (.node 3302225870855 [0] .empty .empty) .empty) (.node 3302225887254 [0] (.node 3302225887245 [13] .empty .empty) .empty)) (.node 3302225944583 [0] (.node 3302225936406 [23] (.node 3302225936397 [13] .empty .empty) .empty) (.node 3302225944592 [49] .empty .empty))) (.node 3302226010134 [45] (.node 3302225960982 [0] (.node 3302225960973 [13] (.node 3302225960964 [27,21,36] .empty .empty) .empty) (.node 3302226010125 [23] (.node 3302226010116 [0] .empty .empty) .empty)) (.node 3302226018329 [49] (.node 3302226018320 [46] (.node 3302226018311 [1] .empty .empty) .empty) (.node 3302226034692 [39] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk40 : LaneHints := .node 3302024757270 [1] residueSplitUniformBenchRoot04R068P01HintChunk38 residueSplitUniformBenchRoot04R068P01HintChunk39
private def residueSplitUniformBenchRoot04R068P01HintChunk41 : LaneHints := (.node 3302360244229 [38] (.node 3302360096782 [1] (.node 3302226083853 [13] (.node 3302226083844 [0] (.node 3302226034710 [0] .empty .empty) .empty) (.node 3302360096773 [10] (.node 3302226083862 [45] .empty .empty) .empty)) (.node 3302360170510 [77] (.node 3302360170501 [1] (.node 3302360096791 [78] .empty .empty) .empty) (.node 3302360170519 [10] .empty .empty))) (.node 3302427222023 [0] (.node 3302427205639 [14] (.node 3302360244247 [1] (.node 3302360244238 [10] .empty .empty) .empty) (.node 3302427205657 [11] (.node 3302427205648 [27,36,85] .empty .empty) .empty)) (.node 3302427254791 [56,57] (.node 3302427222041 [20,69,35] (.node 3302427222032 [27,48,36] .empty .empty) .empty) (.node 3302427254800 [21,65] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk42 : LaneHints := (.node 3302427328528 [66,75] (.node 3302427279385 [11] (.node 3302427263001 [14] (.node 3302427262992 [1] (.node 3302427262983 [10] .empty .empty) .empty) (.node 3302427279376 [68] (.node 3302427279367 [14] .empty .empty) .empty)) (.node 3302427295769 [56,57] (.node 3302427295760 [20,69,35] (.node 3302427295751 [0] .empty .empty) .empty) (.node 3302427328519 [39] .empty .empty))) (.node 3302427353104 [23] (.node 3302427336720 [40,41] (.node 3302427336711 [38] (.node 3302427328537 [11] .empty .empty) .empty) (.node 3302427353095 [14] (.node 3302427336729 [1] .empty .empty) .empty)) (.node 3302427369497 [27,48,36] (.node 3302427369479 [0] (.node 3302427353113 [11] .empty .empty) .empty) (.node 3302427402247 [21,65] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk43 : LaneHints := .node 3302427254809 [11] residueSplitUniformBenchRoot04R068P01HintChunk41 residueSplitUniformBenchRoot04R068P01HintChunk42
private def residueSplitUniformBenchRoot04R068P01HintChunk44 : LaneHints := .node 3302226034701 [13] residueSplitUniformBenchRoot04R068P01HintChunk40 residueSplitUniformBenchRoot04R068P01HintChunk43
private def residueSplitUniformBenchRoot04R068P01HintChunk45 : LaneHints := .node 3301823356935 [11] residueSplitUniformBenchRoot04R068P01HintChunk37 residueSplitUniformBenchRoot04R068P01HintChunk44
private def residueSplitUniformBenchRoot04R068P01HintChunk46 : LaneHints := (.node 3302628679693 [10] (.node 3302628532237 [1] (.node 3302427410448 [40,41] (.node 3302427410439 [1] (.node 3302427402265 [11] .empty .empty) .empty) (.node 3302628532228 [10] (.node 3302427410457 [14] .empty .empty) .empty)) (.node 3302628605965 [38] (.node 3302628605956 [1] (.node 3302628532246 [0] .empty .empty) .empty) (.node 3302628679684 [56,57] (.node 3302628605974 [0] .empty .empty) .empty))) (.node 3302829858829 [23] (.node 3302829850640 [46] (.node 3302829850631 [1] (.node 3302628679702 [1] .empty .empty) .empty) (.node 3302829858820 [0] (.node 3302829850649 [49] .empty .empty) .empty)) (.node 3302829907981 [13] (.node 3302829907972 [20,21,35] (.node 3302829858838 [45] .empty .empty) .empty) (.node 3302829907990 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk47 : LaneHints := (.node 3302829998105 [46] (.node 3302829981700 [27,36,105] (.node 3302829932548 [0] (.node 3302829924377 [1] (.node 3302829924368 [49] .empty .empty) .empty) (.node 3302829932566 [23] (.node 3302829932557 [13] .empty .empty) .empty)) (.node 3302829998087 [0] (.node 3302829981718 [0] (.node 3302829981709 [13] .empty .empty) .empty) (.node 3302829998096 [1] .empty .empty))) (.node 3302830055446 [0] (.node 3302830006294 [45] (.node 3302830006285 [13] (.node 3302830006276 [0] .empty .empty) .empty) (.node 3302830055437 [13] (.node 3302830055428 [39] .empty .empty) .empty)) (.node 3302964133911 [38] (.node 3302964133902 [1] (.node 3302964133893 [10] .empty .empty) .empty) (.node 3302964207630 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk48 : LaneHints := .node 3302829924359 [0] residueSplitUniformBenchRoot04R068P01HintChunk46 residueSplitUniformBenchRoot04R068P01HintChunk47
private def residueSplitUniformBenchRoot04R068P01HintChunk49 : LaneHints := (.node 3303031226384 [48,56] (.node 3303031185433 [1] (.node 3302964281367 [10] (.node 3302964281358 [77] (.node 3302964281349 [1] .empty .empty) .empty) (.node 3303031185424 [10] (.node 3303031185415 [95,66] .empty .empty) .empty)) (.node 3303031193625 [14] (.node 3303031193616 [11] (.node 3303031193607 [66,75] .empty .empty) .empty) (.node 3303031226375 [0] .empty .empty))) (.node 3303031259152 [1] (.node 3303031242768 [11] (.node 3303031242759 [14] (.node 3303031226393 [27,69,36] .empty .empty) .empty) (.node 3303031259143 [10] (.node 3303031242777 [23] .empty .empty) .empty)) (.node 3303031267344 [11] (.node 3303031267335 [21,65] (.node 3303031259161 [40,41] .empty .empty) .empty) (.node 3303031267353 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk50 : LaneHints := (.node 3303031341081 [14] (.node 3303031332871 [1] (.node 3303031316487 [14] (.node 3303031300121 [48,66] (.node 3303031300112 [20,21,35] .empty .empty) .empty) (.node 3303031316505 [27,68] (.node 3303031316496 [11] .empty .empty) .empty)) (.node 3303031341063 [39] (.node 3303031332889 [40,41] (.node 3303031332880 [92] .empty .empty) .empty) (.node 3303031341072 [11] .empty .empty))) (.node 3303031390233 [20,35,57] (.node 3303031373849 [20,21,35] (.node 3303031373840 [27,69,36] (.node 3303031373831 [0] .empty .empty) .empty) (.node 3303031390224 [11] (.node 3303031390215 [14] .empty .empty) .empty)) (.node 3303232569366 [0] (.node 3303232569357 [1] (.node 3303232569348 [10] .empty .empty) .empty) (.node 3303232643076 [38] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk51 : LaneHints := .node 3303031300103 [0] residueSplitUniformBenchRoot04R068P01HintChunk49 residueSplitUniformBenchRoot04R068P01HintChunk50
private def residueSplitUniformBenchRoot04R068P01HintChunk52 : LaneHints := .node 3302964207639 [1] residueSplitUniformBenchRoot04R068P01HintChunk48 residueSplitUniformBenchRoot04R068P01HintChunk51
private def residueSplitUniformBenchRoot04R068P01HintChunk53 : LaneHints := (.node 3303433895949 [23] (.node 3303433830416 [49] (.node 3303232716813 [13] (.node 3303232716804 [1] (.node 3303232643094 [1] .empty .empty) .empty) (.node 3303433830407 [0] (.node 3303232716822 [0] .empty .empty) .empty)) (.node 3303433846797 [13] (.node 3303433846788 [21,65] (.node 3303433830425 [1] .empty .empty) .empty) (.node 3303433895940 [0] (.node 3303433846806 [0] .empty .empty) .empty))) (.node 3303433920525 [13] (.node 3303433904144 [46] (.node 3303433904135 [1] (.node 3303433895958 [45] .empty .empty) .empty) (.node 3303433920516 [39] (.node 3303433904153 [49] .empty .empty) .empty)) (.node 3303433969677 [13] (.node 3303433969668 [0] (.node 3303433920534 [0] .empty .empty) .empty) (.node 3303433969686 [45] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk54 : LaneHints := (.node 3303568130053 [10] (.node 3303434043396 [0] (.node 3303433994244 [20,35,104] (.node 3303433977881 [46] (.node 3303433977872 [1] .empty .empty) .empty) (.node 3303433994262 [0] (.node 3303433994253 [13] .empty .empty) .empty)) (.node 3303568056334 [10] (.node 3303434043414 [23] (.node 3303434043405 [13] .empty .empty) .empty) (.node 3303568056343 [1] .empty .empty))) (.node 3303635165191 [11] (.node 3303568203781 [1] (.node 3303568130071 [78] (.node 3303568130062 [1] .empty .empty) .empty) (.node 3303568203799 [10] (.node 3303568203790 [38] .empty .empty) .empty)) (.node 3303635181575 [0] (.node 3303635165209 [20,68] (.node 3303635165200 [23] .empty .empty) .empty) (.node 3303635181584 [27,36,75] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk55 : LaneHints := .node 3303433977863 [0] residueSplitUniformBenchRoot04R068P01HintChunk53 residueSplitUniformBenchRoot04R068P01HintChunk54
private def residueSplitUniformBenchRoot04R068P01HintChunk56 : LaneHints := (.node 3303635255312 [20,48,35] (.node 3303635222553 [1] (.node 3303635214361 [14] (.node 3303635214352 [39] (.node 3303635214343 [11] .empty .empty) .empty) (.node 3303635222544 [10] (.node 3303635222535 [40,41] .empty .empty) .empty)) (.node 3303635238937 [23] (.node 3303635238928 [56,57] (.node 3303635238919 [11] .empty .empty) .empty) (.node 3303635255303 [0] .empty .empty))) (.node 3303635296272 [38] (.node 3303635288080 [21,65] (.node 3303635288071 [11] (.node 3303635255321 [21,89] .empty .empty) .empty) (.node 3303635296263 [1] (.node 3303635288089 [14] .empty .empty) .empty)) (.node 3303635312656 [20,68] (.node 3303635312647 [11] (.node 3303635296281 [14] .empty .empty) .empty) (.node 3303635312665 [85,66] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk57 : LaneHints := (.node 3303836491798 [1] (.node 3303635369991 [40,41] (.node 3303635361799 [11] (.node 3303635329049 [27,36] (.node 3303635329040 [21,89] .empty .empty) .empty) (.node 3303635361817 [14] (.node 3303635361808 [56,57] .empty .empty) .empty)) (.node 3303836491780 [94] (.node 3303635370009 [14] (.node 3303635370000 [1] .empty .empty) .empty) (.node 3303836491789 [10] .empty .empty))) (.node 3303836639254 [0] (.node 3303836565526 [0] (.node 3303836565517 [1] (.node 3303836565508 [10] .empty .empty) .empty) (.node 3303836639245 [13] (.node 3303836639236 [1] .empty .empty) .empty)) (.node 3304037810201 [46] (.node 3304037810192 [1] (.node 3304037810183 [0] .empty .empty) .empty) (.node 3304037818372 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk58 : LaneHints := .node 3303635329031 [0] residueSplitUniformBenchRoot04R068P01HintChunk56 residueSplitUniformBenchRoot04R068P01HintChunk57
private def residueSplitUniformBenchRoot04R068P01HintChunk59 : LaneHints := .node 3303635181593 [20,48,35] residueSplitUniformBenchRoot04R068P01HintChunk55 residueSplitUniformBenchRoot04R068P01HintChunk58
private def residueSplitUniformBenchRoot04R068P01HintChunk60 : LaneHints := .node 3303232643085 [10] residueSplitUniformBenchRoot04R068P01HintChunk52 residueSplitUniformBenchRoot04R068P01HintChunk59
private def residueSplitUniformBenchRoot04R068P01HintChunk61 : LaneHints := .node 3302427402256 [39] residueSplitUniformBenchRoot04R068P01HintChunk45 residueSplitUniformBenchRoot04R068P01HintChunk60
private def residueSplitUniformBenchRoot04R068P01HintChunk62 : LaneHints := .node 3301219319815 [14] residueSplitUniformBenchRoot04R068P01HintChunk30 residueSplitUniformBenchRoot04R068P01HintChunk61
private def residueSplitUniformBenchRoot04R068P01HintChunk63 : LaneHints := (.node 3304037941261 [13] (.node 3304037883920 [46] (.node 3304037867533 [13] (.node 3304037867524 [39] (.node 3304037818390 [45] .empty .empty) .empty) (.node 3304037883911 [1] (.node 3304037867542 [0] .empty .empty) .empty)) (.node 3304037892109 [23] (.node 3304037892100 [0] (.node 3304037883929 [49] .empty .empty) .empty) (.node 3304037941252 [27,21,36] (.node 3304037892118 [45] .empty .empty) .empty))) (.node 3304037965837 [13] (.node 3304037957648 [49] (.node 3304037957639 [0] (.node 3304037941270 [0] .empty .empty) .empty) (.node 3304037965828 [0] (.node 3304037957657 [1] .empty .empty) .empty)) (.node 3304038014998 [0] (.node 3304038014989 [13] (.node 3304037965846 [23] .empty .empty) .empty) (.node 4400126935056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk64 : LaneHints := (.node 4400529850372 [2] (.node 4400127377451 [33] (.node 4400127156267 [33] (.node 4400127156240 [2] (.node 4400126935110 [54] .empty .empty) .empty) (.node 4400127377424 [2] (.node 4400127156294 [47,52,55] .empty .empty) .empty)) (.node 4400529629215 [12] (.node 4400529629188 [2] (.node 4400127377478 [55] .empty .empty) .empty) (.node 4400529629242 [5] .empty .empty))) (.node 4400663838725 [74,37] (.node 4400530071556 [2] (.node 4400529850426 [5] (.node 4400529850399 [12] .empty .empty) .empty) (.node 4400530071610 [5] (.node 4400530071583 [12] .empty .empty) .empty)) (.node 4400664059909 [37] (.node 4400663838779 [18] (.node 4400663838752 [34] .empty .empty) .empty) (.node 4400664059936 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk65 : LaneHints := .node 4400126935083 [33] residueSplitUniformBenchRoot04R068P01HintChunk63 residueSplitUniformBenchRoot04R068P01HintChunk64
private def residueSplitUniformBenchRoot04R068P01HintChunk66 : LaneHints := (.node 4401268391968 [32] (.node 4401267949627 [31] (.node 4400664281147 [18] (.node 4400664281120 [34] (.node 4400664281093 [37] .empty .empty) .empty) (.node 4401267949600 [32] (.node 4401267949573 [18] .empty .empty) .empty)) (.node 4401268170811 [31] (.node 4401268170784 [32] (.node 4401268170757 [18] .empty .empty) .empty) (.node 4401268391941 [18] .empty .empty))) (.node 4401335115828 [72] (.node 4401334894644 [72] (.node 4401334894617 [58] (.node 4401268391995 [31] .empty .empty) .empty) (.node 4401335115801 [19] (.node 4401334894671 [19] .empty .empty) .empty)) (.node 4401335337039 [91] (.node 4401335337012 [19] (.node 4401335336985 [58] .empty .empty) .empty) (.node 4401536385028 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk67 : LaneHints := (.node 4401737736196 [5] (.node 4401536827423 [2] (.node 4401536606239 [2] (.node 4401536606212 [5] (.node 4401536385082 [12] .empty .empty) .empty) (.node 4401536827396 [5] (.node 4401536606266 [12] .empty .empty) .empty)) (.node 4401737515039 [2] (.node 4401737515012 [5] (.node 4401536827450 [12] .empty .empty) .empty) (.node 4401737515066 [73,83] .empty .empty))) (.node 4401938997264 [2] (.node 4401737957380 [5] (.node 4401737736250 [47,73,52] (.node 4401737736223 [2] .empty .empty) .empty) (.node 4401737957434 [73,71] (.node 4401737957407 [2] .empty .empty) .empty)) (.node 4401939218448 [2] (.node 4401938997318 [54] (.node 4401938997291 [33] .empty .empty) .empty) (.node 4401939218475 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk68 : LaneHints := .node 4401536385055 [2] residueSplitUniformBenchRoot04R068P01HintChunk66 residueSplitUniformBenchRoot04R068P01HintChunk67
private def residueSplitUniformBenchRoot04R068P01HintChunk69 : LaneHints := .node 4400664059963 [18] residueSplitUniformBenchRoot04R068P01HintChunk65 residueSplitUniformBenchRoot04R068P01HintChunk68
private def residueSplitUniformBenchRoot04R068P01HintChunk70 : LaneHints := (.node 4402342051898 [5] (.node 4402341609530 [5] (.node 4401939439686 [55] (.node 4401939439659 [33] (.node 4401939439632 [2] .empty .empty) .empty) (.node 4402341609503 [12] (.node 4402341609476 [2] .empty .empty) .empty)) (.node 4402341830714 [5] (.node 4402341830687 [12] (.node 4402341830660 [2] .empty .empty) .empty) (.node 4402342051871 [12] (.node 4402342051844 [2] .empty .empty) .empty))) (.node 4402476056635 [18] (.node 4402475835451 [18] (.node 4402475835424 [34] (.node 4402475835397 [74,37] .empty .empty) .empty) (.node 4402476056608 [34] (.node 4402476056581 [37] .empty .empty) .empty)) (.node 4402476277819 [18] (.node 4402476277792 [34] (.node 4402476277765 [37] .empty .empty) .empty) (.node 4403079684101 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk71 : LaneHints := (.node 4403147178036 [19] (.node 4403080126496 [31] (.node 4403079905312 [31] (.node 4403079905285 [32] (.node 4403079684155 [19] .empty .empty) .empty) (.node 4403080126469 [32] (.node 4403079905339 [19] .empty .empty) .empty)) (.node 4403146956879 [19] (.node 4403146956852 [72] (.node 4403080126523 [19] .empty .empty) .empty) (.node 4403147178009 [91] .empty .empty))) (.node 4403348119583 [2] (.node 4403147399220 [72] (.node 4403147399193 [19] (.node 4403147178063 [58] .empty .empty) .empty) (.node 4403348119556 [5] (.node 4403147399247 [58] .empty .empty) .empty)) (.node 4403348340767 [2] (.node 4403348340740 [5] (.node 4403348119610 [12] .empty .empty) .empty) (.node 4403348340794 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk72 : LaneHints := .node 4403079684128 [31] residueSplitUniformBenchRoot04R068P01HintChunk70 residueSplitUniformBenchRoot04R068P01HintChunk71
private def residueSplitUniformBenchRoot04R068P01HintChunk73 : LaneHints := (.node 4403550085178 [50,71] (.node 4403549863940 [5] (.node 4403549642756 [5] (.node 4403348561978 [12] (.node 4403348561951 [2] .empty .empty) .empty) (.node 4403549642810 [50,71] (.node 4403549642783 [2] .empty .empty) .empty)) (.node 4403550085124 [5] (.node 4403549863994 [47,50,52] (.node 4403549863967 [2] .empty .empty) .empty) (.node 4403550085151 [2] .empty .empty))) (.node 4403751034950 [47,52,54] (.node 4403750813766 [55] (.node 4403750813739 [33] (.node 4403750813712 [2] .empty .empty) .empty) (.node 4403751034923 [33] (.node 4403751034896 [2] .empty .empty) .empty)) (.node 4403751256134 [55] (.node 4403751256107 [33] (.node 4403751256080 [2] .empty .empty) .empty) (.node 4404153507844 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk74 : LaneHints := (.node 4404287938565 [54] (.node 4404153950239 [12] (.node 4404153729055 [12] (.node 4404153729028 [2] (.node 4404153507898 [5] .empty .empty) .empty) (.node 4404153950212 [2] (.node 4404153729082 [5] .empty .empty) .empty)) (.node 4404287717408 [34] (.node 4404287717381 [54] (.node 4404153950266 [5] .empty .empty) .empty) (.node 4404287717435 [18] .empty .empty))) (.node 4404891828229 [31] (.node 4404288159749 [54] (.node 4404287938619 [18] (.node 4404287938592 [34] .empty .empty) .empty) (.node 4404288159803 [18] (.node 4404288159776 [34] .empty .empty) .empty)) (.node 4404892049413 [31] (.node 4404891828283 [32] (.node 4404891828256 [37] .empty .empty) .empty) (.node 4404892049440 [37] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk75 : LaneHints := .node 4404153507871 [12] residueSplitUniformBenchRoot04R068P01HintChunk73 residueSplitUniformBenchRoot04R068P01HintChunk74
private def residueSplitUniformBenchRoot04R068P01HintChunk76 : LaneHints := .node 4403348561924 [5] residueSplitUniformBenchRoot04R068P01HintChunk72 residueSplitUniformBenchRoot04R068P01HintChunk75
private def residueSplitUniformBenchRoot04R068P01HintChunk77 : LaneHints := .node 4401939218502 [47,52,55] residueSplitUniformBenchRoot04R068P01HintChunk69 residueSplitUniformBenchRoot04R068P01HintChunk76
private def residueSplitUniformBenchRoot04R068P01HintChunk78 : LaneHints := (.node 4405160484868 [5] (.node 4404958994511 [19] (.node 4404892270651 [32] (.node 4404892270624 [74,37] (.node 4404892270597 [31] .empty .empty) .empty) (.node 4404958994484 [58] (.node 4404958773300 [19] .empty .empty) .empty)) (.node 4405160263684 [5] (.node 4404959215668 [58] (.node 4404959215641 [19] .empty .empty) .empty) (.node 4405160263738 [12] (.node 4405160263711 [2] .empty .empty) .empty))) (.node 4405361393668 [5] (.node 4405160706052 [5] (.node 4405160484922 [12] (.node 4405160484895 [2] .empty .empty) .empty) (.node 4405160706106 [12] (.node 4405160706079 [2] .empty .empty) .empty)) (.node 4405361614852 [5] (.node 4405361393722 [50,71] (.node 4405361393695 [2] .empty .empty) .empty) (.node 4405361614879 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk79 : LaneHints := (.node 4405563318315 [33] (.node 4405562875974 [55] (.node 4405361836090 [50,83] (.node 4405361836063 [2] (.node 4405361836036 [5] .empty .empty) .empty) (.node 4405562875947 [33] (.node 4405562875920 [2] .empty .empty) .empty)) (.node 4405563097158 [47,52,55] (.node 4405563097131 [33] (.node 4405563097104 [2] .empty .empty) .empty) (.node 4405563318288 [2] .empty .empty))) (.node 4405965709343 [12] (.node 4405965488159 [12] (.node 4405965488132 [2] (.node 4405563318342 [54] .empty .empty) .empty) (.node 4405965709316 [2] (.node 4405965488186 [5] .empty .empty) .empty)) (.node 4405965930527 [12] (.node 4405965930500 [2] (.node 4405965709370 [5] .empty .empty) .empty) (.node 4405965930554 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk80 : LaneHints := .node 4405361614906 [47,50,52] residueSplitUniformBenchRoot04R068P01HintChunk78 residueSplitUniformBenchRoot04R068P01HintChunk79
private def residueSplitUniformBenchRoot04R068P01HintChunk81 : LaneHints := (.node 4406703562811 [31] (.node 4406100156421 [74,37] (.node 4406099935237 [37] (.node 4406099714107 [18] (.node 4406099714080 [34] .empty .empty) .empty) (.node 4406099935291 [18] (.node 4406099935264 [34] .empty .empty) .empty)) (.node 4406703562757 [18] (.node 4406100156475 [18] (.node 4406100156448 [34] .empty .empty) .empty) (.node 4406703562784 [32] .empty .empty))) (.node 4406704005179 [31] (.node 4406703783995 [31] (.node 4406703783968 [32] (.node 4406703783941 [18] .empty .empty) .empty) (.node 4406704005152 [32] (.node 4406704005125 [18] .empty .empty) .empty)) (.node 4406770835535 [91] (.node 4406770835508 [19] (.node 4406770835481 [58] .empty .empty) .empty) (.node 4406771056665 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk82 : LaneHints := (.node 4406972440607 [2] (.node 4406971998266 [12] (.node 4406771277903 [19] (.node 4406771277876 [72] (.node 4406771277849 [58] .empty .empty) .empty) (.node 4406971998239 [2] (.node 4406971998212 [5] .empty .empty) .empty)) (.node 4406972219450 [12] (.node 4406972219423 [2] (.node 4406972219396 [5] .empty .empty) .empty) (.node 4406972440580 [5] .empty .empty))) (.node 4407173742623 [2] (.node 4407173521439 [2] (.node 4407173521412 [5] (.node 4406972440634 [12] .empty .empty) .empty) (.node 4407173742596 [5] (.node 4407173521466 [73,71] .empty .empty) .empty)) (.node 4407173963807 [2] (.node 4407173963780 [5] (.node 4407173742650 [47,73,52] .empty .empty) .empty) (.node 4407173963834 [73,83] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk83 : LaneHints := .node 4406771056692 [72] residueSplitUniformBenchRoot04R068P01HintChunk81 residueSplitUniformBenchRoot04R068P01HintChunk82
private def residueSplitUniformBenchRoot04R068P01HintChunk84 : LaneHints := .node 4406099714053 [37] residueSplitUniformBenchRoot04R068P01HintChunk80 residueSplitUniformBenchRoot04R068P01HintChunk83
private def residueSplitUniformBenchRoot04R068P01HintChunk85 : LaneHints := (.node 4407777607684 [2] (.node 4407375134736 [2] (.node 4407374913552 [2] (.node 4407374692422 [55] (.node 4407374692395 [33] .empty .empty) .empty) (.node 4407374913606 [47,52,55] (.node 4407374913579 [33] .empty .empty) .empty)) (.node 4407777386500 [2] (.node 4407375134790 [54] (.node 4407375134763 [33] .empty .empty) .empty) (.node 4407777386554 [5] (.node 4407777386527 [12] .empty .empty) .empty))) (.node 4407911596037 [37] (.node 4407777828868 [2] (.node 4407777607738 [5] (.node 4407777607711 [12] .empty .empty) .empty) (.node 4407777828922 [5] (.node 4407777828895 [12] .empty .empty) .empty)) (.node 4407911817221 [37] (.node 4407911596091 [18] (.node 4407911596064 [34] .empty .empty) .empty) (.node 4407911817248 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk86 : LaneHints := (.node 4408516149280 [31] (.node 4408515706939 [19] (.node 4407912038459 [18] (.node 4407912038432 [34] (.node 4407912038405 [74,37] .empty .empty) .empty) (.node 4408515706912 [31] (.node 4408515706885 [32] .empty .empty) .empty)) (.node 4408515928123 [19] (.node 4408515928096 [31] (.node 4408515928069 [32] .empty .empty) .empty) (.node 4408516149253 [32] .empty .empty))) (.node 4408582873140 [19] (.node 4408582651956 [72] (.node 4408582651929 [19] (.node 4408516149307 [19] .empty .empty) .empty) (.node 4408582873113 [91] (.node 4408582651983 [58] .empty .empty) .empty)) (.node 4408583094351 [19] (.node 4408583094324 [72] (.node 4408582873167 [58] .empty .empty) .empty) (.node 4408784142340 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk87 : LaneHints := .node 4407911817275 [18] residueSplitUniformBenchRoot04R068P01HintChunk85 residueSplitUniformBenchRoot04R068P01HintChunk86
private def residueSplitUniformBenchRoot04R068P01HintChunk88 : LaneHints := (.node 4408985493508 [5] (.node 4408784584735 [2] (.node 4408784363551 [2] (.node 4408784363524 [5] (.node 4408784142394 [12] .empty .empty) .empty) (.node 4408784584708 [5] (.node 4408784363578 [12] .empty .empty) .empty)) (.node 4408985272351 [2] (.node 4408985272324 [5] (.node 4408784584762 [12] .empty .empty) .empty) (.node 4408985272378 [50,71] .empty .empty))) (.node 4409186754576 [2] (.node 4408985714692 [5] (.node 4408985493562 [47,50,52] (.node 4408985493535 [2] .empty .empty) .empty) (.node 4408985714746 [50,71] (.node 4408985714719 [2] .empty .empty) .empty)) (.node 4409186975760 [2] (.node 4409186754630 [55] (.node 4409186754603 [33] .empty .empty) .empty) (.node 4409186975787 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk89 : LaneHints := (.node 4409589809183 [12] (.node 4409589366842 [5] (.node 4409187196998 [55] (.node 4409187196971 [33] (.node 4409187196944 [2] .empty .empty) .empty) (.node 4409589366815 [12] (.node 4409589366788 [2] .empty .empty) .empty)) (.node 4409589588026 [5] (.node 4409589587999 [12] (.node 4409589587972 [2] .empty .empty) .empty) (.node 4409589809156 [2] .empty .empty))) (.node 4409723813920 [34] (.node 4409723592736 [34] (.node 4409723592709 [54] (.node 4409589809210 [5] .empty .empty) .empty) (.node 4409723813893 [54] (.node 4409723592763 [18] .empty .empty) .empty)) (.node 4409724035104 [34] (.node 4409724035077 [54] (.node 4409723813947 [18] .empty .empty) .empty) (.node 4409724035131 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk90 : LaneHints := .node 4409186975814 [47,52,54] residueSplitUniformBenchRoot04R068P01HintChunk88 residueSplitUniformBenchRoot04R068P01HintChunk89
private def residueSplitUniformBenchRoot04R068P01HintChunk91 : LaneHints := .node 4408784142367 [2] residueSplitUniformBenchRoot04R068P01HintChunk87 residueSplitUniformBenchRoot04R068P01HintChunk90
private def residueSplitUniformBenchRoot04R068P01HintChunk92 : LaneHints := .node 4407374692368 [2] residueSplitUniformBenchRoot04R068P01HintChunk84 residueSplitUniformBenchRoot04R068P01HintChunk91
private def residueSplitUniformBenchRoot04R068P01HintChunk93 : LaneHints := .node 4404892049467 [32] residueSplitUniformBenchRoot04R068P01HintChunk77 residueSplitUniformBenchRoot04R068P01HintChunk92
private def residueSplitUniformBenchRoot04R068P01HintChunk94 : LaneHints := (.node 4410394935375 [19] (.node 4410327883781 [31] (.node 4410327662597 [31] (.node 4410327441467 [32] (.node 4410327441440 [74,37] .empty .empty) .empty) (.node 4410327662651 [32] (.node 4410327662624 [37] .empty .empty) .empty)) (.node 4410394714137 [19] (.node 4410327883835 [32] (.node 4410327883808 [37] .empty .empty) .empty) (.node 4410394935348 [58] (.node 4410394714164 [58] .empty .empty) .empty))) (.node 4410596098079 [2] (.node 4410595876895 [2] (.node 4410595876868 [5] (.node 4410395156532 [19] .empty .empty) .empty) (.node 4410596098052 [5] (.node 4410595876922 [12] .empty .empty) .empty)) (.node 4410596319263 [2] (.node 4410596319236 [5] (.node 4410596098106 [12] .empty .empty) .empty) (.node 4410596319290 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk95 : LaneHints := (.node 5500846743793 [8] (.node 4410797842436 [5] (.node 4410797621252 [5] (.node 4410797400122 [50,83] (.node 4410797400095 [2] .empty .empty) .empty) (.node 4410797621306 [47,50,52] (.node 4410797621279 [2] .empty .empty) .empty)) (.node 5500846743631 [7] (.node 4410797842490 [50,71] (.node 4410797842463 [2] .empty .empty) .empty) (.node 5500846743712 [9] .empty .empty))) (.node 5500848070897 [7] (.node 5500847407345 [8] (.node 5500847407264 [7] (.node 5500847407183 [86] .empty .empty) .empty) (.node 5500848070816 [88] (.node 5500848070735 [9] .empty .empty) .empty)) (.node 5502658584763 [3] (.node 5502658584682 [16] (.node 5502658584601 [22] .empty .empty) .empty) (.node 5502659248153 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk96 : LaneHints := .node 4410797400068 [5] residueSplitUniformBenchRoot04R068P01HintChunk94 residueSplitUniformBenchRoot04R068P01HintChunk95
private def residueSplitUniformBenchRoot04R068P01HintChunk97 : LaneHints := (.node 5504470622233 [67] (.node 5504470401103 [51] (.node 5502659911786 [22] (.node 5502659911705 [3] (.node 5502659248315 [15] .empty .empty) .empty) (.node 5504470401049 [16] (.node 5502659911867 [15] .empty .empty) .empty)) (.node 5504470401211 [7] (.node 5504470401184 [9] (.node 5504470401130 [3] .empty .empty) .empty) (.node 5504470401265 [8] .empty .empty))) (.node 5504471064601 [7] (.node 5504470843471 [16] (.node 5504470622395 [9] (.node 5504470622314 [22] .empty .empty) .empty) (.node 5504470843633 [8] (.node 5504470843552 [3] .empty .empty) .empty)) (.node 5504471064736 [51] (.node 5504471064682 [16] (.node 5504471064655 [22] .empty .empty) .empty) (.node 5504471064763 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk98 : LaneHints := (.node 5504471728315 [15] (.node 5504471507185 [3] (.node 5504471285947 [15] (.node 5504471285866 [53] (.node 5504471285785 [9] .empty .empty) .empty) (.node 5504471507104 [16] (.node 5504471507023 [17] .empty .empty) .empty)) (.node 5504471728234 [7] (.node 5504471728207 [9] (.node 5504471728153 [3] .empty .empty) .empty) (.node 5504471728288 [22] .empty .empty))) (.node 5504472170656 [17] (.node 5504471949418 [9] (.node 5504471949337 [22] (.node 5504471728369 [8] .empty .empty) .empty) (.node 5504472170575 [3] (.node 5504471949499 [15] .empty .empty) .empty)) (.node 5506282684576 [70] (.node 5506282684495 [7] (.node 5504472170737 [8] .empty .empty) .empty) (.node 5506282684657 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk99 : LaneHints := .node 5504471064817 [8] residueSplitUniformBenchRoot04R068P01HintChunk97 residueSplitUniformBenchRoot04R068P01HintChunk98
private def residueSplitUniformBenchRoot04R068P01HintChunk100 : LaneHints := .node 5502659248234 [3] residueSplitUniformBenchRoot04R068P01HintChunk96 residueSplitUniformBenchRoot04R068P01HintChunk99
private def residueSplitUniformBenchRoot04R068P01HintChunk101 : LaneHints := (.node 5508096049177 [16] (.node 5508094722073 [17] (.node 5506284011599 [9] (.node 5506283348209 [7] (.node 5506283348128 [9] .empty .empty) .empty) (.node 5506284011761 [8] (.node 5506284011680 [7] .empty .empty) .empty)) (.node 5508095385625 [3] (.node 5508094722235 [3] (.node 5508094722154 [16] .empty .empty) .empty) (.node 5508095385787 [15] (.node 5508095385706 [17] .empty .empty) .empty))) (.node 5509906563097 [9] (.node 5509906341967 [17] (.node 5508096049339 [15] (.node 5508096049258 [3] .empty .empty) .empty) (.node 5509906342129 [3] (.node 5509906342048 [7] .empty .empty) .empty)) (.node 5509906784281 [17] (.node 5509906563259 [15] (.node 5509906563178 [22] .empty .empty) .empty) (.node 5509906784335 [51] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk102 : LaneHints := (.node 5509907447887 [53] (.node 5509907005681 [8] (.node 5509906784497 [8] (.node 5509906784443 [3] (.node 5509906784416 [53] .empty .empty) .empty) (.node 5509907005600 [3] (.node 5509907005519 [7] .empty .empty) .empty)) (.node 5509907226811 [9] (.node 5509907226730 [51] (.node 5509907226649 [22] .empty .empty) .empty) (.node 5509907447833 [16] .empty .empty))) (.node 5509907669152 [17] (.node 5509907447995 [15] (.node 5509907447968 [9] (.node 5509907447914 [3] .empty .empty) .empty) (.node 5509907669071 [3] (.node 5509907448049 [8] .empty .empty) .empty)) (.node 5509907890282 [9] (.node 5509907890201 [67] (.node 5509907669233 [7] .empty .empty) .empty) (.node 5509907890363 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk103 : LaneHints := .node 5509906784362 [16] residueSplitUniformBenchRoot04R068P01HintChunk101 residueSplitUniformBenchRoot04R068P01HintChunk102
private def residueSplitUniformBenchRoot04R068P01HintChunk104 : LaneHints := (.node 5511719043313 [8] (.node 5511718379599 [86] (.node 5509908111520 [51] (.node 5509908111466 [17] (.node 5509908111439 [9] .empty .empty) .empty) (.node 5509908111601 [8] (.node 5509908111547 [15] .empty .empty) .empty)) (.node 5511719043151 [7] (.node 5511718379761 [7] (.node 5511718379680 [70] .empty .empty) .empty) (.node 5511719043232 [88] .empty .empty))) (.node 5513530220731 [15] (.node 5511719706865 [8] (.node 5511719706784 [7] (.node 5511719706703 [70] .empty .empty) .empty) (.node 5513530220650 [17] (.node 5513530220569 [3] .empty .empty) .empty)) (.node 5513530884283 [3] (.node 5513530884202 [16] (.node 5513530884121 [17] .empty .empty) .empty) (.node 5513531547673 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk105 : LaneHints := (.node 5515342479439 [7] (.node 5515342037179 [3] (.node 5515342037071 [53] (.node 5515342037017 [17] (.node 5513531547835 [15] .empty .empty) .empty) (.node 5515342037152 [22] (.node 5515342037098 [7] .empty .empty) .empty)) (.node 5515342258282 [51] (.node 5515342258201 [9] (.node 5515342037233 [8] .empty .empty) .empty) (.node 5515342258363 [15] .empty .empty))) (.node 5515342700704 [53] (.node 5515342700569 [3] (.node 5515342479601 [3] (.node 5515342479520 [16] .empty .empty) .empty) (.node 5515342700650 [17] (.node 5515342700623 [9] .empty .empty) .empty)) (.node 5515342921753 [67] (.node 5515342700785 [8] (.node 5515342700731 [7] .empty .empty) .empty) (.node 5515342921834 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk106 : LaneHints := .node 5513531547754 [3] residueSplitUniformBenchRoot04R068P01HintChunk104 residueSplitUniformBenchRoot04R068P01HintChunk105
private def residueSplitUniformBenchRoot04R068P01HintChunk107 : LaneHints := .node 5509908111385 [3] residueSplitUniformBenchRoot04R068P01HintChunk103 residueSplitUniformBenchRoot04R068P01HintChunk106
private def residueSplitUniformBenchRoot04R068P01HintChunk108 : LaneHints := .node 5506283348047 [70] residueSplitUniformBenchRoot04R068P01HintChunk100 residueSplitUniformBenchRoot04R068P01HintChunk107
private def residueSplitUniformBenchRoot04R068P01HintChunk109 : LaneHints := (.node 5515343585467 [9] (.node 5515343364202 [3] (.node 5515343143153 [8] (.node 5515343143072 [7] (.node 5515343142991 [3] .empty .empty) .empty) (.node 5515343364175 [22] (.node 5515343364121 [7] .empty .empty) .empty)) (.node 5515343364337 [8] (.node 5515343364283 [15] (.node 5515343364256 [9] .empty .empty) .empty) (.node 5515343585386 [53] (.node 5515343585305 [67] .empty .empty) .empty))) (.node 5517154320625 [7] (.node 5515343806705 [7] (.node 5515343806624 [3] (.node 5515343806543 [16] .empty .empty) .empty) (.node 5517154320544 [88] (.node 5517154320463 [9] .empty .empty) .empty)) (.node 5517154984177 [8] (.node 5517154984096 [7] (.node 5517154984015 [86] .empty .empty) .empty) (.node 5517155647567 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk110 : LaneHints := (.node 5520777977935 [3] (.node 5518967021674 [3] (.node 5518966358122 [22] (.node 5518966358041 [3] (.node 5517155647729 [8] .empty .empty) .empty) (.node 5518967021593 [16] (.node 5518966358203 [15] .empty .empty) .empty)) (.node 5518967685226 [16] (.node 5518967685145 [22] (.node 5518967021755 [15] .empty .empty) .empty) (.node 5518967685307 [3] .empty .empty))) (.node 5520778420249 [3] (.node 5520778199065 [22] (.node 5520777978097 [8] (.node 5520777978016 [17] .empty .empty) .empty) (.node 5520778199227 [15] (.node 5520778199146 [9] .empty .empty) .empty)) (.node 5520778420384 [22] (.node 5520778420330 [7] (.node 5520778420303 [9] .empty .empty) .empty) (.node 5520778420411 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk111 : LaneHints := .node 5517155647648 [9] residueSplitUniformBenchRoot04R068P01HintChunk109 residueSplitUniformBenchRoot04R068P01HintChunk110
private def residueSplitUniformBenchRoot04R068P01HintChunk112 : LaneHints := (.node 5520779083963 [3] (.node 5520778862779 [15] (.node 5520778641649 [3] (.node 5520778641568 [16] (.node 5520778641487 [17] .empty .empty) .empty) (.node 5520778862698 [53] (.node 5520778862617 [9] .empty .empty) .empty)) (.node 5520779083882 [16] (.node 5520779083855 [22] (.node 5520779083801 [7] .empty .empty) .empty) (.node 5520779083936 [51] .empty .empty))) (.node 5520779526250 [22] (.node 5520779305120 [3] (.node 5520779305039 [16] (.node 5520779084017 [8] .empty .empty) .empty) (.node 5520779526169 [67] (.node 5520779305201 [8] .empty .empty) .empty)) (.node 5520779747407 [51] (.node 5520779747353 [16] (.node 5520779526331 [9] .empty .empty) .empty) (.node 5520779747434 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk113 : LaneHints := (.node 5522591342833 [8] (.node 5522590679119 [70] (.node 5522590015567 [9] (.node 5520779747569 [8] (.node 5520779747515 [7] .empty .empty) .empty) (.node 5522590015729 [8] (.node 5522590015648 [7] .empty .empty) .empty)) (.node 5522591342671 [7] (.node 5522590679281 [7] (.node 5522590679200 [9] .empty .empty) .empty) (.node 5522591342752 [70] .empty .empty))) (.node 5524402520251 [15] (.node 5524401856699 [15] (.node 5524401856618 [3] (.node 5524401856537 [16] .empty .empty) .empty) (.node 5524402520170 [17] (.node 5524402520089 [3] .empty .empty) .empty)) (.node 5524403183803 [3] (.node 5524403183722 [16] (.node 5524403183641 [17] .empty .empty) .empty) (.node 5526213672985 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk114 : LaneHints := .node 5520779747488 [9] residueSplitUniformBenchRoot04R068P01HintChunk112 residueSplitUniformBenchRoot04R068P01HintChunk113
private def residueSplitUniformBenchRoot04R068P01HintChunk115 : LaneHints := .node 5520778420465 [8] residueSplitUniformBenchRoot04R068P01HintChunk111 residueSplitUniformBenchRoot04R068P01HintChunk114
private def residueSplitUniformBenchRoot04R068P01HintChunk116 : LaneHints := (.node 5526214336591 [53] (.node 5526213894250 [9] (.node 5526213673147 [15] (.node 5526213673120 [51] (.node 5526213673066 [17] .empty .empty) .empty) (.node 5526213894169 [67] (.node 5526213673201 [8] .empty .empty) .empty)) (.node 5526214115488 [17] (.node 5526214115407 [3] (.node 5526213894331 [15] .empty .empty) .empty) (.node 5526214336537 [16] (.node 5526214115569 [7] .empty .empty) .empty))) (.node 5526214557802 [51] (.node 5526214336699 [15] (.node 5526214336672 [9] (.node 5526214336618 [3] .empty .empty) .empty) (.node 5526214557721 [22] (.node 5526214336753 [8] .empty .empty) .empty)) (.node 5526214779040 [3] (.node 5526214778959 [7] (.node 5526214557883 [9] .empty .empty) .empty) (.node 5526214779121 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk117 : LaneHints := (.node 5526215442673 [3] (.node 5526215221273 [9] (.node 5526215000224 [53] (.node 5526215000170 [16] (.node 5526215000143 [51] .empty .empty) .empty) (.node 5526215000305 [8] (.node 5526215000251 [3] .empty .empty) .empty)) (.node 5526215442511 [17] (.node 5526215221435 [15] (.node 5526215221354 [22] .empty .empty) .empty) (.node 5526215442592 [7] .empty .empty))) (.node 5528026620145 [8] (.node 5528025956593 [8] (.node 5528025956512 [7] (.node 5528025956431 [70] .empty .empty) .empty) (.node 5528026620064 [88] (.node 5528026619983 [7] .empty .empty) .empty)) (.node 5528027283697 [7] (.node 5528027283616 [70] (.node 5528027283535 [86] .empty .empty) .empty) (.node 5529837994009 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk118 : LaneHints := .node 5526215000089 [17] residueSplitUniformBenchRoot04R068P01HintChunk116 residueSplitUniformBenchRoot04R068P01HintChunk117
private def residueSplitUniformBenchRoot04R068P01HintChunk119 : LaneHints := (.node 5531649835033 [67] (.node 5529839321194 [17] (.node 5529838657642 [16] (.node 5529838657561 [17] (.node 5529837994171 [15] .empty .empty) .empty) (.node 5529839321113 [3] (.node 5529838657723 [3] .empty .empty) .empty)) (.node 5531649613984 [3] (.node 5531649613903 [16] (.node 5529839321275 [15] .empty .empty) .empty) (.node 5531649614065 [7] .empty .empty))) (.node 5531650056352 [9] (.node 5531650056217 [7] (.node 5531649835195 [9] (.node 5531649835114 [53] .empty .empty) .empty) (.node 5531650056298 [3] (.node 5531650056271 [22] .empty .empty) .empty)) (.node 5531650277455 [3] (.node 5531650056433 [8] (.node 5531650056379 [15] .empty .empty) .empty) (.node 5531650277536 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk120 : LaneHints := (.node 5531650941088 [16] (.node 5531650719850 [17] (.node 5531650498747 [15] (.node 5531650498666 [9] (.node 5531650498585 [67] .empty .empty) .empty) (.node 5531650719823 [9] (.node 5531650719769 [3] .empty .empty) .empty)) (.node 5531650719985 [8] (.node 5531650719931 [7] (.node 5531650719904 [53] .empty .empty) .empty) (.node 5531650941007 [7] .empty .empty))) (.node 5531651383375 [53] (.node 5531651162218 [51] (.node 5531651162137 [9] (.node 5531650941169 [3] .empty .empty) .empty) (.node 5531651383321 [17] (.node 5531651162299 [15] .empty .empty) .empty)) (.node 5531651383483 [3] (.node 5531651383456 [22] (.node 5531651383402 [7] .empty .empty) .empty) (.node 5531651383537 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R068P01HintChunk121 : LaneHints := .node 5531650277617 [8] residueSplitUniformBenchRoot04R068P01HintChunk119 residueSplitUniformBenchRoot04R068P01HintChunk120
private def residueSplitUniformBenchRoot04R068P01HintChunk122 : LaneHints := .node 5529837994090 [3] residueSplitUniformBenchRoot04R068P01HintChunk118 residueSplitUniformBenchRoot04R068P01HintChunk121
private def residueSplitUniformBenchRoot04R068P01HintChunk123 : LaneHints := .node 5526213673039 [9] residueSplitUniformBenchRoot04R068P01HintChunk115 residueSplitUniformBenchRoot04R068P01HintChunk122
private def residueSplitUniformBenchRoot04R068P01HintChunk124 : LaneHints := .node 5515342921915 [15] residueSplitUniformBenchRoot04R068P01HintChunk108 residueSplitUniformBenchRoot04R068P01HintChunk123
private def residueSplitUniformBenchRoot04R068P01HintChunk125 : LaneHints := .node 4410327441413 [31] residueSplitUniformBenchRoot04R068P01HintChunk93 residueSplitUniformBenchRoot04R068P01HintChunk124
private def residueSplitUniformBenchRoot04R068P01HintChunk126 : LaneHints := .node 3304037818381 [13] residueSplitUniformBenchRoot04R068P01HintChunk62 residueSplitUniformBenchRoot04R068P01HintChunk125
def residueSplitUniformBenchRoot04R068P01Hints : LaneHints := residueSplitUniformBenchRoot04R068P01HintChunk126
theorem residueSplitUniformBenchRoot04R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R068P01Atoms residueSplitUniformBenchRoot04R068P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R068P01Atoms residueSplitUniformBenchRoot04R068P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R068P01Boxes : List Rect := [⟨8192,10240,172032,174080⟩]
theorem residueSplitUniformBenchRoot04R068P01Packet : PacketClaim residueSplitUniformBenchRoot04R068P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R068P01Shots residueSplitUniformBenchRoot04R068P01Atoms residueSplitUniformBenchRoot04R068P01Same residueSplitUniformBenchRoot04R068P01Hints 5
    residueSplitUniformBenchRoot04R068P01Even residueSplitUniformBenchRoot04R068P01Odd residueSplitUniformBenchRoot04R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R068P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,172032,174080⟩)
  | _ => false
private theorem rootShard04R068leaf (p : Nat) (box : Rect) (h : rootShard04R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,172032,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R068restrict _ _ residueSplitUniformBenchRoot04R068P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R068tree : GridQuad := (.leaf 0)
theorem rootShard04R068Sound (i j : Nat) (h : (gridSquare 8192 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R068leaf p box h) a b hin)
    rootShard04R068tree (by decide +kernel) h
#print axioms rootShard04R068Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R068P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary17R068 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary17R068 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary17R068 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary17R068 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(166)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary17R068 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary17R068 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary17R068 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary17R068 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R068 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary17R068 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary17R068 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(-159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary17R068 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary17R068 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91690,0,9,16,24,16,0,81,54,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91690,0,9,16,24,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,9,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary17R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary17R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary17R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary17R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92596,0,6,9,16,64,40,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92596,0,6,9,16,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92614,0,6,9,16,64,40,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92614,0,6,9,16,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,4,(219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,9,4,(219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R068P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(-17)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary17R068 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R068P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R068P01Shot19,residueSplitUniformBenchRoot17R068P01Shot45,residueSplitUniformBenchRoot17R068P01Shot73,residueSplitUniformBenchRoot17R068P01Shot26,residueSplitUniformBenchRoot17R068P01Shot37,residueSplitUniformBenchRoot17R068P01Shot74,residueSplitUniformBenchRoot17R068P01Shot75,residueSplitUniformBenchRoot17R068P01Shot8,residueSplitUniformBenchRoot17R068P01Shot34,residueSplitUniformBenchRoot17R068P01Shot39,residueSplitUniformBenchRoot17R068P01Shot46,residueSplitUniformBenchRoot17R068P01Shot11,residueSplitUniformBenchRoot17R068P01Shot17,residueSplitUniformBenchRoot17R068P01Shot18,residueSplitUniformBenchRoot17R068P01Shot22,residueSplitUniformBenchRoot17R068P01Shot20,residueSplitUniformBenchRoot17R068P01Shot21,residueSplitUniformBenchRoot17R068P01Shot24,residueSplitUniformBenchRoot17R068P01Shot25,residueSplitUniformBenchRoot17R068P01Shot69,residueSplitUniformBenchRoot17R068P01Shot65,residueSplitUniformBenchRoot17R068P01Shot66,residueSplitUniformBenchRoot17R068P01Shot70,residueSplitUniformBenchRoot17R068P01Shot90,residueSplitUniformBenchRoot17R068P01Shot0,residueSplitUniformBenchRoot17R068P01Shot1,residueSplitUniformBenchRoot17R068P01Shot9,residueSplitUniformBenchRoot17R068P01Shot16,residueSplitUniformBenchRoot17R068P01Shot23,residueSplitUniformBenchRoot17R068P01Shot36,residueSplitUniformBenchRoot17R068P01Shot10,residueSplitUniformBenchRoot17R068P01Shot47,residueSplitUniformBenchRoot17R068P01Shot62,residueSplitUniformBenchRoot17R068P01Shot2,residueSplitUniformBenchRoot17R068P01Shot3,residueSplitUniformBenchRoot17R068P01Shot4,residueSplitUniformBenchRoot17R068P01Shot6,residueSplitUniformBenchRoot17R068P01Shot7,residueSplitUniformBenchRoot17R068P01Shot12,residueSplitUniformBenchRoot17R068P01Shot13,residueSplitUniformBenchRoot17R068P01Shot14,residueSplitUniformBenchRoot17R068P01Shot33,residueSplitUniformBenchRoot17R068P01Shot42,residueSplitUniformBenchRoot17R068P01Shot51,residueSplitUniformBenchRoot17R068P01Shot64,residueSplitUniformBenchRoot17R068P01Shot76,residueSplitUniformBenchRoot17R068P01Shot84,residueSplitUniformBenchRoot17R068P01Shot49,residueSplitUniformBenchRoot17R068P01Shot85,residueSplitUniformBenchRoot17R068P01Shot86,residueSplitUniformBenchRoot17R068P01Shot88,residueSplitUniformBenchRoot17R068P01Shot93,residueSplitUniformBenchRoot17R068P01Shot5,residueSplitUniformBenchRoot17R068P01Shot83,residueSplitUniformBenchRoot17R068P01Shot27,residueSplitUniformBenchRoot17R068P01Shot30,residueSplitUniformBenchRoot17R068P01Shot35,residueSplitUniformBenchRoot17R068P01Shot44,residueSplitUniformBenchRoot17R068P01Shot54,residueSplitUniformBenchRoot17R068P01Shot87,residueSplitUniformBenchRoot17R068P01Shot89,residueSplitUniformBenchRoot17R068P01Shot91,residueSplitUniformBenchRoot17R068P01Shot92,residueSplitUniformBenchRoot17R068P01Shot29,residueSplitUniformBenchRoot17R068P01Shot32,residueSplitUniformBenchRoot17R068P01Shot38,residueSplitUniformBenchRoot17R068P01Shot40,residueSplitUniformBenchRoot17R068P01Shot41,residueSplitUniformBenchRoot17R068P01Shot43,residueSplitUniformBenchRoot17R068P01Shot55,residueSplitUniformBenchRoot17R068P01Shot58,residueSplitUniformBenchRoot17R068P01Shot59,residueSplitUniformBenchRoot17R068P01Shot61,residueSplitUniformBenchRoot17R068P01Shot67,residueSplitUniformBenchRoot17R068P01Shot68,residueSplitUniformBenchRoot17R068P01Shot81,residueSplitUniformBenchRoot17R068P01Shot94,residueSplitUniformBenchRoot17R068P01Shot95,residueSplitUniformBenchRoot17R068P01Shot97,residueSplitUniformBenchRoot17R068P01Shot98,residueSplitUniformBenchRoot17R068P01Shot15,residueSplitUniformBenchRoot17R068P01Shot28,residueSplitUniformBenchRoot17R068P01Shot31,residueSplitUniformBenchRoot17R068P01Shot48,residueSplitUniformBenchRoot17R068P01Shot52,residueSplitUniformBenchRoot17R068P01Shot53,residueSplitUniformBenchRoot17R068P01Shot56,residueSplitUniformBenchRoot17R068P01Shot57,residueSplitUniformBenchRoot17R068P01Shot60,residueSplitUniformBenchRoot17R068P01Shot72,residueSplitUniformBenchRoot17R068P01Shot78,residueSplitUniformBenchRoot17R068P01Shot80,residueSplitUniformBenchRoot17R068P01Shot100]
def residueSplitUniformBenchRoot17R068P01Atoms : List PlainAtom := [⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(166),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-33),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-52),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,81,54,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,18446744069414584320⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,18446744069414584320⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-52),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-53),99107,95,9,0,1,0,4294967295⟩,⟨7,3,128,27,(7),1457,23,9,0,1,0,79228162495817593519834398720⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-21),5337,33,9,0,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(-159),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(-21),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(25),37603,67,27,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(-7),18649,49,81,54,1,0,79228162495817593524129366015⟩,⟨9,4,512,81,(219),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(219),2969,29,3,2,1,0,4294967295⟩,⟨7,2,128,9,(30),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-60),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨8,2,256,9,(185),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-7),37603,67,9,6,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,45370982245561373462340935187685179392⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(25),37603,67,27,9,1,0,18446744069414584320⟩,⟨7,3,128,27,(-52),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(-3),5041,31,3,1,1,0,18446744069414584320⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(7),1457,23,9,6,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-17),399925,145,27,9,1,0,26409387498605864506611466240⟩]
theorem residueSplitUniformBenchRoot17R068P01Same : residueSplitUniformBenchRoot17R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R068P01HintChunk0 : LaneHints := (.node 1101524910082 [25,52,80] (.node 1101524901889 [33,35,36,37,63,64,66,67,58,72] (.node 1101524893698 [84,85,86,87,88,60] (.node 1101524893697 [30] (.node 1101524893696 [24,25] .empty .empty) .empty) (.node 1101524901888 [24,25] .empty .empty)) (.node 1101524910080 [24,34,35,36,37,38] (.node 1101524901890 [30] .empty .empty) (.node 1101524910081 [30] .empty .empty))) (.node 1101592010752 [24,25] (.node 1101592002561 [25,52,81,82,58,69,70,71,60] (.node 1101592002560 [24,34,30] .empty .empty) (.node 1101592002562 [33,35,36,37,38] .empty .empty)) (.node 1101592010754 [33,35,36,37,38] (.node 1101592010753 [58,69,70,71,72] .empty .empty) (.node 1101592018944 [24,34,35,36,37,63,64,66,67,57] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk1 : LaneHints := (.node 1101659127809 [25,33] (.node 1101659119616 [24,34,30] (.node 1101659111425 [33,35,36,37,38] (.node 1101659111424 [24,34,68,57,60] (.node 1101592018946 [38] .empty .empty) .empty) (.node 1101659111426 [25,52,30] .empty .empty)) (.node 1101659119618 [25,33] (.node 1101659119617 [38] .empty .empty) (.node 1101659127808 [24,34,68,57] .empty .empty))) (.node 1101726220290 [84,85,86,87,88,60] (.node 1101726220288 [24,25] (.node 1101659127810 [30] .empty .empty) (.node 1101726220289 [30] .empty .empty)) (.node 1101726228481 [30] (.node 1101726228480 [24,34,35,36,37,38] .empty .empty) (.node 1101726228482 [25,52,80] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk2 : LaneHints := .node 1101592018945 [25,52,30] residueSplitUniformBenchRoot17R068P01HintChunk0 residueSplitUniformBenchRoot17R068P01HintChunk1
private def residueSplitUniformBenchRoot17R068P01HintChunk3 : LaneHints := (.node 1101793345536 [24,25] (.node 1101793329154 [33,35,36,37,38] (.node 1101793329152 [24,34,30] (.node 1101726236674 [30] (.node 1101726236673 [33,35,36,37,63,64,66,67,58,72] .empty .empty) .empty) (.node 1101793329153 [25,52,81,82,58,69,70,71,60] .empty .empty)) (.node 1101793337345 [25,52,30] (.node 1101793337344 [24,34,35,36,37,63,64,66,67,57] .empty .empty) (.node 1101793337346 [38] .empty .empty))) (.node 1101860438017 [33,35,36,37,38] (.node 1101793345538 [33,35,36,37,38] (.node 1101793345537 [58,69,70,71,72] .empty .empty) (.node 1101860438016 [24,34,68,57,60] .empty .empty)) (.node 1101860446208 [24,34,68,57] (.node 1101860438018 [25,52,30] .empty .empty) (.node 1101860446209 [25,33] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk4 : LaneHints := (.node 2201036554244 [39] (.node 2201036529665 [40] (.node 1101860454401 [38] (.node 1101860454400 [24,34,30] .empty .empty) (.node 1101860454402 [25,33] .empty .empty)) (.node 2201036529671 [11] (.node 2201036529668 [39] .empty .empty) (.node 2201036554241 [11] .empty .empty))) (.node 2201036578823 [56] (.node 2201036578817 [40] (.node 2201036554247 [27] .empty .empty) (.node 2201036578820 [11] .empty .empty)) (.node 2201103638532 [27] (.node 2201103638529 [7] .empty .empty) (.node 2201103638535 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk5 : LaneHints := .node 1101860446210 [30] residueSplitUniformBenchRoot17R068P01HintChunk3 residueSplitUniformBenchRoot17R068P01HintChunk4
private def residueSplitUniformBenchRoot17R068P01HintChunk6 : LaneHints := .node 1101726236672 [24,25] residueSplitUniformBenchRoot17R068P01HintChunk2 residueSplitUniformBenchRoot17R068P01HintChunk5
private def residueSplitUniformBenchRoot17R068P01HintChunk7 : LaneHints := (.node 2201170780163 [18] (.node 2201170755584 [18] (.node 2201103687681 [11] (.node 2201103663111 [7] (.node 2201103663108 [27] .empty .empty) .empty) (.node 2201103687684 [7] .empty .empty)) (.node 2201170755590 [79] (.node 2201170755587 [7] .empty .empty) (.node 2201170780160 [79] .empty .empty))) (.node 2201170804742 [18] (.node 2201170804736 [7] (.node 2201170780166 [7] .empty .empty) (.node 2201170804739 [56,65] .empty .empty)) (.node 2201237864452 [27] (.node 2201237864449 [39] .empty .empty) (.node 2201237864455 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk8 : LaneHints := (.node 2201304973319 [27] (.node 2201237913604 [83] (.node 2201237889031 [40] (.node 2201237889028 [11] .empty .empty) (.node 2201237913601 [11] .empty .empty)) (.node 2201304973313 [7] (.node 2201237913607 [40] .empty .empty) (.node 2201304973316 [11] .empty .empty))) (.node 2201305022465 [89] (.node 2201304997892 [7] (.node 2201304997889 [18] .empty .empty) (.node 2201304997895 [27] .empty .empty)) (.node 2201305022471 [7] (.node 2201305022468 [11] .empty .empty) (.node 2201372073984 [73] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk9 : LaneHints := .node 2201237889025 [39] residueSplitUniformBenchRoot17R068P01HintChunk7 residueSplitUniformBenchRoot17R068P01HintChunk8
private def residueSplitUniformBenchRoot17R068P01HintChunk10 : LaneHints := (.node 2201439182852 [11] (.node 2201372123136 [7] (.node 2201372098563 [7] (.node 2201372098560 [18] (.node 2201372073990 [7] .empty .empty) .empty) (.node 2201372098566 [73] .empty .empty)) (.node 2201372123142 [18] (.node 2201372123139 [56,65] .empty .empty) (.node 2201439182849 [27] .empty .empty))) (.node 2201439207431 [11] (.node 2201439207425 [90] (.node 2201439182855 [39] .empty .empty) (.node 2201439207428 [40] .empty .empty)) (.node 2201439232004 [40] (.node 2201439232001 [11] .empty .empty) (.node 2201439232007 [39] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk11 : LaneHints := (.node 2201573408768 [54,55] (.node 2201506316295 [11] (.node 2201506291719 [11] (.node 2201506291716 [7] .empty .empty) (.node 2201506316289 [7] .empty .empty)) (.node 2201506340868 [18] (.node 2201506340865 [27] .empty .empty) (.node 2201506340871 [7] .empty .empty))) (.node 2201573433347 [54,55] (.node 2201573408774 [7] (.node 2201573408771 [18] .empty .empty) (.node 2201573433344 [7] .empty .empty)) (.node 2201573457920 [18] (.node 2201573433350 [18] .empty .empty) (.node 2201573457923 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk12 : LaneHints := .node 2201506291713 [27] residueSplitUniformBenchRoot17R068P01HintChunk10 residueSplitUniformBenchRoot17R068P01HintChunk11
private def residueSplitUniformBenchRoot17R068P01HintChunk13 : LaneHints := .node 2201372073987 [18] residueSplitUniformBenchRoot17R068P01HintChunk9 residueSplitUniformBenchRoot17R068P01HintChunk12
private def residueSplitUniformBenchRoot17R068P01HintChunk14 : LaneHints := .node 2201103663105 [11] residueSplitUniformBenchRoot17R068P01HintChunk6 residueSplitUniformBenchRoot17R068P01HintChunk13
private def residueSplitUniformBenchRoot17R068P01HintChunk15 : LaneHints := (.node 2201640566791 [11] (.node 2201640542212 [39] (.node 2201640517639 [56] (.node 2201640517636 [11] (.node 2201640517633 [40] .empty .empty) .empty) (.node 2201640542209 [11] .empty .empty)) (.node 2201640566785 [40] (.node 2201640542215 [27] .empty .empty) (.node 2201640566788 [39] .empty .empty))) (.node 2201707651076 [27] (.node 2201707626500 [7] (.node 2201707626497 [11] .empty .empty) (.node 2201707651073 [11] .empty .empty)) (.node 2201707675649 [7] (.node 2201707651079 [7] .empty .empty) (.node 2201707675652 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk16 : LaneHints := (.node 2201774776326 [79] (.node 2201774751747 [18] (.node 2201774727174 [18] (.node 2201774727171 [56,65] (.node 2201774727168 [7] .empty .empty) .empty) (.node 2201774751744 [79] .empty .empty)) (.node 2201774776320 [18] (.node 2201774751750 [7] .empty .empty) (.node 2201774776323 [7] .empty .empty))) (.node 2201841860609 [39] (.node 2201841836036 [83] (.node 2201841836033 [11] .empty .empty) (.node 2201841836039 [40] .empty .empty)) (.node 2201841860615 [40] (.node 2201841860612 [11] .empty .empty) (.node 2201841885185 [39] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk17 : LaneHints := .node 2201707675655 [18] residueSplitUniformBenchRoot17R068P01HintChunk15 residueSplitUniformBenchRoot17R068P01HintChunk16
private def residueSplitUniformBenchRoot17R068P01HintChunk18 : LaneHints := (.node 2201908994052 [11] (.node 2201908969473 [18] (.node 2201908944900 [11] (.node 2201908944897 [89] (.node 2201841885191 [11] .empty .empty) .empty) (.node 2201908944903 [7] .empty .empty)) (.node 2201908969479 [27] (.node 2201908969476 [7] .empty .empty) (.node 2201908994049 [7] .empty .empty))) (.node 2201976061958 [18] (.node 2201976061952 [7] (.node 2201908994055 [27] .empty .empty) (.node 2201976061955 [56,65] .empty .empty)) (.node 2201976086531 [7] (.node 2201976086528 [18] .empty .empty) (.node 2201976086534 [73] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk19 : LaneHints := (.node 2202043195399 [11] (.node 2202043170820 [40] (.node 2201976111110 [7] (.node 2201976111107 [18] .empty .empty) (.node 2202043170817 [11] .empty .empty)) (.node 2202043195393 [90] (.node 2202043170823 [39] .empty .empty) (.node 2202043195396 [40] .empty .empty))) (.node 2202110279681 [27] (.node 2202043219972 [11] (.node 2202043219969 [27] .empty .empty) (.node 2202043219975 [39] .empty .empty)) (.node 2202110279687 [7] (.node 2202110279684 [18] .empty .empty) (.node 2202110304257 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk20 : LaneHints := .node 2201976111104 [73] residueSplitUniformBenchRoot17R068P01HintChunk18 residueSplitUniformBenchRoot17R068P01HintChunk19
private def residueSplitUniformBenchRoot17R068P01HintChunk21 : LaneHints := .node 2201841885188 [27] residueSplitUniformBenchRoot17R068P01HintChunk17 residueSplitUniformBenchRoot17R068P01HintChunk20
private def residueSplitUniformBenchRoot17R068P01HintChunk22 : LaneHints := (.node 2202177404934 [18] (.node 2202177380355 [7] (.node 2202110328839 [11] (.node 2202110328836 [7] (.node 2202110328833 [27] .empty .empty) .empty) (.node 2202177380352 [18] .empty .empty)) (.node 2202177404928 [7] (.node 2202177380358 [54,55] .empty .empty) (.node 2202177404931 [54,55] .empty .empty))) (.node 3300615315463 [12] (.node 2202177429507 [18] (.node 2202177429504 [54,55] .empty .empty) (.node 2202177429510 [7] .empty .empty)) (.node 3300615315481 [13] (.node 3300615315472 [26] .empty .empty) (.node 3300615389191 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk23 : LaneHints := (.node 3301018017796 [13] (.node 3300615462937 [13] (.node 3300615462919 [12] (.node 3300615389209 [13] .empty .empty) (.node 3300615462928 [26] .empty .empty)) (.node 3301017944077 [12] (.node 3301017944068 [13] .empty .empty) (.node 3301017944086 [78] .empty .empty))) (.node 3301018091533 [12] (.node 3301018017814 [78] (.node 3301018017805 [12] .empty .empty) (.node 3301018091524 [13] .empty .empty)) (.node 3301219254279 [13] (.node 3301018091542 [47] .empty .empty) (.node 3301219254288 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk24 : LaneHints := .node 3300615389200 [26] residueSplitUniformBenchRoot17R068P01HintChunk22 residueSplitUniformBenchRoot17R068P01HintChunk23
private def residueSplitUniformBenchRoot17R068P01HintChunk25 : LaneHints := (.node 3301622005773 [13] (.node 3301621932036 [74] (.node 3301219401744 [26] (.node 3301219401735 [13] (.node 3301219328016 [26] .empty .empty) .empty) (.node 3301219401753 [47] .empty .empty)) (.node 3301621932054 [12] (.node 3301621932045 [13] .empty .empty) (.node 3301622005764 [74] .empty .empty))) (.node 3301622079510 [12] (.node 3301622079492 [47] (.node 3301622005782 [12] .empty .empty) (.node 3301622079501 [13] .empty .empty)) (.node 3301823275033 [12] (.node 3301823275024 [26] .empty .empty) (.node 3301823348743 [47] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk26 : LaneHints := (.node 3302225977366 [13] (.node 3302225903620 [12] (.node 3301823422480 [26] (.node 3301823348761 [12] .empty .empty) (.node 3301823422489 [12] .empty .empty)) (.node 3302225977348 [12] (.node 3302225903638 [13] .empty .empty) (.node 3302225977357 [47] .empty .empty))) (.node 3302427213831 [12] (.node 3302226051085 [92] (.node 3302226051076 [12] .empty .empty) (.node 3302226051094 [13] .empty .empty)) (.node 3302427213849 [13] (.node 3302427213840 [26] .empty .empty) (.node 3302427287559 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk27 : LaneHints := .node 3301823348752 [26] residueSplitUniformBenchRoot17R068P01HintChunk25 residueSplitUniformBenchRoot17R068P01HintChunk26
private def residueSplitUniformBenchRoot17R068P01HintChunk28 : LaneHints := .node 3301219328007 [13] residueSplitUniformBenchRoot17R068P01HintChunk24 residueSplitUniformBenchRoot17R068P01HintChunk27
private def residueSplitUniformBenchRoot17R068P01HintChunk29 : LaneHints := .node 2202110304263 [11] residueSplitUniformBenchRoot17R068P01HintChunk21 residueSplitUniformBenchRoot17R068P01HintChunk28
private def residueSplitUniformBenchRoot17R068P01HintChunk30 : LaneHints := .node 2201573457926 [54,55] residueSplitUniformBenchRoot17R068P01HintChunk14 residueSplitUniformBenchRoot17R068P01HintChunk29
private def residueSplitUniformBenchRoot17R068P01HintChunk31 : LaneHints := (.node 3302829965325 [12] (.node 3302829891588 [13] (.node 3302427361296 [26] (.node 3302427361287 [12] (.node 3302427287577 [13] .empty .empty) .empty) (.node 3302427361305 [13] .empty .empty)) (.node 3302829891606 [47] (.node 3302829891597 [12] .empty .empty) (.node 3302829965316 [13] .empty .empty))) (.node 3302830039062 [78] (.node 3302830039044 [13] (.node 3302829965334 [78] .empty .empty) (.node 3302830039053 [12] .empty .empty)) (.node 3303031234576 [26] (.node 3303031234567 [13] .empty .empty) (.node 3303031234585 [47] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk32 : LaneHints := (.node 3303433936918 [12] (.node 3303433863181 [13] (.node 3303031382032 [26] (.node 3303031382023 [13] (.node 3303031308304 [26] .empty .empty) .empty) (.node 3303433863172 [47] .empty .empty)) (.node 3303433936900 [74] (.node 3303433863190 [12] .empty .empty) (.node 3303433936909 [13] .empty .empty))) (.node 3303635173392 [26] (.node 3303434010637 [13] (.node 3303434010628 [74] .empty .empty) (.node 3303434010646 [12] .empty .empty)) (.node 3303635247111 [47] (.node 3303635173401 [12] .empty .empty) (.node 3303635247120 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk33 : LaneHints := .node 3303031308295 [13] residueSplitUniformBenchRoot17R068P01HintChunk31 residueSplitUniformBenchRoot17R068P01HintChunk32
private def residueSplitUniformBenchRoot17R068P01HintChunk34 : LaneHints := (.node 3304037998596 [12] (.node 3304037851158 [13] (.node 3304037851140 [12] (.node 3303635320857 [12] (.node 3303635320848 [26] .empty .empty) .empty) (.node 3304037851149 [92] .empty .empty)) (.node 3304037924877 [47] (.node 3304037924868 [12] .empty .empty) (.node 3304037924886 [13] .empty .empty))) (.node 4400529571916 [14] (.node 4400529571862 [0] (.node 3304037998614 [13] .empty .empty) (.node 4400529571889 [16] .empty .empty)) (.node 4400529645617 [15] (.node 4400529645590 [14] .empty .empty) (.node 4400529645644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk35 : LaneHints := (.node 4400530014284 [14] (.node 4400529866801 [15] (.node 4400529793100 [14] (.node 4400529793073 [16] .empty .empty) (.node 4400529866774 [14] .empty .empty)) (.node 4400530014230 [0] (.node 4400529866828 [0] .empty .empty) (.node 4400530014257 [16] .empty .empty))) (.node 4400730882073 [53,50] (.node 4400530087985 [15] (.node 4400530087958 [14] .empty .empty) (.node 4400530088012 [0] .empty .empty)) (.node 4400730882127 [17] (.node 4400730882100 [0] .empty .empty) (.node 4400730955801 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk36 : LaneHints := .node 4400529793046 [0] residueSplitUniformBenchRoot17R068P01HintChunk34 residueSplitUniformBenchRoot17R068P01HintChunk35
private def residueSplitUniformBenchRoot17R068P01HintChunk37 : LaneHints := .node 3303635247129 [12] residueSplitUniformBenchRoot17R068P01HintChunk33 residueSplitUniformBenchRoot17R068P01HintChunk36
private def residueSplitUniformBenchRoot17R068P01HintChunk38 : LaneHints := (.node 4400731324468 [0] (.node 4400731176985 [0] (.node 4400731103284 [0] (.node 4400731103257 [19] (.node 4400730955855 [50] .empty .empty) .empty) (.node 4400731103311 [17] .empty .empty)) (.node 4400731177039 [50] (.node 4400731177012 [17] .empty .empty) (.node 4400731324441 [50] .empty .empty))) (.node 4400731398223 [50] (.node 4400731398169 [0] (.node 4400731324495 [17] .empty .empty) (.node 4400731398196 [17] .empty .empty)) (.node 4401334902818 [1,2] (.node 4401334902791 [0] .empty .empty) (.node 4401334902845 [76] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk39 : LaneHints := (.node 4401335345186 [1,19] (.node 4401335124029 [19] (.node 4401335123975 [0] (.node 4401335050301 [0] .empty .empty) (.node 4401335124002 [1,2] .empty .empty)) (.node 4401335271485 [0] (.node 4401335271431 [1,2] .empty .empty) (.node 4401335345159 [0] .empty .empty))) (.node 4401335492669 [0] (.node 4401335492615 [1,2] (.node 4401335345213 [53,76] .empty .empty) (.node 4401335492642 [62,77] .empty .empty)) (.node 4401737531432 [0] (.node 4401737531405 [14] .empty .empty) (.node 4401737531459 [29,19] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk40 : LaneHints := .node 4401335050247 [1,2] residueSplitUniformBenchRoot17R068P01HintChunk38 residueSplitUniformBenchRoot17R068P01HintChunk39
private def residueSplitUniformBenchRoot17R068P01HintChunk41 : LaneHints := (.node 4401737973773 [14] (.node 4401737752643 [29,2] (.node 4401737752589 [14] (.node 4401737678915 [0] (.node 4401737678888 [29,59] .empty .empty) .empty) (.node 4401737752616 [0] .empty .empty)) (.node 4401737900072 [29,59] (.node 4401737900045 [28] .empty .empty) (.node 4401737900099 [0] .empty .empty))) (.node 4401738121256 [29,59] (.node 4401737973827 [29,2] (.node 4401737973800 [0] .empty .empty) (.node 4401738121229 [28] .empty .empty)) (.node 4402341593110 [0] (.node 4401738121283 [0] .empty .empty) (.node 4402341593137 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk42 : LaneHints := (.node 4402341888049 [0] (.node 4402341814294 [0] (.node 4402341666865 [0] (.node 4402341666838 [15] .empty .empty) (.node 4402341666892 [41,43] .empty .empty)) (.node 4402341814348 [16] (.node 4402341814321 [15] .empty .empty) (.node 4402341888022 [15] .empty .empty))) (.node 4402342035532 [16] (.node 4402342035478 [0] (.node 4402341888076 [41,43] .empty .empty) (.node 4402342035505 [15] .empty .empty)) (.node 4402342109233 [0] (.node 4402342109206 [15] .empty .empty) (.node 4402342109260 [41,43] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk43 : LaneHints := .node 4402341593164 [16] residueSplitUniformBenchRoot17R068P01HintChunk41 residueSplitUniformBenchRoot17R068P01HintChunk42
private def residueSplitUniformBenchRoot17R068P01HintChunk44 : LaneHints := .node 4401737678861 [28] residueSplitUniformBenchRoot17R068P01HintChunk40 residueSplitUniformBenchRoot17R068P01HintChunk43
private def residueSplitUniformBenchRoot17R068P01HintChunk45 : LaneHints := .node 4400730955828 [17] residueSplitUniformBenchRoot17R068P01HintChunk37 residueSplitUniformBenchRoot17R068P01HintChunk44
private def residueSplitUniformBenchRoot17R068P01HintChunk46 : LaneHints := (.node 4402543231001 [1,2] (.node 4402543009871 [0] (.node 4402543009817 [1,19] (.node 4402542936143 [1,2] (.node 4402542936116 [0] .empty .empty) .empty) (.node 4402543009844 [53,49] .empty .empty)) (.node 4402543157300 [0] (.node 4402543157273 [49] .empty .empty) (.node 4402543157327 [1,2] .empty .empty))) (.node 4402543378484 [0] (.node 4402543231055 [0] (.node 4402543231028 [49] .empty .empty) (.node 4402543378457 [49] .empty .empty)) (.node 4402543452185 [1,2] (.node 4402543378511 [1,2] .empty .empty) (.node 4402543452212 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk47 : LaneHints := (.node 4403147022397 [22] (.node 4403146948642 [0] (.node 4403146801213 [22] (.node 4403146801186 [1,2] (.node 4403146801159 [0] .empty .empty) .empty) (.node 4403146948615 [19] .empty .empty)) (.node 4403147022343 [0] (.node 4403146948669 [1,2] .empty .empty) (.node 4403147022370 [1,2] .empty .empty))) (.node 4403147243527 [0] (.node 4403147169826 [0] (.node 4403147169799 [22] .empty .empty) (.node 4403147169853 [1,2] .empty .empty)) (.node 4403147243581 [22] (.node 4403147243554 [1,2] .empty .empty) (.node 4403147390983 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk48 : LaneHints := .node 4402543452239 [0] residueSplitUniformBenchRoot17R068P01HintChunk46 residueSplitUniformBenchRoot17R068P01HintChunk47
private def residueSplitUniformBenchRoot17R068P01HintChunk49 : LaneHints := (.node 4403549700136 [29,2] (.node 4403549626381 [1,2] (.node 4403549478952 [29,2] (.node 4403549478925 [0] (.node 4403147391037 [1,19] .empty .empty) .empty) (.node 4403549478979 [61] .empty .empty)) (.node 4403549626435 [0] (.node 4403549626408 [14] .empty .empty) (.node 4403549700109 [0] .empty .empty))) (.node 4403549847619 [0] (.node 4403549847565 [1,19] (.node 4403549700163 [61] .empty .empty) (.node 4403549847592 [14] .empty .empty)) (.node 4403549921320 [29,2] (.node 4403549921293 [0] .empty .empty) (.node 4403549921347 [61,62,77] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk50 : LaneHints := (.node 4404153524300 [16] (.node 4404153450545 [16] (.node 4403550068803 [0] (.node 4403550068776 [14] .empty .empty) (.node 4404153450518 [15] .empty .empty)) (.node 4404153524246 [41,43] (.node 4404153450572 [0] .empty .empty) (.node 4404153524273 [0] .empty .empty))) (.node 4404153745430 [41,43] (.node 4404153671729 [16] (.node 4404153671702 [15] .empty .empty) (.node 4404153671756 [0] .empty .empty)) (.node 4404153745484 [16] (.node 4404153745457 [0] .empty .empty) (.node 4404153892886 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk51 : LaneHints := .node 4403550068749 [1,2] residueSplitUniformBenchRoot17R068P01HintChunk49 residueSplitUniformBenchRoot17R068P01HintChunk50
private def residueSplitUniformBenchRoot17R068P01HintChunk52 : LaneHints := .node 4403147391010 [0] residueSplitUniformBenchRoot17R068P01HintChunk48 residueSplitUniformBenchRoot17R068P01HintChunk51
private def residueSplitUniformBenchRoot17R068P01HintChunk53 : LaneHints := (.node 4404354834484 [17] (.node 4404354760729 [0] (.node 4404153966641 [0] (.node 4404153966614 [41,43] (.node 4404153892940 [0] .empty .empty) .empty) (.node 4404153966668 [16] .empty .empty)) (.node 4404354760783 [17] (.node 4404354760756 [1,2] .empty .empty) (.node 4404354834457 [1,2] .empty .empty))) (.node 4404354981967 [17] (.node 4404354981913 [0] (.node 4404354834511 [0] .empty .empty) (.node 4404354981940 [1,19] .empty .empty)) (.node 4404355055668 [17] (.node 4404355055641 [1,2] .empty .empty) (.node 4404355055695 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk54 : LaneHints := (.node 4404958781501 [0] (.node 4404355276852 [17] (.node 4404355203151 [17] (.node 4404355203124 [1,2] .empty .empty) (.node 4404355276825 [1,2] .empty .empty)) (.node 4404958781447 [1,22] (.node 4404355276879 [0] .empty .empty) (.node 4404958781474 [19] .empty .empty))) (.node 4404959002631 [1,19] (.node 4404958928930 [0] (.node 4404958928903 [51] .empty .empty) (.node 4404958928957 [1,22] .empty .empty)) (.node 4404959002685 [0] (.node 4404959002658 [53,51] .empty .empty) (.node 4404959150087 [62,51] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk55 : LaneHints := .node 4404355203097 [0] residueSplitUniformBenchRoot17R068P01HintChunk53 residueSplitUniformBenchRoot17R068P01HintChunk54
private def residueSplitUniformBenchRoot17R068P01HintChunk56 : LaneHints := (.node 4405361410088 [28] (.node 4404959371271 [51] (.node 4404959223842 [51] (.node 4404959223815 [1,22] (.node 4404959150141 [1,22] .empty .empty) .empty) (.node 4404959223869 [0] .empty .empty)) (.node 4404959371325 [1,22] (.node 4404959371298 [0] .empty .empty) (.node 4405361410061 [0] .empty .empty))) (.node 4405361557571 [1,2] (.node 4405361557517 [28] (.node 4405361410115 [14] .empty .empty) (.node 4405361557544 [0] .empty .empty)) (.node 4405361631272 [28] (.node 4405361631245 [0] .empty .empty) (.node 4405361631299 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk57 : LaneHints := (.node 4405361999939 [1,2] (.node 4405361852456 [28] (.node 4405361778755 [1,2] (.node 4405361778728 [0] .empty .empty) (.node 4405361852429 [0] .empty .empty)) (.node 4405361999885 [28] (.node 4405361852483 [14] .empty .empty) (.node 4405361999912 [0] .empty .empty))) (.node 4405965545494 [0] (.node 4405965471793 [15] (.node 4405965471766 [14] .empty .empty) (.node 4405965471820 [0] .empty .empty)) (.node 4405965545548 [14] (.node 4405965545521 [16] .empty .empty) (.node 4405965692950 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk58 : LaneHints := .node 4405361778701 [28] residueSplitUniformBenchRoot17R068P01HintChunk56 residueSplitUniformBenchRoot17R068P01HintChunk57
private def residueSplitUniformBenchRoot17R068P01HintChunk59 : LaneHints := .node 4404959150114 [0] residueSplitUniformBenchRoot17R068P01HintChunk55 residueSplitUniformBenchRoot17R068P01HintChunk58
private def residueSplitUniformBenchRoot17R068P01HintChunk60 : LaneHints := .node 4404153892913 [16] residueSplitUniformBenchRoot17R068P01HintChunk52 residueSplitUniformBenchRoot17R068P01HintChunk59
private def residueSplitUniformBenchRoot17R068P01HintChunk61 : LaneHints := .node 4402542936089 [49] residueSplitUniformBenchRoot17R068P01HintChunk45 residueSplitUniformBenchRoot17R068P01HintChunk60
private def residueSplitUniformBenchRoot17R068P01HintChunk62 : LaneHints := .node 3302427287568 [26] residueSplitUniformBenchRoot17R068P01HintChunk30 residueSplitUniformBenchRoot17R068P01HintChunk61
private def residueSplitUniformBenchRoot17R068P01HintChunk63 : LaneHints := (.node 4405965987889 [16] (.node 4405965914134 [14] (.node 4405965766705 [16] (.node 4405965766678 [0] (.node 4405965693004 [0] .empty .empty) .empty) (.node 4405965766732 [14] .empty .empty)) (.node 4405965914188 [0] (.node 4405965914161 [15] .empty .empty) (.node 4405965987862 [0] .empty .empty))) (.node 4406166814799 [50] (.node 4406166814745 [0] (.node 4405965987916 [14] .empty .empty) (.node 4406166814772 [17] .empty .empty)) (.node 4406166888500 [0] (.node 4406166888473 [50] .empty .empty) (.node 4406166888527 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk64 : LaneHints := (.node 4406167330841 [53,50] (.node 4406167109711 [17] (.node 4406167109657 [19] (.node 4406167035983 [50] (.node 4406167035956 [17] .empty .empty) .empty) (.node 4406167109684 [0] .empty .empty)) (.node 4406167257140 [17] (.node 4406167257113 [0] .empty .empty) (.node 4406167257167 [50] .empty .empty))) (.node 4406770679842 [62,77] (.node 4406167330895 [17] (.node 4406167330868 [0] .empty .empty) (.node 4406770679815 [1,2] .empty .empty)) (.node 4406770827271 [0] (.node 4406770679869 [0] .empty .empty) (.node 4406770827298 [1,19] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk65 : LaneHints := .node 4406167035929 [0] residueSplitUniformBenchRoot17R068P01HintChunk63 residueSplitUniformBenchRoot17R068P01HintChunk64
private def residueSplitUniformBenchRoot17R068P01HintChunk66 : LaneHints := (.node 4406771269666 [1,2] (.node 4406771048509 [19] (.node 4406771048455 [0] (.node 4406770901053 [0] (.node 4406770900999 [1,2] .empty .empty) .empty) (.node 4406771048482 [1,2] .empty .empty)) (.node 4406771122237 [0] (.node 4406771122183 [1,2] .empty .empty) (.node 4406771269639 [0] .empty .empty))) (.node 4407173357635 [0] (.node 4407173357581 [28] (.node 4406771269693 [76] .empty .empty) (.node 4407173357608 [29,59] .empty .empty)) (.node 4407173505064 [0] (.node 4407173505037 [14] .empty .empty) (.node 4407173505091 [29,2] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk67 : LaneHints := (.node 4407173800003 [0] (.node 4407173726248 [0] (.node 4407173578819 [0] (.node 4407173578792 [29,59] .empty .empty) (.node 4407173726221 [14] .empty .empty)) (.node 4407173799949 [28] (.node 4407173726275 [29,2] .empty .empty) (.node 4407173799976 [29,59] .empty .empty))) (.node 4407777329174 [15] (.node 4407173947432 [0] (.node 4407173947405 [14] .empty .empty) (.node 4407173947459 [29,19] .empty .empty)) (.node 4407777329228 [41,43] (.node 4407777329201 [0] .empty .empty) (.node 4407777402902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk68 : LaneHints := .node 4407173578765 [28] residueSplitUniformBenchRoot17R068P01HintChunk66 residueSplitUniformBenchRoot17R068P01HintChunk67
private def residueSplitUniformBenchRoot17R068P01HintChunk69 : LaneHints := .node 4406770827325 [53,76] residueSplitUniformBenchRoot17R068P01HintChunk65 residueSplitUniformBenchRoot17R068P01HintChunk68
private def residueSplitUniformBenchRoot17R068P01HintChunk70 : LaneHints := (.node 4407777771569 [0] (.node 4407777624086 [0] (.node 4407777550385 [0] (.node 4407777550358 [15] (.node 4407777402956 [16] .empty .empty) .empty) (.node 4407777550412 [41,43] .empty .empty)) (.node 4407777624140 [16] (.node 4407777624113 [15] .empty .empty) (.node 4407777771542 [15] .empty .empty))) (.node 4407777845324 [16] (.node 4407777845270 [0] (.node 4407777771596 [41,43] .empty .empty) (.node 4407777845297 [15] .empty .empty)) (.node 4407978639412 [19] (.node 4407978639385 [1,2] .empty .empty) (.node 4407978639439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk71 : LaneHints := (.node 4407978934351 [1,2] (.node 4407978860596 [49] (.node 4407978713167 [1,2] (.node 4407978713140 [0] .empty .empty) (.node 4407978860569 [1,2] .empty .empty)) (.node 4407978934297 [49] (.node 4407978860623 [0] .empty .empty) (.node 4407978934324 [0] .empty .empty))) (.node 4407979155481 [49] (.node 4407979081780 [53,49] (.node 4407979081753 [1,19] .empty .empty) (.node 4407979081807 [0] .empty .empty)) (.node 4407979155535 [1,2] (.node 4407979155508 [0] .empty .empty) (.node 4408582660103 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk72 : LaneHints := .node 4407978713113 [49] residueSplitUniformBenchRoot17R068P01HintChunk70 residueSplitUniformBenchRoot17R068P01HintChunk71
private def residueSplitUniformBenchRoot17R068P01HintChunk73 : LaneHints := (.node 4408583028770 [1,2] (.node 4408582881287 [22] (.node 4408582807586 [1,2] (.node 4408582807559 [0] (.node 4408582660157 [1,19] .empty .empty) .empty) (.node 4408582807613 [22] .empty .empty)) (.node 4408582881341 [1,2] (.node 4408582881314 [0] .empty .empty) (.node 4408583028743 [0] .empty .empty))) (.node 4408583102525 [1,2] (.node 4408583102471 [19] (.node 4408583028797 [22] .empty .empty) (.node 4408583102498 [0] .empty .empty)) (.node 4408583249954 [1,2] (.node 4408583249927 [0] .empty .empty) (.node 4408583249981 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk74 : LaneHints := (.node 4408985509955 [0] (.node 4408985436200 [29,2] (.node 4408985288771 [0] (.node 4408985288744 [14] .empty .empty) (.node 4408985436173 [0] .empty .empty)) (.node 4408985509901 [1,19] (.node 4408985436227 [61,62,77] .empty .empty) (.node 4408985509928 [14] .empty .empty))) (.node 4408985731085 [1,2] (.node 4408985657384 [29,2] (.node 4408985657357 [0] .empty .empty) (.node 4408985657411 [61] .empty .empty)) (.node 4408985731139 [0] (.node 4408985731112 [14] .empty .empty) (.node 4408985878541 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk75 : LaneHints := .node 4408985288717 [1,2] residueSplitUniformBenchRoot17R068P01HintChunk73 residueSplitUniformBenchRoot17R068P01HintChunk74
private def residueSplitUniformBenchRoot17R068P01HintChunk76 : LaneHints := .node 4408582660130 [0] residueSplitUniformBenchRoot17R068P01HintChunk72 residueSplitUniformBenchRoot17R068P01HintChunk75
private def residueSplitUniformBenchRoot17R068P01HintChunk77 : LaneHints := .node 4407777402929 [15] residueSplitUniformBenchRoot17R068P01HintChunk69 residueSplitUniformBenchRoot17R068P01HintChunk76
private def residueSplitUniformBenchRoot17R068P01HintChunk78 : LaneHints := (.node 4409589571633 [0] (.node 4409589424150 [15] (.node 4409589350449 [0] (.node 4409589350422 [41,43] (.node 4408985878595 [61] .empty .empty) .empty) (.node 4409589350476 [16] .empty .empty)) (.node 4409589424204 [0] (.node 4409589424177 [16] .empty .empty) (.node 4409589571606 [41,43] .empty .empty))) (.node 4409589645388 [0] (.node 4409589645334 [15] (.node 4409589571660 [16] .empty .empty) (.node 4409589645361 [16] .empty .empty)) (.node 4409589792817 [0] (.node 4409589792790 [41,43] .empty .empty) (.node 4409589792844 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk79 : LaneHints := (.node 4409790914585 [1,2] (.node 4409790693455 [0] (.node 4409790693401 [1,2] (.node 4409589866572 [0] (.node 4409589866545 [16] .empty .empty) .empty) (.node 4409790693428 [17] .empty .empty)) (.node 4409790767156 [1,2] (.node 4409790767129 [0] .empty .empty) (.node 4409790767183 [17] .empty .empty))) (.node 4409790988340 [1,19] (.node 4409790914639 [0] (.node 4409790914612 [17] .empty .empty) (.node 4409790988313 [0] .empty .empty)) (.node 4409791135769 [1,2] (.node 4409790988367 [17] .empty .empty) (.node 4409791135796 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk80 : LaneHints := .node 4409589866518 [15] residueSplitUniformBenchRoot17R068P01HintChunk78 residueSplitUniformBenchRoot17R068P01HintChunk79
private def residueSplitUniformBenchRoot17R068P01HintChunk81 : LaneHints := (.node 4410394705981 [0] (.node 4410394558498 [0] (.node 4409791209551 [17] (.node 4409791209524 [1,2] (.node 4409791209497 [0] .empty .empty) .empty) (.node 4410394558471 [51] .empty .empty)) (.node 4410394705927 [1,22] (.node 4410394558525 [1,22] .empty .empty) (.node 4410394705954 [51] .empty .empty))) (.node 4410394927111 [1,19] (.node 4410394779682 [0] (.node 4410394779655 [62,51] .empty .empty) (.node 4410394779709 [1,22] .empty .empty)) (.node 4410394927165 [0] (.node 4410394927138 [53,51] .empty .empty) (.node 4410395000839 [51] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk82 : LaneHints := (.node 4410797383693 [0] (.node 4410395148349 [0] (.node 4410395148295 [1,22] (.node 4410395000893 [1,22] .empty .empty) (.node 4410395148322 [19] .empty .empty)) (.node 4410797236264 [0] (.node 4410797236237 [28] .empty .empty) (.node 4410797236291 [1,2] .empty .empty))) (.node 4410797457448 [0] (.node 4410797383747 [14] (.node 4410797383720 [28] .empty .empty) (.node 4410797457421 [28] .empty .empty)) (.node 4410797604877 [0] (.node 4410797457475 [1,2] .empty .empty) (.node 4410797604904 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk83 : LaneHints := .node 4410395000866 [0] residueSplitUniformBenchRoot17R068P01HintChunk81 residueSplitUniformBenchRoot17R068P01HintChunk82
private def residueSplitUniformBenchRoot17R068P01HintChunk84 : LaneHints := .node 4409791135823 [0] residueSplitUniformBenchRoot17R068P01HintChunk80 residueSplitUniformBenchRoot17R068P01HintChunk83
private def residueSplitUniformBenchRoot17R068P01HintChunk85 : LaneHints := (.node 5500846678212 [9] (.node 4410797826088 [28] (.node 4410797678659 [1,2] (.node 4410797678632 [0] (.node 4410797678605 [28] .empty .empty) .empty) (.node 4410797826061 [0] .empty .empty)) (.node 5500846678050 [46,48,23] (.node 4410797826115 [14] .empty .empty) (.node 5500846678131 [3] .empty .empty))) (.node 5500847120418 [8] (.node 5500846899315 [3] (.node 5500846899234 [42,31,75,23] .empty .empty) (.node 5500846899396 [8] .empty .empty)) (.node 5500847120580 [9] (.node 5500847120499 [3] .empty .empty) (.node 5500847341602 [46,48,23] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk86 : LaneHints := (.node 5500848005154 [46,48,23] (.node 5500847562948 [8] (.node 5500847562786 [42,44,23] (.node 5500847341764 [9] .empty .empty) (.node 5500847562867 [3] .empty .empty)) (.node 5500847784051 [3] (.node 5500847783970 [8] .empty .empty) (.node 5500847784132 [9] .empty .empty))) (.node 5500848226419 [3] (.node 5500848005316 [9] (.node 5500848005235 [3] .empty .empty) (.node 5500848226338 [42,23] .empty .empty)) (.node 5500848447522 [8] (.node 5500848226500 [8] .empty .empty) (.node 5500848447603 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk87 : LaneHints := .node 5500847341683 [3] residueSplitUniformBenchRoot17R068P01HintChunk85 residueSplitUniformBenchRoot17R068P01HintChunk86
private def residueSplitUniformBenchRoot17R068P01HintChunk88 : LaneHints := (.node 5503061549285 [6] (.node 5503061328020 [4] (.node 5503061106917 [4] (.node 5503061106836 [10,31,32] (.node 5503061106755 [21,5] .empty .empty) .empty) (.node 5503061327939 [20,6] .empty .empty)) (.node 5503061549123 [4] (.node 5503061328101 [10,5] .empty .empty) (.node 5503061549204 [5] .empty .empty))) (.node 5503061991491 [20,6] (.node 5503061770388 [10,6] (.node 5503061770307 [21,5] .empty .empty) (.node 5503061770469 [4] .empty .empty)) (.node 5503061991653 [10,5] (.node 5503061991572 [4] .empty .empty) (.node 5503062212675 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk89 : LaneHints := (.node 5503062876227 [4] (.node 5503062434021 [4] (.node 5503062433859 [31,32,44] (.node 5503062212837 [6] .empty .empty) (.node 5503062433940 [10,6] .empty .empty)) (.node 5503062655124 [4] (.node 5503062655043 [20,6] .empty .empty) (.node 5503062655205 [10,5] .empty .empty))) (.node 5506282307699 [10,45] (.node 5503062876389 [6] (.node 5503062876308 [5] .empty .empty) (.node 5506282307618 [8] .empty .empty)) (.node 5506282528802 [9] (.node 5506282307780 [3] .empty .empty) (.node 5506282528883 [44,91,46,48] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk90 : LaneHints := .node 5503062212756 [5] residueSplitUniformBenchRoot17R068P01HintChunk88 residueSplitUniformBenchRoot17R068P01HintChunk89
private def residueSplitUniformBenchRoot17R068P01HintChunk91 : LaneHints := .node 5500848447684 [9] residueSplitUniformBenchRoot17R068P01HintChunk87 residueSplitUniformBenchRoot17R068P01HintChunk90
private def residueSplitUniformBenchRoot17R068P01HintChunk92 : LaneHints := .node 4410797604931 [14] residueSplitUniformBenchRoot17R068P01HintChunk84 residueSplitUniformBenchRoot17R068P01HintChunk91
private def residueSplitUniformBenchRoot17R068P01HintChunk93 : LaneHints := .node 4408985878568 [29,2] residueSplitUniformBenchRoot17R068P01HintChunk77 residueSplitUniformBenchRoot17R068P01HintChunk92
private def residueSplitUniformBenchRoot17R068P01HintChunk94 : LaneHints := (.node 5506283192516 [3] (.node 5506282971251 [10,45] (.node 5506282750148 [3] (.node 5506282750067 [8] (.node 5506282749986 [9] .empty .empty) .empty) (.node 5506282971170 [8] .empty .empty)) (.node 5506283192354 [9] (.node 5506282971332 [3] .empty .empty) (.node 5506283192435 [31,32,75,46] .empty .empty))) (.node 5506283634722 [8] (.node 5506283413619 [8] (.node 5506283413538 [9] .empty .empty) (.node 5506283413700 [3] .empty .empty)) (.node 5506283634884 [3] (.node 5506283634803 [10,45] .empty .empty) (.node 5506283855906 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk95 : LaneHints := (.node 5508497285268 [4] (.node 5508497064003 [4] (.node 5506284077171 [8] (.node 5506284077090 [9] (.node 5506283856068 [3] .empty .empty) .empty) (.node 5506284077252 [3] .empty .empty)) (.node 5508497064165 [6] (.node 5508497064084 [5] .empty .empty) (.node 5508497285187 [10,6] .empty .empty))) (.node 5508497506533 [4] (.node 5508497506371 [21,5] (.node 5508497285349 [21,5] .empty .empty) (.node 5508497506452 [20,6] .empty .empty)) (.node 5508497727636 [5] (.node 5508497727555 [4] .empty .empty) (.node 5508497727717 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk96 : LaneHints := .node 5506283855987 [46,48,23] residueSplitUniformBenchRoot17R068P01HintChunk94 residueSplitUniformBenchRoot17R068P01HintChunk95
private def residueSplitUniformBenchRoot17R068P01HintChunk97 : LaneHints := (.node 5508498612291 [10,6] (.node 5508498170085 [4] (.node 5508498169923 [21,5] (.node 5508497948901 [21,5] (.node 5508497948820 [4] .empty .empty) .empty) (.node 5508498170004 [31,32,44] .empty .empty)) (.node 5508498391188 [5] (.node 5508498391107 [4] .empty .empty) (.node 5508498391269 [6] .empty .empty))) (.node 5508498833556 [20,6] (.node 5508498612453 [21,5] (.node 5508498612372 [4] .empty .empty) (.node 5508498833475 [31,32,44] .empty .empty)) (.node 5511718314018 [3] (.node 5508498833637 [4] .empty .empty) (.node 5511718314099 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk98 : LaneHints := (.node 5511718977651 [8] (.node 5511718756386 [3] (.node 5511718535283 [9] (.node 5511718535202 [3] .empty .empty) (.node 5511718535364 [8] .empty .empty)) (.node 5511718756548 [10,45] (.node 5511718756467 [9] .empty .empty) (.node 5511718977570 [3] .empty .empty))) (.node 5511719198916 [8] (.node 5511719198754 [3] (.node 5511718977732 [42,23] .empty .empty) (.node 5511719198835 [9] .empty .empty)) (.node 5511719420019 [9] (.node 5511719419938 [3] .empty .empty) (.node 5511719420100 [10,45] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk99 : LaneHints := .node 5511718314180 [42,23] residueSplitUniformBenchRoot17R068P01HintChunk97 residueSplitUniformBenchRoot17R068P01HintChunk98
private def residueSplitUniformBenchRoot17R068P01HintChunk100 : LaneHints := .node 5508497948739 [10,6] residueSplitUniformBenchRoot17R068P01HintChunk96 residueSplitUniformBenchRoot17R068P01HintChunk99
private def residueSplitUniformBenchRoot17R068P01HintChunk101 : LaneHints := (.node 5513932742723 [10,5] (.node 5511719862468 [8] (.node 5511719862306 [3] (.node 5511719641284 [42,23] (.node 5511719641203 [8] .empty .empty) .empty) (.node 5511719862387 [9] .empty .empty)) (.node 5511720083571 [9] (.node 5511720083490 [3] .empty .empty) (.node 5511720083652 [10,45] .empty .empty))) (.node 5513932963988 [4] (.node 5513932742885 [4] (.node 5513932742804 [20,6] .empty .empty) (.node 5513932963907 [20,6] .empty .empty)) (.node 5513933185091 [4] (.node 5513932964069 [21,5] .empty .empty) (.node 5513933185172 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk102 : LaneHints := (.node 5513933848724 [5] (.node 5513933627459 [20,6] (.node 5513933406356 [20,6] (.node 5513933406275 [10,31,32] .empty .empty) (.node 5513933406437 [4] .empty .empty)) (.node 5513933627621 [21,5] (.node 5513933627540 [4] .empty .empty) (.node 5513933848643 [4] .empty .empty))) (.node 5513934069989 [4] (.node 5513934069827 [10,5] (.node 5513933848805 [6] .empty .empty) (.node 5513934069908 [31,32,44] .empty .empty)) (.node 5513934291092 [4] (.node 5513934291011 [20,6] .empty .empty) (.node 5513934291173 [21,5] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk103 : LaneHints := .node 5513933185253 [6] residueSplitUniformBenchRoot17R068P01HintChunk101 residueSplitUniformBenchRoot17R068P01HintChunk102
private def residueSplitUniformBenchRoot17R068P01HintChunk104 : LaneHints := (.node 5517154385954 [46,48,23] (.node 5517153943748 [9] (.node 5517153943586 [8] (.node 5513934512357 [6] (.node 5513934512276 [5] .empty .empty) .empty) (.node 5517153943667 [3] .empty .empty)) (.node 5517154164851 [3] (.node 5517154164770 [42,23] .empty .empty) (.node 5517154164932 [8] .empty .empty))) (.node 5517154607219 [3] (.node 5517154386116 [9] (.node 5517154386035 [3] .empty .empty) (.node 5517154607138 [8] .empty .empty)) (.node 5517154828322 [42,44,23] (.node 5517154607300 [9] .empty .empty) (.node 5517154828403 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk105 : LaneHints := (.node 5517155491955 [3] (.node 5517155270690 [8] (.node 5517155049587 [3] (.node 5517155049506 [46,48,23] .empty .empty) (.node 5517155049668 [9] .empty .empty)) (.node 5517155270852 [9] (.node 5517155270771 [3] .empty .empty) (.node 5517155491874 [42,31,75,23] .empty .empty))) (.node 5517155713220 [9] (.node 5517155713058 [46,48,23] (.node 5517155492036 [8] .empty .empty) (.node 5517155713139 [3] .empty .empty)) (.node 5519368700052 [5] (.node 5519368699971 [4] .empty .empty) (.node 5519368700133 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk106 : LaneHints := .node 5517154828484 [8] residueSplitUniformBenchRoot17R068P01HintChunk104 residueSplitUniformBenchRoot17R068P01HintChunk105
private def residueSplitUniformBenchRoot17R068P01HintChunk107 : LaneHints := .node 5513934512195 [4] residueSplitUniformBenchRoot17R068P01HintChunk103 residueSplitUniformBenchRoot17R068P01HintChunk106
private def residueSplitUniformBenchRoot17R068P01HintChunk108 : LaneHints := .node 5511719641122 [3] residueSplitUniformBenchRoot17R068P01HintChunk100 residueSplitUniformBenchRoot17R068P01HintChunk107
private def residueSplitUniformBenchRoot17R068P01HintChunk109 : LaneHints := (.node 5519369584707 [20,6] (.node 5519369142501 [4] (.node 5519369142339 [31,32,44] (.node 5519368921317 [10,5] (.node 5519368921236 [4] .empty .empty) .empty) (.node 5519369142420 [10,6] .empty .empty)) (.node 5519369363604 [5] (.node 5519369363523 [4] .empty .empty) (.node 5519369363685 [6] .empty .empty))) (.node 5519369805972 [10,6] (.node 5519369584869 [10,5] (.node 5519369584788 [4] .empty .empty) (.node 5519369805891 [21,5] .empty .empty)) (.node 5519370027075 [4] (.node 5519369806053 [4] .empty .empty) (.node 5519370027156 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk110 : LaneHints := (.node 5522589950067 [8] (.node 5519370469443 [21,5] (.node 5519370248340 [4] (.node 5519370248259 [20,6] .empty .empty) (.node 5519370248421 [10,5] .empty .empty)) (.node 5519370469605 [4] (.node 5519370469524 [10,31,32] .empty .empty) (.node 5522589949986 [9] .empty .empty))) (.node 5522590171332 [3] (.node 5522590171170 [9] (.node 5522589950148 [3] .empty .empty) (.node 5522590171251 [46,48,23] .empty .empty)) (.node 5522590392435 [10,45] (.node 5522590392354 [8] .empty .empty) (.node 5522590392516 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk111 : LaneHints := .node 5519370027237 [6] residueSplitUniformBenchRoot17R068P01HintChunk109 residueSplitUniformBenchRoot17R068P01HintChunk110
private def residueSplitUniformBenchRoot17R068P01HintChunk112 : LaneHints := (.node 5522591277090 [9] (.node 5522590834884 [3] (.node 5522590834722 [9] (.node 5522590613700 [3] (.node 5522590613619 [8] .empty .empty) .empty) (.node 5522590834803 [31,32,75,46] .empty .empty)) (.node 5522591055987 [10,45] (.node 5522591055906 [8] .empty .empty) (.node 5522591056068 [3] .empty .empty))) (.node 5522591498355 [44,91,46,48] (.node 5522591277252 [3] (.node 5522591277171 [8] .empty .empty) (.node 5522591498274 [9] .empty .empty)) (.node 5522591719458 [8] (.node 5522591498436 [3] .empty .empty) (.node 5522591719539 [10,45] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk113 : LaneHints := (.node 5524804821140 [5] (.node 5524804599875 [10,6] (.node 5524804378772 [20,6] (.node 5524804378691 [31,32,44] .empty .empty) (.node 5524804378853 [4] .empty .empty)) (.node 5524804600037 [21,5] (.node 5524804599956 [4] .empty .empty) (.node 5524804821059 [4] .empty .empty))) (.node 5524805042405 [4] (.node 5524805042243 [21,5] (.node 5524804821221 [6] .empty .empty) (.node 5524805042324 [31,32,44] .empty .empty)) (.node 5524805263508 [4] (.node 5524805263427 [10,6] .empty .empty) (.node 5524805263589 [21,5] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk114 : LaneHints := .node 5522591719620 [3] residueSplitUniformBenchRoot17R068P01HintChunk112 residueSplitUniformBenchRoot17R068P01HintChunk113
private def residueSplitUniformBenchRoot17R068P01HintChunk115 : LaneHints := .node 5522590613538 [9] residueSplitUniformBenchRoot17R068P01HintChunk111 residueSplitUniformBenchRoot17R068P01HintChunk114
private def residueSplitUniformBenchRoot17R068P01HintChunk116 : LaneHints := (.node 5524806148163 [4] (.node 5524805705957 [4] (.node 5524805705795 [21,5] (.node 5524805484773 [6] (.node 5524805484692 [5] .empty .empty) .empty) (.node 5524805705876 [20,6] .empty .empty)) (.node 5524805927060 [4] (.node 5524805926979 [10,6] .empty .empty) (.node 5524805927141 [21,5] .empty .empty))) (.node 5528025579635 [9] (.node 5524806148325 [6] (.node 5524806148244 [5] .empty .empty) (.node 5528025579554 [3] .empty .empty)) (.node 5528025800738 [3] (.node 5528025579716 [10,45] .empty .empty) (.node 5528025800819 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk117 : LaneHints := (.node 5528026464371 [9] (.node 5528026243106 [3] (.node 5528026022003 [8] (.node 5528026021922 [3] .empty .empty) (.node 5528026022084 [42,23] .empty .empty)) (.node 5528026243268 [10,45] (.node 5528026243187 [9] .empty .empty) (.node 5528026464290 [3] .empty .empty))) (.node 5528026685636 [42,23] (.node 5528026685474 [3] (.node 5528026464452 [8] .empty .empty) (.node 5528026685555 [8] .empty .empty)) (.node 5528026906739 [9] (.node 5528026906658 [3] .empty .empty) (.node 5528026906820 [10,45] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk118 : LaneHints := .node 5528025800900 [8] residueSplitUniformBenchRoot17R068P01HintChunk116 residueSplitUniformBenchRoot17R068P01HintChunk117
private def residueSplitUniformBenchRoot17R068P01HintChunk119 : LaneHints := (.node 5530240557123 [20,6] (.node 5528027349188 [42,23] (.node 5528027349026 [3] (.node 5528027128004 [8] (.node 5528027127923 [9] .empty .empty) .empty) (.node 5528027349107 [8] .empty .empty)) (.node 5530240336020 [5] (.node 5530240335939 [4] .empty .empty) (.node 5530240336101 [6] .empty .empty))) (.node 5530240778388 [31,32,44] (.node 5530240557285 [21,5] (.node 5530240557204 [4] .empty .empty) (.node 5530240778307 [10,5] .empty .empty)) (.node 5530240999491 [4] (.node 5530240778469 [4] .empty .empty) (.node 5530240999572 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk120 : LaneHints := (.node 5530241663124 [5] (.node 5530241441859 [10,31,32] (.node 5530241220756 [4] (.node 5530241220675 [20,6] .empty .empty) (.node 5530241220837 [21,5] .empty .empty)) (.node 5530241442021 [4] (.node 5530241441940 [20,6] .empty .empty) (.node 5530241663043 [4] .empty .empty))) (.node 5530241884389 [21,5] (.node 5530241884227 [20,6] (.node 5530241663205 [6] .empty .empty) (.node 5530241884308 [4] .empty .empty)) (.node 5530242105492 [20,6] (.node 5530242105411 [10,5] .empty .empty) (.node 5530242105573 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R068P01HintChunk121 : LaneHints := .node 5530240999653 [6] residueSplitUniformBenchRoot17R068P01HintChunk119 residueSplitUniformBenchRoot17R068P01HintChunk120
private def residueSplitUniformBenchRoot17R068P01HintChunk122 : LaneHints := .node 5528027127842 [3] residueSplitUniformBenchRoot17R068P01HintChunk118 residueSplitUniformBenchRoot17R068P01HintChunk121
private def residueSplitUniformBenchRoot17R068P01HintChunk123 : LaneHints := .node 5524805484611 [4] residueSplitUniformBenchRoot17R068P01HintChunk115 residueSplitUniformBenchRoot17R068P01HintChunk122
private def residueSplitUniformBenchRoot17R068P01HintChunk124 : LaneHints := .node 5519368921155 [20,6] residueSplitUniformBenchRoot17R068P01HintChunk108 residueSplitUniformBenchRoot17R068P01HintChunk123
private def residueSplitUniformBenchRoot17R068P01HintChunk125 : LaneHints := .node 5506282528964 [3] residueSplitUniformBenchRoot17R068P01HintChunk93 residueSplitUniformBenchRoot17R068P01HintChunk124
private def residueSplitUniformBenchRoot17R068P01HintChunk126 : LaneHints := .node 4405965692977 [15] residueSplitUniformBenchRoot17R068P01HintChunk62 residueSplitUniformBenchRoot17R068P01HintChunk125
def residueSplitUniformBenchRoot17R068P01Hints : LaneHints := residueSplitUniformBenchRoot17R068P01HintChunk126
theorem residueSplitUniformBenchRoot17R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R068P01Atoms residueSplitUniformBenchRoot17R068P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R068P01Atoms residueSplitUniformBenchRoot17R068P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R068P01Boxes : List Rect := [⟨34816,36864,172032,174080⟩]
theorem residueSplitUniformBenchRoot17R068P01Packet : PacketClaim residueSplitUniformBenchRoot17R068P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R068P01Shots residueSplitUniformBenchRoot17R068P01Atoms residueSplitUniformBenchRoot17R068P01Same residueSplitUniformBenchRoot17R068P01Hints 5
    residueSplitUniformBenchRoot17R068P01Even residueSplitUniformBenchRoot17R068P01Odd residueSplitUniformBenchRoot17R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R068P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,172032,174080⟩)
  | _ => false
private theorem rootShard17R068leaf (p : Nat) (box : Rect) (h : rootShard17R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,172032,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R068restrict _ _ residueSplitUniformBenchRoot17R068P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R068tree : GridQuad := (.leaf 0)
theorem rootShard17R068Sound (i j : Nat) (h : (gridSquare 34816 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R068leaf p box h) a b hin)
    rootShard17R068tree (by decide +kernel) h
#print axioms rootShard17R068Sound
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
def rootProdBlock310Boxes : List Rect := [⟨47104,48128,172032,173056⟩,⟨47104,48128,173056,174080⟩,⟨48128,49152,172032,173056⟩,⟨48128,49152,173056,174080⟩,⟨28672,29696,172032,173056⟩,⟨28672,29696,173056,174080⟩,⟨29696,30720,172032,173056⟩,⟨29696,30720,173056,174080⟩,⟨55296,57344,172032,174080⟩,⟨8192,10240,172032,174080⟩,⟨34816,36864,172032,174080⟩]
theorem rootProdBlock310Packet : PacketClaim rootProdBlock310Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock310Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R068P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R068P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R068P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R068P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R068P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R068P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R068P01Packet (by decide +kernel)
theorem rootProdBlock310Count : (coverageCells rootProdBlock310Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock310Boxes, rectApart]
#print axioms rootProdBlock310Packet
#print axioms rootProdBlock310Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock310Boxes = [⟨47104,48128,172032,173056⟩,⟨47104,48128,173056,174080⟩,⟨48128,49152,172032,173056⟩,⟨48128,49152,173056,174080⟩,⟨28672,29696,172032,173056⟩,⟨28672,29696,173056,174080⟩,⟨29696,30720,172032,173056⟩,⟨29696,30720,173056,174080⟩,⟨55296,57344,172032,174080⟩,⟨8192,10240,172032,174080⟩,⟨34816,36864,172032,174080⟩] := rfl
example : PacketClaim rootProdBlock310Boxes := rootProdBlock310Packet
example : (coverageCells rootProdBlock310Boxes).card = 20971520 := rootProdBlock310Count
end Tetrahedral.Stage3
