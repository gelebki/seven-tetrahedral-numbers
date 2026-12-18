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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra14R056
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

def residueSplitUniformBenchRoot14R056P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R056P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R056P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R056P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R056P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R056P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R056P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R056P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R056P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R056P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R056P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R056P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R056P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R056P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R056P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R056P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R056P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R056P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P01Shot56 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra14R056
namespace Tetrahedral.Stage3.Astra14R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R056P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201893882594751592058335816335424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993114016037027336470557871834112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201875240674164340859859550602244
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    binary := by exact uniformPeriodProductionBinary _ 16 36028831387090952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139106931316454014473615179784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225710901063264231577842876544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596150905147492385166535451215872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R056P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R056
namespace Tetrahedral.Stage3.Astra14R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R056P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R056P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R056P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R056P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R056P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R056P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R056P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R056P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R056P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R056P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R056P03Shot61 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra14R056
namespace Tetrahedral.Stage3.Astra14R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R056P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R056P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra14R056
namespace Tetrahedral.Stage3.Astra14R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R056P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R056P01Shot2,residueSplitUniformBenchRoot14R056P01Shot17,residueSplitUniformBenchRoot14R056P01Shot18,residueSplitUniformBenchRoot14R056P01Shot3,residueSplitUniformBenchRoot14R056P01Shot10,residueSplitUniformBenchRoot14R056P01Shot11,residueSplitUniformBenchRoot14R056P01Shot28,residueSplitUniformBenchRoot14R056P01Shot14,residueSplitUniformBenchRoot14R056P01Shot13,residueSplitUniformBenchRoot14R056P01Shot25,residueSplitUniformBenchRoot14R056P01Shot0,residueSplitUniformBenchRoot14R056P01Shot1,residueSplitUniformBenchRoot14R056P01Shot20,residueSplitUniformBenchRoot14R056P01Shot19,residueSplitUniformBenchRoot14R056P01Shot21,residueSplitUniformBenchRoot14R056P01Shot12,residueSplitUniformBenchRoot14R056P01Shot16,residueSplitUniformBenchRoot14R056P01Shot24,residueSplitUniformBenchRoot14R056P01Shot26,residueSplitUniformBenchRoot14R056P01Shot29,residueSplitUniformBenchRoot14R056P01Shot30,residueSplitUniformBenchRoot14R056P01Shot39,residueSplitUniformBenchRoot14R056P01Shot41,residueSplitUniformBenchRoot14R056P01Shot42,residueSplitUniformBenchRoot14R056P01Shot43,residueSplitUniformBenchRoot14R056P01Shot44,residueSplitUniformBenchRoot14R056P01Shot47,residueSplitUniformBenchRoot14R056P01Shot52,residueSplitUniformBenchRoot14R056P01Shot15,residueSplitUniformBenchRoot14R056P01Shot23,residueSplitUniformBenchRoot14R056P01Shot27,residueSplitUniformBenchRoot14R056P01Shot50,residueSplitUniformBenchRoot14R056P01Shot22,residueSplitUniformBenchRoot14R056P01Shot31,residueSplitUniformBenchRoot14R056P01Shot45,residueSplitUniformBenchRoot14R056P01Shot46,residueSplitUniformBenchRoot14R056P01Shot48,residueSplitUniformBenchRoot14R056P01Shot51,residueSplitUniformBenchRoot14R056P01Shot53,residueSplitUniformBenchRoot14R056P01Shot54,residueSplitUniformBenchRoot14R056P01Shot55,residueSplitUniformBenchRoot14R056P01Shot56,residueSplitUniformBenchRoot14R056P01Shot4,residueSplitUniformBenchRoot14R056P01Shot5,residueSplitUniformBenchRoot14R056P01Shot6,residueSplitUniformBenchRoot14R056P01Shot7,residueSplitUniformBenchRoot14R056P01Shot8,residueSplitUniformBenchRoot14R056P01Shot9,residueSplitUniformBenchRoot14R056P01Shot32,residueSplitUniformBenchRoot14R056P01Shot33,residueSplitUniformBenchRoot14R056P01Shot34,residueSplitUniformBenchRoot14R056P01Shot35,residueSplitUniformBenchRoot14R056P01Shot36,residueSplitUniformBenchRoot14R056P01Shot37,residueSplitUniformBenchRoot14R056P01Shot38]
def residueSplitUniformBenchRoot14R056P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩]
theorem residueSplitUniformBenchRoot14R056P01Same : residueSplitUniformBenchRoot14R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R056P01HintChunk0 : LaneHints := (.node 1101592002560 [10,11] (.node 1101524893698 [22,24,31] (.node 1101524893696 [10,11] (.node 2080374784 [42,43,44,45,46,47,48,50,51,53,54] (.node 2013265920 [42,43,44,45,46,47,48,50,51,53,54] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524910080 [10,11] (.node 1101524901889 [28] (.node 1101524901888 [10,11] .empty .empty) .empty) (.node 1101524910082 [22,24,36,31,38] .empty .empty))) (.node 1101592018944 [10,11] (.node 1101592010753 [23,25,26] (.node 1101592010752 [10,11] (.node 1101592002561 [29] .empty .empty) .empty) (.node 1101592010754 [36,38] .empty .empty)) (.node 1101592018946 [23,25] (.node 1101592018945 [28] .empty .empty) (.node 1101659111424 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk1 : LaneHints := (.node 1101726220289 [29] (.node 1101659127808 [10,11] (.node 1101659119617 [28] (.node 1101659119616 [10,11] (.node 1101659111426 [23,25,26] .empty .empty) .empty) (.node 1101659119618 [22,24,26] .empty .empty)) (.node 1101659127810 [23,25,26] (.node 1101659127809 [22,24,31] .empty .empty) (.node 1101726220288 [10,11] .empty .empty))) (.node 1101726236673 [28] (.node 1101726228482 [22,24,36,31,38] (.node 1101726228480 [10,11] (.node 1101726220290 [22,24,31] .empty .empty) .empty) (.node 1101726236672 [10,11] .empty .empty)) (.node 1101793329153 [29] (.node 1101793329152 [10,11] .empty .empty) (.node 1101793337344 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk2 : LaneHints := .node 1101659111425 [29] residueSplitUniformBenchRoot14R056P01HintChunk0 residueSplitUniformBenchRoot14R056P01HintChunk1
private def residueSplitUniformBenchRoot14R056P01HintChunk3 : LaneHints := (.node 1101860446210 [23,25,26] (.node 1101860438016 [10,11] (.node 1101793345537 [23,25,26] (.node 1101793345536 [10,11] (.node 1101793337346 [23,25] .empty .empty) .empty) (.node 1101793345538 [36,38] .empty .empty)) (.node 1101860446208 [10,11] (.node 1101860438018 [23,25,26] (.node 1101860438017 [29] .empty .empty) .empty) (.node 1101860446209 [22,24,31] .empty .empty))) (.node 2201036521477 [1] (.node 1101860454402 [22,24,26] (.node 1101860454401 [28] (.node 1101860454400 [10,11] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036529666 [17] (.node 2201036521480 [9] .empty .empty) (.node 2201036529669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk4 : LaneHints := (.node 2201036546056 [2] (.node 2201036537863 [5] (.node 2201036537860 [4] (.node 2201036537858 [40] (.node 2201036537857 [6] .empty .empty) .empty) (.node 2201036537861 [0] .empty .empty)) (.node 2201036546050 [0] (.node 2201036537864 [1] .empty .empty) (.node 2201036546053 [9] .empty .empty))) (.node 2201036562434 [1] (.node 2201036554248 [9] (.node 2201036554245 [0] (.node 2201036554242 [20,21] .empty .empty) .empty) (.node 2201036562433 [12] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562436 [4] .empty .empty) (.node 2201036562439 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk5 : LaneHints := .node 2201036529672 [20,21] residueSplitUniformBenchRoot14R056P01HintChunk3 residueSplitUniformBenchRoot14R056P01HintChunk4
private def residueSplitUniformBenchRoot14R056P01HintChunk6 : LaneHints := .node 1101793337345 [28] residueSplitUniformBenchRoot14R056P01HintChunk2 residueSplitUniformBenchRoot14R056P01HintChunk5
private def residueSplitUniformBenchRoot14R056P01HintChunk7 : LaneHints := (.node 2201036587013 [0] (.node 2201036578821 [0] (.node 2201036570632 [1] (.node 2201036570629 [2] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201036578818 [9] .empty .empty)) (.node 2201036587010 [2] (.node 2201036587009 [6] (.node 2201036578824 [17] .empty .empty) .empty) (.node 2201036587012 [4] .empty .empty))) (.node 2201103638530 [35] (.node 2201103630338 [0] (.node 2201036587016 [40] (.node 2201036587015 [5] .empty .empty) .empty) (.node 2201103630344 [2] .empty .empty)) (.node 2201103638536 [7,1] (.node 2201103638533 [0] .empty .empty) (.node 2201103646722 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk8 : LaneHints := (.node 2201103671304 [49,52] (.node 2201103663109 [0] (.node 2201103654917 [8] (.node 2201103654914 [0] (.node 2201103646728 [14] .empty .empty) .empty) (.node 2201103663106 [2] .empty .empty)) (.node 2201103671298 [8] (.node 2201103663112 [20,35] .empty .empty) (.node 2201103671301 [0] .empty .empty))) (.node 2201103687685 [0] (.node 2201103679496 [8] (.node 2201103679493 [2] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687682 [7,1] .empty .empty)) (.node 2201103695874 [14] (.node 2201103687688 [2] .empty .empty) (.node 2201103695877 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk9 : LaneHints := .node 2201103646725 [0] residueSplitUniformBenchRoot14R056P01HintChunk7 residueSplitUniformBenchRoot14R056P01HintChunk8
private def residueSplitUniformBenchRoot14R056P01HintChunk10 : LaneHints := (.node 2201170804743 [5] (.node 2201170780164 [4] (.node 2201170755591 [5] (.node 2201170755588 [4] (.node 2201170755585 [7,6] .empty .empty) .empty) (.node 2201170780161 [6] .empty .empty)) (.node 2201170804737 [6] (.node 2201170780167 [5] .empty .empty) (.node 2201170804740 [4] .empty .empty))) (.node 2201237856258 [2] (.node 2201237848072 [9] (.node 2201237848069 [1] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237856257 [12] .empty .empty)) (.node 2201237856261 [0] (.node 2201237856260 [4] .empty .empty) (.node 2201237856263 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk11 : LaneHints := (.node 2201237880836 [4] (.node 2201237872645 [2] (.node 2201237864456 [17] (.node 2201237864453 [0] (.node 2201237864450 [12] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237880833 [6] (.node 2201237872648 [1] .empty .empty) (.node 2201237880834 [1] .empty .empty))) (.node 2201237889029 [0] (.node 2201237880840 [2] (.node 2201237880839 [5] (.node 2201237880837 [0] .empty .empty) .empty) (.node 2201237889026 [12] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [9] .empty .empty) (.node 2201237897221 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk12 : LaneHints := .node 2201237856264 [30] residueSplitUniformBenchRoot14R056P01HintChunk10 residueSplitUniformBenchRoot14R056P01HintChunk11
private def residueSplitUniformBenchRoot14R056P01HintChunk13 : LaneHints := .node 2201103695880 [8] residueSplitUniformBenchRoot14R056P01HintChunk9 residueSplitUniformBenchRoot14R056P01HintChunk12
private def residueSplitUniformBenchRoot14R056P01HintChunk14 : LaneHints := .node 2201036562440 [2] residueSplitUniformBenchRoot14R056P01HintChunk6 residueSplitUniformBenchRoot14R056P01HintChunk13
private def residueSplitUniformBenchRoot14R056P01HintChunk15 : LaneHints := (.node 2201304956930 [0] (.node 2201237905415 [5] (.node 2201237905412 [4] (.node 2201237905410 [30] (.node 2201237905409 [6] .empty .empty) .empty) (.node 2201237905413 [0] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [12] (.node 2201237905416 [1] .empty .empty) .empty) (.node 2201237913608 [21,34] .empty .empty))) (.node 2201304965128 [17] (.node 2201304965122 [8] (.node 2201304956936 [7,2] (.node 2201304956933 [8] .empty .empty) .empty) (.node 2201304965125 [0] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [1] .empty .empty) (.node 2201304973320 [7,2] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk16 : LaneHints := (.node 2201305006082 [0] (.node 2201304989704 [14] (.node 2201304989698 [17] (.node 2201304981512 [1] (.node 2201304981509 [7,2] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [7,2] .empty .empty) (.node 2201304997896 [41] .empty .empty))) (.node 2201305014280 [8] (.node 2201305014274 [14] (.node 2201305006088 [8] (.node 2201305006085 [1] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [20,41] .empty .empty) (.node 2201305022472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk17 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot14R056P01HintChunk15 residueSplitUniformBenchRoot14R056P01HintChunk16
private def residueSplitUniformBenchRoot14R056P01HintChunk18 : LaneHints := (.node 2201439174661 [1] (.node 2201372098567 [5] (.node 2201372098561 [7,6] (.node 2201372073991 [5] (.node 2201372073988 [4] .empty .empty) .empty) (.node 2201372098564 [4] .empty .empty)) (.node 2201372123143 [5] (.node 2201372123140 [4] (.node 2201372123137 [6] .empty .empty) .empty) (.node 2201439174658 [0] .empty .empty))) (.node 2201439191041 [12] (.node 2201439182853 [0] (.node 2201439182850 [17] (.node 2201439174664 [9] .empty .empty) .empty) (.node 2201439182856 [12] .empty .empty)) (.node 2201439191044 [4] (.node 2201439191042 [33] .empty .empty) (.node 2201439191045 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk19 : LaneHints := (.node 2201439215618 [1] (.node 2201439207426 [21,34] (.node 2201439199237 [9] (.node 2201439199234 [0] (.node 2201439191048 [1] .empty .empty) .empty) (.node 2201439199240 [2] .empty .empty)) (.node 2201439207432 [12] (.node 2201439207429 [0] .empty .empty) (.node 2201439215617 [6] .empty .empty))) (.node 2201439223810 [0] (.node 2201439215623 [5] (.node 2201439215621 [0] (.node 2201439215620 [4] .empty .empty) .empty) (.node 2201439215624 [2] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [2] .empty .empty) (.node 2201439232002 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk20 : LaneHints := .node 2201439191047 [5] residueSplitUniformBenchRoot14R056P01HintChunk18 residueSplitUniformBenchRoot14R056P01HintChunk19
private def residueSplitUniformBenchRoot14R056P01HintChunk21 : LaneHints := .node 2201372073985 [6] residueSplitUniformBenchRoot14R056P01HintChunk17 residueSplitUniformBenchRoot14R056P01HintChunk20
private def residueSplitUniformBenchRoot14R056P01HintChunk22 : LaneHints := (.node 2201506283528 [8] (.node 2201439240197 [0] (.node 2201439240194 [2] (.node 2201439240193 [6] (.node 2201439232008 [12] .empty .empty) .empty) (.node 2201439240196 [4] .empty .empty)) (.node 2201506283522 [0] (.node 2201439240200 [33] (.node 2201439240199 [5] .empty .empty) .empty) (.node 2201506283525 [7,14] .empty .empty))) (.node 2201506299909 [0] (.node 2201506291720 [1] (.node 2201506291717 [0] (.node 2201506291714 [7,39] .empty .empty) .empty) (.node 2201506299906 [8] .empty .empty)) (.node 2201506308098 [0] (.node 2201506299912 [9] .empty .empty) (.node 2201506308101 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk23 : LaneHints := (.node 2201506332680 [1] (.node 2201506324485 [0] (.node 2201506316296 [7,39] (.node 2201506316293 [0] (.node 2201506316290 [2] .empty .empty) .empty) (.node 2201506324482 [14] .empty .empty)) (.node 2201506332674 [0] (.node 2201506324488 [8] .empty .empty) (.node 2201506332677 [8] .empty .empty))) (.node 2201506349061 [0] (.node 2201506340872 [2] (.node 2201506340869 [0] (.node 2201506340866 [1] .empty .empty) .empty) (.node 2201506349058 [9] .empty .empty)) (.node 2201573408769 [6] (.node 2201506349064 [14] .empty .empty) (.node 2201573408772 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk24 : LaneHints := .node 2201506308104 [7,14] residueSplitUniformBenchRoot14R056P01HintChunk22 residueSplitUniformBenchRoot14R056P01HintChunk23
private def residueSplitUniformBenchRoot14R056P01HintChunk25 : LaneHints := (.node 2201640501256 [9] (.node 2201573457924 [4] (.node 2201573433351 [5] (.node 2201573433348 [4] (.node 2201573433345 [6] .empty .empty) .empty) (.node 2201573457921 [7,6] .empty .empty)) (.node 2201640501250 [0] (.node 2201573457927 [5] .empty .empty) (.node 2201640501253 [1] .empty .empty))) (.node 2201640509447 [5] (.node 2201640509444 [4] (.node 2201640509442 [2] (.node 2201640509441 [6] .empty .empty) .empty) (.node 2201640509445 [0] .empty .empty)) (.node 2201640517634 [9] (.node 2201640509448 [40] .empty .empty) (.node 2201640517637 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk26 : LaneHints := (.node 2201640534024 [2] (.node 2201640534018 [1] (.node 2201640525832 [1] (.node 2201640525829 [2] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640534017 [12] .empty .empty)) (.node 2201640534021 [0] (.node 2201640534020 [4] .empty .empty) (.node 2201640534023 [5] .empty .empty))) (.node 2201640550405 [9] (.node 2201640542216 [9] (.node 2201640542213 [0] (.node 2201640542210 [20,21] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558593 [6] (.node 2201640550408 [2] .empty .empty) (.node 2201640558594 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk27 : LaneHints := .node 2201640517640 [17] residueSplitUniformBenchRoot14R056P01HintChunk25 residueSplitUniformBenchRoot14R056P01HintChunk26
private def residueSplitUniformBenchRoot14R056P01HintChunk28 : LaneHints := .node 2201573408775 [5] residueSplitUniformBenchRoot14R056P01HintChunk24 residueSplitUniformBenchRoot14R056P01HintChunk27
private def residueSplitUniformBenchRoot14R056P01HintChunk29 : LaneHints := .node 2201439232005 [0] residueSplitUniformBenchRoot14R056P01HintChunk21 residueSplitUniformBenchRoot14R056P01HintChunk28
private def residueSplitUniformBenchRoot14R056P01HintChunk30 : LaneHints := .node 2201237897224 [2] residueSplitUniformBenchRoot14R056P01HintChunk14 residueSplitUniformBenchRoot14R056P01HintChunk29
private def residueSplitUniformBenchRoot14R056P01HintChunk31 : LaneHints := (.node 2201707618309 [0] (.node 2201640566789 [0] (.node 2201640558600 [1] (.node 2201640558599 [5] (.node 2201640558597 [0] .empty .empty) .empty) (.node 2201640566786 [17] .empty .empty)) (.node 2201707610120 [2] (.node 2201707610114 [0] (.node 2201640566792 [20,21] .empty .empty) .empty) (.node 2201707618306 [14] .empty .empty))) (.node 2201707634690 [0] (.node 2201707626501 [0] (.node 2201707626498 [7,1] (.node 2201707618312 [8] .empty .empty) .empty) (.node 2201707626504 [2] .empty .empty)) (.node 2201707634696 [8] (.node 2201707634693 [2] .empty .empty) (.node 2201707642882 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk32 : LaneHints := (.node 2201707667464 [14] (.node 2201707659266 [0] (.node 2201707651077 [0] (.node 2201707651074 [2] (.node 2201707642888 [49,52] .empty .empty) .empty) (.node 2201707651080 [20,35] .empty .empty)) (.node 2201707667458 [30] (.node 2201707659269 [8] .empty .empty) (.node 2201707667461 [0] .empty .empty))) (.node 2201774727172 [4] (.node 2201707675656 [7,1] (.node 2201707675653 [0] (.node 2201707675650 [35] .empty .empty) .empty) (.node 2201774727169 [6] .empty .empty)) (.node 2201774751745 [6] (.node 2201774727175 [5] .empty .empty) (.node 2201774751748 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk33 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot14R056P01HintChunk31 residueSplitUniformBenchRoot14R056P01HintChunk32
private def residueSplitUniformBenchRoot14R056P01HintChunk34 : LaneHints := (.node 2201841844225 [6] (.node 2201841827845 [1] (.node 2201774776327 [5] (.node 2201774776324 [4] (.node 2201774776321 [7,6] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [12] (.node 2201841827848 [9] .empty .empty) .empty) (.node 2201841836040 [21,34] .empty .empty))) (.node 2201841844232 [1] (.node 2201841844229 [0] (.node 2201841844228 [4] (.node 2201841844226 [30] .empty .empty) .empty) (.node 2201841844231 [5] .empty .empty)) (.node 2201841852421 [9] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk35 : LaneHints := (.node 2201841876994 [0] (.node 2201841868804 [4] (.node 2201841868801 [6] (.node 2201841860616 [9] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868802 [1] .empty .empty)) (.node 2201841868807 [5] (.node 2201841868805 [0] .empty .empty) (.node 2201841868808 [2] .empty .empty))) (.node 2201841885192 [17] (.node 2201841885186 [12] (.node 2201841877000 [1] (.node 2201841876997 [2] .empty .empty) .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893378 [2] (.node 2201841893377 [12] .empty .empty) (.node 2201841893380 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk36 : LaneHints := .node 2201841860610 [12] residueSplitUniformBenchRoot14R056P01HintChunk34 residueSplitUniformBenchRoot14R056P01HintChunk35
private def residueSplitUniformBenchRoot14R056P01HintChunk37 : LaneHints := .node 2201774751751 [5] residueSplitUniformBenchRoot14R056P01HintChunk33 residueSplitUniformBenchRoot14R056P01HintChunk36
private def residueSplitUniformBenchRoot14R056P01HintChunk38 : LaneHints := (.node 2201908953093 [0] (.node 2201908936712 [7,2] (.node 2201908936706 [0] (.node 2201841893384 [30] (.node 2201841893383 [5] .empty .empty) .empty) (.node 2201908936709 [8] .empty .empty)) (.node 2201908944904 [1] (.node 2201908944901 [0] (.node 2201908944898 [20,41] .empty .empty) .empty) (.node 2201908953090 [14] .empty .empty))) (.node 2201908969474 [7,2] (.node 2201908961285 [1] (.node 2201908961282 [0] (.node 2201908953096 [8] .empty .empty) .empty) (.node 2201908961288 [8] .empty .empty)) (.node 2201908969480 [41] (.node 2201908969477 [0] .empty .empty) (.node 2201908977666 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk39 : LaneHints := (.node 2201909002245 [0] (.node 2201908994050 [1] (.node 2201908985861 [7,2] (.node 2201908985858 [0] (.node 2201908977672 [14] .empty .empty) .empty) (.node 2201908985864 [1] .empty .empty)) (.node 2201908994056 [7,2] (.node 2201908994053 [0] .empty .empty) (.node 2201909002242 [8] .empty .empty))) (.node 2201976086529 [7,6] (.node 2201976061956 [4] (.node 2201976061953 [6] (.node 2201909002248 [17] .empty .empty) .empty) (.node 2201976061959 [5] .empty .empty)) (.node 2201976086535 [5] (.node 2201976086532 [4] .empty .empty) (.node 2201976111105 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk40 : LaneHints := .node 2201908977669 [0] residueSplitUniformBenchRoot14R056P01HintChunk38 residueSplitUniformBenchRoot14R056P01HintChunk39
private def residueSplitUniformBenchRoot14R056P01HintChunk41 : LaneHints := (.node 2202043162631 [5] (.node 2202043162625 [6] (.node 2202043154437 [1] (.node 2202043154434 [0] (.node 2201976111111 [5] .empty .empty) .empty) (.node 2202043154440 [9] .empty .empty)) (.node 2202043162628 [4] (.node 2202043162626 [2] .empty .empty) (.node 2202043162629 [0] .empty .empty))) (.node 2202043179010 [0] (.node 2202043170821 [0] (.node 2202043170818 [9] (.node 2202043162632 [33] .empty .empty) .empty) (.node 2202043170824 [12] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179013 [2] .empty .empty) (.node 2202043187201 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk42 : LaneHints := (.node 2202043203589 [9] (.node 2202043195394 [21,34] (.node 2202043187207 [5] (.node 2202043187205 [0] (.node 2202043187204 [4] .empty .empty) .empty) (.node 2202043187208 [2] .empty .empty)) (.node 2202043195400 [12] (.node 2202043195397 [0] .empty .empty) (.node 2202043203586 [0] .empty .empty))) (.node 2202043211781 [0] (.node 2202043211778 [33] (.node 2202043211777 [12] (.node 2202043203592 [2] .empty .empty) .empty) (.node 2202043211780 [4] .empty .empty)) (.node 2202043211784 [1] (.node 2202043211783 [5] .empty .empty) (.node 2202043219970 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk43 : LaneHints := .node 2202043187202 [1] residueSplitUniformBenchRoot14R056P01HintChunk41 residueSplitUniformBenchRoot14R056P01HintChunk42
private def residueSplitUniformBenchRoot14R056P01HintChunk44 : LaneHints := .node 2201976111108 [4] residueSplitUniformBenchRoot14R056P01HintChunk40 residueSplitUniformBenchRoot14R056P01HintChunk43
private def residueSplitUniformBenchRoot14R056P01HintChunk45 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot14R056P01HintChunk37 residueSplitUniformBenchRoot14R056P01HintChunk44
private def residueSplitUniformBenchRoot14R056P01HintChunk46 : LaneHints := (.node 2202110279688 [2] (.node 2202110271490 [9] (.node 2202110263301 [7,14] (.node 2202110263298 [0] (.node 2202043219976 [12] .empty .empty) .empty) (.node 2202110263304 [8] .empty .empty)) (.node 2202110279682 [1] (.node 2202110271496 [14] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))) (.node 2202110296069 [0] (.node 2202110287880 [1] (.node 2202110287877 [8] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296066 [14] .empty .empty)) (.node 2202110304258 [2] (.node 2202110296072 [8] .empty .empty) (.node 2202110304261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk47 : LaneHints := (.node 2202110328840 [1] (.node 2202110320645 [0] (.node 2202110312456 [7,14] (.node 2202110312453 [1] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320642 [8] .empty .empty)) (.node 2202110328834 [7,39] (.node 2202110320648 [9] .empty .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177404932 [4] (.node 2202177380359 [5] (.node 2202177380356 [4] (.node 2202177380353 [7,6] .empty .empty) .empty) (.node 2202177404929 [6] .empty .empty)) (.node 2202177429505 [6] (.node 2202177404935 [5] .empty .empty) (.node 2202177429508 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk48 : LaneHints := .node 2202110304264 [7,39] residueSplitUniformBenchRoot14R056P01HintChunk46 residueSplitUniformBenchRoot14R056P01HintChunk47
private def residueSplitUniformBenchRoot14R056P01HintChunk49 : LaneHints := (.node 3300615331863 [3] (.node 3300615282705 [16] (.node 3300615258135 [13] (.node 3300615258126 [3] (.node 3300615258117 [18] .empty .empty) .empty) (.node 3300615282696 [3] .empty .empty)) (.node 3300615331845 [13] (.node 3300615282714 [15] .empty .empty) (.node 3300615331854 [19] .empty .empty))) (.node 3300615405582 [13] (.node 3300615356442 [15] (.node 3300615356433 [3] (.node 3300615356424 [37] .empty .empty) .empty) (.node 3300615405573 [3] .empty .empty)) (.node 3300615430152 [13] (.node 3300615405591 [19] .empty .empty) (.node 3300615430161 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk50 : LaneHints := (.node 3301219311639 [27] (.node 3301219287057 [16] (.node 3301219237911 [3] (.node 3301219237902 [19] (.node 3301219237893 [18] .empty .empty) .empty) (.node 3301219287048 [3] .empty .empty)) (.node 3301219311621 [18] (.node 3301219287066 [15] .empty .empty) (.node 3301219311630 [3] .empty .empty))) (.node 3301219385358 [27] (.node 3301219360794 [3] (.node 3301219360785 [16] (.node 3301219360776 [32] .empty .empty) .empty) (.node 3301219385349 [3] .empty .empty)) (.node 3301219434504 [37] (.node 3301219385367 [19] .empty .empty) (.node 3301219434513 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk51 : LaneHints := .node 3300615430170 [3] residueSplitUniformBenchRoot14R056P01HintChunk49 residueSplitUniformBenchRoot14R056P01HintChunk50
private def residueSplitUniformBenchRoot14R056P01HintChunk52 : LaneHints := .node 2202177429511 [5] residueSplitUniformBenchRoot14R056P01HintChunk48 residueSplitUniformBenchRoot14R056P01HintChunk51
private def residueSplitUniformBenchRoot14R056P01HintChunk53 : LaneHints := (.node 3301823315976 [3] (.node 3301823242257 [16] (.node 3301823217687 [13] (.node 3301823217678 [27] (.node 3301823217669 [3] .empty .empty) .empty) (.node 3301823242248 [32] .empty .empty)) (.node 3301823291406 [3] (.node 3301823291397 [13] (.node 3301823242266 [3] .empty .empty) .empty) (.node 3301823291415 [27] .empty .empty))) (.node 3301823365143 [3] (.node 3301823365125 [18] (.node 3301823315994 [15] (.node 3301823315985 [16] .empty .empty) .empty) (.node 3301823365134 [13] .empty .empty)) (.node 3301823389713 [3] (.node 3301823389704 [13] .empty .empty) (.node 3301823389722 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk54 : LaneHints := (.node 3302427320328 [37] (.node 3302427246618 [3] (.node 3302427246600 [13] (.node 3302427197463 [13] (.node 3302427197454 [3] .empty .empty) .empty) (.node 3302427246609 [16] .empty .empty)) (.node 3302427271182 [13] (.node 3302427271173 [3] .empty .empty) (.node 3302427271191 [19] .empty .empty))) (.node 3302427344919 [3] (.node 3302427344901 [13] (.node 3302427320346 [15] (.node 3302427320337 [3] .empty .empty) .empty) (.node 3302427344910 [19] .empty .empty)) (.node 3302427394065 [16] (.node 3302427394056 [3] .empty .empty) (.node 3302427394074 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk55 : LaneHints := .node 3302427197445 [18] residueSplitUniformBenchRoot14R056P01HintChunk53 residueSplitUniformBenchRoot14R056P01HintChunk54
private def residueSplitUniformBenchRoot14R056P01HintChunk56 : LaneHints := (.node 3303031275528 [32] (.node 3303031201818 [15] (.node 3303031201800 [37] (.node 3303031177239 [3] (.node 3303031177230 [19] .empty .empty) .empty) (.node 3303031201809 [3] .empty .empty)) (.node 3303031250958 [27] (.node 3303031250949 [3] .empty .empty) (.node 3303031250967 [19] .empty .empty))) (.node 3303031324695 [27] (.node 3303031324677 [18] (.node 3303031275546 [3] (.node 3303031275537 [16] .empty .empty) .empty) (.node 3303031324686 [3] .empty .empty)) (.node 3303031349265 [16] (.node 3303031349256 [3] .empty .empty) (.node 3303031349274 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk57 : LaneHints := (.node 3303635279880 [3] (.node 3303635206170 [15] (.node 3303635206152 [13] (.node 3303635157015 [13] (.node 3303635157006 [27] .empty .empty) .empty) (.node 3303635206161 [3] .empty .empty)) (.node 3303635230734 [13] (.node 3303635230725 [18] .empty .empty) (.node 3303635230743 [3] .empty .empty))) (.node 3303635304471 [27] (.node 3303635304453 [13] (.node 3303635279898 [15] (.node 3303635279889 [16] .empty .empty) .empty) (.node 3303635304462 [3] .empty .empty)) (.node 3303635353617 [16] (.node 3303635353608 [32] .empty .empty) (.node 3303635353626 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P01HintChunk58 : LaneHints := .node 3303635156997 [3] residueSplitUniformBenchRoot14R056P01HintChunk56 residueSplitUniformBenchRoot14R056P01HintChunk57
private def residueSplitUniformBenchRoot14R056P01HintChunk59 : LaneHints := .node 3303031177221 [18] residueSplitUniformBenchRoot14R056P01HintChunk55 residueSplitUniformBenchRoot14R056P01HintChunk58
private def residueSplitUniformBenchRoot14R056P01HintChunk60 : LaneHints := .node 3301219434522 [15] residueSplitUniformBenchRoot14R056P01HintChunk52 residueSplitUniformBenchRoot14R056P01HintChunk59
private def residueSplitUniformBenchRoot14R056P01HintChunk61 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot14R056P01HintChunk45 residueSplitUniformBenchRoot14R056P01HintChunk60
private def residueSplitUniformBenchRoot14R056P01HintChunk62 : LaneHints := .node 2201640558596 [4] residueSplitUniformBenchRoot14R056P01HintChunk30 residueSplitUniformBenchRoot14R056P01HintChunk61
def residueSplitUniformBenchRoot14R056P01Hints : LaneHints := residueSplitUniformBenchRoot14R056P01HintChunk62
theorem residueSplitUniformBenchRoot14R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R056P01Atoms residueSplitUniformBenchRoot14R056P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R056P01Atoms residueSplitUniformBenchRoot14R056P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R056
namespace Tetrahedral.Stage3.Astra14R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R056P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot14R056P02Shot4,residueSplitUniformBenchRoot14R056P02Shot16,residueSplitUniformBenchRoot14R056P02Shot17,residueSplitUniformBenchRoot14R056P02Shot25,residueSplitUniformBenchRoot14R056P02Shot26,residueSplitUniformBenchRoot14R056P02Shot30,residueSplitUniformBenchRoot14R056P02Shot0,residueSplitUniformBenchRoot14R056P02Shot1,residueSplitUniformBenchRoot14R056P02Shot18,residueSplitUniformBenchRoot14R056P02Shot19,residueSplitUniformBenchRoot14R056P02Shot27,residueSplitUniformBenchRoot14R056P02Shot28,residueSplitUniformBenchRoot14R056P02Shot3,residueSplitUniformBenchRoot14R056P02Shot20,residueSplitUniformBenchRoot14R056P02Shot22,residueSplitUniformBenchRoot14R056P02Shot23,residueSplitUniformBenchRoot14R056P02Shot31,residueSplitUniformBenchRoot14R056P02Shot36,residueSplitUniformBenchRoot14R056P02Shot41,residueSplitUniformBenchRoot14R056P02Shot42,residueSplitUniformBenchRoot14R056P02Shot2,residueSplitUniformBenchRoot14R056P02Shot5,residueSplitUniformBenchRoot14R056P02Shot6,residueSplitUniformBenchRoot14R056P02Shot7,residueSplitUniformBenchRoot14R056P02Shot29,residueSplitUniformBenchRoot14R056P02Shot33,residueSplitUniformBenchRoot14R056P02Shot37,residueSplitUniformBenchRoot14R056P02Shot46,residueSplitUniformBenchRoot14R056P02Shot21,residueSplitUniformBenchRoot14R056P02Shot24,residueSplitUniformBenchRoot14R056P02Shot32,residueSplitUniformBenchRoot14R056P02Shot34,residueSplitUniformBenchRoot14R056P02Shot38,residueSplitUniformBenchRoot14R056P02Shot39,residueSplitUniformBenchRoot14R056P02Shot40,residueSplitUniformBenchRoot14R056P02Shot43,residueSplitUniformBenchRoot14R056P02Shot45,residueSplitUniformBenchRoot14R056P02Shot48,residueSplitUniformBenchRoot14R056P02Shot49,residueSplitUniformBenchRoot14R056P02Shot50,residueSplitUniformBenchRoot14R056P02Shot51,residueSplitUniformBenchRoot14R056P02Shot8,residueSplitUniformBenchRoot14R056P02Shot9,residueSplitUniformBenchRoot14R056P02Shot10,residueSplitUniformBenchRoot14R056P02Shot11,residueSplitUniformBenchRoot14R056P02Shot12,residueSplitUniformBenchRoot14R056P02Shot13,residueSplitUniformBenchRoot14R056P02Shot14,residueSplitUniformBenchRoot14R056P02Shot15,residueSplitUniformBenchRoot14R056P02Shot47]
def residueSplitUniformBenchRoot14R056P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(31),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,5316993114016037027336470557871834112⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot14R056P02Same : residueSplitUniformBenchRoot14R056P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R056P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R056P02HintChunk0 : LaneHints := (.node 1101524910080 [6,7] (.node 1101524893697 [7] (.node 2080374784 [41,42,43,44,45,46,47,48] (.node 2013265920 [41,42,43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [6,12] .empty .empty)) (.node 1101524901888 [6,12] (.node 1101524893698 [34,18,19,37] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002562 [7] (.node 1101592002560 [6,12] (.node 1101524910082 [34,18,19,49,37] .empty .empty) (.node 1101592002561 [27] .empty .empty)) (.node 1101592010753 [7] (.node 1101592010752 [6,12] .empty .empty) (.node 1101592010754 [20,21,22,23,25] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P02HintChunk1 : LaneHints := (.node 1101659119618 [20,21,22,23,25,18,19,27] (.node 1101659111425 [20,21,22,23,25,18,19] (.node 1101592018946 [7] (.node 1101592018945 [28] .empty .empty) (.node 1101659111424 [6,7] .empty .empty)) (.node 1101659119616 [6,7] (.node 1101659111426 [27] .empty .empty) (.node 1101659119617 [28] .empty .empty))) (.node 1101726220288 [6,12] (.node 1101659127809 [20,21,22,23,25,18,19] (.node 1101659127808 [6,12] .empty .empty) (.node 1101659127810 [7] .empty .empty)) (.node 1101726220290 [34,18,19,37] (.node 1101726220289 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk2 : LaneHints := .node 1101592018944 [6,12] residueSplitUniformBenchRoot14R056P02HintChunk0 residueSplitUniformBenchRoot14R056P02HintChunk1
private def residueSplitUniformBenchRoot14R056P02HintChunk3 : LaneHints := (.node 1101793337345 [28] (.node 1101793329152 [6,12] (.node 1101726236672 [6,12] (.node 1101726228482 [34,18,19,49,37] .empty .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [27] .empty .empty) (.node 1101793337344 [6,12] .empty .empty))) (.node 1101793345538 [20,21,22,23,25] (.node 1101793345536 [6,12] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [20,21,22,23,25,18,19] (.node 1101860438016 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk4 : LaneHints := (.node 2201036521477 [3] (.node 1101860454400 [6,7] (.node 1101860446209 [20,21,22,23,25,18,19] (.node 1101860446208 [6,12] .empty .empty) (.node 1101860446210 [7] .empty .empty)) (.node 1101860454402 [20,21,22,23,25,18,19,27] (.node 1101860454401 [28] .empty .empty) (.node 2201036521474 [0] .empty .empty))) (.node 2201036537857 [5] (.node 2201036529669 [0] (.node 2201036521480 [16,17] .empty .empty) (.node 2201036529672 [8] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537858 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk5 : LaneHints := .node 1101860438018 [27] residueSplitUniformBenchRoot14R056P02HintChunk3 residueSplitUniformBenchRoot14R056P02HintChunk4
private def residueSplitUniformBenchRoot14R056P02HintChunk6 : LaneHints := .node 1101726228480 [6,7] residueSplitUniformBenchRoot14R056P02HintChunk2 residueSplitUniformBenchRoot14R056P02HintChunk5
private def residueSplitUniformBenchRoot14R056P02HintChunk7 : LaneHints := (.node 2201036554248 [8] (.node 2201036546053 [16,17] (.node 2201036537864 [3] (.node 2201036537863 [2] .empty .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036554242 [16,33] (.node 2201036546056 [4] .empty .empty) (.node 2201036554245 [0] .empty .empty))) (.node 2201036562437 [0] (.node 2201036562434 [3] (.node 2201036562433 [11] .empty .empty) (.node 2201036562436 [1] .empty .empty)) (.node 2201036562440 [4] (.node 2201036562439 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk8 : LaneHints := (.node 2201036587012 [1] (.node 2201036578821 [0] (.node 2201036570632 [3] (.node 2201036570629 [4] .empty .empty) (.node 2201036578818 [17,26] .empty .empty)) (.node 2201036587009 [8] (.node 2201036578824 [8] .empty .empty) (.node 2201036587010 [4] .empty .empty))) (.node 2201103638530 [36] (.node 2201036587015 [2] (.node 2201036587013 [0] .empty .empty) (.node 2201036587016 [39] .empty .empty)) (.node 2201103638536 [13,3] (.node 2201103638533 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk9 : LaneHints := .node 2201036570626 [0] residueSplitUniformBenchRoot14R056P02HintChunk7 residueSplitUniformBenchRoot14R056P02HintChunk8
private def residueSplitUniformBenchRoot14R056P02HintChunk10 : LaneHints := (.node 2201170739207 [2] (.node 2201103687685 [0] (.node 2201103663112 [16,36] (.node 2201103663109 [0] .empty .empty) (.node 2201103687682 [13,3] .empty .empty)) (.node 2201170739201 [10] (.node 2201103687688 [4] .empty .empty) (.node 2201170739204 [1] .empty .empty))) (.node 2201170763777 [10] (.node 2201170755588 [1] (.node 2201170755585 [5] .empty .empty) (.node 2201170755591 [2] .empty .empty)) (.node 2201170763783 [2] (.node 2201170763780 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk11 : LaneHints := (.node 2201170804743 [2] (.node 2201170788356 [1] (.node 2201170780167 [2] (.node 2201170780164 [1] .empty .empty) (.node 2201170788353 [10] .empty .empty)) (.node 2201170804737 [5] (.node 2201170788359 [2] .empty .empty) (.node 2201170804740 [1] .empty .empty))) (.node 2201237856257 [11] (.node 2201237848069 [3] (.node 2201237848066 [0] .empty .empty) (.node 2201237848072 [24] .empty .empty)) (.node 2201237856260 [1] (.node 2201237856258 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk12 : LaneHints := .node 2201170780161 [5] residueSplitUniformBenchRoot14R056P02HintChunk10 residueSplitUniformBenchRoot14R056P02HintChunk11
private def residueSplitUniformBenchRoot14R056P02HintChunk13 : LaneHints := .node 2201103663106 [4] residueSplitUniformBenchRoot14R056P02HintChunk9 residueSplitUniformBenchRoot14R056P02HintChunk12
private def residueSplitUniformBenchRoot14R056P02HintChunk14 : LaneHints := .node 2201036537861 [0] residueSplitUniformBenchRoot14R056P02HintChunk6 residueSplitUniformBenchRoot14R056P02HintChunk13
private def residueSplitUniformBenchRoot14R056P02HintChunk15 : LaneHints := (.node 2201237872648 [3] (.node 2201237864453 [0] (.node 2201237856264 [24] (.node 2201237856263 [2] .empty .empty) (.node 2201237864450 [11] .empty .empty)) (.node 2201237872642 [0] (.node 2201237864456 [16,35] .empty .empty) (.node 2201237872645 [4] .empty .empty))) (.node 2201237880837 [0] (.node 2201237880834 [3] (.node 2201237880833 [5] .empty .empty) (.node 2201237880836 [1] .empty .empty)) (.node 2201237880840 [4] (.node 2201237880839 [2] .empty .empty) (.node 2201237889026 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P02HintChunk16 : LaneHints := (.node 2201237905413 [0] (.node 2201237897224 [4] (.node 2201237897218 [0] (.node 2201237889032 [17,26] .empty .empty) (.node 2201237897221 [24] .empty .empty)) (.node 2201237905410 [24] (.node 2201237905409 [8] .empty .empty) (.node 2201237905412 [1] .empty .empty))) (.node 2201237913605 [0] (.node 2201237905416 [3] (.node 2201237905415 [2] .empty .empty) (.node 2201237913602 [11] .empty .empty)) (.node 2201304973314 [3] (.node 2201237913608 [33,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk17 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot14R056P02HintChunk15 residueSplitUniformBenchRoot14R056P02HintChunk16
private def residueSplitUniformBenchRoot14R056P02HintChunk18 : LaneHints := (.node 2201372065793 [10] (.node 2201304997896 [40] (.node 2201304997890 [13,4] (.node 2201304973320 [13,4] .empty .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [16,40] .empty .empty) (.node 2201305022472 [3] .empty .empty))) (.node 2201372073988 [1] (.node 2201372065799 [2] (.node 2201372065796 [1] .empty .empty) (.node 2201372073985 [5] .empty .empty)) (.node 2201372090369 [10] (.node 2201372073991 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk19 : LaneHints := (.node 2201372123137 [5] (.node 2201372098567 [2] (.node 2201372098561 [5] (.node 2201372090375 [2] .empty .empty) (.node 2201372098564 [1] .empty .empty)) (.node 2201372114948 [1] (.node 2201372114945 [10] .empty .empty) (.node 2201372114951 [2] .empty .empty))) (.node 2201439174661 [3] (.node 2201372123143 [2] (.node 2201372123140 [1] .empty .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439182850 [8] (.node 2201439174664 [17,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk20 : LaneHints := .node 2201372090372 [1] residueSplitUniformBenchRoot14R056P02HintChunk18 residueSplitUniformBenchRoot14R056P02HintChunk19
private def residueSplitUniformBenchRoot14R056P02HintChunk21 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot14R056P02HintChunk17 residueSplitUniformBenchRoot14R056P02HintChunk20
private def residueSplitUniformBenchRoot14R056P02HintChunk22 : LaneHints := (.node 2201439199234 [0] (.node 2201439191044 [1] (.node 2201439191041 [11] (.node 2201439182856 [11] .empty .empty) (.node 2201439191042 [30] .empty .empty)) (.node 2201439191047 [2] (.node 2201439191045 [0] .empty .empty) (.node 2201439191048 [3] .empty .empty))) (.node 2201439207429 [0] (.node 2201439199240 [4] (.node 2201439199237 [17,26] .empty .empty) (.node 2201439207426 [8] .empty .empty)) (.node 2201439215617 [8] (.node 2201439207432 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk23 : LaneHints := (.node 2201439232002 [8] (.node 2201439215624 [4] (.node 2201439215621 [0] (.node 2201439215620 [1] .empty .empty) (.node 2201439215623 [2] .empty .empty)) (.node 2201439223813 [4] (.node 2201439223810 [0] .empty .empty) (.node 2201439223816 [3] .empty .empty))) (.node 2201439240194 [4] (.node 2201439232008 [11] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [5] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240196 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk24 : LaneHints := .node 2201439215618 [3] residueSplitUniformBenchRoot14R056P02HintChunk22 residueSplitUniformBenchRoot14R056P02HintChunk23
private def residueSplitUniformBenchRoot14R056P02HintChunk25 : LaneHints := (.node 2201506340866 [3] (.node 2201506291720 [3] (.node 2201506291714 [13,38] (.node 2201439240200 [30] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [4] .empty .empty) (.node 2201506316296 [13,38] .empty .empty))) (.node 2201573392388 [1] (.node 2201506340872 [4] (.node 2201506340869 [0] .empty .empty) (.node 2201573392385 [10] .empty .empty)) (.node 2201573408769 [5] (.node 2201573392391 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk26 : LaneHints := (.node 2201573441537 [10] (.node 2201573416967 [2] (.node 2201573416961 [10] (.node 2201573408775 [2] .empty .empty) (.node 2201573416964 [1] .empty .empty)) (.node 2201573433348 [1] (.node 2201573433345 [5] .empty .empty) (.node 2201573433351 [2] .empty .empty))) (.node 2201573457924 [1] (.node 2201573441543 [2] (.node 2201573441540 [1] .empty .empty) (.node 2201573457921 [5] .empty .empty)) (.node 2201640501250 [0] (.node 2201573457927 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk27 : LaneHints := .node 2201573408772 [1] residueSplitUniformBenchRoot14R056P02HintChunk25 residueSplitUniformBenchRoot14R056P02HintChunk26
private def residueSplitUniformBenchRoot14R056P02HintChunk28 : LaneHints := .node 2201439240199 [2] residueSplitUniformBenchRoot14R056P02HintChunk24 residueSplitUniformBenchRoot14R056P02HintChunk27
private def residueSplitUniformBenchRoot14R056P02HintChunk29 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot14R056P02HintChunk21 residueSplitUniformBenchRoot14R056P02HintChunk28
private def residueSplitUniformBenchRoot14R056P02HintChunk30 : LaneHints := .node 2201237856261 [0] residueSplitUniformBenchRoot14R056P02HintChunk14 residueSplitUniformBenchRoot14R056P02HintChunk29
private def residueSplitUniformBenchRoot14R056P02HintChunk31 : LaneHints := (.node 2201640517634 [17,26] (.node 2201640509444 [1] (.node 2201640509441 [8] (.node 2201640501256 [16,17] .empty .empty) (.node 2201640509442 [4] .empty .empty)) (.node 2201640509447 [2] (.node 2201640509445 [0] .empty .empty) (.node 2201640509448 [39] .empty .empty))) (.node 2201640525829 [4] (.node 2201640517640 [8] (.node 2201640517637 [0] .empty .empty) (.node 2201640525826 [0] .empty .empty)) (.node 2201640534017 [11] (.node 2201640525832 [3] .empty .empty) (.node 2201640534018 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P02HintChunk32 : LaneHints := (.node 2201640550405 [16,17] (.node 2201640542210 [16,33] (.node 2201640534023 [2] (.node 2201640534021 [0] .empty .empty) (.node 2201640534024 [4] .empty .empty)) (.node 2201640542216 [8] (.node 2201640542213 [0] .empty .empty) (.node 2201640550402 [0] .empty .empty))) (.node 2201640558596 [1] (.node 2201640558593 [5] (.node 2201640550408 [4] .empty .empty) (.node 2201640558594 [39] .empty .empty)) (.node 2201640558599 [2] (.node 2201640558597 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk33 : LaneHints := .node 2201640534020 [1] residueSplitUniformBenchRoot14R056P02HintChunk31 residueSplitUniformBenchRoot14R056P02HintChunk32
private def residueSplitUniformBenchRoot14R056P02HintChunk34 : LaneHints := (.node 2201707651080 [16,36] (.node 2201707626501 [0] (.node 2201640566792 [8] (.node 2201640566789 [0] .empty .empty) (.node 2201707626498 [13,3] .empty .empty)) (.node 2201707651074 [4] (.node 2201707626504 [4] .empty .empty) (.node 2201707651077 [0] .empty .empty))) (.node 2201774718977 [10] (.node 2201707675653 [0] (.node 2201707675650 [36] .empty .empty) (.node 2201707675656 [13,3] .empty .empty)) (.node 2201774718983 [2] (.node 2201774718980 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk35 : LaneHints := (.node 2201774751751 [2] (.node 2201774743556 [1] (.node 2201774727175 [2] (.node 2201774727172 [1] .empty .empty) (.node 2201774743553 [10] .empty .empty)) (.node 2201774751745 [5] (.node 2201774743559 [2] .empty .empty) (.node 2201774751748 [1] .empty .empty))) (.node 2201774776321 [5] (.node 2201774768132 [1] (.node 2201774768129 [10] .empty .empty) (.node 2201774768135 [2] .empty .empty)) (.node 2201774776327 [2] (.node 2201774776324 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk36 : LaneHints := .node 2201774727169 [5] residueSplitUniformBenchRoot14R056P02HintChunk34 residueSplitUniformBenchRoot14R056P02HintChunk35
private def residueSplitUniformBenchRoot14R056P02HintChunk37 : LaneHints := .node 2201640558600 [3] residueSplitUniformBenchRoot14R056P02HintChunk33 residueSplitUniformBenchRoot14R056P02HintChunk36
private def residueSplitUniformBenchRoot14R056P02HintChunk38 : LaneHints := (.node 2201841844228 [1] (.node 2201841836037 [0] (.node 2201841827848 [24] (.node 2201841827845 [3] .empty .empty) (.node 2201841836034 [11] .empty .empty)) (.node 2201841844225 [8] (.node 2201841836040 [33,35] .empty .empty) (.node 2201841844226 [24] .empty .empty))) (.node 2201841852418 [0] (.node 2201841844231 [2] (.node 2201841844229 [0] .empty .empty) (.node 2201841844232 [3] .empty .empty)) (.node 2201841852424 [4] (.node 2201841852421 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk39 : LaneHints := (.node 2201841868808 [4] (.node 2201841868802 [3] (.node 2201841860616 [17,26] (.node 2201841860613 [0] .empty .empty) (.node 2201841868801 [5] .empty .empty)) (.node 2201841868805 [0] (.node 2201841868804 [1] .empty .empty) (.node 2201841868807 [2] .empty .empty))) (.node 2201841885186 [11] (.node 2201841876997 [4] (.node 2201841876994 [0] .empty .empty) (.node 2201841877000 [3] .empty .empty)) (.node 2201841885192 [16,35] (.node 2201841885189 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk40 : LaneHints := .node 2201841860610 [11] residueSplitUniformBenchRoot14R056P02HintChunk38 residueSplitUniformBenchRoot14R056P02HintChunk39
private def residueSplitUniformBenchRoot14R056P02HintChunk41 : LaneHints := (.node 2201908944904 [3] (.node 2201841893383 [2] (.node 2201841893380 [1] (.node 2201841893378 [4] .empty .empty) (.node 2201841893381 [0] .empty .empty)) (.node 2201908944898 [16,40] (.node 2201841893384 [24] .empty .empty) (.node 2201908944901 [0] .empty .empty))) (.node 2201908994050 [3] (.node 2201908969477 [0] (.node 2201908969474 [13,4] .empty .empty) (.node 2201908969480 [40] .empty .empty)) (.node 2201908994056 [13,4] (.node 2201908994053 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk42 : LaneHints := (.node 2201976070151 [2] (.node 2201976061956 [1] (.node 2201976045575 [2] (.node 2201976045572 [1] .empty .empty) (.node 2201976061953 [5] .empty .empty)) (.node 2201976070145 [10] (.node 2201976061959 [2] .empty .empty) (.node 2201976070148 [1] .empty .empty))) (.node 2201976094721 [10] (.node 2201976086532 [1] (.node 2201976086529 [5] .empty .empty) (.node 2201976086535 [2] .empty .empty)) (.node 2201976094727 [2] (.node 2201976094724 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk43 : LaneHints := .node 2201976045569 [10] residueSplitUniformBenchRoot14R056P02HintChunk41 residueSplitUniformBenchRoot14R056P02HintChunk42
private def residueSplitUniformBenchRoot14R056P02HintChunk44 : LaneHints := .node 2201841893377 [11] residueSplitUniformBenchRoot14R056P02HintChunk40 residueSplitUniformBenchRoot14R056P02HintChunk43
private def residueSplitUniformBenchRoot14R056P02HintChunk45 : LaneHints := .node 2201841827842 [0] residueSplitUniformBenchRoot14R056P02HintChunk37 residueSplitUniformBenchRoot14R056P02HintChunk44
private def residueSplitUniformBenchRoot14R056P02HintChunk46 : LaneHints := (.node 2202043162628 [1] (.node 2202043154437 [3] (.node 2201976111111 [2] (.node 2201976111108 [1] .empty .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043162625 [5] (.node 2202043154440 [17,26] .empty .empty) (.node 2202043162626 [4] .empty .empty))) (.node 2202043170818 [8] (.node 2202043162631 [2] (.node 2202043162629 [0] .empty .empty) (.node 2202043162632 [30] .empty .empty)) (.node 2202043170824 [11] (.node 2202043170821 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk47 : LaneHints := (.node 2202043187208 [4] (.node 2202043187202 [3] (.node 2202043179016 [3] (.node 2202043179013 [4] .empty .empty) (.node 2202043187201 [8] .empty .empty)) (.node 2202043187205 [0] (.node 2202043187204 [1] .empty .empty) (.node 2202043187207 [2] .empty .empty))) (.node 2202043203586 [0] (.node 2202043195397 [0] (.node 2202043195394 [8] .empty .empty) (.node 2202043195400 [11] .empty .empty)) (.node 2202043203592 [4] (.node 2202043203589 [17,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk48 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot14R056P02HintChunk46 residueSplitUniformBenchRoot14R056P02HintChunk47
private def residueSplitUniformBenchRoot14R056P02HintChunk49 : LaneHints := (.node 2202043219976 [11] (.node 2202043211783 [2] (.node 2202043211780 [1] (.node 2202043211778 [30] .empty .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202043219970 [8] (.node 2202043211784 [3] .empty .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110304258 [4] (.node 2202110279685 [0] (.node 2202110279682 [3] .empty .empty) (.node 2202110279688 [4] .empty .empty)) (.node 2202110304264 [13,38] (.node 2202110304261 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk50 : LaneHints := (.node 2202177380359 [2] (.node 2202177372164 [1] (.node 2202110328840 [3] (.node 2202110328837 [0] .empty .empty) (.node 2202177372161 [10] .empty .empty)) (.node 2202177380353 [5] (.node 2202177372167 [2] .empty .empty) (.node 2202177380356 [1] .empty .empty))) (.node 2202177404929 [5] (.node 2202177396740 [1] (.node 2202177396737 [10] .empty .empty) (.node 2202177396743 [2] .empty .empty)) (.node 2202177404935 [2] (.node 2202177404932 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk51 : LaneHints := .node 2202110328834 [13,38] residueSplitUniformBenchRoot14R056P02HintChunk49 residueSplitUniformBenchRoot14R056P02HintChunk50
private def residueSplitUniformBenchRoot14R056P02HintChunk52 : LaneHints := .node 2202043211777 [11] residueSplitUniformBenchRoot14R056P02HintChunk48 residueSplitUniformBenchRoot14R056P02HintChunk51
private def residueSplitUniformBenchRoot14R056P02HintChunk53 : LaneHints := (.node 3300548157460 [15] (.node 2202177429508 [1] (.node 2202177421319 [2] (.node 2202177421316 [1] .empty .empty) (.node 2202177429505 [5] .empty .empty)) (.node 3300548157442 [14] (.node 2202177429511 [2] .empty .empty) (.node 3300548157451 [9] .empty .empty))) (.node 3300548304898 [32] (.node 3300548231179 [9] (.node 3300548231170 [32] .empty .empty) (.node 3300548231188 [15] .empty .empty)) (.node 3300548304916 [14] (.node 3300548304907 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk54 : LaneHints := (.node 3301152342036 [15] (.node 3301152268299 [9] (.node 3301152194580 [15] (.node 3301152194571 [9] .empty .empty) (.node 3301152268290 [29] .empty .empty)) (.node 3301152342018 [29] (.node 3301152268308 [14] .empty .empty) (.node 3301152342027 [9] .empty .empty))) (.node 3301756190722 [14] (.node 3301756117003 [9] (.node 3301756116994 [31] .empty .empty) (.node 3301756117012 [14] .empty .empty)) (.node 3301756190740 [15] (.node 3301756190731 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk55 : LaneHints := .node 3301152194562 [14] residueSplitUniformBenchRoot14R056P02HintChunk53 residueSplitUniformBenchRoot14R056P02HintChunk54
private def residueSplitUniformBenchRoot14R056P02HintChunk56 : LaneHints := (.node 3302360227860 [15] (.node 3302360154123 [9] (.node 3301756264468 [15] (.node 3301756264459 [9] .empty .empty) (.node 3302360154114 [32] .empty .empty)) (.node 3302360227842 [32] (.node 3302360154132 [14] .empty .empty) (.node 3302360227851 [9] .empty .empty))) (.node 3302964076546 [29] (.node 3302360301579 [9] (.node 3302360301570 [14] .empty .empty) (.node 3302360301588 [15] .empty .empty)) (.node 3302964076564 [15] (.node 3302964076555 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk57 : LaneHints := (.node 3303568113684 [15] (.node 3302964224011 [9] (.node 3302964150292 [14] (.node 3302964150283 [9] .empty .empty) (.node 3302964224002 [14] .empty .empty)) (.node 3303568113666 [31] (.node 3302964224020 [15] .empty .empty) (.node 3303568113675 [9] .empty .empty))) (.node 3303568261122 [31] (.node 3303568187403 [9] (.node 3303568187394 [14] .empty .empty) (.node 3303568187412 [15] .empty .empty)) (.node 3303568261140 [14] (.node 3303568261131 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R056P02HintChunk58 : LaneHints := .node 3302964150274 [29] residueSplitUniformBenchRoot14R056P02HintChunk56 residueSplitUniformBenchRoot14R056P02HintChunk57
private def residueSplitUniformBenchRoot14R056P02HintChunk59 : LaneHints := .node 3301756264450 [31] residueSplitUniformBenchRoot14R056P02HintChunk55 residueSplitUniformBenchRoot14R056P02HintChunk58
private def residueSplitUniformBenchRoot14R056P02HintChunk60 : LaneHints := .node 2202177421313 [10] residueSplitUniformBenchRoot14R056P02HintChunk52 residueSplitUniformBenchRoot14R056P02HintChunk59
private def residueSplitUniformBenchRoot14R056P02HintChunk61 : LaneHints := .node 2201976111105 [5] residueSplitUniformBenchRoot14R056P02HintChunk45 residueSplitUniformBenchRoot14R056P02HintChunk60
private def residueSplitUniformBenchRoot14R056P02HintChunk62 : LaneHints := .node 2201640501253 [3] residueSplitUniformBenchRoot14R056P02HintChunk30 residueSplitUniformBenchRoot14R056P02HintChunk61
def residueSplitUniformBenchRoot14R056P02Hints : LaneHints := residueSplitUniformBenchRoot14R056P02HintChunk62
theorem residueSplitUniformBenchRoot14R056P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R056P02Atoms residueSplitUniformBenchRoot14R056P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R056P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R056P02Atoms residueSplitUniformBenchRoot14R056P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R056
namespace Tetrahedral.Stage3.Astra14R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R056P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R056P01Shot2,residueSplitUniformBenchRoot14R056P03Shot14,residueSplitUniformBenchRoot14R056P01Shot3,residueSplitUniformBenchRoot14R056P01Shot10,residueSplitUniformBenchRoot14R056P01Shot11,residueSplitUniformBenchRoot14R056P01Shot17,residueSplitUniformBenchRoot14R056P01Shot18,residueSplitUniformBenchRoot14R056P01Shot13,residueSplitUniformBenchRoot14R056P01Shot14,residueSplitUniformBenchRoot14R056P03Shot19,residueSplitUniformBenchRoot14R056P01Shot19,residueSplitUniformBenchRoot14R056P01Shot0,residueSplitUniformBenchRoot14R056P03Shot1,residueSplitUniformBenchRoot14R056P01Shot1,residueSplitUniformBenchRoot14R056P01Shot25,residueSplitUniformBenchRoot14R056P03Shot13,residueSplitUniformBenchRoot14R056P01Shot16,residueSplitUniformBenchRoot14R056P01Shot20,residueSplitUniformBenchRoot14R056P01Shot21,residueSplitUniformBenchRoot14R056P01Shot24,residueSplitUniformBenchRoot14R056P03Shot17,residueSplitUniformBenchRoot14R056P03Shot20,residueSplitUniformBenchRoot14R056P01Shot22,residueSplitUniformBenchRoot14R056P01Shot26,residueSplitUniformBenchRoot14R056P01Shot29,residueSplitUniformBenchRoot14R056P01Shot41,residueSplitUniformBenchRoot14R056P01Shot42,residueSplitUniformBenchRoot14R056P01Shot43,residueSplitUniformBenchRoot14R056P01Shot44,residueSplitUniformBenchRoot14R056P01Shot45,residueSplitUniformBenchRoot14R056P03Shot49,residueSplitUniformBenchRoot14R056P01Shot47,residueSplitUniformBenchRoot14R056P01Shot51,residueSplitUniformBenchRoot14R056P01Shot52,residueSplitUniformBenchRoot14R056P01Shot15,residueSplitUniformBenchRoot14R056P01Shot23,residueSplitUniformBenchRoot14R056P01Shot31,residueSplitUniformBenchRoot14R056P01Shot50,residueSplitUniformBenchRoot14R056P03Shot22,residueSplitUniformBenchRoot14R056P01Shot30,residueSplitUniformBenchRoot14R056P03Shot43,residueSplitUniformBenchRoot14R056P01Shot48,residueSplitUniformBenchRoot14R056P03Shot54,residueSplitUniformBenchRoot14R056P01Shot53,residueSplitUniformBenchRoot14R056P01Shot54,residueSplitUniformBenchRoot14R056P03Shot61,residueSplitUniformBenchRoot14R056P01Shot56,residueSplitUniformBenchRoot14R056P01Shot4,residueSplitUniformBenchRoot14R056P01Shot5,residueSplitUniformBenchRoot14R056P01Shot6,residueSplitUniformBenchRoot14R056P01Shot7,residueSplitUniformBenchRoot14R056P01Shot8,residueSplitUniformBenchRoot14R056P01Shot9,residueSplitUniformBenchRoot14R056P03Shot36,residueSplitUniformBenchRoot14R056P01Shot32,residueSplitUniformBenchRoot14R056P01Shot34,residueSplitUniformBenchRoot14R056P01Shot35,residueSplitUniformBenchRoot14R056P01Shot37,residueSplitUniformBenchRoot14R056P03Shot41,residueSplitUniformBenchRoot14R056P01Shot38,residueSplitUniformBenchRoot14R056P01Shot46,residueSplitUniformBenchRoot14R056P03Shot51,residueSplitUniformBenchRoot14R056P01Shot55]
def residueSplitUniformBenchRoot14R056P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R056P03Same : residueSplitUniformBenchRoot14R056P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R056P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R056P03HintChunk0 : LaneHints := (.node 1101592002561 [35] (.node 1101524901888 [11,13] (.node 1101524893696 [11,13] (.node 2080374784 [47,48,49,50,51,52,54,55,56,57,59] (.node 2013265920 [47,48,49,50,51,52,54,55,56,57,59] .empty .empty) .empty) (.node 1101524893698 [25,27,37] (.node 1101524893697 [35] .empty .empty) .empty)) (.node 1101524910082 [25,27,41,37,43] (.node 1101524910080 [11,13] (.node 1101524901889 [34] .empty .empty) .empty) (.node 1101592002560 [11,13] .empty .empty))) (.node 1101592018945 [34] (.node 1101592010754 [41,43] (.node 1101592010753 [26,28,31] (.node 1101592010752 [11,13] .empty .empty) .empty) (.node 1101592018944 [11,13] .empty .empty)) (.node 1101659111425 [35] (.node 1101659111424 [11,13] (.node 1101592018946 [26,28] .empty .empty) .empty) (.node 1101659111426 [26,28,31] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk1 : LaneHints := (.node 1101726228482 [25,27,41,37,43] (.node 1101659127810 [26,28,31] (.node 1101659127808 [11,13] (.node 1101659119618 [25,27,31] (.node 1101659119617 [34] .empty .empty) .empty) (.node 1101659127809 [25,27,37] .empty .empty)) (.node 1101726220290 [25,27,37] (.node 1101726220289 [35] (.node 1101726220288 [11,13] .empty .empty) .empty) (.node 1101726228480 [11,13] .empty .empty))) (.node 1101793337344 [11,13] (.node 1101793329152 [11,13] (.node 1101726236673 [34] (.node 1101726236672 [11,13] .empty .empty) .empty) (.node 1101793329153 [35] .empty .empty)) (.node 1101793345536 [11,13] (.node 1101793337346 [26,28] (.node 1101793337345 [34] .empty .empty) .empty) (.node 1101793345537 [26,28,31] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk2 : LaneHints := .node 1101659119616 [11,13] residueSplitUniformBenchRoot14R056P03HintChunk0 residueSplitUniformBenchRoot14R056P03HintChunk1
private def residueSplitUniformBenchRoot14R056P03HintChunk3 : LaneHints := (.node 2201036521474 [0] (.node 1101860446209 [25,27,37] (.node 1101860438018 [26,28,31] (.node 1101860438017 [35] (.node 1101860438016 [11,13] .empty .empty) .empty) (.node 1101860446208 [11,13] .empty .empty)) (.node 1101860454401 [34] (.node 1101860454400 [11,13] (.node 1101860446210 [26,28,31] .empty .empty) .empty) (.node 1101860454402 [25,27,31] .empty .empty))) (.node 2201036529672 [39,42] (.node 2201036529666 [19] (.node 2201036521480 [1] (.node 2201036521477 [5] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537860 [3] (.node 2201036537858 [62] (.node 2201036537857 [46] .empty .empty) .empty) (.node 2201036537861 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk4 : LaneHints := (.node 2201036562436 [3] (.node 2201036554242 [39,42] (.node 2201036546053 [1] (.node 2201036546050 [0] (.node 2201036537864 [5] .empty .empty) .empty) (.node 2201036546056 [6] .empty .empty)) (.node 2201036562433 [17] (.node 2201036554248 [1] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562434 [5] .empty .empty))) (.node 2201036570629 [6] (.node 2201036562440 [6] (.node 2201036562439 [4] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [1] (.node 2201036570632 [5] .empty .empty) .empty) (.node 2201036578824 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk5 : LaneHints := .node 2201036537863 [4] residueSplitUniformBenchRoot14R056P03HintChunk3 residueSplitUniformBenchRoot14R056P03HintChunk4
private def residueSplitUniformBenchRoot14R056P03HintChunk6 : LaneHints := .node 1101793345538 [41,43] residueSplitUniformBenchRoot14R056P03HintChunk2 residueSplitUniformBenchRoot14R056P03HintChunk5
private def residueSplitUniformBenchRoot14R056P03HintChunk7 : LaneHints := (.node 2201103638536 [1] (.node 2201036587016 [30] (.node 2201036587013 [0] (.node 2201036587012 [3] (.node 2201036587010 [6] .empty .empty) .empty) (.node 2201036587015 [4] .empty .empty)) (.node 2201103638530 [9] (.node 2201103630344 [6] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638533 [0] .empty .empty))) (.node 2201103654917 [7] (.node 2201103646728 [18] (.node 2201103646725 [0] (.node 2201103646722 [36] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103663112 [1] (.node 2201103663109 [0] (.node 2201103663106 [6] .empty .empty) .empty) (.node 2201103671298 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk8 : LaneHints := (.node 2201103695880 [7] (.node 2201103687682 [8,5] (.node 2201103679493 [6] (.node 2201103679490 [0] (.node 2201103671304 [61] .empty .empty) .empty) (.node 2201103679496 [7] .empty .empty)) (.node 2201103695874 [18] (.node 2201103687688 [1] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695877 [0] .empty .empty))) (.node 2201170780164 [3] (.node 2201170755591 [4] (.node 2201170755588 [3] (.node 2201170755585 [8,29] .empty .empty) .empty) (.node 2201170780161 [29] .empty .empty)) (.node 2201170804740 [3] (.node 2201170804737 [9] (.node 2201170780167 [4] .empty .empty) .empty) (.node 2201170804743 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk9 : LaneHints := .node 2201103671301 [0] residueSplitUniformBenchRoot14R056P03HintChunk7 residueSplitUniformBenchRoot14R056P03HintChunk8
private def residueSplitUniformBenchRoot14R056P03HintChunk10 : LaneHints := (.node 2201237864453 [0] (.node 2201237856260 [3] (.node 2201237856257 [1] (.node 2201237848072 [14] (.node 2201237848069 [5] .empty .empty) .empty) (.node 2201237856258 [6] .empty .empty)) (.node 2201237856264 [29] (.node 2201237856263 [4] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237864450 [17] .empty .empty))) (.node 2201237880833 [1] (.node 2201237872645 [1] (.node 2201237872642 [0] (.node 2201237864456 [19] .empty .empty) .empty) (.node 2201237872648 [5] .empty .empty)) (.node 2201237880837 [0] (.node 2201237880836 [3] (.node 2201237880834 [5] .empty .empty) .empty) (.node 2201237880839 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk11 : LaneHints := (.node 2201237905413 [0] (.node 2201237897221 [14] (.node 2201237889032 [14] (.node 2201237889029 [0] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905410 [30] (.node 2201237905409 [1] (.node 2201237897224 [1] .empty .empty) .empty) (.node 2201237905412 [3] .empty .empty))) (.node 2201237913608 [1] (.node 2201237913602 [17] (.node 2201237905416 [5] (.node 2201237905415 [4] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201304956936 [8,9] (.node 2201304956933 [7] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304965122 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk12 : LaneHints := .node 2201237880840 [6] residueSplitUniformBenchRoot14R056P03HintChunk10 residueSplitUniformBenchRoot14R056P03HintChunk11
private def residueSplitUniformBenchRoot14R056P03HintChunk13 : LaneHints := .node 2201237848066 [0] residueSplitUniformBenchRoot14R056P03HintChunk9 residueSplitUniformBenchRoot14R056P03HintChunk12
private def residueSplitUniformBenchRoot14R056P03HintChunk14 : LaneHints := .node 2201036587009 [60] residueSplitUniformBenchRoot14R056P03HintChunk6 residueSplitUniformBenchRoot14R056P03HintChunk13
private def residueSplitUniformBenchRoot14R056P03HintChunk15 : LaneHints := (.node 2201304989704 [18] (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [1] (.node 2201304965128 [19] .empty .empty) .empty) (.node 2201304973320 [8,6] .empty .empty)) (.node 2201304989698 [19] (.node 2201304981512 [5] (.node 2201304981509 [8,9] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty))) (.node 2201305006085 [5] (.node 2201304997896 [46] (.node 2201304997893 [0] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [18] (.node 2201305006088 [7] .empty .empty) .empty) (.node 2201305014280 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk16 : LaneHints := (.node 2201372123140 [3] (.node 2201372073991 [4] (.node 2201372073985 [45] (.node 2201305022472 [9] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372073988 [3] .empty .empty)) (.node 2201372098567 [4] (.node 2201372098564 [3] (.node 2201372098561 [8,45] .empty .empty) .empty) (.node 2201372123137 [9] .empty .empty))) (.node 2201439182850 [1] (.node 2201439174661 [1] (.node 2201439174658 [0] (.node 2201372123143 [4] .empty .empty) .empty) (.node 2201439174664 [14] .empty .empty)) (.node 2201439191041 [17] (.node 2201439182856 [17] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191042 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk17 : LaneHints := .node 2201305022466 [1] residueSplitUniformBenchRoot14R056P03HintChunk15 residueSplitUniformBenchRoot14R056P03HintChunk16
private def residueSplitUniformBenchRoot14R056P03HintChunk18 : LaneHints := (.node 2201439215617 [40] (.node 2201439199237 [14] (.node 2201439191048 [5] (.node 2201439191047 [4] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [29] (.node 2201439199240 [6] .empty .empty) .empty) (.node 2201439207432 [17] .empty .empty))) (.node 2201439215624 [6] (.node 2201439215621 [0] (.node 2201439215620 [3] (.node 2201439215618 [5] .empty .empty) .empty) (.node 2201439215623 [4] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [6] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232002 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk19 : LaneHints := (.node 2201506283528 [7] (.node 2201439240197 [0] (.node 2201439240194 [6] (.node 2201439240193 [40] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201439240196 [3] .empty .empty)) (.node 2201506283522 [0] (.node 2201439240200 [36] (.node 2201439240199 [4] .empty .empty) .empty) (.node 2201506283525 [8,9] .empty .empty))) (.node 2201506299909 [0] (.node 2201506291720 [5] (.node 2201506291717 [0] (.node 2201506291714 [8,44] .empty .empty) .empty) (.node 2201506299906 [7] .empty .empty)) (.node 2201506308101 [5] (.node 2201506308098 [0] (.node 2201506299912 [14] .empty .empty) .empty) (.node 2201506308104 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk20 : LaneHints := .node 2201439232005 [0] residueSplitUniformBenchRoot14R056P03HintChunk18 residueSplitUniformBenchRoot14R056P03HintChunk19
private def residueSplitUniformBenchRoot14R056P03HintChunk21 : LaneHints := .node 2201439191044 [3] residueSplitUniformBenchRoot14R056P03HintChunk17 residueSplitUniformBenchRoot14R056P03HintChunk20
private def residueSplitUniformBenchRoot14R056P03HintChunk22 : LaneHints := (.node 2201506340869 [0] (.node 2201506324488 [7] (.node 2201506324482 [18] (.node 2201506316296 [8,44] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332680 [5] (.node 2201506332677 [7] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [5] .empty .empty))) (.node 2201573408769 [30] (.node 2201506349061 [0] (.node 2201506349058 [14] (.node 2201506340872 [9] .empty .empty) .empty) (.node 2201506349064 [18] .empty .empty)) (.node 2201573433345 [9] (.node 2201573408775 [4] (.node 2201573408772 [3] .empty .empty) .empty) (.node 2201573433348 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk23 : LaneHints := (.node 2201640509445 [0] (.node 2201640501253 [5] (.node 2201573457927 [4] (.node 2201573457924 [3] (.node 2201573457921 [8,30] .empty .empty) .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640509442 [6] (.node 2201640509441 [60] (.node 2201640501256 [1] .empty .empty) .empty) (.node 2201640509444 [3] .empty .empty))) (.node 2201640517640 [19] (.node 2201640517634 [1] (.node 2201640509448 [30] (.node 2201640509447 [4] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525832 [5] (.node 2201640525829 [6] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640534017 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk24 : LaneHints := .node 2201573433351 [4] residueSplitUniformBenchRoot14R056P03HintChunk22 residueSplitUniformBenchRoot14R056P03HintChunk23
private def residueSplitUniformBenchRoot14R056P03HintChunk25 : LaneHints := (.node 2201640550408 [6] (.node 2201640542210 [39,42] (.node 2201640534023 [4] (.node 2201640534021 [0] (.node 2201640534020 [3] .empty .empty) .empty) (.node 2201640534024 [6] .empty .empty)) (.node 2201640550402 [0] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550405 [1] .empty .empty))) (.node 2201640558599 [4] (.node 2201640558596 [3] (.node 2201640558594 [62] (.node 2201640558593 [46] .empty .empty) .empty) (.node 2201640558597 [0] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [19] (.node 2201640558600 [5] .empty .empty) .empty) (.node 2201640566792 [39,42] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk26 : LaneHints := (.node 2201707634696 [7] (.node 2201707626498 [8,5] (.node 2201707618309 [0] (.node 2201707618306 [18] (.node 2201707610120 [6] .empty .empty) .empty) (.node 2201707618312 [7] .empty .empty)) (.node 2201707634690 [0] (.node 2201707626504 [1] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634693 [6] .empty .empty))) (.node 2201707651077 [0] (.node 2201707642888 [61] (.node 2201707642885 [0] (.node 2201707642882 [7] .empty .empty) .empty) (.node 2201707651074 [6] .empty .empty)) (.node 2201707659269 [7] (.node 2201707659266 [0] (.node 2201707651080 [1] .empty .empty) .empty) (.node 2201707667458 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk27 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot14R056P03HintChunk25 residueSplitUniformBenchRoot14R056P03HintChunk26
private def residueSplitUniformBenchRoot14R056P03HintChunk28 : LaneHints := .node 2201640534018 [5] residueSplitUniformBenchRoot14R056P03HintChunk24 residueSplitUniformBenchRoot14R056P03HintChunk27
private def residueSplitUniformBenchRoot14R056P03HintChunk29 : LaneHints := .node 2201506316290 [9] residueSplitUniformBenchRoot14R056P03HintChunk21 residueSplitUniformBenchRoot14R056P03HintChunk28
private def residueSplitUniformBenchRoot14R056P03HintChunk30 : LaneHints := .node 2201304965125 [0] residueSplitUniformBenchRoot14R056P03HintChunk14 residueSplitUniformBenchRoot14R056P03HintChunk29
private def residueSplitUniformBenchRoot14R056P03HintChunk31 : LaneHints := (.node 2201774751751 [4] (.node 2201774727169 [9] (.node 2201707675653 [0] (.node 2201707675650 [9] (.node 2201707667464 [18] .empty .empty) .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774751745 [29] (.node 2201774727175 [4] (.node 2201774727172 [3] .empty .empty) .empty) (.node 2201774751748 [3] .empty .empty))) (.node 2201841827845 [5] (.node 2201774776327 [4] (.node 2201774776324 [3] (.node 2201774776321 [8,29] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [17] (.node 2201841827848 [14] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk32 : LaneHints := (.node 2201841860613 [0] (.node 2201841844232 [5] (.node 2201841844229 [0] (.node 2201841844228 [3] (.node 2201841844226 [30] .empty .empty) .empty) (.node 2201841844231 [4] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852421 [14] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty))) (.node 2201841868805 [0] (.node 2201841868802 [5] (.node 2201841868801 [1] (.node 2201841860616 [14] .empty .empty) .empty) (.node 2201841868804 [3] .empty .empty)) (.node 2201841876994 [0] (.node 2201841868808 [6] (.node 2201841868807 [4] .empty .empty) .empty) (.node 2201841876997 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk33 : LaneHints := .node 2201841844225 [1] residueSplitUniformBenchRoot14R056P03HintChunk31 residueSplitUniformBenchRoot14R056P03HintChunk32
private def residueSplitUniformBenchRoot14R056P03HintChunk34 : LaneHints := (.node 2201908936706 [0] (.node 2201841893378 [6] (.node 2201841885192 [19] (.node 2201841885189 [0] (.node 2201841885186 [17] .empty .empty) .empty) (.node 2201841893377 [1] .empty .empty)) (.node 2201841893383 [4] (.node 2201841893381 [0] (.node 2201841893380 [3] .empty .empty) .empty) (.node 2201841893384 [29] .empty .empty))) (.node 2201908944904 [9] (.node 2201908944898 [1] (.node 2201908936712 [8,9] (.node 2201908936709 [7] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953096 [7] (.node 2201908953093 [0] (.node 2201908953090 [18] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk35 : LaneHints := (.node 2201908985864 [5] (.node 2201908977666 [19] (.node 2201908969477 [0] (.node 2201908969474 [1] (.node 2201908961288 [7] .empty .empty) .empty) (.node 2201908969480 [46] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977672 [18] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985861 [8,9] .empty .empty))) (.node 2201909002245 [0] (.node 2201908994056 [8,6] (.node 2201908994053 [0] (.node 2201908994050 [1] .empty .empty) .empty) (.node 2201909002242 [7] .empty .empty)) (.node 2201976061956 [3] (.node 2201976061953 [9] (.node 2201909002248 [19] .empty .empty) .empty) (.node 2201976061959 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk36 : LaneHints := .node 2201908961285 [5] residueSplitUniformBenchRoot14R056P03HintChunk34 residueSplitUniformBenchRoot14R056P03HintChunk35
private def residueSplitUniformBenchRoot14R056P03HintChunk37 : LaneHints := .node 2201841877000 [5] residueSplitUniformBenchRoot14R056P03HintChunk33 residueSplitUniformBenchRoot14R056P03HintChunk36
private def residueSplitUniformBenchRoot14R056P03HintChunk38 : LaneHints := (.node 2202043162626 [6] (.node 2201976111111 [4] (.node 2201976111105 [45] (.node 2201976086535 [4] (.node 2201976086532 [3] .empty .empty) .empty) (.node 2201976111108 [3] .empty .empty)) (.node 2202043154440 [14] (.node 2202043154437 [1] (.node 2202043154434 [0] .empty .empty) .empty) (.node 2202043162625 [40] .empty .empty))) (.node 2202043170818 [14] (.node 2202043162631 [4] (.node 2202043162629 [0] (.node 2202043162628 [3] .empty .empty) .empty) (.node 2202043162632 [36] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179013 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk39 : LaneHints := (.node 2202043203586 [0] (.node 2202043187207 [4] (.node 2202043187204 [3] (.node 2202043187202 [5] (.node 2202043187201 [40] .empty .empty) .empty) (.node 2202043187205 [0] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [29] (.node 2202043187208 [6] .empty .empty) .empty) (.node 2202043195400 [17] .empty .empty))) (.node 2202043211780 [3] (.node 2202043211777 [17] (.node 2202043203592 [6] (.node 2202043203589 [14] .empty .empty) .empty) (.node 2202043211778 [36] .empty .empty)) (.node 2202043211784 [5] (.node 2202043211783 [4] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219970 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk40 : LaneHints := .node 2202043179016 [1] residueSplitUniformBenchRoot14R056P03HintChunk38 residueSplitUniformBenchRoot14R056P03HintChunk39
private def residueSplitUniformBenchRoot14R056P03HintChunk41 : LaneHints := (.node 2202110279688 [9] (.node 2202110271490 [14] (.node 2202110263301 [8,9] (.node 2202110263298 [0] (.node 2202043219976 [17] .empty .empty) .empty) (.node 2202110263304 [7] .empty .empty)) (.node 2202110279682 [5] (.node 2202110271496 [18] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))) (.node 2202110296069 [0] (.node 2202110287880 [5] (.node 2202110287877 [7] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296066 [18] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304258 [9] (.node 2202110296072 [7] .empty .empty) .empty) (.node 2202110304264 [8,44] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk42 : LaneHints := (.node 2202177380356 [3] (.node 2202110320648 [14] (.node 2202110320642 [7] (.node 2202110312456 [8,9] (.node 2202110312453 [5] .empty .empty) .empty) (.node 2202110320645 [0] .empty .empty)) (.node 2202110328840 [5] (.node 2202110328837 [0] (.node 2202110328834 [8,44] .empty .empty) .empty) (.node 2202177380353 [8,30] .empty .empty))) (.node 2202177429505 [30] (.node 2202177404932 [3] (.node 2202177404929 [9] (.node 2202177380359 [4] .empty .empty) .empty) (.node 2202177404935 [4] .empty .empty)) (.node 3300615258117 [23] (.node 2202177429511 [4] (.node 2202177429508 [3] .empty .empty) .empty) (.node 3300615258126 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk43 : LaneHints := .node 2202110312450 [0] residueSplitUniformBenchRoot14R056P03HintChunk41 residueSplitUniformBenchRoot14R056P03HintChunk42
private def residueSplitUniformBenchRoot14R056P03HintChunk44 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot14R056P03HintChunk40 residueSplitUniformBenchRoot14R056P03HintChunk43
private def residueSplitUniformBenchRoot14R056P03HintChunk45 : LaneHints := .node 2201976086529 [8,45] residueSplitUniformBenchRoot14R056P03HintChunk37 residueSplitUniformBenchRoot14R056P03HintChunk44
private def residueSplitUniformBenchRoot14R056P03HintChunk46 : LaneHints := (.node 3300615405573 [2] (.node 3300615331854 [24] (.node 3300615282714 [32] (.node 3300615282705 [16] (.node 3300615282696 [2] .empty .empty) .empty) (.node 3300615331845 [10] .empty .empty)) (.node 3300615356433 [2] (.node 3300615356424 [32] (.node 3300615331863 [2] .empty .empty) .empty) (.node 3300615356442 [10] .empty .empty))) (.node 3300615430170 [2] (.node 3300615430152 [10] (.node 3300615405591 [24] (.node 3300615405582 [10] .empty .empty) .empty) (.node 3300615430161 [16] .empty .empty)) (.node 3301085036563 [15] (.node 3301085036554 [53] (.node 3301085036545 [12] .empty .empty) .empty) (.node 3301085110273 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk47 : LaneHints := (.node 3301219287066 [32] (.node 3301219237893 [23] (.node 3301085184010 [20] (.node 3301085184001 [12] (.node 3301085110291 [15] .empty .empty) .empty) (.node 3301085184019 [15] .empty .empty)) (.node 3301219287048 [2] (.node 3301219237911 [2] (.node 3301219237902 [24] .empty .empty) .empty) (.node 3301219287057 [16] .empty .empty))) (.node 3301219360785 [16] (.node 3301219311639 [33] (.node 3301219311630 [2] (.node 3301219311621 [23] .empty .empty) .empty) (.node 3301219360776 [22] .empty .empty)) (.node 3301219385358 [33] (.node 3301219385349 [2] (.node 3301219360794 [2] .empty .empty) .empty) (.node 3301219385367 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk48 : LaneHints := .node 3301085110282 [21] residueSplitUniformBenchRoot14R056P03HintChunk46 residueSplitUniformBenchRoot14R056P03HintChunk47
private def residueSplitUniformBenchRoot14R056P03HintChunk49 : LaneHints := (.node 3301689204746 [12] (.node 3301689057299 [15] (.node 3301689057281 [20] (.node 3301219434522 [22] (.node 3301219434513 [2] .empty .empty) .empty) (.node 3301689057290 [12] .empty .empty)) (.node 3301689131027 [15] (.node 3301689131018 [12] (.node 3301689131009 [21] .empty .empty) .empty) (.node 3301689204737 [38] .empty .empty))) (.node 3301823242248 [22] (.node 3301823217678 [33] (.node 3301823217669 [2] (.node 3301689204755 [15] .empty .empty) .empty) (.node 3301823217687 [10] .empty .empty)) (.node 3301823291397 [10] (.node 3301823242266 [2] (.node 3301823242257 [16] .empty .empty) .empty) (.node 3301823291406 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk50 : LaneHints := (.node 3302292996097 [20] (.node 3301823365134 [10] (.node 3301823315994 [10] (.node 3301823315985 [16] (.node 3301823315976 [2] .empty .empty) .empty) (.node 3301823365125 [23] .empty .empty)) (.node 3301823389713 [2] (.node 3301823389704 [10] (.node 3301823365143 [2] .empty .empty) .empty) (.node 3301823389722 [22] .empty .empty))) (.node 3302293069843 [12] (.node 3302293069825 [38] (.node 3302292996115 [12] (.node 3302292996106 [21] .empty .empty) .empty) (.node 3302293069834 [20] .empty .empty)) (.node 3302293143571 [12] (.node 3302293143562 [58] (.node 3302293143553 [21] .empty .empty) .empty) (.node 3302427197445 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk51 : LaneHints := .node 3301823291415 [33] residueSplitUniformBenchRoot14R056P03HintChunk49 residueSplitUniformBenchRoot14R056P03HintChunk50
private def residueSplitUniformBenchRoot14R056P03HintChunk52 : LaneHints := .node 3301219434504 [32] residueSplitUniformBenchRoot14R056P03HintChunk48 residueSplitUniformBenchRoot14R056P03HintChunk51
private def residueSplitUniformBenchRoot14R056P03HintChunk53 : LaneHints := (.node 3302427320346 [10] (.node 3302427271173 [2] (.node 3302427246609 [16] (.node 3302427246600 [10] (.node 3302427197463 [10] .empty .empty) .empty) (.node 3302427246618 [2] .empty .empty)) (.node 3302427320328 [32] (.node 3302427271191 [24] (.node 3302427271182 [10] .empty .empty) .empty) (.node 3302427320337 [2] .empty .empty))) (.node 3302427394065 [16] (.node 3302427344919 [2] (.node 3302427344910 [24] (.node 3302427344901 [10] .empty .empty) .empty) (.node 3302427394056 [2] .empty .empty)) (.node 3302897016842 [20] (.node 3302897016833 [12] (.node 3302427394074 [32] .empty .empty) .empty) (.node 3302897016851 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk54 : LaneHints := (.node 3303031201809 [2] (.node 3302897164307 [15] (.node 3302897164289 [12] (.node 3302897090579 [15] (.node 3302897090570 [21] .empty .empty) .empty) (.node 3302897164298 [53] .empty .empty)) (.node 3303031177239 [2] (.node 3303031177230 [24] (.node 3303031177221 [23] .empty .empty) .empty) (.node 3303031201800 [32] .empty .empty))) (.node 3303031275528 [22] (.node 3303031250958 [33] (.node 3303031250949 [2] (.node 3303031201818 [22] .empty .empty) .empty) (.node 3303031250967 [24] .empty .empty)) (.node 3303031324677 [23] (.node 3303031275546 [2] (.node 3303031275537 [16] .empty .empty) .empty) (.node 3303031324686 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk55 : LaneHints := .node 3302897090561 [12] residueSplitUniformBenchRoot14R056P03HintChunk53 residueSplitUniformBenchRoot14R056P03HintChunk54
private def residueSplitUniformBenchRoot14R056P03HintChunk56 : LaneHints := (.node 3303501103105 [20] (.node 3303500955658 [12] (.node 3303031349274 [32] (.node 3303031349265 [16] (.node 3303031349256 [2] .empty .empty) .empty) (.node 3303500955649 [38] .empty .empty)) (.node 3303501029386 [12] (.node 3303501029377 [21] (.node 3303500955667 [15] .empty .empty) .empty) (.node 3303501029395 [15] .empty .empty))) (.node 3303635157015 [10] (.node 3303635156997 [2] (.node 3303501103123 [15] (.node 3303501103114 [12] .empty .empty) .empty) (.node 3303635157006 [33] .empty .empty)) (.node 3303635206170 [22] (.node 3303635206161 [2] (.node 3303635206152 [10] .empty .empty) .empty) (.node 3303635230725 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk57 : LaneHints := (.node 3303635353626 [2] (.node 3303635304453 [10] (.node 3303635279889 [16] (.node 3303635279880 [2] (.node 3303635230743 [2] .empty .empty) .empty) (.node 3303635279898 [10] .empty .empty)) (.node 3303635353608 [22] (.node 3303635304471 [33] (.node 3303635304462 [2] .empty .empty) .empty) (.node 3303635353617 [16] .empty .empty))) (.node 3304105050122 [20] (.node 3304104976403 [12] (.node 3304104976394 [58] (.node 3304104976385 [21] .empty .empty) .empty) (.node 3304105050113 [38] .empty .empty)) (.node 3304105123850 [21] (.node 3304105123841 [20] (.node 3304105050131 [12] .empty .empty) .empty) (.node 3304105123859 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P03HintChunk58 : LaneHints := .node 3303635230734 [10] residueSplitUniformBenchRoot14R056P03HintChunk56 residueSplitUniformBenchRoot14R056P03HintChunk57
private def residueSplitUniformBenchRoot14R056P03HintChunk59 : LaneHints := .node 3303031324695 [33] residueSplitUniformBenchRoot14R056P03HintChunk55 residueSplitUniformBenchRoot14R056P03HintChunk58
private def residueSplitUniformBenchRoot14R056P03HintChunk60 : LaneHints := .node 3302427197454 [2] residueSplitUniformBenchRoot14R056P03HintChunk52 residueSplitUniformBenchRoot14R056P03HintChunk59
private def residueSplitUniformBenchRoot14R056P03HintChunk61 : LaneHints := .node 3300615258135 [10] residueSplitUniformBenchRoot14R056P03HintChunk45 residueSplitUniformBenchRoot14R056P03HintChunk60
private def residueSplitUniformBenchRoot14R056P03HintChunk62 : LaneHints := .node 2201707667461 [0] residueSplitUniformBenchRoot14R056P03HintChunk30 residueSplitUniformBenchRoot14R056P03HintChunk61
def residueSplitUniformBenchRoot14R056P03Hints : LaneHints := residueSplitUniformBenchRoot14R056P03HintChunk62
theorem residueSplitUniformBenchRoot14R056P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R056P03Atoms residueSplitUniformBenchRoot14R056P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R056P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R056P03Atoms residueSplitUniformBenchRoot14R056P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R056
namespace Tetrahedral.Stage3.Astra14R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R056P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R056P01Shot2,residueSplitUniformBenchRoot14R056P01Shot17,residueSplitUniformBenchRoot14R056P01Shot18,residueSplitUniformBenchRoot14R056P01Shot3,residueSplitUniformBenchRoot14R056P01Shot10,residueSplitUniformBenchRoot14R056P01Shot11,residueSplitUniformBenchRoot14R056P01Shot14,residueSplitUniformBenchRoot14R056P03Shot19,residueSplitUniformBenchRoot14R056P01Shot25,residueSplitUniformBenchRoot14R056P01Shot28,residueSplitUniformBenchRoot14R056P01Shot0,residueSplitUniformBenchRoot14R056P01Shot1,residueSplitUniformBenchRoot14R056P01Shot20,residueSplitUniformBenchRoot14R056P01Shot19,residueSplitUniformBenchRoot14R056P01Shot12,residueSplitUniformBenchRoot14R056P01Shot16,residueSplitUniformBenchRoot14R056P01Shot21,residueSplitUniformBenchRoot14R056P04Shot23,residueSplitUniformBenchRoot14R056P01Shot24,residueSplitUniformBenchRoot14R056P01Shot51,residueSplitUniformBenchRoot14R056P01Shot26,residueSplitUniformBenchRoot14R056P01Shot41,residueSplitUniformBenchRoot14R056P01Shot42,residueSplitUniformBenchRoot14R056P01Shot43,residueSplitUniformBenchRoot14R056P01Shot44,residueSplitUniformBenchRoot14R056P01Shot47,residueSplitUniformBenchRoot14R056P01Shot52,residueSplitUniformBenchRoot14R056P01Shot15,residueSplitUniformBenchRoot14R056P01Shot23,residueSplitUniformBenchRoot14R056P01Shot27,residueSplitUniformBenchRoot14R056P03Shot54,residueSplitUniformBenchRoot14R056P04Shot50,residueSplitUniformBenchRoot14R056P01Shot50,residueSplitUniformBenchRoot14R056P04Shot22,residueSplitUniformBenchRoot14R056P01Shot22,residueSplitUniformBenchRoot14R056P01Shot31,residueSplitUniformBenchRoot14R056P01Shot45,residueSplitUniformBenchRoot14R056P01Shot48,residueSplitUniformBenchRoot14R056P01Shot53,residueSplitUniformBenchRoot14R056P01Shot54,residueSplitUniformBenchRoot14R056P01Shot55,residueSplitUniformBenchRoot14R056P01Shot4,residueSplitUniformBenchRoot14R056P01Shot5,residueSplitUniformBenchRoot14R056P01Shot6,residueSplitUniformBenchRoot14R056P01Shot7,residueSplitUniformBenchRoot14R056P01Shot8,residueSplitUniformBenchRoot14R056P01Shot9,residueSplitUniformBenchRoot14R056P01Shot32,residueSplitUniformBenchRoot14R056P01Shot33,residueSplitUniformBenchRoot14R056P01Shot34,residueSplitUniformBenchRoot14R056P01Shot35,residueSplitUniformBenchRoot14R056P01Shot36,residueSplitUniformBenchRoot14R056P01Shot37,residueSplitUniformBenchRoot14R056P01Shot38,residueSplitUniformBenchRoot14R056P01Shot56]
def residueSplitUniformBenchRoot14R056P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R056P04Same : residueSplitUniformBenchRoot14R056P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R056P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R056P04HintChunk0 : LaneHints := (.node 1101592002560 [10,11] (.node 1101524893698 [21,23,32] (.node 1101524893696 [10,11] (.node 2080374784 [41,42,43,44,45,46,47,49,50,52,53] (.node 2013265920 [41,42,43,44,45,46,47,49,50,52,53] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524910080 [10,11] (.node 1101524901889 [27] (.node 1101524901888 [10,11] .empty .empty) .empty) (.node 1101524910082 [21,23,37,32,38] .empty .empty))) (.node 1101592018944 [10,11] (.node 1101592010753 [22,24,25] (.node 1101592010752 [10,11] (.node 1101592002561 [28] .empty .empty) .empty) (.node 1101592010754 [37,38] .empty .empty)) (.node 1101592018946 [22,24] (.node 1101592018945 [27] .empty .empty) (.node 1101659111424 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk1 : LaneHints := (.node 1101726220289 [28] (.node 1101659127808 [10,11] (.node 1101659119617 [27] (.node 1101659119616 [10,11] (.node 1101659111426 [22,24,25] .empty .empty) .empty) (.node 1101659119618 [21,23,25] .empty .empty)) (.node 1101659127810 [22,24,25] (.node 1101659127809 [21,23,32] .empty .empty) (.node 1101726220288 [10,11] .empty .empty))) (.node 1101726236673 [27] (.node 1101726228482 [21,23,37,32,38] (.node 1101726228480 [10,11] (.node 1101726220290 [21,23,32] .empty .empty) .empty) (.node 1101726236672 [10,11] .empty .empty)) (.node 1101793329153 [28] (.node 1101793329152 [10,11] .empty .empty) (.node 1101793337344 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk2 : LaneHints := .node 1101659111425 [28] residueSplitUniformBenchRoot14R056P04HintChunk0 residueSplitUniformBenchRoot14R056P04HintChunk1
private def residueSplitUniformBenchRoot14R056P04HintChunk3 : LaneHints := (.node 1101860446210 [22,24,25] (.node 1101860438016 [10,11] (.node 1101793345537 [22,24,25] (.node 1101793345536 [10,11] (.node 1101793337346 [22,24] .empty .empty) .empty) (.node 1101793345538 [37,38] .empty .empty)) (.node 1101860446208 [10,11] (.node 1101860438018 [22,24,25] (.node 1101860438017 [28] .empty .empty) .empty) (.node 1101860446209 [21,23,32] .empty .empty))) (.node 2201036521477 [1] (.node 1101860454402 [21,23,25] (.node 1101860454401 [27] (.node 1101860454400 [10,11] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036529666 [18] (.node 2201036521480 [8] .empty .empty) (.node 2201036529669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk4 : LaneHints := (.node 2201036546056 [2] (.node 2201036537863 [5] (.node 2201036537860 [4] (.node 2201036537858 [40] (.node 2201036537857 [9] .empty .empty) .empty) (.node 2201036537861 [0] .empty .empty)) (.node 2201036546050 [0] (.node 2201036537864 [1] .empty .empty) (.node 2201036546053 [8] .empty .empty))) (.node 2201036562434 [1] (.node 2201036554248 [8] (.node 2201036554245 [0] (.node 2201036554242 [30,31] .empty .empty) .empty) (.node 2201036562433 [12] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562436 [4] .empty .empty) (.node 2201036562439 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk5 : LaneHints := .node 2201036529672 [30,31] residueSplitUniformBenchRoot14R056P04HintChunk3 residueSplitUniformBenchRoot14R056P04HintChunk4
private def residueSplitUniformBenchRoot14R056P04HintChunk6 : LaneHints := .node 1101793337345 [27] residueSplitUniformBenchRoot14R056P04HintChunk2 residueSplitUniformBenchRoot14R056P04HintChunk5
private def residueSplitUniformBenchRoot14R056P04HintChunk7 : LaneHints := (.node 2201036587013 [0] (.node 2201036578821 [0] (.node 2201036570632 [1] (.node 2201036570629 [2] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201036578818 [8] .empty .empty)) (.node 2201036587010 [2] (.node 2201036587009 [9] (.node 2201036578824 [18] .empty .empty) .empty) (.node 2201036587012 [4] .empty .empty))) (.node 2201103638530 [7] (.node 2201103630338 [0] (.node 2201036587016 [40] (.node 2201036587015 [5] .empty .empty) .empty) (.node 2201103630344 [2] .empty .empty)) (.node 2201103638536 [6,1] (.node 2201103638533 [0] .empty .empty) (.node 2201103646722 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk8 : LaneHints := (.node 2201103671304 [48,51] (.node 2201103663109 [0] (.node 2201103654917 [6,7] (.node 2201103654914 [0] (.node 2201103646728 [16] .empty .empty) .empty) (.node 2201103663106 [2] .empty .empty)) (.node 2201103671298 [17] (.node 2201103663112 [7] .empty .empty) (.node 2201103671301 [0] .empty .empty))) (.node 2201103687685 [0] (.node 2201103679496 [6,7] (.node 2201103679493 [2] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687682 [6,1] .empty .empty)) (.node 2201103695874 [16] (.node 2201103687688 [2] .empty .empty) (.node 2201103695877 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk9 : LaneHints := .node 2201103646725 [0] residueSplitUniformBenchRoot14R056P04HintChunk7 residueSplitUniformBenchRoot14R056P04HintChunk8
private def residueSplitUniformBenchRoot14R056P04HintChunk10 : LaneHints := (.node 2201170804743 [5] (.node 2201170780164 [4] (.node 2201170755591 [5] (.node 2201170755588 [4] (.node 2201170755585 [6,9] .empty .empty) .empty) (.node 2201170780161 [9] .empty .empty)) (.node 2201170804737 [7] (.node 2201170780167 [5] .empty .empty) (.node 2201170804740 [4] .empty .empty))) (.node 2201237856258 [2] (.node 2201237848072 [8] (.node 2201237848069 [1] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237856257 [12] .empty .empty)) (.node 2201237856261 [0] (.node 2201237856260 [4] .empty .empty) (.node 2201237856263 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk11 : LaneHints := (.node 2201237880836 [4] (.node 2201237872645 [2] (.node 2201237864456 [18] (.node 2201237864453 [0] (.node 2201237864450 [12] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237880833 [9] (.node 2201237872648 [1] .empty .empty) (.node 2201237880834 [1] .empty .empty))) (.node 2201237889029 [0] (.node 2201237880840 [2] (.node 2201237880839 [5] (.node 2201237880837 [0] .empty .empty) .empty) (.node 2201237889026 [12] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [8] .empty .empty) (.node 2201237897221 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk12 : LaneHints := .node 2201237856264 [29] residueSplitUniformBenchRoot14R056P04HintChunk10 residueSplitUniformBenchRoot14R056P04HintChunk11
private def residueSplitUniformBenchRoot14R056P04HintChunk13 : LaneHints := .node 2201103695880 [17] residueSplitUniformBenchRoot14R056P04HintChunk9 residueSplitUniformBenchRoot14R056P04HintChunk12
private def residueSplitUniformBenchRoot14R056P04HintChunk14 : LaneHints := .node 2201036562440 [2] residueSplitUniformBenchRoot14R056P04HintChunk6 residueSplitUniformBenchRoot14R056P04HintChunk13
private def residueSplitUniformBenchRoot14R056P04HintChunk15 : LaneHints := (.node 2201304956930 [0] (.node 2201237905415 [5] (.node 2201237905412 [4] (.node 2201237905410 [29] (.node 2201237905409 [9] .empty .empty) .empty) (.node 2201237905413 [0] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [12] (.node 2201237905416 [1] .empty .empty) .empty) (.node 2201237913608 [36] .empty .empty))) (.node 2201304965128 [18] (.node 2201304965122 [17] (.node 2201304956936 [6,7] (.node 2201304956933 [33] .empty .empty) .empty) (.node 2201304965125 [0] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [7] .empty .empty) (.node 2201304973320 [6,2] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk16 : LaneHints := (.node 2201305006082 [0] (.node 2201304989704 [16] (.node 2201304989698 [18] (.node 2201304981512 [1] (.node 2201304981509 [6,7] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [6,2] .empty .empty) (.node 2201304997896 [54] .empty .empty))) (.node 2201305014280 [17] (.node 2201305014274 [16] (.node 2201305006088 [33] (.node 2201305006085 [1] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [30,31] .empty .empty) (.node 2201305022472 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk17 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot14R056P04HintChunk15 residueSplitUniformBenchRoot14R056P04HintChunk16
private def residueSplitUniformBenchRoot14R056P04HintChunk18 : LaneHints := (.node 2201439174661 [1] (.node 2201372098567 [5] (.node 2201372098561 [6,9] (.node 2201372073991 [5] (.node 2201372073988 [4] .empty .empty) .empty) (.node 2201372098564 [4] .empty .empty)) (.node 2201372123143 [5] (.node 2201372123140 [4] (.node 2201372123137 [7] .empty .empty) .empty) (.node 2201439174658 [0] .empty .empty))) (.node 2201439191041 [12] (.node 2201439182853 [0] (.node 2201439182850 [18] (.node 2201439174664 [8] .empty .empty) .empty) (.node 2201439182856 [12] .empty .empty)) (.node 2201439191044 [4] (.node 2201439191042 [35] .empty .empty) (.node 2201439191045 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk19 : LaneHints := (.node 2201439215618 [1] (.node 2201439207426 [36] (.node 2201439199237 [8] (.node 2201439199234 [0] (.node 2201439191048 [1] .empty .empty) .empty) (.node 2201439199240 [2] .empty .empty)) (.node 2201439207432 [12] (.node 2201439207429 [0] .empty .empty) (.node 2201439215617 [9] .empty .empty))) (.node 2201439223810 [0] (.node 2201439215623 [5] (.node 2201439215621 [0] (.node 2201439215620 [4] .empty .empty) .empty) (.node 2201439215624 [2] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [2] .empty .empty) (.node 2201439232002 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk20 : LaneHints := .node 2201439191047 [5] residueSplitUniformBenchRoot14R056P04HintChunk18 residueSplitUniformBenchRoot14R056P04HintChunk19
private def residueSplitUniformBenchRoot14R056P04HintChunk21 : LaneHints := .node 2201372073985 [9] residueSplitUniformBenchRoot14R056P04HintChunk17 residueSplitUniformBenchRoot14R056P04HintChunk20
private def residueSplitUniformBenchRoot14R056P04HintChunk22 : LaneHints := (.node 2201506283528 [2] (.node 2201439240197 [0] (.node 2201439240194 [2] (.node 2201439240193 [9] (.node 2201439232008 [12] .empty .empty) .empty) (.node 2201439240196 [4] .empty .empty)) (.node 2201506283522 [0] (.node 2201439240200 [35] (.node 2201439240199 [5] .empty .empty) .empty) (.node 2201506283525 [6,7] .empty .empty))) (.node 2201506299909 [0] (.node 2201506291720 [1] (.node 2201506291717 [0] (.node 2201506291714 [6,39] .empty .empty) .empty) (.node 2201506299906 [17] .empty .empty)) (.node 2201506308098 [0] (.node 2201506299912 [8] .empty .empty) (.node 2201506308101 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk23 : LaneHints := (.node 2201506332680 [1] (.node 2201506324485 [0] (.node 2201506316296 [6,39] (.node 2201506316293 [0] (.node 2201506316290 [7] .empty .empty) .empty) (.node 2201506324482 [16] .empty .empty)) (.node 2201506332674 [0] (.node 2201506324488 [17] .empty .empty) (.node 2201506332677 [2] .empty .empty))) (.node 2201506349061 [0] (.node 2201506340872 [7] (.node 2201506340869 [0] (.node 2201506340866 [1] .empty .empty) .empty) (.node 2201506349058 [8] .empty .empty)) (.node 2201573408769 [9] (.node 2201506349064 [16] .empty .empty) (.node 2201573408772 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk24 : LaneHints := .node 2201506308104 [6,7] residueSplitUniformBenchRoot14R056P04HintChunk22 residueSplitUniformBenchRoot14R056P04HintChunk23
private def residueSplitUniformBenchRoot14R056P04HintChunk25 : LaneHints := (.node 2201640501256 [8] (.node 2201573457924 [4] (.node 2201573433351 [5] (.node 2201573433348 [4] (.node 2201573433345 [7] .empty .empty) .empty) (.node 2201573457921 [6,9] .empty .empty)) (.node 2201640501250 [0] (.node 2201573457927 [5] .empty .empty) (.node 2201640501253 [1] .empty .empty))) (.node 2201640509447 [5] (.node 2201640509444 [4] (.node 2201640509442 [2] (.node 2201640509441 [9] .empty .empty) .empty) (.node 2201640509445 [0] .empty .empty)) (.node 2201640517634 [8] (.node 2201640509448 [40] .empty .empty) (.node 2201640517637 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk26 : LaneHints := (.node 2201640534024 [2] (.node 2201640534018 [1] (.node 2201640525832 [1] (.node 2201640525829 [2] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640534017 [12] .empty .empty)) (.node 2201640534021 [0] (.node 2201640534020 [4] .empty .empty) (.node 2201640534023 [5] .empty .empty))) (.node 2201640550405 [8] (.node 2201640542216 [8] (.node 2201640542213 [0] (.node 2201640542210 [30,31] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558593 [9] (.node 2201640550408 [2] .empty .empty) (.node 2201640558594 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk27 : LaneHints := .node 2201640517640 [18] residueSplitUniformBenchRoot14R056P04HintChunk25 residueSplitUniformBenchRoot14R056P04HintChunk26
private def residueSplitUniformBenchRoot14R056P04HintChunk28 : LaneHints := .node 2201573408775 [5] residueSplitUniformBenchRoot14R056P04HintChunk24 residueSplitUniformBenchRoot14R056P04HintChunk27
private def residueSplitUniformBenchRoot14R056P04HintChunk29 : LaneHints := .node 2201439232005 [0] residueSplitUniformBenchRoot14R056P04HintChunk21 residueSplitUniformBenchRoot14R056P04HintChunk28
private def residueSplitUniformBenchRoot14R056P04HintChunk30 : LaneHints := .node 2201237897224 [2] residueSplitUniformBenchRoot14R056P04HintChunk14 residueSplitUniformBenchRoot14R056P04HintChunk29
private def residueSplitUniformBenchRoot14R056P04HintChunk31 : LaneHints := (.node 2201707618309 [0] (.node 2201640566789 [0] (.node 2201640558600 [1] (.node 2201640558599 [5] (.node 2201640558597 [0] .empty .empty) .empty) (.node 2201640566786 [18] .empty .empty)) (.node 2201707610120 [2] (.node 2201707610114 [0] (.node 2201640566792 [30,31] .empty .empty) .empty) (.node 2201707618306 [16] .empty .empty))) (.node 2201707634690 [0] (.node 2201707626501 [0] (.node 2201707626498 [6,1] (.node 2201707618312 [17] .empty .empty) .empty) (.node 2201707626504 [2] .empty .empty)) (.node 2201707634696 [6,7] (.node 2201707634693 [2] .empty .empty) (.node 2201707642882 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk32 : LaneHints := (.node 2201707667464 [16] (.node 2201707659266 [0] (.node 2201707651077 [0] (.node 2201707651074 [2] (.node 2201707642888 [48,51] .empty .empty) .empty) (.node 2201707651080 [7] .empty .empty)) (.node 2201707667458 [29] (.node 2201707659269 [6,7] .empty .empty) (.node 2201707667461 [0] .empty .empty))) (.node 2201774727172 [4] (.node 2201707675656 [6,1] (.node 2201707675653 [0] (.node 2201707675650 [7] .empty .empty) .empty) (.node 2201774727169 [7] .empty .empty)) (.node 2201774751745 [9] (.node 2201774727175 [5] .empty .empty) (.node 2201774751748 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk33 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot14R056P04HintChunk31 residueSplitUniformBenchRoot14R056P04HintChunk32
private def residueSplitUniformBenchRoot14R056P04HintChunk34 : LaneHints := (.node 2201841844225 [9] (.node 2201841827845 [1] (.node 2201774776327 [5] (.node 2201774776324 [4] (.node 2201774776321 [6,9] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [12] (.node 2201841827848 [8] .empty .empty) .empty) (.node 2201841836040 [36] .empty .empty))) (.node 2201841844232 [1] (.node 2201841844229 [0] (.node 2201841844228 [4] (.node 2201841844226 [29] .empty .empty) .empty) (.node 2201841844231 [5] .empty .empty)) (.node 2201841852421 [8] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk35 : LaneHints := (.node 2201841876994 [0] (.node 2201841868804 [4] (.node 2201841868801 [9] (.node 2201841860616 [8] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868802 [1] .empty .empty)) (.node 2201841868807 [5] (.node 2201841868805 [0] .empty .empty) (.node 2201841868808 [2] .empty .empty))) (.node 2201841885192 [18] (.node 2201841885186 [12] (.node 2201841877000 [1] (.node 2201841876997 [2] .empty .empty) .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893378 [2] (.node 2201841893377 [12] .empty .empty) (.node 2201841893380 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk36 : LaneHints := .node 2201841860610 [12] residueSplitUniformBenchRoot14R056P04HintChunk34 residueSplitUniformBenchRoot14R056P04HintChunk35
private def residueSplitUniformBenchRoot14R056P04HintChunk37 : LaneHints := .node 2201774751751 [5] residueSplitUniformBenchRoot14R056P04HintChunk33 residueSplitUniformBenchRoot14R056P04HintChunk36
private def residueSplitUniformBenchRoot14R056P04HintChunk38 : LaneHints := (.node 2201908953093 [0] (.node 2201908936712 [6,7] (.node 2201908936706 [0] (.node 2201841893384 [29] (.node 2201841893383 [5] .empty .empty) .empty) (.node 2201908936709 [33] .empty .empty)) (.node 2201908944904 [7] (.node 2201908944901 [0] (.node 2201908944898 [30,31] .empty .empty) .empty) (.node 2201908953090 [16] .empty .empty))) (.node 2201908969474 [6,2] (.node 2201908961285 [1] (.node 2201908961282 [0] (.node 2201908953096 [17] .empty .empty) .empty) (.node 2201908961288 [33] .empty .empty)) (.node 2201908969480 [54] (.node 2201908969477 [0] .empty .empty) (.node 2201908977666 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk39 : LaneHints := (.node 2201909002245 [0] (.node 2201908994050 [7] (.node 2201908985861 [6,7] (.node 2201908985858 [0] (.node 2201908977672 [16] .empty .empty) .empty) (.node 2201908985864 [1] .empty .empty)) (.node 2201908994056 [6,2] (.node 2201908994053 [0] .empty .empty) (.node 2201909002242 [17] .empty .empty))) (.node 2201976086529 [6,9] (.node 2201976061956 [4] (.node 2201976061953 [7] (.node 2201909002248 [18] .empty .empty) .empty) (.node 2201976061959 [5] .empty .empty)) (.node 2201976086535 [5] (.node 2201976086532 [4] .empty .empty) (.node 2201976111105 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk40 : LaneHints := .node 2201908977669 [0] residueSplitUniformBenchRoot14R056P04HintChunk38 residueSplitUniformBenchRoot14R056P04HintChunk39
private def residueSplitUniformBenchRoot14R056P04HintChunk41 : LaneHints := (.node 2202043162631 [5] (.node 2202043162625 [9] (.node 2202043154437 [1] (.node 2202043154434 [0] (.node 2201976111111 [5] .empty .empty) .empty) (.node 2202043154440 [8] .empty .empty)) (.node 2202043162628 [4] (.node 2202043162626 [2] .empty .empty) (.node 2202043162629 [0] .empty .empty))) (.node 2202043179010 [0] (.node 2202043170821 [0] (.node 2202043170818 [8] (.node 2202043162632 [35] .empty .empty) .empty) (.node 2202043170824 [12] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179013 [2] .empty .empty) (.node 2202043187201 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk42 : LaneHints := (.node 2202043203589 [8] (.node 2202043195394 [36] (.node 2202043187207 [5] (.node 2202043187205 [0] (.node 2202043187204 [4] .empty .empty) .empty) (.node 2202043187208 [2] .empty .empty)) (.node 2202043195400 [12] (.node 2202043195397 [0] .empty .empty) (.node 2202043203586 [0] .empty .empty))) (.node 2202043211781 [0] (.node 2202043211778 [35] (.node 2202043211777 [12] (.node 2202043203592 [2] .empty .empty) .empty) (.node 2202043211780 [4] .empty .empty)) (.node 2202043211784 [1] (.node 2202043211783 [5] .empty .empty) (.node 2202043219970 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk43 : LaneHints := .node 2202043187202 [1] residueSplitUniformBenchRoot14R056P04HintChunk41 residueSplitUniformBenchRoot14R056P04HintChunk42
private def residueSplitUniformBenchRoot14R056P04HintChunk44 : LaneHints := .node 2201976111108 [4] residueSplitUniformBenchRoot14R056P04HintChunk40 residueSplitUniformBenchRoot14R056P04HintChunk43
private def residueSplitUniformBenchRoot14R056P04HintChunk45 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot14R056P04HintChunk37 residueSplitUniformBenchRoot14R056P04HintChunk44
private def residueSplitUniformBenchRoot14R056P04HintChunk46 : LaneHints := (.node 2202110279688 [7] (.node 2202110271490 [8] (.node 2202110263301 [6,7] (.node 2202110263298 [0] (.node 2202043219976 [12] .empty .empty) .empty) (.node 2202110263304 [2] .empty .empty)) (.node 2202110279682 [1] (.node 2202110271496 [16] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))) (.node 2202110296069 [0] (.node 2202110287880 [1] (.node 2202110287877 [2] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296066 [16] .empty .empty)) (.node 2202110304258 [7] (.node 2202110296072 [17] .empty .empty) (.node 2202110304261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk47 : LaneHints := (.node 2202110328840 [1] (.node 2202110320645 [0] (.node 2202110312456 [6,7] (.node 2202110312453 [1] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320642 [17] .empty .empty)) (.node 2202110328834 [6,39] (.node 2202110320648 [8] .empty .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177404932 [4] (.node 2202177380359 [5] (.node 2202177380356 [4] (.node 2202177380353 [6,9] .empty .empty) .empty) (.node 2202177404929 [7] .empty .empty)) (.node 2202177429505 [9] (.node 2202177404935 [5] .empty .empty) (.node 2202177429508 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk48 : LaneHints := .node 2202110304264 [6,39] residueSplitUniformBenchRoot14R056P04HintChunk46 residueSplitUniformBenchRoot14R056P04HintChunk47
private def residueSplitUniformBenchRoot14R056P04HintChunk49 : LaneHints := (.node 3300615331863 [3] (.node 3300615282705 [15] (.node 3300615258135 [13] (.node 3300615258126 [3] (.node 3300615258117 [20] .empty .empty) .empty) (.node 3300615282696 [3] .empty .empty)) (.node 3300615331845 [13] (.node 3300615282714 [14] .empty .empty) (.node 3300615331854 [19] .empty .empty))) (.node 3300615405582 [13] (.node 3300615356442 [14] (.node 3300615356433 [3] (.node 3300615356424 [19] .empty .empty) .empty) (.node 3300615405573 [3] .empty .empty)) (.node 3300615430152 [13] (.node 3300615405591 [19] .empty .empty) (.node 3300615430161 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk50 : LaneHints := (.node 3301219311639 [26] (.node 3301219287057 [15] (.node 3301219237911 [3] (.node 3301219237902 [19] (.node 3301219237893 [20] .empty .empty) .empty) (.node 3301219287048 [3] .empty .empty)) (.node 3301219311621 [20] (.node 3301219287066 [14] .empty .empty) (.node 3301219311630 [3] .empty .empty))) (.node 3301219385358 [26] (.node 3301219360794 [3] (.node 3301219360785 [15] (.node 3301219360776 [34] .empty .empty) .empty) (.node 3301219385349 [3] .empty .empty)) (.node 3301219434504 [19] (.node 3301219385367 [19] .empty .empty) (.node 3301219434513 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk51 : LaneHints := .node 3300615430170 [3] residueSplitUniformBenchRoot14R056P04HintChunk49 residueSplitUniformBenchRoot14R056P04HintChunk50
private def residueSplitUniformBenchRoot14R056P04HintChunk52 : LaneHints := .node 2202177429511 [5] residueSplitUniformBenchRoot14R056P04HintChunk48 residueSplitUniformBenchRoot14R056P04HintChunk51
private def residueSplitUniformBenchRoot14R056P04HintChunk53 : LaneHints := (.node 3301823315976 [3] (.node 3301823242257 [15] (.node 3301823217687 [13] (.node 3301823217678 [26] (.node 3301823217669 [3] .empty .empty) .empty) (.node 3301823242248 [34] .empty .empty)) (.node 3301823291406 [3] (.node 3301823291397 [13] (.node 3301823242266 [3] .empty .empty) .empty) (.node 3301823291415 [26] .empty .empty))) (.node 3301823365143 [3] (.node 3301823365125 [20] (.node 3301823315994 [14] (.node 3301823315985 [15] .empty .empty) .empty) (.node 3301823365134 [13] .empty .empty)) (.node 3301823389713 [3] (.node 3301823389704 [13] .empty .empty) (.node 3301823389722 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk54 : LaneHints := (.node 3302427320328 [19] (.node 3302427246618 [3] (.node 3302427246600 [13] (.node 3302427197463 [13] (.node 3302427197454 [3] .empty .empty) .empty) (.node 3302427246609 [15] .empty .empty)) (.node 3302427271182 [13] (.node 3302427271173 [3] .empty .empty) (.node 3302427271191 [19] .empty .empty))) (.node 3302427344919 [3] (.node 3302427344901 [13] (.node 3302427320346 [14] (.node 3302427320337 [3] .empty .empty) .empty) (.node 3302427344910 [19] .empty .empty)) (.node 3302427394065 [15] (.node 3302427394056 [3] .empty .empty) (.node 3302427394074 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk55 : LaneHints := .node 3302427197445 [20] residueSplitUniformBenchRoot14R056P04HintChunk53 residueSplitUniformBenchRoot14R056P04HintChunk54
private def residueSplitUniformBenchRoot14R056P04HintChunk56 : LaneHints := (.node 3303031275528 [34] (.node 3303031201818 [14] (.node 3303031201800 [19] (.node 3303031177239 [3] (.node 3303031177230 [19] .empty .empty) .empty) (.node 3303031201809 [3] .empty .empty)) (.node 3303031250958 [26] (.node 3303031250949 [3] .empty .empty) (.node 3303031250967 [19] .empty .empty))) (.node 3303031324695 [26] (.node 3303031324677 [20] (.node 3303031275546 [3] (.node 3303031275537 [15] .empty .empty) .empty) (.node 3303031324686 [3] .empty .empty)) (.node 3303031349265 [15] (.node 3303031349256 [3] .empty .empty) (.node 3303031349274 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk57 : LaneHints := (.node 3303635279880 [3] (.node 3303635206170 [14] (.node 3303635206152 [13] (.node 3303635157015 [13] (.node 3303635157006 [26] .empty .empty) .empty) (.node 3303635206161 [3] .empty .empty)) (.node 3303635230734 [13] (.node 3303635230725 [20] .empty .empty) (.node 3303635230743 [3] .empty .empty))) (.node 3303635304471 [26] (.node 3303635304453 [13] (.node 3303635279898 [14] (.node 3303635279889 [15] .empty .empty) .empty) (.node 3303635304462 [3] .empty .empty)) (.node 3303635353617 [15] (.node 3303635353608 [34] .empty .empty) (.node 3303635353626 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R056P04HintChunk58 : LaneHints := .node 3303635156997 [3] residueSplitUniformBenchRoot14R056P04HintChunk56 residueSplitUniformBenchRoot14R056P04HintChunk57
private def residueSplitUniformBenchRoot14R056P04HintChunk59 : LaneHints := .node 3303031177221 [20] residueSplitUniformBenchRoot14R056P04HintChunk55 residueSplitUniformBenchRoot14R056P04HintChunk58
private def residueSplitUniformBenchRoot14R056P04HintChunk60 : LaneHints := .node 3301219434522 [14] residueSplitUniformBenchRoot14R056P04HintChunk52 residueSplitUniformBenchRoot14R056P04HintChunk59
private def residueSplitUniformBenchRoot14R056P04HintChunk61 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot14R056P04HintChunk45 residueSplitUniformBenchRoot14R056P04HintChunk60
private def residueSplitUniformBenchRoot14R056P04HintChunk62 : LaneHints := .node 2201640558596 [4] residueSplitUniformBenchRoot14R056P04HintChunk30 residueSplitUniformBenchRoot14R056P04HintChunk61
def residueSplitUniformBenchRoot14R056P04Hints : LaneHints := residueSplitUniformBenchRoot14R056P04HintChunk62
theorem residueSplitUniformBenchRoot14R056P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R056P04Atoms residueSplitUniformBenchRoot14R056P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R056P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R056P04Atoms residueSplitUniformBenchRoot14R056P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R056
namespace Tetrahedral.Stage3.Astra14R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R056P01Boxes : List Rect := [⟨28672,29696,147456,148480⟩]
theorem residueSplitUniformBenchRoot14R056P01Packet : PacketClaim residueSplitUniformBenchRoot14R056P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R056P01Shots residueSplitUniformBenchRoot14R056P01Atoms residueSplitUniformBenchRoot14R056P01Same residueSplitUniformBenchRoot14R056P01Hints 3
    residueSplitUniformBenchRoot14R056P01Even residueSplitUniformBenchRoot14R056P01Odd residueSplitUniformBenchRoot14R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R056P01Packet
end Tetrahedral.Stage3.Astra14R056
namespace Tetrahedral.Stage3.Astra14R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R056P02Boxes : List Rect := [⟨28672,29696,148480,149504⟩]
theorem residueSplitUniformBenchRoot14R056P02Packet : PacketClaim residueSplitUniformBenchRoot14R056P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot14R056P02Shots residueSplitUniformBenchRoot14R056P02Atoms residueSplitUniformBenchRoot14R056P02Same residueSplitUniformBenchRoot14R056P02Hints 3
    residueSplitUniformBenchRoot14R056P02Even residueSplitUniformBenchRoot14R056P02Odd residueSplitUniformBenchRoot14R056P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R056P02Packet
end Tetrahedral.Stage3.Astra14R056
namespace Tetrahedral.Stage3.Astra14R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R056P03Boxes : List Rect := [⟨29696,30720,147456,148480⟩]
theorem residueSplitUniformBenchRoot14R056P03Packet : PacketClaim residueSplitUniformBenchRoot14R056P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R056P03Shots residueSplitUniformBenchRoot14R056P03Atoms residueSplitUniformBenchRoot14R056P03Same residueSplitUniformBenchRoot14R056P03Hints 3
    residueSplitUniformBenchRoot14R056P03Even residueSplitUniformBenchRoot14R056P03Odd residueSplitUniformBenchRoot14R056P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R056P03Packet
end Tetrahedral.Stage3.Astra14R056
namespace Tetrahedral.Stage3.Astra14R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R056P04Boxes : List Rect := [⟨29696,30720,148480,149504⟩]
theorem residueSplitUniformBenchRoot14R056P04Packet : PacketClaim residueSplitUniformBenchRoot14R056P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R056P04Shots residueSplitUniformBenchRoot14R056P04Atoms residueSplitUniformBenchRoot14R056P04Same residueSplitUniformBenchRoot14R056P04Hints 3
    residueSplitUniformBenchRoot14R056P04Even residueSplitUniformBenchRoot14R056P04Odd residueSplitUniformBenchRoot14R056P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R056P04Packet
end Tetrahedral.Stage3.Astra14R056

namespace Tetrahedral.Stage3.Astra14R056
open Simplex Step2Finish
private theorem rootShard14R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,147456,148480⟩)
  | 1 => decide (r = ⟨28672,29696,148480,149504⟩)
  | 2 => decide (r = ⟨29696,30720,147456,148480⟩)
  | 3 => decide (r = ⟨29696,30720,148480,149504⟩)
  | _ => false
private theorem rootShard14R056leaf (p : Nat) (box : Rect) (h : rootShard14R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,147456,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R056restrict _ _ residueSplitUniformBenchRoot14R056P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,148480,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R056restrict _ _ residueSplitUniformBenchRoot14R056P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,147456,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R056restrict _ _ residueSplitUniformBenchRoot14R056P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,148480,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R056restrict _ _ residueSplitUniformBenchRoot14R056P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R056tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard14R056Sound (i j : Nat) (h : (gridSquare 28672 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R056leaf p box h) a b hin)
    rootShard14R056tree (by decide +kernel) h
#print axioms rootShard14R056Sound
end Tetrahedral.Stage3.Astra14R056

namespace Tetrahedral.Stage3.Astra14R056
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
def rootProdBlock8105614Boxes : List Rect := [⟨28672,29696,147456,148480⟩,⟨28672,29696,148480,149504⟩,⟨29696,30720,147456,148480⟩,⟨29696,30720,148480,149504⟩]
theorem rootProdBlock8105614Packet : PacketClaim rootProdBlock8105614Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105614Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R056P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R056P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105614Count : (coverageCells rootProdBlock8105614Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105614Packet
#print axioms rootProdBlock8105614Count
end Tetrahedral.Stage3.Astra14R056
