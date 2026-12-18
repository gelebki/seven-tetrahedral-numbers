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
private theorem uniformPeriodProductionBinary22R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R065P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary22R065 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary22R065 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary22R065 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary22R065 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary22R065 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary22R065 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2199,247,3,8,12,8,4,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2199,247,3,8,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2200,247,3,8,12,8,4,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2200,247,3,8,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2205,247,3,8,12,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2205,247,3,8,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2206,247,3,8,12,16,8,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2206,247,3,8,12,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2207,247,3,8,12,16,8,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2207,247,3,8,12,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary22R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary22R065 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary22R065 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R065 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary22R065 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary22R065 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary22R065 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary22R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary22R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary22R065 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary22R065 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R065 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary22R065 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R065 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R065P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R065P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R065P01Shot11,residueSplitUniformBenchRoot22R065P01Shot12,residueSplitUniformBenchRoot22R065P01Shot1,residueSplitUniformBenchRoot22R065P01Shot14,residueSplitUniformBenchRoot22R065P01Shot15,residueSplitUniformBenchRoot22R065P01Shot22,residueSplitUniformBenchRoot22R065P01Shot10,residueSplitUniformBenchRoot22R065P01Shot16,residueSplitUniformBenchRoot22R065P01Shot20,residueSplitUniformBenchRoot22R065P01Shot19,residueSplitUniformBenchRoot22R065P01Shot24,residueSplitUniformBenchRoot22R065P01Shot13,residueSplitUniformBenchRoot22R065P01Shot18,residueSplitUniformBenchRoot22R065P01Shot25,residueSplitUniformBenchRoot22R065P01Shot26,residueSplitUniformBenchRoot22R065P01Shot21,residueSplitUniformBenchRoot22R065P01Shot0,residueSplitUniformBenchRoot22R065P01Shot8,residueSplitUniformBenchRoot22R065P01Shot9,residueSplitUniformBenchRoot22R065P01Shot33,residueSplitUniformBenchRoot22R065P01Shot30,residueSplitUniformBenchRoot22R065P01Shot17,residueSplitUniformBenchRoot22R065P01Shot34,residueSplitUniformBenchRoot22R065P01Shot35,residueSplitUniformBenchRoot22R065P01Shot53,residueSplitUniformBenchRoot22R065P01Shot55,residueSplitUniformBenchRoot22R065P01Shot57,residueSplitUniformBenchRoot22R065P01Shot48,residueSplitUniformBenchRoot22R065P01Shot62,residueSplitUniformBenchRoot22R065P01Shot65,residueSplitUniformBenchRoot22R065P01Shot23,residueSplitUniformBenchRoot22R065P01Shot27,residueSplitUniformBenchRoot22R065P01Shot36,residueSplitUniformBenchRoot22R065P01Shot63,residueSplitUniformBenchRoot22R065P01Shot38,residueSplitUniformBenchRoot22R065P01Shot39,residueSplitUniformBenchRoot22R065P01Shot42,residueSplitUniformBenchRoot22R065P01Shot46,residueSplitUniformBenchRoot22R065P01Shot50,residueSplitUniformBenchRoot22R065P01Shot56,residueSplitUniformBenchRoot22R065P01Shot61,residueSplitUniformBenchRoot22R065P01Shot66,residueSplitUniformBenchRoot22R065P01Shot28,residueSplitUniformBenchRoot22R065P01Shot29,residueSplitUniformBenchRoot22R065P01Shot31,residueSplitUniformBenchRoot22R065P01Shot32,residueSplitUniformBenchRoot22R065P01Shot40,residueSplitUniformBenchRoot22R065P01Shot44,residueSplitUniformBenchRoot22R065P01Shot54,residueSplitUniformBenchRoot22R065P01Shot67,residueSplitUniformBenchRoot22R065P01Shot70,residueSplitUniformBenchRoot22R065P01Shot71,residueSplitUniformBenchRoot22R065P01Shot74,residueSplitUniformBenchRoot22R065P01Shot76,residueSplitUniformBenchRoot22R065P01Shot2,residueSplitUniformBenchRoot22R065P01Shot3,residueSplitUniformBenchRoot22R065P01Shot4,residueSplitUniformBenchRoot22R065P01Shot5,residueSplitUniformBenchRoot22R065P01Shot6,residueSplitUniformBenchRoot22R065P01Shot7,residueSplitUniformBenchRoot22R065P01Shot37,residueSplitUniformBenchRoot22R065P01Shot41,residueSplitUniformBenchRoot22R065P01Shot43,residueSplitUniformBenchRoot22R065P01Shot45,residueSplitUniformBenchRoot22R065P01Shot47,residueSplitUniformBenchRoot22R065P01Shot49,residueSplitUniformBenchRoot22R065P01Shot51,residueSplitUniformBenchRoot22R065P01Shot52,residueSplitUniformBenchRoot22R065P01Shot59,residueSplitUniformBenchRoot22R065P01Shot60,residueSplitUniformBenchRoot22R065P01Shot64,residueSplitUniformBenchRoot22R065P01Shot73]
def residueSplitUniformBenchRoot22R065P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-10),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-10),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-9),2267,23,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),2267,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),2267,23,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),2267,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(-19),141877,97,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-19),141877,97,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot22R065P01Same : residueSplitUniformBenchRoot22R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R065P01HintChunk0 : LaneHints := (.node 1101592002561 [32,27,25,29] (.node 1101524901888 [16,21,37,24] (.node 1101524893696 [16,18] (.node 2080374784 [54,55,56,57,58,59,64,65,68,69] (.node 2013265920 [54,55,56,57,58,59,64,65,68,69] .empty .empty) .empty) (.node 1101524893698 [24,48,41,50] (.node 1101524893697 [52] .empty .empty) .empty)) (.node 1101524910081 [52] (.node 1101524910080 [16,18] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101592002560 [16,18] (.node 1101524910082 [21,27,24] .empty .empty) .empty))) (.node 1101592018946 [25,39] (.node 1101592010754 [21] (.node 1101592010753 [25,39,29] (.node 1101592010752 [16,18] .empty .empty) .empty) (.node 1101592018945 [18] (.node 1101592018944 [16,21,37] .empty .empty) .empty)) (.node 1101659111426 [32,27,25,29] (.node 1101659111425 [24,48,41,50] (.node 1101659111424 [16,18] .empty .empty) .empty) (.node 1101659119617 [18] (.node 1101659119616 [16,21,37,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk1 : LaneHints := (.node 1101793329152 [16,18] (.node 1101726220290 [24,48,41,50] (.node 1101659127810 [21,25,39,29] (.node 1101659127809 [32,27,24,41] (.node 1101659127808 [16,18] .empty .empty) .empty) (.node 1101726220289 [52] (.node 1101726220288 [16,18] .empty .empty) .empty)) (.node 1101726228482 [21,27,24] (.node 1101726228481 [52] (.node 1101726228480 [16,18] .empty .empty) .empty) (.node 1101726236673 [18] (.node 1101726236672 [16,21,37,24] .empty .empty) .empty))) (.node 1101793345537 [25,39,29] (.node 1101793337345 [18] (.node 1101793337344 [16,21,37] (.node 1101793329153 [32,27,25,29] .empty .empty) .empty) (.node 1101793345536 [16,18] (.node 1101793337346 [25,39] .empty .empty) .empty)) (.node 1101860438017 [24,48,41,50] (.node 1101860438016 [16,18] (.node 1101793345538 [21] .empty .empty) .empty) (.node 1101860438018 [32,27,25,29] .empty .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk2 : LaneHints := .node 1101659119618 [32,27,24,29] residueSplitUniformBenchRoot22R065P01HintChunk0 residueSplitUniformBenchRoot22R065P01HintChunk1
private def residueSplitUniformBenchRoot22R065P01HintChunk3 : LaneHints := (.node 2201036529669 [4] (.node 2201036521474 [1] (.node 1101860454400 [16,21,37,25] (.node 1101860446210 [21,25,39,29] (.node 1101860446209 [32,27,24,41] .empty .empty) .empty) (.node 1101860454402 [32,27,24,29] (.node 1101860454401 [18] .empty .empty) .empty)) (.node 2201036521479 [12,15] (.node 2201036521477 [0] (.node 2201036521476 [2] .empty .empty) .empty) (.node 2201036529666 [3] (.node 2201036521480 [71] .empty .empty) .empty))) (.node 2201036546050 [0] (.node 2201036537860 [40] (.node 2201036537857 [10] (.node 2201036529672 [10] .empty .empty) .empty) (.node 2201036546049 [2] (.node 2201036537863 [7] .empty .empty) .empty)) (.node 2201036546055 [31,20] (.node 2201036546053 [4] (.node 2201036546052 [12,15] .empty .empty) .empty) (.node 2201036554242 [3] (.node 2201036546056 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk4 : LaneHints := (.node 2201036578824 [10] (.node 2201036570626 [3] (.node 2201036562436 [10] (.node 2201036562433 [7] (.node 2201036554248 [10] .empty .empty) .empty) (.node 2201036570625 [12,15] (.node 2201036562439 [31,20] .empty .empty) .empty)) (.node 2201036570632 [0] (.node 2201036570631 [2] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578821 [4] (.node 2201036578818 [3] .empty .empty) .empty))) (.node 2201103630344 [2] (.node 2201036587015 [10] (.node 2201036587012 [7] (.node 2201036587009 [40] .empty .empty) .empty) (.node 2201103630341 [4] (.node 2201103630338 [0] .empty .empty) .empty)) (.node 2201103638536 [0] (.node 2201103638533 [1] (.node 2201103638530 [3] .empty .empty) .empty) (.node 2201103646720 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk5 : LaneHints := .node 2201036554245 [4] residueSplitUniformBenchRoot22R065P01HintChunk3 residueSplitUniformBenchRoot22R065P01HintChunk4
private def residueSplitUniformBenchRoot22R065P01HintChunk6 : LaneHints := .node 1101860446208 [16,18] residueSplitUniformBenchRoot22R065P01HintChunk2 residueSplitUniformBenchRoot22R065P01HintChunk5
private def residueSplitUniformBenchRoot22R065P01HintChunk7 : LaneHints := (.node 2201103671299 [1] (.node 2201103654917 [0] (.node 2201103646726 [0] (.node 2201103646725 [4] (.node 2201103646723 [1] .empty .empty) .empty) (.node 2201103654914 [2] (.node 2201103646728 [15] .empty .empty) .empty)) (.node 2201103663112 [22,23,40] (.node 2201103663109 [0] (.node 2201103663106 [1] .empty .empty) .empty) (.node 2201103671298 [3] (.node 2201103671296 [17] .empty .empty) .empty))) (.node 2201103679496 [0] (.node 2201103671304 [2] (.node 2201103671302 [0] (.node 2201103671301 [4] .empty .empty) .empty) (.node 2201103679493 [2] (.node 2201103679490 [3] .empty .empty) .empty)) (.node 2201103687688 [1] (.node 2201103687685 [4] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695874 [3] (.node 2201103695872 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk8 : LaneHints := (.node 2201170788359 [12] (.node 2201170739207 [20] (.node 2201103695880 [51] (.node 2201103695878 [0] (.node 2201103695877 [2] .empty .empty) .empty) (.node 2201170739204 [12] (.node 2201170739201 [9] .empty .empty) .empty)) (.node 2201170763783 [9] (.node 2201170763780 [33] (.node 2201170763777 [12] .empty .empty) .empty) (.node 2201170788356 [9] (.node 2201170788353 [26] .empty .empty) .empty))) (.node 2201237848072 [26] (.node 2201237848068 [9,10] (.node 2201237848066 [1] (.node 2201237848065 [7] .empty .empty) .empty) (.node 2201237848071 [2] (.node 2201237848069 [0] .empty .empty) .empty)) (.node 2201237856263 [31,20] (.node 2201237856260 [10] (.node 2201237856257 [7] .empty .empty) .empty) (.node 2201237864450 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk9 : LaneHints := .node 2201103695875 [1] residueSplitUniformBenchRoot22R065P01HintChunk7 residueSplitUniformBenchRoot22R065P01HintChunk8
private def residueSplitUniformBenchRoot22R065P01HintChunk10 : LaneHints := (.node 2201237889029 [4] (.node 2201237872647 [9,10] (.node 2201237872642 [3] (.node 2201237872641 [2] (.node 2201237864456 [22,23,26] .empty .empty) .empty) (.node 2201237872645 [1] (.node 2201237872644 [7] .empty .empty) .empty)) (.node 2201237880836 [33] (.node 2201237880833 [10] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237889026 [3] (.node 2201237880839 [7] .empty .empty) .empty))) (.node 2201237897223 [7] (.node 2201237897218 [0] (.node 2201237897217 [9,10] (.node 2201237889032 [22,23,26] .empty .empty) .empty) (.node 2201237897221 [4] (.node 2201237897220 [2] .empty .empty) .empty)) (.node 2201237905412 [7] (.node 2201237905409 [33] (.node 2201237897224 [1] .empty .empty) .empty) (.node 2201237905415 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk11 : LaneHints := (.node 2201304973314 [0] (.node 2201304965120 [17] (.node 2201304956930 [2] (.node 2201237913608 [22,23,26] (.node 2201237913605 [4] .empty .empty) .empty) (.node 2201304956936 [1] (.node 2201304956933 [4] .empty .empty) .empty)) (.node 2201304965125 [4] (.node 2201304965123 [1] (.node 2201304965122 [3] .empty .empty) .empty) (.node 2201304965128 [2] (.node 2201304965126 [0] .empty .empty) .empty))) (.node 2201304989696 [17] (.node 2201304981506 [3] (.node 2201304973320 [1] (.node 2201304973317 [4] .empty .empty) .empty) (.node 2201304981512 [2] (.node 2201304981509 [1] .empty .empty) .empty)) (.node 2201304989701 [4] (.node 2201304989699 [1] (.node 2201304989698 [2] .empty .empty) .empty) (.node 2201304989702 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk12 : LaneHints := .node 2201237913602 [3] residueSplitUniformBenchRoot22R065P01HintChunk10 residueSplitUniformBenchRoot22R065P01HintChunk11
private def residueSplitUniformBenchRoot22R065P01HintChunk13 : LaneHints := .node 2201237864453 [4] residueSplitUniformBenchRoot22R065P01HintChunk9 residueSplitUniformBenchRoot22R065P01HintChunk12
private def residueSplitUniformBenchRoot22R065P01HintChunk14 : LaneHints := .node 2201103646722 [2] residueSplitUniformBenchRoot22R065P01HintChunk6 residueSplitUniformBenchRoot22R065P01HintChunk13
private def residueSplitUniformBenchRoot22R065P01HintChunk15 : LaneHints := (.node 2201305014280 [60,61,38] (.node 2201305006088 [15] (.node 2201304997896 [70] (.node 2201304997893 [0] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305006085 [2] (.node 2201305006082 [1] .empty .empty) .empty)) (.node 2201305014275 [1] (.node 2201305014274 [3] (.node 2201305014272 [17] .empty .empty) .empty) (.node 2201305014278 [0] (.node 2201305014277 [2] .empty .empty) .empty))) (.node 2201372065799 [20] (.node 2201305022472 [0] (.node 2201305022469 [1] (.node 2201305022466 [3] .empty .empty) .empty) (.node 2201372065796 [12] (.node 2201372065793 [9] .empty .empty) .empty)) (.node 2201372090375 [12] (.node 2201372090372 [9] (.node 2201372090369 [33] .empty .empty) .empty) (.node 2201372114948 [26] (.node 2201372114945 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk16 : LaneHints := (.node 2201439199233 [9,15] (.node 2201439182850 [3] (.node 2201439174660 [9,15] (.node 2201439174658 [1] (.node 2201439174657 [2] .empty .empty) .empty) (.node 2201439174663 [7] (.node 2201439174661 [0] .empty .empty) .empty)) (.node 2201439191041 [7] (.node 2201439182856 [7] (.node 2201439182853 [4] .empty .empty) .empty) (.node 2201439191047 [31,20] (.node 2201439191044 [10] .empty .empty) .empty))) (.node 2201439207426 [3] (.node 2201439199237 [4] (.node 2201439199236 [7] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439199240 [1] (.node 2201439199239 [2] .empty .empty) .empty)) (.node 2201439215617 [22,23,53] (.node 2201439207432 [7] (.node 2201439207429 [4] .empty .empty) .empty) (.node 2201439215620 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk17 : LaneHints := .node 2201372114951 [9] residueSplitUniformBenchRoot22R065P01HintChunk15 residueSplitUniformBenchRoot22R065P01HintChunk16
private def residueSplitUniformBenchRoot22R065P01HintChunk18 : LaneHints := (.node 2201439240199 [7] (.node 2201439223816 [0] (.node 2201439223812 [2] (.node 2201439223810 [3] (.node 2201439223809 [7] .empty .empty) .empty) (.node 2201439223815 [9,15] (.node 2201439223813 [1] .empty .empty) .empty)) (.node 2201439232008 [7] (.node 2201439232005 [4] (.node 2201439232002 [3] .empty .empty) .empty) (.node 2201439240196 [22,23,53] (.node 2201439240193 [10] .empty .empty) .empty))) (.node 2201506291720 [0] (.node 2201506283528 [1] (.node 2201506283525 [2] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506291717 [1] (.node 2201506291714 [3] .empty .empty) .empty)) (.node 2201506299907 [1] (.node 2201506299906 [3] (.node 2201506299904 [17] .empty .empty) .empty) (.node 2201506299910 [0] (.node 2201506299909 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk19 : LaneHints := (.node 2201506324488 [51] (.node 2201506316296 [67] (.node 2201506308104 [2] (.node 2201506308101 [0] (.node 2201506308098 [1] .empty .empty) .empty) (.node 2201506316293 [0] (.node 2201506316290 [1] .empty .empty) .empty)) (.node 2201506324483 [1] (.node 2201506324482 [3] (.node 2201506324480 [17] .empty .empty) .empty) (.node 2201506324486 [0] (.node 2201506324485 [2] .empty .empty) .empty))) (.node 2201506340872 [1] (.node 2201506332680 [0] (.node 2201506332677 [1] (.node 2201506332674 [2] .empty .empty) .empty) (.node 2201506340869 [4] (.node 2201506340866 [0] .empty .empty) .empty)) (.node 2201506349059 [1] (.node 2201506349058 [2] (.node 2201506349056 [17] .empty .empty) .empty) (.node 2201506349061 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk20 : LaneHints := .node 2201506299912 [2] residueSplitUniformBenchRoot22R065P01HintChunk18 residueSplitUniformBenchRoot22R065P01HintChunk19
private def residueSplitUniformBenchRoot22R065P01HintChunk21 : LaneHints := .node 2201439215623 [10] residueSplitUniformBenchRoot22R065P01HintChunk17 residueSplitUniformBenchRoot22R065P01HintChunk20
private def residueSplitUniformBenchRoot22R065P01HintChunk22 : LaneHints := (.node 2201640501252 [2] (.node 2201573416964 [38] (.node 2201573392388 [12] (.node 2201573392385 [9] (.node 2201506349064 [15] .empty .empty) .empty) (.node 2201573416961 [12] (.node 2201573392391 [20] .empty .empty) .empty)) (.node 2201573441540 [9] (.node 2201573441537 [38] (.node 2201573416967 [9] .empty .empty) .empty) (.node 2201640501250 [1] (.node 2201573441543 [12] .empty .empty) .empty))) (.node 2201640509447 [10] (.node 2201640501256 [71] (.node 2201640501255 [12,15] (.node 2201640501253 [0] .empty .empty) .empty) (.node 2201640509444 [7] (.node 2201640509441 [40] .empty .empty) .empty)) (.node 2201640517640 [10] (.node 2201640517637 [4] (.node 2201640517634 [3] .empty .empty) .empty) (.node 2201640525826 [3] (.node 2201640525825 [12,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk23 : LaneHints := (.node 2201640550405 [4] (.node 2201640542210 [3] (.node 2201640534017 [7] (.node 2201640525832 [0] (.node 2201640525831 [2] .empty .empty) .empty) (.node 2201640534023 [31,20] (.node 2201640534020 [10] .empty .empty) .empty)) (.node 2201640550401 [2] (.node 2201640542216 [10] (.node 2201640542213 [4] .empty .empty) .empty) (.node 2201640550404 [12,15] (.node 2201640550402 [0] .empty .empty) .empty))) (.node 2201640566786 [3] (.node 2201640558593 [10] (.node 2201640550408 [1] (.node 2201640550407 [31,20] .empty .empty) .empty) (.node 2201640558599 [7] (.node 2201640558596 [40] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201640566792 [10] (.node 2201640566789 [4] .empty .empty) .empty) (.node 2201707610117 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk24 : LaneHints := .node 2201640525829 [1] residueSplitUniformBenchRoot22R065P01HintChunk22 residueSplitUniformBenchRoot22R065P01HintChunk23
private def residueSplitUniformBenchRoot22R065P01HintChunk25 : LaneHints := (.node 2201707634696 [0] (.node 2201707618312 [51] (.node 2201707618307 [1] (.node 2201707618306 [3] (.node 2201707618304 [17] .empty .empty) .empty) (.node 2201707618310 [0] (.node 2201707618309 [2] .empty .empty) .empty)) (.node 2201707626504 [1] (.node 2201707626501 [4] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707634693 [2] (.node 2201707634690 [3] .empty .empty) .empty))) (.node 2201707642888 [2] (.node 2201707642883 [1] (.node 2201707642882 [3] (.node 2201707642880 [17] .empty .empty) .empty) (.node 2201707642886 [0] (.node 2201707642885 [4] .empty .empty) .empty)) (.node 2201707651080 [22,23,40] (.node 2201707651077 [0] (.node 2201707651074 [1] .empty .empty) .empty) (.node 2201707659266 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk26 : LaneHints := (.node 2201774718983 [20] (.node 2201707667464 [15] (.node 2201707667459 [1] (.node 2201707667458 [2] (.node 2201707667456 [17] .empty .empty) .empty) (.node 2201707667462 [0] (.node 2201707667461 [4] .empty .empty) .empty)) (.node 2201707675656 [0] (.node 2201707675653 [1] (.node 2201707675650 [3] .empty .empty) .empty) (.node 2201774718980 [12] (.node 2201774718977 [9] .empty .empty) .empty))) (.node 2201774768135 [9] (.node 2201774743559 [12] (.node 2201774743556 [9] (.node 2201774743553 [26] .empty .empty) .empty) (.node 2201774768132 [33] (.node 2201774768129 [12] .empty .empty) .empty)) (.node 2201841827844 [9,10] (.node 2201841827842 [1] (.node 2201841827841 [7] .empty .empty) .empty) (.node 2201841827845 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk27 : LaneHints := .node 2201707659269 [0] residueSplitUniformBenchRoot22R065P01HintChunk25 residueSplitUniformBenchRoot22R065P01HintChunk26
private def residueSplitUniformBenchRoot22R065P01HintChunk28 : LaneHints := .node 2201707610120 [2] residueSplitUniformBenchRoot22R065P01HintChunk24 residueSplitUniformBenchRoot22R065P01HintChunk27
private def residueSplitUniformBenchRoot22R065P01HintChunk29 : LaneHints := .node 2201506349062 [0] residueSplitUniformBenchRoot22R065P01HintChunk21 residueSplitUniformBenchRoot22R065P01HintChunk28
private def residueSplitUniformBenchRoot22R065P01HintChunk30 : LaneHints := .node 2201304989704 [15] residueSplitUniformBenchRoot22R065P01HintChunk14 residueSplitUniformBenchRoot22R065P01HintChunk29
private def residueSplitUniformBenchRoot22R065P01HintChunk31 : LaneHints := (.node 2201841852423 [7] (.node 2201841844228 [7] (.node 2201841836037 [4] (.node 2201841836034 [3] (.node 2201841827848 [26] .empty .empty) .empty) (.node 2201841844225 [33] (.node 2201841836040 [22,23,26] .empty .empty) .empty)) (.node 2201841852418 [0] (.node 2201841852417 [9,10] (.node 2201841844231 [10] .empty .empty) .empty) (.node 2201841852421 [4] (.node 2201841852420 [2] .empty .empty) .empty))) (.node 2201841868804 [33] (.node 2201841860613 [4] (.node 2201841860610 [3] (.node 2201841852424 [1] .empty .empty) .empty) (.node 2201841868801 [10] (.node 2201841860616 [22,23,26] .empty .empty) .empty)) (.node 2201841876994 [3] (.node 2201841876993 [2] (.node 2201841868807 [7] .empty .empty) .empty) (.node 2201841876997 [1] (.node 2201841876996 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk32 : LaneHints := (.node 2201908944901 [1] (.node 2201841893380 [10] (.node 2201841885189 [4] (.node 2201841885186 [3] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841893377 [7] (.node 2201841885192 [22,23,26] .empty .empty) .empty)) (.node 2201908936709 [4] (.node 2201908936706 [2] (.node 2201841893383 [31,20] .empty .empty) .empty) (.node 2201908944898 [3] (.node 2201908936712 [1] .empty .empty) .empty))) (.node 2201908953094 [0] (.node 2201908953090 [3] (.node 2201908953088 [17] (.node 2201908944904 [0] .empty .empty) .empty) (.node 2201908953093 [2] (.node 2201908953091 [1] .empty .empty) .empty)) (.node 2201908961285 [2] (.node 2201908961282 [1] (.node 2201908953096 [60,61,38] .empty .empty) .empty) (.node 2201908961288 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk33 : LaneHints := .node 2201841876999 [9,10] residueSplitUniformBenchRoot22R065P01HintChunk31 residueSplitUniformBenchRoot22R065P01HintChunk32
private def residueSplitUniformBenchRoot22R065P01HintChunk34 : LaneHints := (.node 2201908994050 [0] (.node 2201908977669 [4] (.node 2201908977664 [17] (.node 2201908969480 [70] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977667 [1] (.node 2201908977666 [2] .empty .empty) .empty)) (.node 2201908985858 [3] (.node 2201908977672 [15] (.node 2201908977670 [0] .empty .empty) .empty) (.node 2201908985864 [2] (.node 2201908985861 [1] .empty .empty) .empty))) (.node 2201909002245 [4] (.node 2201909002240 [17] (.node 2201908994056 [1] (.node 2201908994053 [4] .empty .empty) .empty) (.node 2201909002243 [1] (.node 2201909002242 [3] .empty .empty) .empty)) (.node 2201976045569 [9] (.node 2201909002248 [2] (.node 2201909002246 [0] .empty .empty) .empty) (.node 2201976045575 [20] (.node 2201976045572 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk35 : LaneHints := (.node 2202043162628 [22,23,53] (.node 2202043154433 [2] (.node 2201976094721 [33] (.node 2201976070151 [9] (.node 2201976070148 [26] .empty .empty) .empty) (.node 2201976094727 [12] (.node 2201976094724 [9] .empty .empty) .empty)) (.node 2202043154437 [0] (.node 2202043154436 [9,15] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043162625 [10] (.node 2202043154439 [7] .empty .empty) .empty))) (.node 2202043179010 [3] (.node 2202043170821 [4] (.node 2202043170818 [3] (.node 2202043162631 [7] .empty .empty) .empty) (.node 2202043179009 [7] (.node 2202043170824 [7] .empty .empty) .empty)) (.node 2202043179015 [9,15] (.node 2202043179013 [1] (.node 2202043179012 [2] .empty .empty) .empty) (.node 2202043179016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk36 : LaneHints := .node 2201976070145 [12] residueSplitUniformBenchRoot22R065P01HintChunk34 residueSplitUniformBenchRoot22R065P01HintChunk35
private def residueSplitUniformBenchRoot22R065P01HintChunk37 : LaneHints := .node 2201908969474 [1] residueSplitUniformBenchRoot22R065P01HintChunk33 residueSplitUniformBenchRoot22R065P01HintChunk36
private def residueSplitUniformBenchRoot22R065P01HintChunk38 : LaneHints := (.node 2202043211777 [7] (.node 2202043203585 [9,15] (.node 2202043195394 [3] (.node 2202043187207 [10] (.node 2202043187204 [7] .empty .empty) .empty) (.node 2202043195400 [7] (.node 2202043195397 [4] .empty .empty) .empty)) (.node 2202043203589 [4] (.node 2202043203588 [7] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202043203592 [1] (.node 2202043203591 [2] .empty .empty) .empty))) (.node 2202110263298 [0] (.node 2202043219970 [3] (.node 2202043211783 [31,20] (.node 2202043211780 [10] .empty .empty) .empty) (.node 2202043219976 [7] (.node 2202043219973 [4] .empty .empty) .empty)) (.node 2202110271488 [17] (.node 2202110263304 [1] (.node 2202110263301 [2] .empty .empty) .empty) (.node 2202110271491 [1] (.node 2202110271490 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk39 : LaneHints := (.node 2202110296069 [2] (.node 2202110287874 [2] (.node 2202110279682 [0] (.node 2202110271496 [15] (.node 2202110271494 [0] .empty .empty) .empty) (.node 2202110279688 [1] (.node 2202110279685 [4] .empty .empty) .empty)) (.node 2202110296064 [17] (.node 2202110287880 [0] (.node 2202110287877 [1] .empty .empty) .empty) (.node 2202110296067 [1] (.node 2202110296066 [3] .empty .empty) .empty))) (.node 2202110312450 [1] (.node 2202110304258 [1] (.node 2202110296072 [51] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110304264 [67] (.node 2202110304261 [0] .empty .empty) .empty)) (.node 2202110320640 [17] (.node 2202110312456 [2] (.node 2202110312453 [0] .empty .empty) .empty) (.node 2202110320642 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk40 : LaneHints := .node 2202110271493 [4] residueSplitUniformBenchRoot22R065P01HintChunk38 residueSplitUniformBenchRoot22R065P01HintChunk39
private def residueSplitUniformBenchRoot22R065P01HintChunk41 : LaneHints := (.node 2202177396743 [12] (.node 2202110328840 [0] (.node 2202110320648 [2] (.node 2202110320646 [0] (.node 2202110320645 [4] .empty .empty) .empty) (.node 2202110328837 [1] (.node 2202110328834 [3] .empty .empty) .empty)) (.node 2202177372167 [20] (.node 2202177372164 [12] (.node 2202177372161 [9] .empty .empty) .empty) (.node 2202177396740 [9] (.node 2202177396737 [38] .empty .empty) .empty))) (.node 3300548149267 [14] (.node 2202177421319 [9] (.node 2202177421316 [38] (.node 2202177421313 [12] .empty .empty) .empty) (.node 3300548149258 [8,5] (.node 3300548149249 [43,45] .empty .empty) .empty)) (.node 3300548198422 [8,19] (.node 3300548198413 [5] (.node 3300548198404 [13] .empty .empty) .empty) (.node 3300548222977 [8,5] .empty .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk42 : LaneHints := (.node 3300615282705 [6] (.node 3300548296714 [19] (.node 3300548272141 [8,19] (.node 3300548272132 [5] (.node 3300548222995 [42,44] .empty .empty) .empty) (.node 3300548296705 [14] (.node 3300548272150 [13] .empty .empty) .empty)) (.node 3300548345869 [13] (.node 3300548345860 [8,19] (.node 3300548296723 [8,5] .empty .empty) .empty) (.node 3300615282696 [19] (.node 3300548345878 [5] .empty .empty) .empty))) (.node 3300615430161 [6] (.node 3300615356433 [6] (.node 3300615356424 [28] (.node 3300615282714 [28] .empty .empty) .empty) (.node 3300615430152 [11] (.node 3300615356442 [11] .empty .empty) .empty)) (.node 3300950802449 [6] (.node 3300950802440 [30] (.node 3300615430170 [19] .empty .empty) .empty) (.node 3300950802458 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk43 : LaneHints := .node 3300548222986 [14] residueSplitUniformBenchRoot22R065P01HintChunk41 residueSplitUniformBenchRoot22R065P01HintChunk42
private def residueSplitUniformBenchRoot22R065P01HintChunk44 : LaneHints := .node 2202110320643 [1] residueSplitUniformBenchRoot22R065P01HintChunk40 residueSplitUniformBenchRoot22R065P01HintChunk43
private def residueSplitUniformBenchRoot22R065P01HintChunk45 : LaneHints := .node 2202043187201 [22,23,53] residueSplitUniformBenchRoot22R065P01HintChunk37 residueSplitUniformBenchRoot22R065P01HintChunk44
private def residueSplitUniformBenchRoot22R065P01HintChunk46 : LaneHints := (.node 3301152202753 [5] (.node 3301152129025 [13] (.node 3300950949896 [46] (.node 3300950876186 [30] (.node 3300950876177 [6] .empty .empty) .empty) (.node 3300950949914 [11] (.node 3300950949905 [6] .empty .empty) .empty)) (.node 3301152153604 [8,5] (.node 3301152129043 [5] (.node 3301152129034 [8,14] .empty .empty) .empty) (.node 3301152153622 [34,36] (.node 3301152153613 [14] .empty .empty) .empty))) (.node 3301152276481 [8,14] (.node 3301152227332 [34,36] (.node 3301152202771 [8,14] (.node 3301152202762 [13] .empty .empty) .empty) (.node 3301152227350 [14] (.node 3301152227341 [8,5] .empty .empty) .empty)) (.node 3301152301060 [14] (.node 3301152276499 [13] (.node 3301152276490 [5] .empty .empty) .empty) (.node 3301152301078 [8,5] (.node 3301152301069 [34,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk47 : LaneHints := (.node 3301554855944 [35] (.node 3301219434504 [28] (.node 3301219360776 [5] (.node 3301219287066 [28] (.node 3301219287057 [6] .empty .empty) .empty) (.node 3301219360794 [11] (.node 3301219360785 [6] .empty .empty) .empty)) (.node 3301554782216 [35] (.node 3301219434522 [5] (.node 3301219434513 [6] .empty .empty) .empty) (.node 3301554782234 [47,49] (.node 3301554782225 [6] .empty .empty) .empty))) (.node 3301756108801 [5] (.node 3301554929672 [11] (.node 3301554855962 [11] (.node 3301554855953 [6] .empty .empty) .empty) (.node 3301554929690 [49] (.node 3301554929681 [6] .empty .empty) .empty)) (.node 3301756157956 [5] (.node 3301756108819 [13] (.node 3301756108810 [8,62,63,28] .empty .empty) .empty) (.node 3301756157965 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk48 : LaneHints := .node 3301219287048 [11] residueSplitUniformBenchRoot22R065P01HintChunk46 residueSplitUniformBenchRoot22R065P01HintChunk47
private def residueSplitUniformBenchRoot22R065P01HintChunk49 : LaneHints := (.node 3301756305430 [13] (.node 3301756231702 [5] (.node 3301756182547 [5] (.node 3301756182538 [13] (.node 3301756182529 [8,43,45] .empty .empty) .empty) (.node 3301756231693 [8,14] (.node 3301756231684 [13] .empty .empty) .empty)) (.node 3301756256275 [8,42,44] (.node 3301756256266 [5] (.node 3301756256257 [13] .empty .empty) .empty) (.node 3301756305421 [5] (.node 3301756305412 [8,14] .empty .empty) .empty))) (.node 3301823315994 [11] (.node 3301823242266 [19] (.node 3301823242257 [6] (.node 3301823242248 [5] .empty .empty) .empty) (.node 3301823315985 [6] (.node 3301823315976 [19] .empty .empty) .empty)) (.node 3301823389722 [5] (.node 3301823389713 [6] (.node 3301823389704 [11] .empty .empty) .empty) (.node 3302158761992 [47,66] .empty .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk50 : LaneHints := (.node 3302360113165 [13] (.node 3302158909457 [6] (.node 3302158835729 [6] (.node 3302158835720 [11] (.node 3302158762010 [30] .empty .empty) .empty) (.node 3302158909448 [30] (.node 3302158835738 [46] .empty .empty) .empty)) (.node 3302360088586 [8,5] (.node 3302360088577 [43,45] (.node 3302158909466 [11] .empty .empty) .empty) (.node 3302360113156 [8,19] (.node 3302360088595 [14] .empty .empty) .empty))) (.node 3302360186893 [8,19] (.node 3302360162314 [19] (.node 3302360162305 [14] (.node 3302360113174 [5] .empty .empty) .empty) (.node 3302360186884 [5] (.node 3302360162323 [8,5] .empty .empty) .empty)) (.node 3302360236042 [14] (.node 3302360236033 [8,5] (.node 3302360186902 [13] .empty .empty) .empty) (.node 3302360236051 [42,44] .empty .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk51 : LaneHints := .node 3302158762001 [6] residueSplitUniformBenchRoot22R065P01HintChunk49 residueSplitUniformBenchRoot22R065P01HintChunk50
private def residueSplitUniformBenchRoot22R065P01HintChunk52 : LaneHints := .node 3301756157974 [8,14] residueSplitUniformBenchRoot22R065P01HintChunk48 residueSplitUniformBenchRoot22R065P01HintChunk51
private def residueSplitUniformBenchRoot22R065P01HintChunk53 : LaneHints := (.node 3302762741768 [30] (.node 3302427320328 [28] (.node 3302427246600 [11] (.node 3302360260630 [8,19] (.node 3302360260621 [5] .empty .empty) .empty) (.node 3302427246618 [19] (.node 3302427246609 [6] .empty .empty) .empty)) (.node 3302427394056 [19] (.node 3302427320346 [11] (.node 3302427320337 [6] .empty .empty) .empty) (.node 3302427394074 [28] (.node 3302427394065 [6] .empty .empty) .empty))) (.node 3302762889224 [11] (.node 3302762815496 [46] (.node 3302762741786 [35] (.node 3302762741777 [6] .empty .empty) .empty) (.node 3302762815514 [11] (.node 3302762815505 [6] .empty .empty) .empty)) (.node 3302964068353 [13] (.node 3302762889242 [30] (.node 3302762889233 [6] .empty .empty) .empty) (.node 3302964068371 [5] (.node 3302964068362 [8,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk54 : LaneHints := (.node 3302964264964 [8,5] (.node 3302964191236 [34,36] (.node 3302964142081 [8,14] (.node 3302964117526 [8,5] (.node 3302964117517 [34,36] .empty .empty) .empty) (.node 3302964142099 [13] (.node 3302964142090 [5] .empty .empty) .empty)) (.node 3302964215809 [5] (.node 3302964191254 [14] (.node 3302964191245 [8,5] .empty .empty) .empty) (.node 3302964215827 [8,14] (.node 3302964215818 [13] .empty .empty) .empty))) (.node 3303031275528 [5] (.node 3303031201800 [28] (.node 3302964264982 [34,36] (.node 3302964264973 [14] .empty .empty) .empty) (.node 3303031201818 [5] (.node 3303031201809 [6] .empty .empty) .empty)) (.node 3303031349256 [11] (.node 3303031275546 [11] (.node 3303031275537 [6] .empty .empty) .empty) (.node 3303031349265 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk55 : LaneHints := .node 3302964117508 [14] residueSplitUniformBenchRoot22R065P01HintChunk53 residueSplitUniformBenchRoot22R065P01HintChunk54
private def residueSplitUniformBenchRoot22R065P01HintChunk56 : LaneHints := (.node 3303568048147 [13] (.node 3303366795290 [49] (.node 3303366721562 [47,49] (.node 3303366721553 [6] (.node 3303366721544 [35] .empty .empty) .empty) (.node 3303366795281 [6] (.node 3303366795272 [11] .empty .empty) .empty)) (.node 3303366869018 [11] (.node 3303366869009 [6] (.node 3303366869000 [35] .empty .empty) .empty) (.node 3303568048138 [8,62,63,28] (.node 3303568048129 [5] .empty .empty) .empty))) (.node 3303568121875 [8,42,44] (.node 3303568072726 [13] (.node 3303568072717 [5] (.node 3303568072708 [8,14] .empty .empty) .empty) (.node 3303568121866 [5] (.node 3303568121857 [13] .empty .empty) .empty)) (.node 3303568146454 [5] (.node 3303568146445 [8,14] (.node 3303568146436 [13] .empty .empty) .empty) (.node 3303568195585 [8,43,45] .empty .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk57 : LaneHints := (.node 3303635353617 [6] (.node 3303635206161 [6] (.node 3303568220173 [13] (.node 3303568220164 [5] (.node 3303568195603 [5] .empty .empty) .empty) (.node 3303635206152 [11] (.node 3303568220182 [8,14] .empty .empty) .empty)) (.node 3303635279889 [6] (.node 3303635279880 [19] (.node 3303635206170 [5] .empty .empty) .empty) (.node 3303635353608 [5] (.node 3303635279898 [11] .empty .empty) .empty))) (.node 3303970775057 [6] (.node 3303970701329 [6] (.node 3303970701320 [47,66] (.node 3303635353626 [19] .empty .empty) .empty) (.node 3303970775048 [30] (.node 3303970701338 [30] .empty .empty) .empty)) (.node 3303970848785 [6] (.node 3303970848776 [11] (.node 3303970775066 [11] .empty .empty) .empty) (.node 3303970848794 [46] .empty .empty))))
private def residueSplitUniformBenchRoot22R065P01HintChunk58 : LaneHints := .node 3303568195594 [13] residueSplitUniformBenchRoot22R065P01HintChunk56 residueSplitUniformBenchRoot22R065P01HintChunk57
private def residueSplitUniformBenchRoot22R065P01HintChunk59 : LaneHints := .node 3303031349274 [28] residueSplitUniformBenchRoot22R065P01HintChunk55 residueSplitUniformBenchRoot22R065P01HintChunk58
private def residueSplitUniformBenchRoot22R065P01HintChunk60 : LaneHints := .node 3302360260612 [13] residueSplitUniformBenchRoot22R065P01HintChunk52 residueSplitUniformBenchRoot22R065P01HintChunk59
private def residueSplitUniformBenchRoot22R065P01HintChunk61 : LaneHints := .node 3300950876168 [11] residueSplitUniformBenchRoot22R065P01HintChunk45 residueSplitUniformBenchRoot22R065P01HintChunk60
private def residueSplitUniformBenchRoot22R065P01HintChunk62 : LaneHints := .node 2201841827847 [2] residueSplitUniformBenchRoot22R065P01HintChunk30 residueSplitUniformBenchRoot22R065P01HintChunk61
def residueSplitUniformBenchRoot22R065P01Hints : LaneHints := residueSplitUniformBenchRoot22R065P01HintChunk62
theorem residueSplitUniformBenchRoot22R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R065P01Atoms residueSplitUniformBenchRoot22R065P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R065P01Atoms residueSplitUniformBenchRoot22R065P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R065P01Boxes : List Rect := [⟨45056,47104,165888,167936⟩]
theorem residueSplitUniformBenchRoot22R065P01Packet : PacketClaim residueSplitUniformBenchRoot22R065P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R065P01Shots residueSplitUniformBenchRoot22R065P01Atoms residueSplitUniformBenchRoot22R065P01Same residueSplitUniformBenchRoot22R065P01Hints 3
    residueSplitUniformBenchRoot22R065P01Even residueSplitUniformBenchRoot22R065P01Odd residueSplitUniformBenchRoot22R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R065P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,165888,167936⟩)
  | _ => false
private theorem rootShard22R065leaf (p : Nat) (box : Rect) (h : rootShard22R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,165888,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R065restrict _ _ residueSplitUniformBenchRoot22R065P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R065tree : GridQuad := (.leaf 0)
theorem rootShard22R065Sound (i j : Nat) (h : (gridSquare 45056 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R065leaf p box h) a b hin)
    rootShard22R065tree (by decide +kernel) h
#print axioms rootShard22R065Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R065P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R065 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R065 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary13R065 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary13R065 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary13R065 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary13R065 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary13R065 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary13R065 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2200,247,3,8,12,8,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2200,247,3,8,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary13R065 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary13R065 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary13R065 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R065 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary13R065 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary13R065 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639034586558657841872960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary13R065 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary13R065 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary13R065 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary13R065 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R065P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R065P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R065P01Shot3,residueSplitUniformBenchRoot13R065P01Shot11,residueSplitUniformBenchRoot13R065P01Shot18,residueSplitUniformBenchRoot13R065P01Shot17,residueSplitUniformBenchRoot13R065P01Shot13,residueSplitUniformBenchRoot13R065P01Shot22,residueSplitUniformBenchRoot13R065P01Shot23,residueSplitUniformBenchRoot13R065P01Shot15,residueSplitUniformBenchRoot13R065P01Shot2,residueSplitUniformBenchRoot13R065P01Shot5,residueSplitUniformBenchRoot13R065P01Shot12,residueSplitUniformBenchRoot13R065P01Shot14,residueSplitUniformBenchRoot13R065P01Shot19,residueSplitUniformBenchRoot13R065P01Shot16,residueSplitUniformBenchRoot13R065P01Shot20,residueSplitUniformBenchRoot13R065P01Shot8,residueSplitUniformBenchRoot13R065P01Shot10,residueSplitUniformBenchRoot13R065P01Shot28,residueSplitUniformBenchRoot13R065P01Shot40,residueSplitUniformBenchRoot13R065P01Shot52,residueSplitUniformBenchRoot13R065P01Shot29,residueSplitUniformBenchRoot13R065P01Shot31,residueSplitUniformBenchRoot13R065P01Shot33,residueSplitUniformBenchRoot13R065P01Shot46,residueSplitUniformBenchRoot13R065P01Shot48,residueSplitUniformBenchRoot13R065P01Shot21,residueSplitUniformBenchRoot13R065P01Shot35,residueSplitUniformBenchRoot13R065P01Shot36,residueSplitUniformBenchRoot13R065P01Shot37,residueSplitUniformBenchRoot13R065P01Shot39,residueSplitUniformBenchRoot13R065P01Shot41,residueSplitUniformBenchRoot13R065P01Shot63,residueSplitUniformBenchRoot13R065P01Shot25,residueSplitUniformBenchRoot13R065P01Shot47,residueSplitUniformBenchRoot13R065P01Shot49,residueSplitUniformBenchRoot13R065P01Shot51,residueSplitUniformBenchRoot13R065P01Shot24,residueSplitUniformBenchRoot13R065P01Shot38,residueSplitUniformBenchRoot13R065P01Shot43,residueSplitUniformBenchRoot13R065P01Shot50,residueSplitUniformBenchRoot13R065P01Shot54,residueSplitUniformBenchRoot13R065P01Shot58,residueSplitUniformBenchRoot13R065P01Shot61,residueSplitUniformBenchRoot13R065P01Shot65,residueSplitUniformBenchRoot13R065P01Shot70,residueSplitUniformBenchRoot13R065P01Shot71,residueSplitUniformBenchRoot13R065P01Shot72,residueSplitUniformBenchRoot13R065P01Shot73,residueSplitUniformBenchRoot13R065P01Shot75,residueSplitUniformBenchRoot13R065P01Shot0,residueSplitUniformBenchRoot13R065P01Shot1,residueSplitUniformBenchRoot13R065P01Shot4,residueSplitUniformBenchRoot13R065P01Shot6,residueSplitUniformBenchRoot13R065P01Shot7,residueSplitUniformBenchRoot13R065P01Shot9,residueSplitUniformBenchRoot13R065P01Shot26,residueSplitUniformBenchRoot13R065P01Shot27,residueSplitUniformBenchRoot13R065P01Shot30,residueSplitUniformBenchRoot13R065P01Shot32,residueSplitUniformBenchRoot13R065P01Shot34,residueSplitUniformBenchRoot13R065P01Shot45,residueSplitUniformBenchRoot13R065P01Shot56,residueSplitUniformBenchRoot13R065P01Shot62,residueSplitUniformBenchRoot13R065P01Shot64,residueSplitUniformBenchRoot13R065P01Shot67,residueSplitUniformBenchRoot13R065P01Shot74,residueSplitUniformBenchRoot13R065P01Shot76]
def residueSplitUniformBenchRoot13R065P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,24616085236810512798021596299163639034586558657841872960⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),2267,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(-1),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨5,1,32,3,(13),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R065P01Same : residueSplitUniformBenchRoot13R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R065P01HintChunk0 : LaneHints := (.node 1101592002560 [9,23,33,31] (.node 1101524901888 [9,13] (.node 1101524893696 [8,9] (.node 2080374784 [49,50,51,52,53,54,57,58] (.node 2013265920 [49,50,51,52,53,54,57,58] .empty .empty) .empty) (.node 1101524893698 [18,30,23] .empty .empty)) (.node 1101524910080 [8,9] (.node 1101524901889 [8,15,16,35,31] .empty .empty) (.node 1101524910082 [18,30,23] .empty .empty))) (.node 1101592010753 [18,30,24] (.node 1101592002562 [8,15,16,13] (.node 1101592002561 [18,30,24] .empty .empty) (.node 1101592010752 [9,23,33,31] .empty .empty)) (.node 1101592018944 [8,9] (.node 1101592010754 [8,15,16,13] .empty .empty) (.node 1101592018945 [23,33,39,31,64] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk1 : LaneHints := (.node 1101659127810 [24,34,35,62,46] (.node 1101659119617 [13] (.node 1101659111426 [24,34,35] (.node 1101659111425 [8,15,16,13] (.node 1101659111424 [9,18,43] .empty .empty) .empty) (.node 1101659119616 [9,24,34,46] .empty .empty)) (.node 1101659127808 [9,18,43] (.node 1101659119618 [8,15,16,39] .empty .empty) (.node 1101659127809 [8,15,16,13] .empty .empty))) (.node 1101726228482 [18,30,23] (.node 1101726220290 [18,30,23] (.node 1101726220288 [8,9] .empty .empty) (.node 1101726228480 [8,9] .empty .empty)) (.node 1101726236673 [8,15,16,35,31] (.node 1101726236672 [9,13] .empty .empty) (.node 1101793329152 [9,23,33,31] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk2 : LaneHints := .node 1101592018946 [13] residueSplitUniformBenchRoot13R065P01HintChunk0 residueSplitUniformBenchRoot13R065P01HintChunk1
private def residueSplitUniformBenchRoot13R065P01HintChunk3 : LaneHints := (.node 1101860438017 [8,15,16,13] (.node 1101793345536 [9,23,33,31] (.node 1101793337345 [23,33,39,31,64] (.node 1101793337344 [8,9] (.node 1101793329154 [8,15,16,13] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty)) (.node 1101793345538 [8,15,16,13] (.node 1101793345537 [18,30,24] .empty .empty) (.node 1101860438016 [9,18,43] .empty .empty))) (.node 1101860446210 [24,34,35,62,46] (.node 1101860446208 [9,18,43] (.node 1101860438018 [24,34,35] .empty .empty) (.node 1101860446209 [8,15,16,13] .empty .empty)) (.node 1101860454401 [13] (.node 1101860454400 [9,24,34,46] .empty .empty) (.node 1101860454402 [8,15,16,39] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk4 : LaneHints := (.node 2201036546049 [0] (.node 2201036529672 [25] (.node 2201036529666 [38,44,45] (.node 2201036521479 [14] (.node 2201036521476 [0] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537860 [3] (.node 2201036537857 [0] .empty .empty) (.node 2201036537863 [36,63] .empty .empty))) (.node 2201036554245 [0] (.node 2201036546055 [7] (.node 2201036546052 [3] .empty .empty) (.node 2201036554242 [25] .empty .empty)) (.node 2201036562433 [2] (.node 2201036554248 [42,48] .empty .empty) (.node 2201036562436 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk5 : LaneHints := .node 2201036521473 [7] residueSplitUniformBenchRoot13R065P01HintChunk3 residueSplitUniformBenchRoot13R065P01HintChunk4
private def residueSplitUniformBenchRoot13R065P01HintChunk6 : LaneHints := .node 1101793329153 [18,30,24] residueSplitUniformBenchRoot13R065P01HintChunk2 residueSplitUniformBenchRoot13R065P01HintChunk5
private def residueSplitUniformBenchRoot13R065P01HintChunk7 : LaneHints := (.node 2201036587015 [0] (.node 2201036578821 [0] (.node 2201036570631 [0] (.node 2201036570628 [7] (.node 2201036570625 [2] .empty .empty) .empty) (.node 2201036578818 [42,48] .empty .empty)) (.node 2201036587009 [2] (.node 2201036578824 [38,44,45] .empty .empty) (.node 2201036587012 [3] .empty .empty))) (.node 2201103671297 [4] (.node 2201103646724 [0] (.node 2201103646721 [14] .empty .empty) (.node 2201103646727 [41] .empty .empty)) (.node 2201103671303 [17] (.node 2201103671300 [0] .empty .empty) (.node 2201103695873 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk8 : LaneHints := (.node 2201170755589 [1] (.node 2201170747394 [60] (.node 2201170739205 [2] (.node 2201170739202 [0] (.node 2201103695879 [4] .empty .empty) .empty) (.node 2201170739208 [4] .empty .empty)) (.node 2201170747400 [4] (.node 2201170747397 [1] .empty .empty) (.node 2201170755586 [0] .empty .empty))) (.node 2201170763784 [0] (.node 2201170763778 [1] (.node 2201170755592 [3] .empty .empty) (.node 2201170763781 [4] .empty .empty)) (.node 2201170771973 [1] (.node 2201170771970 [4] .empty .empty) (.node 2201170771976 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk9 : LaneHints := .node 2201103695876 [0] residueSplitUniformBenchRoot13R065P01HintChunk7 residueSplitUniformBenchRoot13R065P01HintChunk8
private def residueSplitUniformBenchRoot13R065P01HintChunk10 : LaneHints := (.node 2201170804738 [61] (.node 2201170788360 [3] (.node 2201170788354 [1] (.node 2201170780168 [3] (.node 2201170780165 [0] .empty .empty) .empty) (.node 2201170788357 [0] .empty .empty)) (.node 2201170796549 [1] (.node 2201170796546 [17] .empty .empty) (.node 2201170796552 [3] .empty .empty))) (.node 2201237848068 [7] (.node 2201170804744 [0] (.node 2201170804741 [1] .empty .empty) (.node 2201237848065 [0] .empty .empty)) (.node 2201237856257 [3] (.node 2201237848071 [2] .empty .empty) (.node 2201237856260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk11 : LaneHints := (.node 2201237880836 [12] (.node 2201237872641 [3] (.node 2201237864453 [1] (.node 2201237864450 [0] .empty .empty) (.node 2201237864456 [25] .empty .empty)) (.node 2201237872647 [7] (.node 2201237872644 [0] .empty .empty) (.node 2201237880833 [0] .empty .empty))) (.node 2201237889032 [20,21,22,26,27,28,29,19] (.node 2201237889026 [0] (.node 2201237880839 [2] .empty .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897220 [20,21,22,19] (.node 2201237897217 [7] .empty .empty) (.node 2201237897223 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk12 : LaneHints := .node 2201237856263 [2] residueSplitUniformBenchRoot13R065P01HintChunk10 residueSplitUniformBenchRoot13R065P01HintChunk11
private def residueSplitUniformBenchRoot13R065P01HintChunk13 : LaneHints := .node 2201170780162 [36] residueSplitUniformBenchRoot13R065P01HintChunk9 residueSplitUniformBenchRoot13R065P01HintChunk12
private def residueSplitUniformBenchRoot13R065P01HintChunk14 : LaneHints := .node 2201036562439 [19] residueSplitUniformBenchRoot13R065P01HintChunk6 residueSplitUniformBenchRoot13R065P01HintChunk13
private def residueSplitUniformBenchRoot13R065P01HintChunk15 : LaneHints := (.node 2201304989697 [0] (.node 2201237913608 [20,21,22,26,27,28,29,19] (.node 2201237913602 [0] (.node 2201237905415 [0] (.node 2201237905412 [12] .empty .empty) .empty) (.node 2201237913605 [1] .empty .empty)) (.node 2201304965124 [12] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [17] .empty .empty))) (.node 2201305014276 [12] (.node 2201304989703 [40] (.node 2201304989700 [4] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201372065794 [1] (.node 2201305014279 [4] .empty .empty) (.node 2201372065797 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk16 : LaneHints := (.node 2201372090376 [17] (.node 2201372082181 [1] (.node 2201372073992 [7] (.node 2201372073989 [0] (.node 2201372073986 [2] .empty .empty) .empty) (.node 2201372082178 [2] .empty .empty)) (.node 2201372090370 [0] (.node 2201372082184 [4] .empty .empty) (.node 2201372090373 [4] .empty .empty))) (.node 2201372106754 [2] (.node 2201372098565 [1] (.node 2201372098562 [0] .empty .empty) (.node 2201372098568 [7] .empty .empty)) (.node 2201372106760 [41] (.node 2201372106757 [1] .empty .empty) (.node 2201372114946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk17 : LaneHints := .node 2201372065800 [0] residueSplitUniformBenchRoot13R065P01HintChunk15 residueSplitUniformBenchRoot13R065P01HintChunk16
private def residueSplitUniformBenchRoot13R065P01HintChunk18 : LaneHints := (.node 2201439174660 [2] (.node 2201372131330 [4] (.node 2201372123141 [1] (.node 2201372123138 [2] (.node 2201372114952 [4] .empty .empty) .empty) (.node 2201372123144 [0] .empty .empty)) (.node 2201372131336 [17] (.node 2201372131333 [1] .empty .empty) (.node 2201439174657 [12] .empty .empty))) (.node 2201439182856 [0] (.node 2201439182850 [20,21,22,26,27,28,29,19] (.node 2201439174663 [0] .empty .empty) (.node 2201439182853 [1] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191041 [14] .empty .empty) (.node 2201439191047 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk19 : LaneHints := (.node 2201439215623 [0] (.node 2201439207429 [1] (.node 2201439199239 [3] (.node 2201439199236 [0] .empty .empty) (.node 2201439207426 [20,21,22,26,27,28,29,19] .empty .empty)) (.node 2201439215617 [14] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [2] .empty .empty))) (.node 2201439232002 [25] (.node 2201439223812 [2] (.node 2201439223809 [0] .empty .empty) (.node 2201439223815 [3] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232005 [1] .empty .empty) (.node 2201439240193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk20 : LaneHints := .node 2201439199233 [12] residueSplitUniformBenchRoot13R065P01HintChunk18 residueSplitUniformBenchRoot13R065P01HintChunk19
private def residueSplitUniformBenchRoot13R065P01HintChunk21 : LaneHints := .node 2201372114949 [0] residueSplitUniformBenchRoot13R065P01HintChunk17 residueSplitUniformBenchRoot13R065P01HintChunk20
private def residueSplitUniformBenchRoot13R065P01HintChunk22 : LaneHints := (.node 2201506349060 [4] (.node 2201506324481 [14] (.node 2201506299908 [12] (.node 2201506299905 [4] (.node 2201439240199 [3] .empty .empty) .empty) (.node 2201506299911 [0] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [12] .empty .empty) (.node 2201506349057 [14] .empty .empty))) (.node 2201573392392 [2] (.node 2201573392386 [1] (.node 2201506349063 [0] .empty .empty) (.node 2201573392389 [0] .empty .empty)) (.node 2201573400581 [1] (.node 2201573400578 [3] .empty .empty) (.node 2201573400584 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk23 : LaneHints := (.node 2201573433346 [7] (.node 2201573416968 [2] (.node 2201573416962 [0] (.node 2201573408776 [2] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573416965 [17] .empty .empty)) (.node 2201573425157 [1] (.node 2201573425154 [3] .empty .empty) (.node 2201573425160 [4] .empty .empty))) (.node 2201573441541 [40] (.node 2201573433352 [0] (.node 2201573433349 [1] .empty .empty) (.node 2201573441538 [1] .empty .empty)) (.node 2201573449730 [4] (.node 2201573441544 [0] .empty .empty) (.node 2201573449733 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk24 : LaneHints := .node 2201573408770 [7] residueSplitUniformBenchRoot13R065P01HintChunk22 residueSplitUniformBenchRoot13R065P01HintChunk23
private def residueSplitUniformBenchRoot13R065P01HintChunk25 : LaneHints := (.node 2201640509447 [0] (.node 2201640501252 [0] (.node 2201573457928 [2] (.node 2201573457925 [1] (.node 2201573457922 [0] .empty .empty) .empty) (.node 2201640501249 [7] .empty .empty)) (.node 2201640509441 [2] (.node 2201640501255 [14] .empty .empty) (.node 2201640509444 [3] .empty .empty))) (.node 2201640525825 [2] (.node 2201640517637 [0] (.node 2201640517634 [42,48] .empty .empty) (.node 2201640517640 [38,44,45] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525828 [7] .empty .empty) (.node 2201640534017 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk26 : LaneHints := (.node 2201640558593 [0] (.node 2201640542216 [42,48] (.node 2201640542210 [25] (.node 2201640534023 [19] .empty .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550404 [3] (.node 2201640550401 [0] .empty .empty) (.node 2201640550407 [7] .empty .empty))) (.node 2201640566789 [0] (.node 2201640558599 [36,63] (.node 2201640558596 [3] .empty .empty) (.node 2201640566786 [38,44,45] .empty .empty)) (.node 2201707618305 [14] (.node 2201640566792 [25] .empty .empty) (.node 2201707618308 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk27 : LaneHints := .node 2201640534020 [0] residueSplitUniformBenchRoot13R065P01HintChunk25 residueSplitUniformBenchRoot13R065P01HintChunk26
private def residueSplitUniformBenchRoot13R065P01HintChunk28 : LaneHints := .node 2201573449736 [2] residueSplitUniformBenchRoot13R065P01HintChunk24 residueSplitUniformBenchRoot13R065P01HintChunk27
private def residueSplitUniformBenchRoot13R065P01HintChunk29 : LaneHints := .node 2201439240196 [2] residueSplitUniformBenchRoot13R065P01HintChunk21 residueSplitUniformBenchRoot13R065P01HintChunk28
private def residueSplitUniformBenchRoot13R065P01HintChunk30 : LaneHints := .node 2201237905409 [3] residueSplitUniformBenchRoot13R065P01HintChunk14 residueSplitUniformBenchRoot13R065P01HintChunk29
private def residueSplitUniformBenchRoot13R065P01HintChunk31 : LaneHints := (.node 2201774718984 [4] (.node 2201707667460 [0] (.node 2201707642887 [17] (.node 2201707642884 [0] (.node 2201707642881 [4] .empty .empty) .empty) (.node 2201707667457 [14] .empty .empty)) (.node 2201774718978 [0] (.node 2201707667463 [41] .empty .empty) (.node 2201774718981 [2] .empty .empty))) (.node 2201774735362 [17] (.node 2201774727173 [1] (.node 2201774727170 [61] .empty .empty) (.node 2201774727176 [0] .empty .empty)) (.node 2201774735368 [3] (.node 2201774735365 [1] .empty .empty) (.node 2201774743554 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk32 : LaneHints := (.node 2201774768133 [4] (.node 2201774759938 [4] (.node 2201774751749 [0] (.node 2201774751746 [36] (.node 2201774743560 [3] .empty .empty) .empty) (.node 2201774751752 [3] .empty .empty)) (.node 2201774759944 [3] (.node 2201774759941 [1] .empty .empty) (.node 2201774768130 [1] .empty .empty))) (.node 2201774776328 [3] (.node 2201774776322 [0] (.node 2201774768136 [0] .empty .empty) (.node 2201774776325 [1] .empty .empty)) (.node 2201774784517 [1] (.node 2201774784514 [60] .empty .empty) (.node 2201774784520 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk33 : LaneHints := .node 2201774743557 [0] residueSplitUniformBenchRoot13R065P01HintChunk31 residueSplitUniformBenchRoot13R065P01HintChunk32
private def residueSplitUniformBenchRoot13R065P01HintChunk34 : LaneHints := (.node 2201841852417 [7] (.node 2201841836040 [20,21,22,26,27,28,29,19] (.node 2201841836034 [0] (.node 2201841827847 [2] (.node 2201841827844 [7] .empty .empty) .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841844228 [12] (.node 2201841844225 [3] .empty .empty) (.node 2201841844231 [0] .empty .empty))) (.node 2201841860613 [1] (.node 2201841852423 [0] (.node 2201841852420 [20,21,22,19] .empty .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841868801 [0] (.node 2201841860616 [20,21,22,26,27,28,29,19] .empty .empty) (.node 2201841868804 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk35 : LaneHints := (.node 2201841893380 [0] (.node 2201841885186 [0] (.node 2201841876996 [0] (.node 2201841876993 [3] .empty .empty) (.node 2201841876999 [7] .empty .empty)) (.node 2201841885192 [25] (.node 2201841885189 [1] .empty .empty) (.node 2201841893377 [3] .empty .empty))) (.node 2201908953095 [4] (.node 2201908953089 [0] (.node 2201841893383 [2] .empty .empty) (.node 2201908953092 [12] .empty .empty)) (.node 2201908977668 [4] (.node 2201908977665 [0] .empty .empty) (.node 2201908977671 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk36 : LaneHints := .node 2201841868807 [2] residueSplitUniformBenchRoot13R065P01HintChunk34 residueSplitUniformBenchRoot13R065P01HintChunk35
private def residueSplitUniformBenchRoot13R065P01HintChunk37 : LaneHints := .node 2201841827841 [0] residueSplitUniformBenchRoot13R065P01HintChunk33 residueSplitUniformBenchRoot13R065P01HintChunk36
private def residueSplitUniformBenchRoot13R065P01HintChunk38 : LaneHints := (.node 2201976061954 [2] (.node 2201976045576 [0] (.node 2201976045570 [1] (.node 2201909002247 [17] (.node 2201909002244 [12] .empty .empty) .empty) (.node 2201976045573 [3] .empty .empty)) (.node 2201976053765 [1] (.node 2201976053762 [4] .empty .empty) (.node 2201976053768 [17] .empty .empty))) (.node 2201976070149 [0] (.node 2201976061960 [0] (.node 2201976061957 [1] .empty .empty) (.node 2201976070146 [1] .empty .empty)) (.node 2201976078338 [2] (.node 2201976070152 [4] .empty .empty) (.node 2201976078341 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk39 : LaneHints := (.node 2201976102920 [4] (.node 2201976094725 [4] (.node 2201976086536 [7] (.node 2201976086533 [1] (.node 2201976086530 [0] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty)) (.node 2201976102914 [2] (.node 2201976094728 [17] .empty .empty) (.node 2201976102917 [1] .empty .empty))) (.node 2202043154433 [12] (.node 2201976111109 [0] (.node 2201976111106 [2] .empty .empty) (.node 2201976111112 [7] .empty .empty)) (.node 2202043154439 [0] (.node 2202043154436 [2] .empty .empty) (.node 2202043162625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk40 : LaneHints := .node 2201976078344 [41] residueSplitUniformBenchRoot13R065P01HintChunk38 residueSplitUniformBenchRoot13R065P01HintChunk39
private def residueSplitUniformBenchRoot13R065P01HintChunk41 : LaneHints := (.node 2202043187204 [2] (.node 2202043179009 [0] (.node 2202043170821 [1] (.node 2202043170818 [25] (.node 2202043162631 [3] .empty .empty) .empty) (.node 2202043170824 [0] .empty .empty)) (.node 2202043179015 [3] (.node 2202043179012 [2] .empty .empty) (.node 2202043187201 [14] .empty .empty))) (.node 2202043195400 [0] (.node 2202043195394 [20,21,22,26,27,28,29,19] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043203588 [0] (.node 2202043203585 [12] .empty .empty) (.node 2202043203591 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk42 : LaneHints := (.node 2202110271495 [0] (.node 2202043219973 [1] (.node 2202043211783 [3] (.node 2202043211780 [0] .empty .empty) (.node 2202043219970 [20,21,22,26,27,28,29,19] .empty .empty)) (.node 2202110271489 [14] (.node 2202043219976 [0] .empty .empty) (.node 2202110271492 [4] .empty .empty))) (.node 2202110320641 [4] (.node 2202110296068 [12] (.node 2202110296065 [14] .empty .empty) (.node 2202110296071 [0] .empty .empty)) (.node 2202110320647 [0] (.node 2202110320644 [12] .empty .empty) (.node 2202177372162 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk43 : LaneHints := .node 2202043211777 [14] residueSplitUniformBenchRoot13R065P01HintChunk41 residueSplitUniformBenchRoot13R065P01HintChunk42
private def residueSplitUniformBenchRoot13R065P01HintChunk44 : LaneHints := .node 2202043162628 [2] residueSplitUniformBenchRoot13R065P01HintChunk40 residueSplitUniformBenchRoot13R065P01HintChunk43
private def residueSplitUniformBenchRoot13R065P01HintChunk45 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot13R065P01HintChunk37 residueSplitUniformBenchRoot13R065P01HintChunk44
private def residueSplitUniformBenchRoot13R065P01HintChunk46 : LaneHints := (.node 2202177396741 [40] (.node 2202177388546 [4] (.node 2202177380357 [1] (.node 2202177380354 [0] (.node 2202177372168 [2] .empty .empty) .empty) (.node 2202177380360 [2] .empty .empty)) (.node 2202177388552 [2] (.node 2202177388549 [1] .empty .empty) (.node 2202177396738 [1] .empty .empty))) (.node 2202177404936 [0] (.node 2202177404930 [7] (.node 2202177396744 [0] .empty .empty) (.node 2202177404933 [1] .empty .empty)) (.node 2202177413125 [1] (.node 2202177413122 [3] .empty .empty) (.node 2202177413128 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk47 : LaneHints := (.node 3300548157442 [6] (.node 2202177429512 [2] (.node 2202177429506 [7] (.node 2202177421320 [2] (.node 2202177421317 [17] .empty .empty) .empty) (.node 2202177429509 [0] .empty .empty)) (.node 2202177437701 [1] (.node 2202177437698 [3] .empty .empty) (.node 2202177437704 [2] .empty .empty))) (.node 3300548206609 [65] (.node 3300548157460 [11] (.node 3300548157451 [10] .empty .empty) (.node 3300548206600 [6] .empty .empty)) (.node 3300548231170 [5] (.node 3300548206618 [5] .empty .empty) (.node 3300548231179 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk48 : LaneHints := .node 2202177421314 [0] residueSplitUniformBenchRoot13R065P01HintChunk46 residueSplitUniformBenchRoot13R065P01HintChunk47
private def residueSplitUniformBenchRoot13R065P01HintChunk49 : LaneHints := (.node 3300548354074 [6] (.node 3300548304907 [10] (.node 3300548280346 [32] (.node 3300548280337 [6] (.node 3300548280328 [5] .empty .empty) .empty) (.node 3300548304898 [55] .empty .empty)) (.node 3300548354056 [66] (.node 3300548304916 [11] .empty .empty) (.node 3300548354065 [5] .empty .empty))) (.node 3301152194562 [6] (.node 3301152145425 [32] (.node 3301152145416 [6] .empty .empty) (.node 3301152145434 [5] .empty .empty)) (.node 3301152194580 [11] (.node 3301152194571 [10] .empty .empty) (.node 3301152219144 [47] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk50 : LaneHints := (.node 3301152342018 [5] (.node 3301152268308 [11] (.node 3301152268290 [56] (.node 3301152219162 [6] .empty .empty) (.node 3301152268299 [10] .empty .empty)) (.node 3301152292881 [6] (.node 3301152292872 [5] .empty .empty) (.node 3301152292890 [37] .empty .empty))) (.node 3301756117003 [10] (.node 3301152342036 [11] (.node 3301152342027 [10] .empty .empty) (.node 3301756116994 [59] .empty .empty)) (.node 3301756166152 [32] (.node 3301756117012 [11] .empty .empty) (.node 3301756166161 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk51 : LaneHints := .node 3301152219153 [5] residueSplitUniformBenchRoot13R065P01HintChunk49 residueSplitUniformBenchRoot13R065P01HintChunk50
private def residueSplitUniformBenchRoot13R065P01HintChunk52 : LaneHints := .node 3300548231188 [11] residueSplitUniformBenchRoot13R065P01HintChunk48 residueSplitUniformBenchRoot13R065P01HintChunk51
private def residueSplitUniformBenchRoot13R065P01HintChunk53 : LaneHints := (.node 3301756264468 [11] (.node 3301756239889 [47] (.node 3301756190740 [11] (.node 3301756190731 [10] (.node 3301756190722 [6] .empty .empty) .empty) (.node 3301756239880 [6] .empty .empty)) (.node 3301756264450 [5] (.node 3301756239898 [5] .empty .empty) (.node 3301756264459 [10] .empty .empty))) (.node 3302360104968 [66] (.node 3301756313617 [6] (.node 3301756313608 [5] .empty .empty) (.node 3301756313626 [37] .empty .empty)) (.node 3302360104986 [6] (.node 3302360104977 [5] .empty .empty) (.node 3302360154114 [55] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk54 : LaneHints := (.node 3302360252433 [65] (.node 3302360227842 [5] (.node 3302360178705 [6] (.node 3302360178696 [5] (.node 3302360154132 [11] .empty .empty) .empty) (.node 3302360178714 [32] .empty .empty)) (.node 3302360227860 [11] (.node 3302360227851 [10] .empty .empty) (.node 3302360252424 [6] .empty .empty))) (.node 3302360301588 [11] (.node 3302360301570 [6] (.node 3302360252442 [5] .empty .empty) (.node 3302360301579 [10] .empty .empty)) (.node 3302964076555 [10] (.node 3302964076546 [5] .empty .empty) (.node 3302964076564 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk55 : LaneHints := .node 3302360154123 [10] residueSplitUniformBenchRoot13R065P01HintChunk53 residueSplitUniformBenchRoot13R065P01HintChunk54
private def residueSplitUniformBenchRoot13R065P01HintChunk56 : LaneHints := (.node 3302964224002 [6] (.node 3302964150292 [11] (.node 3302964150274 [56] (.node 3302964125722 [37] (.node 3302964125713 [6] .empty .empty) .empty) (.node 3302964150283 [10] .empty .empty)) (.node 3302964199441 [5] (.node 3302964199432 [47] .empty .empty) (.node 3302964199450 [6] .empty .empty))) (.node 3302964273169 [32] (.node 3302964224020 [11] (.node 3302964224011 [10] .empty .empty) (.node 3302964273160 [6] .empty .empty)) (.node 3303568064520 [5] (.node 3302964273178 [5] .empty .empty) (.node 3303568064529 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk57 : LaneHints := (.node 3303568187403 [10] (.node 3303568138248 [6] (.node 3303568113675 [10] (.node 3303568113666 [5] .empty .empty) (.node 3303568113684 [11] .empty .empty)) (.node 3303568138266 [5] (.node 3303568138257 [47] .empty .empty) (.node 3303568187394 [6] .empty .empty))) (.node 3303568211994 [6] (.node 3303568211976 [32] (.node 3303568187412 [11] .empty .empty) (.node 3303568211985 [5] .empty .empty)) (.node 3303568261131 [10] (.node 3303568261122 [59] .empty .empty) (.node 3303568261140 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R065P01HintChunk58 : LaneHints := .node 3303568064538 [37] residueSplitUniformBenchRoot13R065P01HintChunk56 residueSplitUniformBenchRoot13R065P01HintChunk57
private def residueSplitUniformBenchRoot13R065P01HintChunk59 : LaneHints := .node 3302964125704 [5] residueSplitUniformBenchRoot13R065P01HintChunk55 residueSplitUniformBenchRoot13R065P01HintChunk58
private def residueSplitUniformBenchRoot13R065P01HintChunk60 : LaneHints := .node 3301756166170 [6] residueSplitUniformBenchRoot13R065P01HintChunk52 residueSplitUniformBenchRoot13R065P01HintChunk59
private def residueSplitUniformBenchRoot13R065P01HintChunk61 : LaneHints := .node 2202177372165 [0] residueSplitUniformBenchRoot13R065P01HintChunk45 residueSplitUniformBenchRoot13R065P01HintChunk60
private def residueSplitUniformBenchRoot13R065P01HintChunk62 : LaneHints := .node 2201707618311 [4] residueSplitUniformBenchRoot13R065P01HintChunk30 residueSplitUniformBenchRoot13R065P01HintChunk61
def residueSplitUniformBenchRoot13R065P01Hints : LaneHints := residueSplitUniformBenchRoot13R065P01HintChunk62
theorem residueSplitUniformBenchRoot13R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R065P01Atoms residueSplitUniformBenchRoot13R065P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R065P01Atoms residueSplitUniformBenchRoot13R065P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R065P01Boxes : List Rect := [⟨26624,28672,165888,167936⟩]
theorem residueSplitUniformBenchRoot13R065P01Packet : PacketClaim residueSplitUniformBenchRoot13R065P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R065P01Shots residueSplitUniformBenchRoot13R065P01Atoms residueSplitUniformBenchRoot13R065P01Same residueSplitUniformBenchRoot13R065P01Hints 3
    residueSplitUniformBenchRoot13R065P01Even residueSplitUniformBenchRoot13R065P01Odd residueSplitUniformBenchRoot13R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R065P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,165888,167936⟩)
  | _ => false
private theorem rootShard13R065leaf (p : Nat) (box : Rect) (h : rootShard13R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,165888,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R065restrict _ _ residueSplitUniformBenchRoot13R065P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R065tree : GridQuad := (.leaf 0)
theorem rootShard13R065Sound (i j : Nat) (h : (gridSquare 26624 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R065leaf p box h) a b hin)
    rootShard13R065tree (by decide +kernel) h
#print axioms rootShard13R065Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R065P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary26R065 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary26R065 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary26R065 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary26R065 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary26R065 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary26R065 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2205,247,3,8,12,16,8,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2205,247,3,8,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary26R065 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary26R065 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R065 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R065 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary26R065 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary26R065 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary26R065 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary26R065 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary26R065 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R065P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R065P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R065P01Shot1,residueSplitUniformBenchRoot26R065P01Shot3,residueSplitUniformBenchRoot26R065P01Shot16,residueSplitUniformBenchRoot26R065P01Shot21,residueSplitUniformBenchRoot26R065P01Shot47,residueSplitUniformBenchRoot26R065P01Shot48,residueSplitUniformBenchRoot26R065P01Shot0,residueSplitUniformBenchRoot26R065P01Shot2,residueSplitUniformBenchRoot26R065P01Shot11,residueSplitUniformBenchRoot26R065P01Shot23,residueSplitUniformBenchRoot26R065P01Shot24,residueSplitUniformBenchRoot26R065P01Shot33,residueSplitUniformBenchRoot26R065P01Shot45,residueSplitUniformBenchRoot26R065P01Shot4,residueSplitUniformBenchRoot26R065P01Shot12,residueSplitUniformBenchRoot26R065P01Shot13,residueSplitUniformBenchRoot26R065P01Shot14,residueSplitUniformBenchRoot26R065P01Shot15,residueSplitUniformBenchRoot26R065P01Shot26,residueSplitUniformBenchRoot26R065P01Shot31,residueSplitUniformBenchRoot26R065P01Shot32,residueSplitUniformBenchRoot26R065P01Shot17,residueSplitUniformBenchRoot26R065P01Shot19,residueSplitUniformBenchRoot26R065P01Shot20,residueSplitUniformBenchRoot26R065P01Shot22,residueSplitUniformBenchRoot26R065P01Shot34,residueSplitUniformBenchRoot26R065P01Shot29,residueSplitUniformBenchRoot26R065P01Shot30,residueSplitUniformBenchRoot26R065P01Shot50,residueSplitUniformBenchRoot26R065P01Shot27,residueSplitUniformBenchRoot26R065P01Shot35,residueSplitUniformBenchRoot26R065P01Shot41,residueSplitUniformBenchRoot26R065P01Shot43,residueSplitUniformBenchRoot26R065P01Shot46,residueSplitUniformBenchRoot26R065P01Shot5,residueSplitUniformBenchRoot26R065P01Shot6,residueSplitUniformBenchRoot26R065P01Shot7,residueSplitUniformBenchRoot26R065P01Shot8,residueSplitUniformBenchRoot26R065P01Shot9,residueSplitUniformBenchRoot26R065P01Shot10,residueSplitUniformBenchRoot26R065P01Shot18,residueSplitUniformBenchRoot26R065P01Shot25,residueSplitUniformBenchRoot26R065P01Shot36,residueSplitUniformBenchRoot26R065P01Shot37,residueSplitUniformBenchRoot26R065P01Shot38,residueSplitUniformBenchRoot26R065P01Shot39,residueSplitUniformBenchRoot26R065P01Shot40,residueSplitUniformBenchRoot26R065P01Shot42,residueSplitUniformBenchRoot26R065P01Shot44]
def residueSplitUniformBenchRoot26R065P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-47),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-38),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-5),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-13),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩]
theorem residueSplitUniformBenchRoot26R065P01Same : residueSplitUniformBenchRoot26R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R065P01HintChunk0 : LaneHints := (.node 1101524901890 [27] (.node 1101524893697 [29,27] (.node 2080374784 [34,35,36,37,38,39,42,43,44,45,46,47,48] (.node 2013265920 [34,35,36,37,38,39,42,43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [6,7] .empty .empty)) (.node 1101524901888 [6,7] (.node 1101524893698 [17] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002560 [6,7] (.node 1101524910081 [27] (.node 1101524910080 [6,7] .empty .empty) (.node 1101524910082 [17] .empty .empty)) (.node 1101592010752 [6,7] (.node 1101592002561 [15] .empty .empty) (.node 1101592010753 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R065P01HintChunk1 : LaneHints := (.node 1101659119617 [29] (.node 1101659111424 [6,7] (.node 1101592018945 [17] (.node 1101592018944 [6,7] .empty .empty) (.node 1101592018946 [15] .empty .empty)) (.node 1101659111426 [15] (.node 1101659111425 [17] .empty .empty) (.node 1101659119616 [6,7] .empty .empty))) (.node 1101659127810 [15] (.node 1101659127808 [6,7] (.node 1101659119618 [17] .empty .empty) (.node 1101659127809 [17] .empty .empty)) (.node 1101726220289 [29,27] (.node 1101726220288 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk2 : LaneHints := .node 1101592010754 [40] residueSplitUniformBenchRoot26R065P01HintChunk0 residueSplitUniformBenchRoot26R065P01HintChunk1
private def residueSplitUniformBenchRoot26R065P01HintChunk3 : LaneHints := (.node 1101793329153 [15] (.node 1101726236672 [6,7] (.node 1101726228481 [27] (.node 1101726228480 [6,7] .empty .empty) (.node 1101726228482 [17] .empty .empty)) (.node 1101726236674 [27] (.node 1101726236673 [15] .empty .empty) (.node 1101793329152 [6,7] .empty .empty))) (.node 1101793345536 [6,7] (.node 1101793337345 [17] (.node 1101793337344 [6,7] .empty .empty) (.node 1101793337346 [15] .empty .empty)) (.node 1101793345538 [40] (.node 1101793345537 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk4 : LaneHints := (.node 1101860454402 [17] (.node 1101860446209 [17] (.node 1101860438018 [15] (.node 1101860438017 [17] .empty .empty) (.node 1101860446208 [6,7] .empty .empty)) (.node 1101860454400 [6,7] (.node 1101860446210 [15] .empty .empty) (.node 1101860454401 [29] .empty .empty))) (.node 2201103638530 [18,12] (.node 2201103630341 [16] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [19] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk5 : LaneHints := .node 1101860438016 [6,7] residueSplitUniformBenchRoot26R065P01HintChunk3 residueSplitUniformBenchRoot26R065P01HintChunk4
private def residueSplitUniformBenchRoot26R065P01HintChunk6 : LaneHints := .node 1101726220290 [17] residueSplitUniformBenchRoot26R065P01HintChunk2 residueSplitUniformBenchRoot26R065P01HintChunk5
private def residueSplitUniformBenchRoot26R065P01HintChunk7 : LaneHints := (.node 2201103687682 [0] (.node 2201103663112 [18,12] (.node 2201103654920 [16] (.node 2201103654917 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679493 [12] (.node 2201103679490 [16] .empty .empty) (.node 2201103679496 [0] .empty .empty))) (.node 2201170747396 [8] (.node 2201103687688 [33] (.node 2201103687685 [18,19] .empty .empty) (.node 2201170747393 [2] .empty .empty)) (.node 2201170771969 [2] (.node 2201170747399 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk8 : LaneHints := (.node 2201304973314 [18] (.node 2201170796551 [22] (.node 2201170796545 [2] (.node 2201170771975 [31] .empty .empty) (.node 2201170796548 [8] .empty .empty)) (.node 2201304956933 [2] (.node 2201304956930 [26,12] .empty .empty) (.node 2201304956936 [0] .empty .empty))) (.node 2201304981509 [0] (.node 2201304973320 [0] (.node 2201304973317 [2] .empty .empty) (.node 2201304981506 [2] .empty .empty)) (.node 2201304997890 [0] (.node 2201304981512 [26,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk9 : LaneHints := .node 2201170771972 [8] residueSplitUniformBenchRoot26R065P01HintChunk7 residueSplitUniformBenchRoot26R065P01HintChunk8
private def residueSplitUniformBenchRoot26R065P01HintChunk10 : LaneHints := (.node 2201372082177 [41] (.node 2201305006088 [2] (.node 2201305006082 [0] (.node 2201304997896 [2] .empty .empty) (.node 2201305006085 [26,12] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [2] .empty .empty) (.node 2201305022472 [18,33] .empty .empty))) (.node 2201372106756 [8] (.node 2201372082183 [22] (.node 2201372082180 [8] .empty .empty) (.node 2201372106753 [23] .empty .empty)) (.node 2201372131329 [22] (.node 2201372106759 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk11 : LaneHints := (.node 2201506308098 [2] (.node 2201506283528 [2] (.node 2201506283522 [16] (.node 2201372131335 [23] .empty .empty) (.node 2201506283525 [0] .empty .empty)) (.node 2201506291717 [2] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [12] .empty .empty))) (.node 2201506316293 [19] (.node 2201506308104 [0] (.node 2201506308101 [16] .empty .empty) (.node 2201506316290 [2] .empty .empty)) (.node 2201506332674 [0] (.node 2201506316296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk12 : LaneHints := .node 2201372131332 [8] residueSplitUniformBenchRoot26R065P01HintChunk10 residueSplitUniformBenchRoot26R065P01HintChunk11
private def residueSplitUniformBenchRoot26R065P01HintChunk13 : LaneHints := .node 2201304997893 [18,19] residueSplitUniformBenchRoot26R065P01HintChunk9 residueSplitUniformBenchRoot26R065P01HintChunk12
private def residueSplitUniformBenchRoot26R065P01HintChunk14 : LaneHints := .node 2201103654914 [12] residueSplitUniformBenchRoot26R065P01HintChunk6 residueSplitUniformBenchRoot26R065P01HintChunk13
private def residueSplitUniformBenchRoot26R065P01HintChunk15 : LaneHints := (.node 2201573425153 [23] (.node 2201506340872 [2] (.node 2201506340866 [12] (.node 2201506332680 [16] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201573400580 [8] (.node 2201573400577 [22] .empty .empty) (.node 2201573400583 [2] .empty .empty))) (.node 2201573449732 [8] (.node 2201573425159 [2] (.node 2201573425156 [8] .empty .empty) (.node 2201573449729 [12] .empty .empty)) (.node 2201707610114 [0] (.node 2201573449735 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk16 : LaneHints := (.node 2201707651077 [0] (.node 2201707626504 [33] (.node 2201707626498 [0] (.node 2201707610120 [19] .empty .empty) (.node 2201707626501 [18,19] .empty .empty)) (.node 2201707634693 [12] (.node 2201707634690 [16] .empty .empty) (.node 2201707634696 [0] .empty .empty))) (.node 2201707659272 [16] (.node 2201707659266 [12] (.node 2201707651080 [18,12] .empty .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707675653 [19] (.node 2201707675650 [18,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk17 : LaneHints := .node 2201707610117 [16] residueSplitUniformBenchRoot26R065P01HintChunk15 residueSplitUniformBenchRoot26R065P01HintChunk16
private def residueSplitUniformBenchRoot26R065P01HintChunk18 : LaneHints := (.node 2201774784516 [8] (.node 2201774759937 [2] (.node 2201774735364 [8] (.node 2201774735361 [2] .empty .empty) (.node 2201774735367 [22] .empty .empty)) (.node 2201774759943 [31] (.node 2201774759940 [8] .empty .empty) (.node 2201774784513 [2] .empty .empty))) (.node 2201908936712 [0] (.node 2201908936706 [26,12] (.node 2201774784519 [23] .empty .empty) (.node 2201908936709 [2] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk19 : LaneHints := (.node 2201908985861 [0] (.node 2201908969474 [0] (.node 2201908961285 [26,12] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [2] .empty .empty)) (.node 2201908969480 [2] (.node 2201908969477 [18,19] .empty .empty) (.node 2201908985858 [2] .empty .empty))) (.node 2201908994056 [0] (.node 2201908994050 [18] (.node 2201908985864 [26,19] .empty .empty) (.node 2201908994053 [2] .empty .empty)) (.node 2201976053764 [8] (.node 2201976053761 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk20 : LaneHints := .node 2201908944904 [18,33] residueSplitUniformBenchRoot26R065P01HintChunk18 residueSplitUniformBenchRoot26R065P01HintChunk19
private def residueSplitUniformBenchRoot26R065P01HintChunk21 : LaneHints := .node 2201707675656 [0] residueSplitUniformBenchRoot26R065P01HintChunk17 residueSplitUniformBenchRoot26R065P01HintChunk20
private def residueSplitUniformBenchRoot26R065P01HintChunk22 : LaneHints := (.node 2202110263301 [0] (.node 2201976102913 [41] (.node 2201976078340 [8] (.node 2201976078337 [23] .empty .empty) (.node 2201976078343 [31] .empty .empty)) (.node 2201976102919 [22] (.node 2201976102916 [8] .empty .empty) (.node 2202110263298 [16] .empty .empty))) (.node 2202110279688 [2] (.node 2202110279682 [12] (.node 2202110263304 [2] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287877 [2] (.node 2202110287874 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk23 : LaneHints := (.node 2202110328837 [2] (.node 2202110312450 [2] (.node 2202110304261 [19] (.node 2202110304258 [2] .empty .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [16] .empty .empty) (.node 2202110328834 [0] .empty .empty))) (.node 2202177388551 [2] (.node 2202177388545 [12] (.node 2202110328840 [12] .empty .empty) (.node 2202177388548 [8] .empty .empty)) (.node 2202177413124 [8] (.node 2202177413121 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk24 : LaneHints := .node 2202110287880 [16] residueSplitUniformBenchRoot26R065P01HintChunk22 residueSplitUniformBenchRoot26R065P01HintChunk23
private def residueSplitUniformBenchRoot26R065P01HintChunk25 : LaneHints := (.node 3300615364619 [13] (.node 3300615290882 [1] (.node 2202177437700 [8] (.node 2202177437697 [22] .empty .empty) (.node 2202177437703 [2] .empty .empty)) (.node 3300615290900 [21] (.node 3300615290891 [13] .empty .empty) (.node 3300615364610 [1] .empty .empty))) (.node 3300615438356 [25,28] (.node 3300615438338 [1] (.node 3300615364628 [25,30] .empty .empty) (.node 3300615438347 [13] .empty .empty)) (.node 3300816601099 [20] (.node 3300816601090 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk26 : LaneHints := (.node 3301219278859 [24] (.node 3300816748546 [14] (.node 3300816674827 [20] (.node 3300816674818 [14] .empty .empty) (.node 3300816674836 [1] .empty .empty)) (.node 3300816748564 [1] (.node 3300816748555 [20] .empty .empty) (.node 3301219278850 [1] .empty .empty))) (.node 3301219352596 [13] (.node 3301219352578 [1] (.node 3301219278868 [13] .empty .empty) (.node 3301219352587 [24] .empty .empty)) (.node 3301219426315 [21] (.node 3301219426306 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk27 : LaneHints := .node 3300816601108 [1] residueSplitUniformBenchRoot26R065P01HintChunk25 residueSplitUniformBenchRoot26R065P01HintChunk26
private def residueSplitUniformBenchRoot26R065P01HintChunk28 : LaneHints := .node 2202177413127 [2] residueSplitUniformBenchRoot26R065P01HintChunk24 residueSplitUniformBenchRoot26R065P01HintChunk27
private def residueSplitUniformBenchRoot26R065P01HintChunk29 : LaneHints := .node 2201976053767 [23] residueSplitUniformBenchRoot26R065P01HintChunk21 residueSplitUniformBenchRoot26R065P01HintChunk28
private def residueSplitUniformBenchRoot26R065P01HintChunk30 : LaneHints := .node 2201506332677 [2] residueSplitUniformBenchRoot26R065P01HintChunk14 residueSplitUniformBenchRoot26R065P01HintChunk29
private def residueSplitUniformBenchRoot26R065P01HintChunk31 : LaneHints := (.node 3301823250434 [1] (.node 3301420695563 [14] (.node 3301420621844 [1] (.node 3301420621835 [14] .empty .empty) (.node 3301420695554 [32] .empty .empty)) (.node 3301420769291 [14] (.node 3301420695572 [1] .empty .empty) (.node 3301420769300 [1] .empty .empty))) (.node 3301823324171 [25] (.node 3301823250452 [24] (.node 3301823250443 [25,30] .empty .empty) (.node 3301823324162 [1] .empty .empty)) (.node 3301823397890 [1] (.node 3301823324180 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk32 : LaneHints := (.node 3302024708098 [20] (.node 3302024560660 [1] (.node 3302024560642 [20] (.node 3301823397908 [24] .empty .empty) (.node 3302024560651 [32] .empty .empty)) (.node 3302024634379 [28] (.node 3302024634370 [20] .empty .empty) (.node 3302024634388 [1] .empty .empty))) (.node 3302427238411 [13] (.node 3302024708116 [1] (.node 3302024708107 [28] .empty .empty) (.node 3302427238402 [1] .empty .empty)) (.node 3302427312130 [1] (.node 3302427238420 [25,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk33 : LaneHints := .node 3301823397899 [21] residueSplitUniformBenchRoot26R065P01HintChunk31 residueSplitUniformBenchRoot26R065P01HintChunk32
private def residueSplitUniformBenchRoot26R065P01HintChunk34 : LaneHints := (.node 3302628655106 [14] (.node 3302427385876 [21] (.node 3302427385858 [1] (.node 3302427312148 [25,30] .empty .empty) (.node 3302427385867 [13] .empty .empty)) (.node 3302628581387 [20] (.node 3302628581378 [14] .empty .empty) (.node 3302628581396 [1] .empty .empty))) (.node 3302628728843 [20] (.node 3302628655124 [1] (.node 3302628655115 [20] .empty .empty) (.node 3302628728834 [14] .empty .empty)) (.node 3303031209986 [1] (.node 3302628728852 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk35 : LaneHints := (.node 3303232520203 [14] (.node 3303031283732 [13] (.node 3303031283714 [1] (.node 3303031210004 [13] .empty .empty) (.node 3303031283723 [24] .empty .empty)) (.node 3303031357451 [24] (.node 3303031357442 [1] .empty .empty) (.node 3303031357460 [13] .empty .empty))) (.node 3303232593940 [1] (.node 3303232593922 [32] (.node 3303232520212 [1] .empty .empty) (.node 3303232593931 [14] .empty .empty)) (.node 3303232667668 [1] (.node 3303232667659 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk36 : LaneHints := .node 3303031209995 [21] residueSplitUniformBenchRoot26R065P01HintChunk34 residueSplitUniformBenchRoot26R065P01HintChunk35
private def residueSplitUniformBenchRoot26R065P01HintChunk37 : LaneHints := .node 3302427312139 [13] residueSplitUniformBenchRoot26R065P01HintChunk33 residueSplitUniformBenchRoot26R065P01HintChunk36
private def residueSplitUniformBenchRoot26R065P01HintChunk38 : LaneHints := (.node 3303635345428 [24] (.node 3303635271691 [25] (.node 3303635197972 [24] (.node 3303635197963 [21] .empty .empty) (.node 3303635271682 [1] .empty .empty)) (.node 3303635345410 [1] (.node 3303635271700 [21] .empty .empty) (.node 3303635345419 [25,30] .empty .empty))) (.node 3303836614658 [20] (.node 3303836540939 [28] (.node 3303836540930 [20] .empty .empty) (.node 3303836540948 [1] .empty .empty)) (.node 3303836614676 [1] (.node 3303836614667 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk39 : LaneHints := (.node 4400932397112 [3] (.node 4400932249629 [3] (.node 3303836688404 [1] (.node 3303836688395 [32] .empty .empty) (.node 4400932249602 [5] .empty .empty)) (.node 4400932397058 [4] (.node 4400932249656 [4] .empty .empty) (.node 4400932397085 [5] .empty .empty))) (.node 4400932618242 [4] (.node 4400932470813 [3] (.node 4400932470786 [5] .empty .empty) (.node 4400932470840 [4] .empty .empty)) (.node 4400932618296 [3] (.node 4400932618269 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk40 : LaneHints := .node 3303836688386 [20] residueSplitUniformBenchRoot26R065P01HintChunk38 residueSplitUniformBenchRoot26R065P01HintChunk39
private def residueSplitUniformBenchRoot26R065P01HintChunk41 : LaneHints := (.node 4401334952001 [10] (.node 4400932839453 [5] (.node 4400932692024 [4] (.node 4400932691997 [3] .empty .empty) (.node 4400932839426 [4] .empty .empty)) (.node 4401334951947 [9] (.node 4400932839480 [3] .empty .empty) (.node 4401334951974 [11] .empty .empty))) (.node 4401335394315 [9] (.node 4401335173158 [11] (.node 4401335173131 [9] .empty .empty) (.node 4401335173185 [10] .empty .empty)) (.node 4401335394369 [10] (.node 4401335394342 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk42 : LaneHints := (.node 4402744369208 [5] (.node 4402744295453 [5] (.node 4402744148024 [5] (.node 4402744147997 [4] .empty .empty) (.node 4402744295426 [4] .empty .empty)) (.node 4402744369154 [3] (.node 4402744295480 [3] .empty .empty) (.node 4402744369181 [4] .empty .empty))) (.node 4402744590338 [3] (.node 4402744516637 [5] (.node 4402744516610 [4] .empty .empty) (.node 4402744516664 [3] .empty .empty)) (.node 4402744590392 [5] (.node 4402744590365 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk43 : LaneHints := .node 4402744147970 [3] residueSplitUniformBenchRoot26R065P01HintChunk41 residueSplitUniformBenchRoot26R065P01HintChunk42
private def residueSplitUniformBenchRoot26R065P01HintChunk44 : LaneHints := .node 4400932691970 [5] residueSplitUniformBenchRoot26R065P01HintChunk40 residueSplitUniformBenchRoot26R065P01HintChunk43
private def residueSplitUniformBenchRoot26R065P01HintChunk45 : LaneHints := .node 3303635197954 [1] residueSplitUniformBenchRoot26R065P01HintChunk37 residueSplitUniformBenchRoot26R065P01HintChunk44
private def residueSplitUniformBenchRoot26R065P01HintChunk46 : LaneHints := (.node 4403147120705 [11] (.node 4403146899494 [9] (.node 4402744737848 [3] (.node 4402744737821 [5] .empty .empty) (.node 4403146899467 [10] .empty .empty)) (.node 4403147120651 [10] (.node 4403146899521 [11] .empty .empty) (.node 4403147120678 [9] .empty .empty))) (.node 4404556128258 [3] (.node 4403147341862 [9] (.node 4403147341835 [10] .empty .empty) (.node 4403147341889 [11] .empty .empty)) (.node 4404556128312 [5] (.node 4404556128285 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk47 : LaneHints := (.node 4404556496952 [4] (.node 4404556349469 [4] (.node 4404556275768 [4] (.node 4404556275741 [3] .empty .empty) (.node 4404556349442 [3] .empty .empty)) (.node 4404556496898 [5] (.node 4404556349496 [5] .empty .empty) (.node 4404556496925 [3] .empty .empty))) (.node 4404556718082 [5] (.node 4404556570653 [4] (.node 4404556570626 [3] .empty .empty) (.node 4404556570680 [5] .empty .empty)) (.node 4404556718136 [4] (.node 4404556718109 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk48 : LaneHints := .node 4404556275714 [5] residueSplitUniformBenchRoot26R065P01HintChunk46 residueSplitUniformBenchRoot26R065P01HintChunk47
private def residueSplitUniformBenchRoot26R065P01HintChunk49 : LaneHints := (.node 4404959273025 [9] (.node 4404959051814 [10] (.node 4404958830657 [9] (.node 4404958830630 [10] .empty .empty) (.node 4404959051787 [11] .empty .empty)) (.node 4404959272971 [11] (.node 4404959051841 [9] .empty .empty) (.node 4404959272998 [10] .empty .empty))) (.node 4406368174082 [5] (.node 4406368026653 [5] (.node 4406368026626 [4] .empty .empty) (.node 4406368026680 [3] .empty .empty)) (.node 4406368174136 [4] (.node 4406368174109 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk50 : LaneHints := (.node 4406368469048 [3] (.node 4406368395293 [3] (.node 4406368247864 [3] (.node 4406368247837 [5] .empty .empty) (.node 4406368395266 [5] .empty .empty)) (.node 4406368468994 [4] (.node 4406368395320 [4] .empty .empty) (.node 4406368469021 [5] .empty .empty))) (.node 4406770778123 [9] (.node 4406368616477 [3] (.node 4406368616450 [5] .empty .empty) (.node 4406368616504 [4] .empty .empty)) (.node 4406770778177 [10] (.node 4406770778150 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk51 : LaneHints := .node 4406368247810 [4] residueSplitUniformBenchRoot26R065P01HintChunk49 residueSplitUniformBenchRoot26R065P01HintChunk50
private def residueSplitUniformBenchRoot26R065P01HintChunk52 : LaneHints := .node 4404958830603 [11] residueSplitUniformBenchRoot26R065P01HintChunk48 residueSplitUniformBenchRoot26R065P01HintChunk51
private def residueSplitUniformBenchRoot26R065P01HintChunk53 : LaneHints := (.node 4408180006968 [3] (.node 4406771220518 [11] (.node 4406770999361 [10] (.node 4406770999334 [11] .empty .empty) (.node 4406771220491 [9] .empty .empty)) (.node 4408180006914 [4] (.node 4406771220545 [10] .empty .empty) (.node 4408180006941 [5] .empty .empty))) (.node 4408180228098 [4] (.node 4408180154397 [4] (.node 4408180154370 [3] .empty .empty) (.node 4408180154424 [5] .empty .empty)) (.node 4408180228152 [3] (.node 4408180228125 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk54 : LaneHints := (.node 4408180596792 [5] (.node 4408180449309 [5] (.node 4408180375608 [5] (.node 4408180375581 [4] .empty .empty) (.node 4408180449282 [4] .empty .empty)) (.node 4408180596738 [3] (.node 4408180449336 [3] .empty .empty) (.node 4408180596765 [4] .empty .empty))) (.node 4408582930443 [10] (.node 4408582709286 [9] (.node 4408582709259 [10] .empty .empty) (.node 4408582709313 [11] .empty .empty)) (.node 4408582930497 [11] (.node 4408582930470 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk55 : LaneHints := .node 4408180375554 [3] residueSplitUniformBenchRoot26R065P01HintChunk53 residueSplitUniformBenchRoot26R065P01HintChunk54
private def residueSplitUniformBenchRoot26R065P01HintChunk56 : LaneHints := (.node 4409992052792 [5] (.node 4409991905309 [3] (.node 4408583151681 [11] (.node 4408583151654 [9] .empty .empty) (.node 4409991905282 [5] .empty .empty)) (.node 4409992052738 [3] (.node 4409991905336 [4] .empty .empty) (.node 4409992052765 [4] .empty .empty))) (.node 4409992273922 [3] (.node 4409992126493 [3] (.node 4409992126466 [5] .empty .empty) (.node 4409992126520 [4] .empty .empty)) (.node 4409992273976 [5] (.node 4409992273949 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk57 : LaneHints := (.node 4410394656833 [9] (.node 4409992495133 [4] (.node 4409992347704 [4] (.node 4409992347677 [3] .empty .empty) (.node 4409992495106 [3] .empty .empty)) (.node 4410394656779 [11] (.node 4409992495160 [5] .empty .empty) (.node 4410394656806 [10] .empty .empty))) (.node 4410395099147 [11] (.node 4410394877990 [10] (.node 4410394877963 [11] .empty .empty) (.node 4410394878017 [9] .empty .empty)) (.node 4410395099201 [9] (.node 4410395099174 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R065P01HintChunk58 : LaneHints := .node 4409992347650 [5] residueSplitUniformBenchRoot26R065P01HintChunk56 residueSplitUniformBenchRoot26R065P01HintChunk57
private def residueSplitUniformBenchRoot26R065P01HintChunk59 : LaneHints := .node 4408583151627 [10] residueSplitUniformBenchRoot26R065P01HintChunk55 residueSplitUniformBenchRoot26R065P01HintChunk58
private def residueSplitUniformBenchRoot26R065P01HintChunk60 : LaneHints := .node 4406770999307 [9] residueSplitUniformBenchRoot26R065P01HintChunk52 residueSplitUniformBenchRoot26R065P01HintChunk59
private def residueSplitUniformBenchRoot26R065P01HintChunk61 : LaneHints := .node 4402744737794 [4] residueSplitUniformBenchRoot26R065P01HintChunk45 residueSplitUniformBenchRoot26R065P01HintChunk60
private def residueSplitUniformBenchRoot26R065P01HintChunk62 : LaneHints := .node 3301219426324 [13] residueSplitUniformBenchRoot26R065P01HintChunk30 residueSplitUniformBenchRoot26R065P01HintChunk61
def residueSplitUniformBenchRoot26R065P01Hints : LaneHints := residueSplitUniformBenchRoot26R065P01HintChunk62
theorem residueSplitUniformBenchRoot26R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R065P01Atoms residueSplitUniformBenchRoot26R065P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R065P01Atoms residueSplitUniformBenchRoot26R065P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R065P01Boxes : List Rect := [⟨53248,55296,165888,167936⟩]
theorem residueSplitUniformBenchRoot26R065P01Packet : PacketClaim residueSplitUniformBenchRoot26R065P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R065P01Shots residueSplitUniformBenchRoot26R065P01Atoms residueSplitUniformBenchRoot26R065P01Same residueSplitUniformBenchRoot26R065P01Hints 4
    residueSplitUniformBenchRoot26R065P01Even residueSplitUniformBenchRoot26R065P01Odd residueSplitUniformBenchRoot26R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R065P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,165888,167936⟩)
  | _ => false
private theorem rootShard26R065leaf (p : Nat) (box : Rect) (h : rootShard26R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,165888,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R065restrict _ _ residueSplitUniformBenchRoot26R065P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R065tree : GridQuad := (.leaf 0)
theorem rootShard26R065Sound (i j : Nat) (h : (gridSquare 53248 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R065leaf p box h) a b hin)
    rootShard26R065tree (by decide +kernel) h
#print axioms rootShard26R065Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R065P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary29R065 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary29R065 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary29R065 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary29R065 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary29R065 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary29R065 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R065 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R065 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R065 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R065 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary29R065 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary29R065 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary29R065 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R065P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R065P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R065P01Shot10,residueSplitUniformBenchRoot29R065P01Shot12,residueSplitUniformBenchRoot29R065P01Shot2,residueSplitUniformBenchRoot29R065P01Shot3,residueSplitUniformBenchRoot29R065P01Shot11,residueSplitUniformBenchRoot29R065P01Shot16,residueSplitUniformBenchRoot29R065P01Shot17,residueSplitUniformBenchRoot29R065P01Shot19,residueSplitUniformBenchRoot29R065P01Shot20,residueSplitUniformBenchRoot29R065P01Shot0,residueSplitUniformBenchRoot29R065P01Shot13,residueSplitUniformBenchRoot29R065P01Shot14,residueSplitUniformBenchRoot29R065P01Shot21,residueSplitUniformBenchRoot29R065P01Shot34,residueSplitUniformBenchRoot29R065P01Shot27,residueSplitUniformBenchRoot29R065P01Shot31,residueSplitUniformBenchRoot29R065P01Shot55,residueSplitUniformBenchRoot29R065P01Shot26,residueSplitUniformBenchRoot29R065P01Shot32,residueSplitUniformBenchRoot29R065P01Shot42,residueSplitUniformBenchRoot29R065P01Shot47,residueSplitUniformBenchRoot29R065P01Shot58,residueSplitUniformBenchRoot29R065P01Shot61,residueSplitUniformBenchRoot29R065P01Shot15,residueSplitUniformBenchRoot29R065P01Shot18,residueSplitUniformBenchRoot29R065P01Shot25,residueSplitUniformBenchRoot29R065P01Shot33,residueSplitUniformBenchRoot29R065P01Shot38,residueSplitUniformBenchRoot29R065P01Shot52,residueSplitUniformBenchRoot29R065P01Shot57,residueSplitUniformBenchRoot29R065P01Shot59,residueSplitUniformBenchRoot29R065P01Shot64,residueSplitUniformBenchRoot29R065P01Shot22,residueSplitUniformBenchRoot29R065P01Shot23,residueSplitUniformBenchRoot29R065P01Shot24,residueSplitUniformBenchRoot29R065P01Shot30,residueSplitUniformBenchRoot29R065P01Shot1,residueSplitUniformBenchRoot29R065P01Shot4,residueSplitUniformBenchRoot29R065P01Shot5,residueSplitUniformBenchRoot29R065P01Shot6,residueSplitUniformBenchRoot29R065P01Shot7,residueSplitUniformBenchRoot29R065P01Shot8,residueSplitUniformBenchRoot29R065P01Shot9,residueSplitUniformBenchRoot29R065P01Shot35,residueSplitUniformBenchRoot29R065P01Shot36,residueSplitUniformBenchRoot29R065P01Shot37,residueSplitUniformBenchRoot29R065P01Shot39,residueSplitUniformBenchRoot29R065P01Shot40,residueSplitUniformBenchRoot29R065P01Shot43,residueSplitUniformBenchRoot29R065P01Shot46,residueSplitUniformBenchRoot29R065P01Shot56,residueSplitUniformBenchRoot29R065P01Shot60]
def residueSplitUniformBenchRoot29R065P01Atoms : List PlainAtom := [⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(65),253,13,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R065P01Same : residueSplitUniformBenchRoot29R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R065P01HintChunk0 : LaneHints := (.node 1101524901890 [18,30] (.node 1101524893697 [22] (.node 2080374784 [36,37,38,39,40,41,42,45,46] (.node 2013265920 [36,37,38,39,40,41,42,45,46] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [18,16] .empty .empty) (.node 1101524901889 [22] .empty .empty))) (.node 1101592002560 [9] (.node 1101524910081 [22] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [23] .empty .empty)) (.node 1101592002562 [18] (.node 1101592002561 [14,15,29,30] .empty .empty) (.node 1101592010752 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R065P01HintChunk1 : LaneHints := (.node 1101659119616 [9] (.node 1101592018946 [18] (.node 1101592018944 [9] (.node 1101592010754 [23] .empty .empty) (.node 1101592018945 [14,15,16] .empty .empty)) (.node 1101659111425 [16] (.node 1101659111424 [9] .empty .empty) (.node 1101659111426 [14,15,29,22] .empty .empty))) (.node 1101659127810 [23] (.node 1101659127808 [9] (.node 1101659119618 [14,15,16] .empty .empty) (.node 1101659127809 [14,15,16] .empty .empty)) (.node 1101726220289 [22] (.node 1101726220288 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk2 : LaneHints := .node 1101592010753 [50,29,30] residueSplitUniformBenchRoot29R065P01HintChunk0 residueSplitUniformBenchRoot29R065P01HintChunk1
private def residueSplitUniformBenchRoot29R065P01HintChunk3 : LaneHints := (.node 1101793329153 [14,15,29,30] (.node 1101726236672 [9] (.node 1101726228481 [22] (.node 1101726228480 [9] .empty .empty) (.node 1101726228482 [23] .empty .empty)) (.node 1101726236674 [18,30] (.node 1101726236673 [22] .empty .empty) (.node 1101793329152 [9] .empty .empty))) (.node 1101793337346 [18] (.node 1101793337344 [9] (.node 1101793329154 [18] .empty .empty) (.node 1101793337345 [14,15,16] .empty .empty)) (.node 1101793345537 [50,29,30] (.node 1101793345536 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk4 : LaneHints := (.node 1101860454402 [14,15,16] (.node 1101860446208 [9] (.node 1101860438017 [16] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [14,15,29,22] .empty .empty)) (.node 1101860446210 [23] (.node 1101860446209 [14,15,16] .empty .empty) (.node 1101860454400 [9] .empty .empty))) (.node 2201103646722 [17] (.node 2201103630341 [21] (.node 2201103630338 [3] .empty .empty) (.node 2201103630344 [8] .empty .empty)) (.node 2201103646728 [4] (.node 2201103646725 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk5 : LaneHints := .node 1101793345538 [23] residueSplitUniformBenchRoot29R065P01HintChunk3 residueSplitUniformBenchRoot29R065P01HintChunk4
private def residueSplitUniformBenchRoot29R065P01HintChunk6 : LaneHints := .node 1101726220290 [18,16] residueSplitUniformBenchRoot29R065P01HintChunk2 residueSplitUniformBenchRoot29R065P01HintChunk5
private def residueSplitUniformBenchRoot29R065P01HintChunk7 : LaneHints := (.node 2201103679496 [7] (.node 2201103671301 [3] (.node 2201103654920 [25] (.node 2201103654917 [7] .empty .empty) (.node 2201103671298 [8] .empty .empty)) (.node 2201103679490 [3] (.node 2201103671304 [4] .empty .empty) (.node 2201103679493 [8] .empty .empty))) (.node 2201170739201 [2] (.node 2201103695877 [3] (.node 2201103695874 [7] .empty .empty) (.node 2201103695880 [4] .empty .empty)) (.node 2201170739207 [27] (.node 2201170739204 [5] .empty .empty) (.node 2201170747393 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R065P01HintChunk8 : LaneHints := (.node 2201170788353 [20] (.node 2201170763783 [2] (.node 2201170763777 [5] (.node 2201170747399 [6] .empty .empty) (.node 2201170763780 [20] .empty .empty)) (.node 2201170771972 [4] (.node 2201170771969 [6] .empty .empty) (.node 2201170771975 [2] .empty .empty))) (.node 2201170796548 [4] (.node 2201170788359 [5] (.node 2201170788356 [2] .empty .empty) (.node 2201170796545 [2] .empty .empty)) (.node 2201304956930 [3] (.node 2201170796551 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk9 : LaneHints := .node 2201170747396 [2] residueSplitUniformBenchRoot29R065P01HintChunk7 residueSplitUniformBenchRoot29R065P01HintChunk8
private def residueSplitUniformBenchRoot29R065P01HintChunk10 : LaneHints := (.node 2201304989698 [21] (.node 2201304965128 [17] (.node 2201304965122 [8] (.node 2201304956936 [25] .empty .empty) (.node 2201304965125 [3] .empty .empty)) (.node 2201304981509 [21,51] (.node 2201304981506 [3] .empty .empty) (.node 2201304981512 [8] .empty .empty))) (.node 2201305006085 [8] (.node 2201304989704 [7] (.node 2201304989701 [3] .empty .empty) (.node 2201305006082 [3] .empty .empty)) (.node 2201305014274 [7] (.node 2201305006088 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk11 : LaneHints := (.node 2201372090369 [27] (.node 2201372065799 [20] (.node 2201372065793 [6] (.node 2201305014280 [8] .empty .empty) (.node 2201372065796 [2] .empty .empty)) (.node 2201372082180 [2] (.node 2201372082177 [4] .empty .empty) (.node 2201372082183 [5] .empty .empty))) (.node 2201372106756 [5] (.node 2201372090375 [2] (.node 2201372090372 [6] .empty .empty) (.node 2201372106753 [2] .empty .empty)) (.node 2201372114945 [2] (.node 2201372106759 [27,47,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk12 : LaneHints := .node 2201305014277 [3] residueSplitUniformBenchRoot29R065P01HintChunk10 residueSplitUniformBenchRoot29R065P01HintChunk11
private def residueSplitUniformBenchRoot29R065P01HintChunk13 : LaneHints := .node 2201304956933 [7] residueSplitUniformBenchRoot29R065P01HintChunk9 residueSplitUniformBenchRoot29R065P01HintChunk12
private def residueSplitUniformBenchRoot29R065P01HintChunk14 : LaneHints := .node 2201103654914 [3] residueSplitUniformBenchRoot29R065P01HintChunk6 residueSplitUniformBenchRoot29R065P01HintChunk13
private def residueSplitUniformBenchRoot29R065P01HintChunk15 : LaneHints := (.node 2201506299906 [4] (.node 2201372131335 [2] (.node 2201372131329 [4] (.node 2201372114951 [6] .empty .empty) (.node 2201372131332 [17] .empty .empty)) (.node 2201506283525 [8] (.node 2201506283522 [3] .empty .empty) (.node 2201506283528 [7] .empty .empty))) (.node 2201506308101 [49] (.node 2201506299912 [21] (.node 2201506299909 [3] .empty .empty) (.node 2201506308098 [3] .empty .empty)) (.node 2201506324482 [4] (.node 2201506308104 [8] .empty .empty) (.node 2201506324485 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R065P01HintChunk16 : LaneHints := (.node 2201573392388 [5] (.node 2201506349058 [4] (.node 2201506332677 [7] (.node 2201506332674 [3] .empty .empty) (.node 2201506332680 [25] .empty .empty)) (.node 2201506349064 [7] (.node 2201506349061 [3] .empty .empty) (.node 2201573392385 [6] .empty .empty))) (.node 2201573416961 [5] (.node 2201573400577 [2] (.node 2201573392391 [2] .empty .empty) (.node 2201573400583 [4] .empty .empty)) (.node 2201573416967 [6] (.node 2201573416964 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk17 : LaneHints := .node 2201506324488 [8] residueSplitUniformBenchRoot29R065P01HintChunk15 residueSplitUniformBenchRoot29R065P01HintChunk16
private def residueSplitUniformBenchRoot29R065P01HintChunk18 : LaneHints := (.node 2201573449735 [2] (.node 2201573441540 [6] (.node 2201573425159 [4] (.node 2201573425156 [2] .empty .empty) (.node 2201573441537 [2] .empty .empty)) (.node 2201573449729 [17] (.node 2201573441543 [5] .empty .empty) (.node 2201573449732 [6] .empty .empty))) (.node 2201707618306 [7] (.node 2201707610117 [21] (.node 2201707610114 [3] .empty .empty) (.node 2201707610120 [8] .empty .empty)) (.node 2201707618312 [4] (.node 2201707618309 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk19 : LaneHints := (.node 2201707659272 [25] (.node 2201707642885 [3] (.node 2201707634696 [7] (.node 2201707634693 [8] .empty .empty) (.node 2201707642882 [8] .empty .empty)) (.node 2201707659266 [3] (.node 2201707642888 [4] .empty .empty) (.node 2201707659269 [7] .empty .empty))) (.node 2201774718977 [2] (.node 2201707667461 [3] (.node 2201707667458 [17] .empty .empty) (.node 2201707667464 [4] .empty .empty)) (.node 2201774718983 [27] (.node 2201774718980 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk20 : LaneHints := .node 2201707634690 [3] residueSplitUniformBenchRoot29R065P01HintChunk18 residueSplitUniformBenchRoot29R065P01HintChunk19
private def residueSplitUniformBenchRoot29R065P01HintChunk21 : LaneHints := .node 2201573425153 [6] residueSplitUniformBenchRoot29R065P01HintChunk17 residueSplitUniformBenchRoot29R065P01HintChunk20
private def residueSplitUniformBenchRoot29R065P01HintChunk22 : LaneHints := (.node 2201774759943 [2] (.node 2201774743556 [2] (.node 2201774735367 [5] (.node 2201774735364 [4] .empty .empty) (.node 2201774743553 [20] .empty .empty)) (.node 2201774759937 [6] (.node 2201774743559 [5] .empty .empty) (.node 2201774759940 [4] .empty .empty))) (.node 2201774784513 [5] (.node 2201774768132 [20] (.node 2201774768129 [5] .empty .empty) (.node 2201774768135 [2] .empty .empty)) (.node 2201774784519 [6] (.node 2201774784516 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk23 : LaneHints := (.node 2201908961288 [7] (.node 2201908953093 [3] (.node 2201908936712 [25] (.node 2201908936709 [7] .empty .empty) (.node 2201908953090 [7] .empty .empty)) (.node 2201908961282 [3] (.node 2201908953096 [8] .empty .empty) (.node 2201908961285 [8] .empty .empty))) (.node 2201908985858 [3] (.node 2201908977669 [3] (.node 2201908977666 [21] .empty .empty) (.node 2201908977672 [7] .empty .empty)) (.node 2201908985864 [8] (.node 2201908985861 [21,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk24 : LaneHints := .node 2201908936706 [3] residueSplitUniformBenchRoot29R065P01HintChunk22 residueSplitUniformBenchRoot29R065P01HintChunk23
private def residueSplitUniformBenchRoot29R065P01HintChunk25 : LaneHints := (.node 2201976053767 [2] (.node 2201976045572 [2] (.node 2201909002248 [17] (.node 2201909002245 [3] .empty .empty) (.node 2201976045569 [6] .empty .empty)) (.node 2201976053761 [4] (.node 2201976045575 [20] .empty .empty) (.node 2201976053764 [17] .empty .empty))) (.node 2201976078337 [2] (.node 2201976070148 [20] (.node 2201976070145 [2] .empty .empty) (.node 2201976070151 [6] .empty .empty)) (.node 2201976078343 [27,47,48] (.node 2201976078340 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk26 : LaneHints := (.node 2202110263304 [7] (.node 2201976102916 [2] (.node 2201976094727 [2] (.node 2201976094724 [6] .empty .empty) (.node 2201976102913 [4] .empty .empty)) (.node 2202110263298 [3] (.node 2201976102919 [5] .empty .empty) (.node 2202110263301 [8] .empty .empty))) (.node 2202110287874 [3] (.node 2202110271493 [3] (.node 2202110271490 [4] .empty .empty) (.node 2202110271496 [7] .empty .empty)) (.node 2202110287880 [25] (.node 2202110287877 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk27 : LaneHints := .node 2201976094721 [27] residueSplitUniformBenchRoot29R065P01HintChunk25 residueSplitUniformBenchRoot29R065P01HintChunk26
private def residueSplitUniformBenchRoot29R065P01HintChunk28 : LaneHints := .node 2201909002242 [8] residueSplitUniformBenchRoot29R065P01HintChunk24 residueSplitUniformBenchRoot29R065P01HintChunk27
private def residueSplitUniformBenchRoot29R065P01HintChunk29 : LaneHints := .node 2201774735361 [2] residueSplitUniformBenchRoot29R065P01HintChunk21 residueSplitUniformBenchRoot29R065P01HintChunk28
private def residueSplitUniformBenchRoot29R065P01HintChunk30 : LaneHints := .node 2201372114948 [20] residueSplitUniformBenchRoot29R065P01HintChunk14 residueSplitUniformBenchRoot29R065P01HintChunk29
private def residueSplitUniformBenchRoot29R065P01HintChunk31 : LaneHints := (.node 2202110320648 [21] (.node 2202110312453 [49] (.node 2202110296072 [8] (.node 2202110296069 [3] .empty .empty) (.node 2202110312450 [3] .empty .empty)) (.node 2202110320642 [4] (.node 2202110312456 [8] .empty .empty) (.node 2202110320645 [3] .empty .empty))) (.node 2202177388545 [17] (.node 2202177372164 [5] (.node 2202177372161 [6] .empty .empty) (.node 2202177372167 [2] .empty .empty)) (.node 2202177388551 [2] (.node 2202177388548 [6] .empty .empty) (.node 2202177396737 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R065P01HintChunk32 : LaneHints := (.node 2202177437697 [2] (.node 2202177413127 [4] (.node 2202177413121 [6] (.node 2202177396743 [5] .empty .empty) (.node 2202177413124 [2] .empty .empty)) (.node 2202177421316 [2] (.node 2202177421313 [5] .empty .empty) (.node 2202177421319 [6] .empty .empty))) (.node 3300615258135 [28] (.node 3300615258117 [13] (.node 2202177437703 [4] .empty .empty) (.node 3300615258126 [11] .empty .empty)) (.node 3300615331854 [13] (.node 3300615331845 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk33 : LaneHints := .node 2202177396740 [6] residueSplitUniformBenchRoot29R065P01HintChunk31 residueSplitUniformBenchRoot29R065P01HintChunk32
private def residueSplitUniformBenchRoot29R065P01HintChunk34 : LaneHints := (.node 3300816691211 [1] (.node 3300816617474 [10] (.node 3300615405582 [28] (.node 3300615405573 [11] .empty .empty) (.node 3300615405591 [13] .empty .empty)) (.node 3300816617492 [0] (.node 3300816617483 [1] .empty .empty) (.node 3300816691202 [10] .empty .empty))) (.node 3300816764948 [0] (.node 3300816764930 [10] (.node 3300816691220 [0] .empty .empty) (.node 3300816764939 [1] .empty .empty)) (.node 3301017927697 [19] (.node 3301017927688 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk35 : LaneHints := (.node 3301085028365 [0] (.node 3301018075144 [1] (.node 3301018001425 [12] (.node 3301018001416 [1] .empty .empty) (.node 3301018001434 [0] .empty .empty)) (.node 3301018075162 [0] (.node 3301018075153 [26] .empty .empty) (.node 3301085028356 [33,35] .empty .empty))) (.node 3301085102102 [1] (.node 3301085102084 [33,19] (.node 3301085028374 [1] .empty .empty) (.node 3301085102093 [0] .empty .empty)) (.node 3301085175821 [0] (.node 3301085175812 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk36 : LaneHints := .node 3301017927706 [0] residueSplitUniformBenchRoot29R065P01HintChunk34 residueSplitUniformBenchRoot29R065P01HintChunk35
private def residueSplitUniformBenchRoot29R065P01HintChunk37 : LaneHints := .node 3300615331863 [11] residueSplitUniformBenchRoot29R065P01HintChunk33 residueSplitUniformBenchRoot29R065P01HintChunk36
private def residueSplitUniformBenchRoot29R065P01HintChunk38 : LaneHints := (.node 3301219385358 [11] (.node 3301219311621 [13] (.node 3301219237902 [13] (.node 3301219237893 [11] .empty .empty) (.node 3301219237911 [12] .empty .empty)) (.node 3301219311639 [11] (.node 3301219311630 [12] .empty .empty) (.node 3301219385349 [12] .empty .empty))) (.node 3301420605460 [10] (.node 3301420605442 [1] (.node 3301219385367 [13] .empty .empty) (.node 3301420605451 [0] .empty .empty)) (.node 3301420679179 [0] (.node 3301420679170 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk39 : LaneHints := (.node 3301622022161 [0] (.node 3301621948424 [44] (.node 3301420752907 [0] (.node 3301420752898 [1] .empty .empty) (.node 3301420752916 [10] .empty .empty)) (.node 3301621948442 [1] (.node 3301621948433 [0] .empty .empty) (.node 3301622022152 [26] .empty .empty))) (.node 3301622095898 [1] (.node 3301622095880 [12] (.node 3301622022170 [1] .empty .empty) (.node 3301622095889 [0] .empty .empty)) (.node 3301689065485 [1] (.node 3301689065476 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk40 : LaneHints := .node 3301420679188 [10] residueSplitUniformBenchRoot29R065P01HintChunk38 residueSplitUniformBenchRoot29R065P01HintChunk39
private def residueSplitUniformBenchRoot29R065P01HintChunk41 : LaneHints := (.node 3301823217678 [31] (.node 3301689212932 [0] (.node 3301689139213 [1] (.node 3301689139204 [0] .empty .empty) (.node 3301689139222 [24] .empty .empty)) (.node 3301689212950 [32,34] (.node 3301689212941 [1] .empty .empty) (.node 3301823217669 [12] .empty .empty))) (.node 3301823291415 [31] (.node 3301823291397 [11] (.node 3301823217687 [11] .empty .empty) (.node 3301823291406 [12] .empty .empty)) (.node 3301823365134 [11] (.node 3301823365125 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk42 : LaneHints := (.node 3302024724491 [10] (.node 3302024650754 [0] (.node 3302024577035 [10] (.node 3302024577026 [0] .empty .empty) (.node 3302024577044 [1] .empty .empty)) (.node 3302024650772 [1] (.node 3302024650763 [10] .empty .empty) (.node 3302024724482 [0] .empty .empty))) (.node 3302225887258 [26] (.node 3302225887240 [0] (.node 3302024724500 [1] .empty .empty) (.node 3302225887249 [1] .empty .empty)) (.node 3302225960977 [1] (.node 3302225960968 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk43 : LaneHints := .node 3301823365143 [12] residueSplitUniformBenchRoot29R065P01HintChunk41 residueSplitUniformBenchRoot29R065P01HintChunk42
private def residueSplitUniformBenchRoot29R065P01HintChunk44 : LaneHints := .node 3301689065494 [32,34] residueSplitUniformBenchRoot29R065P01HintChunk40 residueSplitUniformBenchRoot29R065P01HintChunk43
private def residueSplitUniformBenchRoot29R065P01HintChunk45 : LaneHints := .node 3301085175830 [1] residueSplitUniformBenchRoot29R065P01HintChunk37 residueSplitUniformBenchRoot29R065P01HintChunk44
private def residueSplitUniformBenchRoot29R065P01HintChunk46 : LaneHints := (.node 3302293061645 [35,19] (.node 3302292987908 [1] (.node 3302226034705 [1] (.node 3302226034696 [0] .empty .empty) (.node 3302226034714 [12] .empty .empty)) (.node 3302292987926 [0] (.node 3302292987917 [24] .empty .empty) (.node 3302293061636 [1] .empty .empty))) (.node 3302293135382 [0] (.node 3302293135364 [1] (.node 3302293061654 [0] .empty .empty) (.node 3302293135373 [19] .empty .empty)) (.node 3302427197454 [11] (.node 3302427197445 [13] .empty .empty) (.node 3302427197463 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R065P01HintChunk47 : LaneHints := (.node 3302628565012 [0] (.node 3302427344910 [13] (.node 3302427271191 [13] (.node 3302427271182 [28] .empty .empty) (.node 3302427344901 [28] .empty .empty)) (.node 3302628564994 [10] (.node 3302427344919 [11] .empty .empty) (.node 3302628565003 [1] .empty .empty))) (.node 3302628712450 [10] (.node 3302628638731 [1] (.node 3302628638722 [10] .empty .empty) (.node 3302628638740 [0] .empty .empty)) (.node 3302628712468 [0] (.node 3302628712459 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk48 : LaneHints := .node 3302427271173 [11] residueSplitUniformBenchRoot29R065P01HintChunk46 residueSplitUniformBenchRoot29R065P01HintChunk47
private def residueSplitUniformBenchRoot29R065P01HintChunk49 : LaneHints := (.node 3302830055450 [0] (.node 3302829981713 [12] (.node 3302829907994 [0] (.node 3302829907985 [26] .empty .empty) (.node 3302829981704 [1] .empty .empty)) (.node 3302830055432 [1] (.node 3302829981722 [0] .empty .empty) (.node 3302830055441 [19] .empty .empty))) (.node 3302897098756 [33,19] (.node 3302897025037 [0] (.node 3302897025028 [24] .empty .empty) (.node 3302897025046 [1] .empty .empty)) (.node 3302897098774 [1] (.node 3302897098765 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk50 : LaneHints := (.node 3303031250967 [13] (.node 3303031177230 [13] (.node 3302897172502 [1] (.node 3302897172493 [0] .empty .empty) (.node 3303031177221 [11] .empty .empty)) (.node 3303031250949 [12] (.node 3303031177239 [12] .empty .empty) (.node 3303031250958 [11] .empty .empty))) (.node 3303232536578 [1] (.node 3303031324686 [12] (.node 3303031324677 [13] .empty .empty) (.node 3303031324695 [11] .empty .empty)) (.node 3303232536596 [10] (.node 3303232536587 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk51 : LaneHints := .node 3302897172484 [33,35] residueSplitUniformBenchRoot29R065P01HintChunk49 residueSplitUniformBenchRoot29R065P01HintChunk50
private def residueSplitUniformBenchRoot29R065P01HintChunk52 : LaneHints := .node 3302829907976 [1] residueSplitUniformBenchRoot29R065P01HintChunk48 residueSplitUniformBenchRoot29R065P01HintChunk51
private def residueSplitUniformBenchRoot29R065P01HintChunk53 : LaneHints := (.node 3303433846810 [1] (.node 3303232684043 [0] (.node 3303232610324 [10] (.node 3303232610315 [0] .empty .empty) (.node 3303232684034 [1] .empty .empty)) (.node 3303433846792 [12] (.node 3303232684052 [10] .empty .empty) (.node 3303433846801 [0] .empty .empty))) (.node 3303433994248 [44] (.node 3303433920529 [0] (.node 3303433920520 [26] .empty .empty) (.node 3303433920538 [1] .empty .empty)) (.node 3303433994266 [1] (.node 3303433994257 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk54 : LaneHints := (.node 3303501094934 [32,34] (.node 3303501021197 [1] (.node 3303500947478 [32,34] (.node 3303500947469 [1] .empty .empty) (.node 3303501021188 [0] .empty .empty)) (.node 3303501094916 [0] (.node 3303501021206 [24] .empty .empty) (.node 3303501094925 [1] .empty .empty))) (.node 3303635230725 [31] (.node 3303635157006 [31] (.node 3303635156997 [12] .empty .empty) (.node 3303635157015 [11] .empty .empty)) (.node 3303635230743 [12] (.node 3303635230734 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk55 : LaneHints := .node 3303500947460 [0] residueSplitUniformBenchRoot29R065P01HintChunk53 residueSplitUniformBenchRoot29R065P01HintChunk54
private def residueSplitUniformBenchRoot29R065P01HintChunk56 : LaneHints := (.node 3303836598292 [1] (.node 3303836524555 [10] (.node 3303635304471 [31] (.node 3303635304462 [12] .empty .empty) (.node 3303836524546 [0] .empty .empty)) (.node 3303836598274 [0] (.node 3303836524564 [1] .empty .empty) (.node 3303836598283 [10] .empty .empty))) (.node 3304037867528 [0] (.node 3303836672011 [10] (.node 3303836672002 [0] .empty .empty) (.node 3303836672020 [1] .empty .empty)) (.node 3304037867546 [12] (.node 3304037867537 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk57 : LaneHints := (.node 3304104984598 [0] (.node 3304038014993 [1] (.node 3304037941274 [43] (.node 3304037941265 [1] .empty .empty) (.node 3304038014984 [0] .empty .empty)) (.node 3304104984580 [1] (.node 3304038015002 [26] .empty .empty) (.node 3304104984589 [19] .empty .empty))) (.node 3304105132036 [1] (.node 3304105058317 [35,19] (.node 3304105058308 [1] .empty .empty) (.node 3304105058326 [0] .empty .empty)) (.node 3304105132054 [0] (.node 3304105132045 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R065P01HintChunk58 : LaneHints := .node 3304037941256 [0] residueSplitUniformBenchRoot29R065P01HintChunk56 residueSplitUniformBenchRoot29R065P01HintChunk57
private def residueSplitUniformBenchRoot29R065P01HintChunk59 : LaneHints := .node 3303635304453 [11] residueSplitUniformBenchRoot29R065P01HintChunk55 residueSplitUniformBenchRoot29R065P01HintChunk58
private def residueSplitUniformBenchRoot29R065P01HintChunk60 : LaneHints := .node 3303232610306 [1] residueSplitUniformBenchRoot29R065P01HintChunk52 residueSplitUniformBenchRoot29R065P01HintChunk59
private def residueSplitUniformBenchRoot29R065P01HintChunk61 : LaneHints := .node 3302225960986 [43] residueSplitUniformBenchRoot29R065P01HintChunk45 residueSplitUniformBenchRoot29R065P01HintChunk60
private def residueSplitUniformBenchRoot29R065P01HintChunk62 : LaneHints := .node 2202110296066 [4] residueSplitUniformBenchRoot29R065P01HintChunk30 residueSplitUniformBenchRoot29R065P01HintChunk61
def residueSplitUniformBenchRoot29R065P01Hints : LaneHints := residueSplitUniformBenchRoot29R065P01HintChunk62
theorem residueSplitUniformBenchRoot29R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R065P01Atoms residueSplitUniformBenchRoot29R065P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R065P01Atoms residueSplitUniformBenchRoot29R065P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R065P01Boxes : List Rect := [⟨59392,61440,165888,167936⟩]
theorem residueSplitUniformBenchRoot29R065P01Packet : PacketClaim residueSplitUniformBenchRoot29R065P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R065P01Shots residueSplitUniformBenchRoot29R065P01Atoms residueSplitUniformBenchRoot29R065P01Same residueSplitUniformBenchRoot29R065P01Hints 3
    residueSplitUniformBenchRoot29R065P01Even residueSplitUniformBenchRoot29R065P01Odd residueSplitUniformBenchRoot29R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R065P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,165888,167936⟩)
  | _ => false
private theorem rootShard29R065leaf (p : Nat) (box : Rect) (h : rootShard29R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,165888,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R065restrict _ _ residueSplitUniformBenchRoot29R065P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R065tree : GridQuad := (.leaf 0)
theorem rootShard29R065Sound (i j : Nat) (h : (gridSquare 59392 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R065leaf p box h) a b hin)
    rootShard29R065tree (by decide +kernel) h
#print axioms rootShard29R065Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R065P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R065 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R065 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R065 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R065 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary10R065 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary10R065 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary10R065 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary10R065 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary10R065 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R065 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary10R065 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R065 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary10R065 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary10R065 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary10R065 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R065P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R065P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot10R065P01Shot1,residueSplitUniformBenchRoot10R065P01Shot15,residueSplitUniformBenchRoot10R065P01Shot16,residueSplitUniformBenchRoot10R065P01Shot2,residueSplitUniformBenchRoot10R065P01Shot11,residueSplitUniformBenchRoot10R065P01Shot13,residueSplitUniformBenchRoot10R065P01Shot0,residueSplitUniformBenchRoot10R065P01Shot3,residueSplitUniformBenchRoot10R065P01Shot4,residueSplitUniformBenchRoot10R065P01Shot5,residueSplitUniformBenchRoot10R065P01Shot6,residueSplitUniformBenchRoot10R065P01Shot7,residueSplitUniformBenchRoot10R065P01Shot8,residueSplitUniformBenchRoot10R065P01Shot12,residueSplitUniformBenchRoot10R065P01Shot19,residueSplitUniformBenchRoot10R065P01Shot43,residueSplitUniformBenchRoot10R065P01Shot9,residueSplitUniformBenchRoot10R065P01Shot10,residueSplitUniformBenchRoot10R065P01Shot14,residueSplitUniformBenchRoot10R065P01Shot17,residueSplitUniformBenchRoot10R065P01Shot18,residueSplitUniformBenchRoot10R065P01Shot39,residueSplitUniformBenchRoot10R065P01Shot40,residueSplitUniformBenchRoot10R065P01Shot29,residueSplitUniformBenchRoot10R065P01Shot33,residueSplitUniformBenchRoot10R065P01Shot41,residueSplitUniformBenchRoot10R065P01Shot21,residueSplitUniformBenchRoot10R065P01Shot23,residueSplitUniformBenchRoot10R065P01Shot31,residueSplitUniformBenchRoot10R065P01Shot35,residueSplitUniformBenchRoot10R065P01Shot38,residueSplitUniformBenchRoot10R065P01Shot20,residueSplitUniformBenchRoot10R065P01Shot22,residueSplitUniformBenchRoot10R065P01Shot24,residueSplitUniformBenchRoot10R065P01Shot25,residueSplitUniformBenchRoot10R065P01Shot26,residueSplitUniformBenchRoot10R065P01Shot27,residueSplitUniformBenchRoot10R065P01Shot28,residueSplitUniformBenchRoot10R065P01Shot30,residueSplitUniformBenchRoot10R065P01Shot32,residueSplitUniformBenchRoot10R065P01Shot34,residueSplitUniformBenchRoot10R065P01Shot36,residueSplitUniformBenchRoot10R065P01Shot37,residueSplitUniformBenchRoot10R065P01Shot42,residueSplitUniformBenchRoot10R065P01Shot44]
def residueSplitUniformBenchRoot10R065P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot10R065P01Same : residueSplitUniformBenchRoot10R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R065P01HintChunk0 : LaneHints := (.node 1101524901889 [7,10,18] (.node 1101524893697 [7,10,18] (.node 2080374784 [33,34,35,36,41,42] (.node 2013265920 [33,34,35,36,41,42] .empty .empty) (.node 1101524893696 [6,8,11] .empty .empty)) (.node 1101524901888 [6,8,11] (.node 1101524893698 [37,23,39,24] .empty .empty) .empty)) (.node 1101592002560 [6,8,11] (.node 1101524910081 [18] (.node 1101524910080 [6,7,10] .empty .empty) (.node 1101524910082 [8,11,23,24] .empty .empty)) (.node 1101592002562 [16] (.node 1101592002561 [7,10,28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk1 : LaneHints := (.node 1101659111425 [7,10,16] (.node 1101592018945 [7,10,23,24] (.node 1101592010754 [8,11,16] (.node 1101592010753 [38,28,40,29] .empty .empty) (.node 1101592018944 [6,8,11] .empty .empty)) (.node 1101659111424 [6,8,11] (.node 1101592018946 [16] .empty .empty) .empty)) (.node 1101659119617 [7,10,16] (.node 1101659119616 [6,8,11] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659127808 [6,7,10] (.node 1101659119618 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk2 : LaneHints := .node 1101592010752 [6,7,10] residueSplitUniformBenchRoot10R065P01HintChunk0 residueSplitUniformBenchRoot10R065P01HintChunk1
private def residueSplitUniformBenchRoot10R065P01HintChunk3 : LaneHints := (.node 1101726228482 [8,11,23,24] (.node 1101726220290 [37,23,39,24] (.node 1101726220288 [6,8,11] (.node 1101659127810 [8,11,18] .empty .empty) (.node 1101726220289 [7,10,18] .empty .empty)) (.node 1101726228481 [18] (.node 1101726228480 [6,7,10] .empty .empty) .empty)) (.node 1101793329153 [7,10,28,29] (.node 1101726236673 [7,10,18] (.node 1101726236672 [6,8,11] .empty .empty) (.node 1101793329152 [6,8,11] .empty .empty)) (.node 1101793337344 [6,8,11] (.node 1101793329154 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk4 : LaneHints := (.node 1101860438018 [18] (.node 1101793345538 [8,11,16] (.node 1101793345536 [6,7,10] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [38,28,40,29] .empty .empty)) (.node 1101860438017 [7,10,16] (.node 1101860438016 [6,8,11] .empty .empty) .empty)) (.node 1101860446210 [8,11,18] (.node 1101860446209 [16] (.node 1101860446208 [6,7,10] .empty .empty) .empty) (.node 1101860454401 [7,10,16] (.node 1101860454400 [6,8,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk5 : LaneHints := .node 1101793337345 [7,10,23,24] residueSplitUniformBenchRoot10R065P01HintChunk3 residueSplitUniformBenchRoot10R065P01HintChunk4
private def residueSplitUniformBenchRoot10R065P01HintChunk6 : LaneHints := .node 1101659127809 [16] residueSplitUniformBenchRoot10R065P01HintChunk2 residueSplitUniformBenchRoot10R065P01HintChunk5
private def residueSplitUniformBenchRoot10R065P01HintChunk7 : LaneHints := (.node 2201036537858 [0] (.node 2201036529666 [21] (.node 2201036521477 [4] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036529672 [4] (.node 2201036529669 [9,12,2] .empty .empty) .empty)) (.node 2201036546053 [2] (.node 2201036537864 [1] (.node 2201036537861 [5] .empty .empty) (.node 2201036546050 [4] .empty .empty)) (.node 2201036554242 [4] (.node 2201036546056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk8 : LaneHints := (.node 2201036578818 [9,12,44] (.node 2201036562440 [1] (.node 2201036562434 [19] (.node 2201036554248 [9,12,1] .empty .empty) (.node 2201036562437 [0] .empty .empty)) (.node 2201036570632 [4] (.node 2201036570629 [0] .empty .empty) .empty)) (.node 2201036587010 [22] (.node 2201036578824 [1] (.node 2201036578821 [4] .empty .empty) .empty) (.node 2201036587016 [0] (.node 2201036587013 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk9 : LaneHints := .node 2201036554245 [2] residueSplitUniformBenchRoot10R065P01HintChunk7 residueSplitUniformBenchRoot10R065P01HintChunk8
private def residueSplitUniformBenchRoot10R065P01HintChunk10 : LaneHints := (.node 2201103646724 [3] (.node 2201103638532 [3] (.node 2201103630343 [0] (.node 2201103630340 [3] .empty .empty) (.node 2201103638529 [0] .empty .empty)) (.node 2201103646721 [20] (.node 2201103638535 [1] .empty .empty) .empty)) (.node 2201103654919 [1] (.node 2201103654913 [0] (.node 2201103646727 [5] .empty .empty) (.node 2201103654916 [3] .empty .empty)) (.node 2201103663108 [3] (.node 2201103663105 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk11 : LaneHints := (.node 2201103687681 [19] (.node 2201103679489 [17] (.node 2201103671300 [3] (.node 2201103671297 [22] .empty .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201103679495 [5] (.node 2201103679492 [0] .empty .empty) .empty)) (.node 2201103695873 [5] (.node 2201103687687 [1] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201103695879 [1] (.node 2201103695876 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk12 : LaneHints := .node 2201103663111 [0] residueSplitUniformBenchRoot10R065P01HintChunk10 residueSplitUniformBenchRoot10R065P01HintChunk11
private def residueSplitUniformBenchRoot10R065P01HintChunk13 : LaneHints := .node 2201103630337 [17] residueSplitUniformBenchRoot10R065P01HintChunk9 residueSplitUniformBenchRoot10R065P01HintChunk12
private def residueSplitUniformBenchRoot10R065P01HintChunk14 : LaneHints := .node 1101860454402 [18] residueSplitUniformBenchRoot10R065P01HintChunk6 residueSplitUniformBenchRoot10R065P01HintChunk13
private def residueSplitUniformBenchRoot10R065P01HintChunk15 : LaneHints := (.node 2201237864453 [1] (.node 2201237856261 [0] (.node 2201237848072 [0] (.node 2201237848069 [1] .empty .empty) (.node 2201237856258 [2] .empty .empty)) (.node 2201237864450 [9,12,2] (.node 2201237856264 [5] .empty .empty) .empty)) (.node 2201237872648 [22] (.node 2201237872642 [0] (.node 2201237864456 [4] .empty .empty) (.node 2201237872645 [1] .empty .empty)) (.node 2201237880837 [1] (.node 2201237880834 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk16 : LaneHints := (.node 2201237905410 [2] (.node 2201237897218 [2] (.node 2201237889029 [4] (.node 2201237889026 [2] .empty .empty) (.node 2201237889032 [9,12,26,27,30] .empty .empty)) (.node 2201237897224 [21] (.node 2201237897221 [0] .empty .empty) .empty)) (.node 2201237913602 [4] (.node 2201237905416 [0] (.node 2201237905413 [1] .empty .empty) .empty) (.node 2201237913608 [31,26,32,27,30] (.node 2201237913605 [9,12,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk17 : LaneHints := .node 2201237880840 [5] residueSplitUniformBenchRoot10R065P01HintChunk15 residueSplitUniformBenchRoot10R065P01HintChunk16
private def residueSplitUniformBenchRoot10R065P01HintChunk18 : LaneHints := (.node 2201304973316 [3] (.node 2201304965124 [3] (.node 2201304956935 [20] (.node 2201304956932 [0] .empty .empty) (.node 2201304965121 [2] .empty .empty)) (.node 2201304973313 [0] (.node 2201304965127 [20] .empty .empty) .empty)) (.node 2201304981511 [25] (.node 2201304981505 [0] (.node 2201304973319 [19] .empty .empty) (.node 2201304981508 [3] .empty .empty)) (.node 2201304989700 [3] (.node 2201304989697 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk19 : LaneHints := (.node 2201305014273 [5] (.node 2201305006081 [17] (.node 2201304997892 [0] (.node 2201304997889 [2] .empty .empty) (.node 2201304997895 [25] .empty .empty)) (.node 2201305006087 [0] (.node 2201305006084 [3] .empty .empty) .empty)) (.node 2201305022465 [2] (.node 2201305014279 [25] (.node 2201305014276 [3] .empty .empty) .empty) (.node 2201305022471 [0] (.node 2201305022468 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk20 : LaneHints := .node 2201304989703 [5] residueSplitUniformBenchRoot10R065P01HintChunk18 residueSplitUniformBenchRoot10R065P01HintChunk19
private def residueSplitUniformBenchRoot10R065P01HintChunk21 : LaneHints := .node 2201304956929 [17] residueSplitUniformBenchRoot10R065P01HintChunk17 residueSplitUniformBenchRoot10R065P01HintChunk20
private def residueSplitUniformBenchRoot10R065P01HintChunk22 : LaneHints := (.node 2201439191045 [0] (.node 2201439182853 [9,12,4] (.node 2201439174664 [2] (.node 2201439174661 [0] .empty .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439191042 [5] (.node 2201439182856 [2] .empty .empty) .empty)) (.node 2201439199240 [4] (.node 2201439199234 [0] (.node 2201439191048 [2] .empty .empty) (.node 2201439199237 [22] .empty .empty)) (.node 2201439207429 [21] (.node 2201439207426 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk23 : LaneHints := (.node 2201439232002 [9,12,4] (.node 2201439223810 [1] (.node 2201439215621 [19] (.node 2201439215618 [5] .empty .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223813 [4] .empty .empty) .empty)) (.node 2201439240194 [0] (.node 2201439232008 [2] (.node 2201439232005 [43] .empty .empty) .empty) (.node 2201439240200 [2] (.node 2201439240197 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk24 : LaneHints := .node 2201439207432 [9,12,4] residueSplitUniformBenchRoot10R065P01HintChunk22 residueSplitUniformBenchRoot10R065P01HintChunk23
private def residueSplitUniformBenchRoot10R065P01HintChunk25 : LaneHints := (.node 2201506299908 [3] (.node 2201506291716 [0] (.node 2201506283527 [5] (.node 2201506283524 [3] .empty .empty) (.node 2201506291713 [1] .empty .empty)) (.node 2201506299905 [1] (.node 2201506291719 [2] .empty .empty) .empty)) (.node 2201506308103 [2] (.node 2201506308097 [17] (.node 2201506299911 [2] .empty .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506316292 [3] (.node 2201506316289 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk26 : LaneHints := (.node 2201506340865 [1] (.node 2201506332673 [17] (.node 2201506324484 [3] (.node 2201506324481 [5] .empty .empty) (.node 2201506324487 [2] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332676 [3] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506340871 [0] (.node 2201506340868 [3] .empty .empty) .empty) (.node 2201506349063 [5] (.node 2201506349060 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk27 : LaneHints := .node 2201506316295 [2] residueSplitUniformBenchRoot10R065P01HintChunk25 residueSplitUniformBenchRoot10R065P01HintChunk26
private def residueSplitUniformBenchRoot10R065P01HintChunk28 : LaneHints := .node 2201506283521 [0] residueSplitUniformBenchRoot10R065P01HintChunk24 residueSplitUniformBenchRoot10R065P01HintChunk27
private def residueSplitUniformBenchRoot10R065P01HintChunk29 : LaneHints := .node 2201439174658 [4] residueSplitUniformBenchRoot10R065P01HintChunk21 residueSplitUniformBenchRoot10R065P01HintChunk28
private def residueSplitUniformBenchRoot10R065P01HintChunk30 : LaneHints := .node 2201237848066 [2] residueSplitUniformBenchRoot10R065P01HintChunk14 residueSplitUniformBenchRoot10R065P01HintChunk29
private def residueSplitUniformBenchRoot10R065P01HintChunk31 : LaneHints := (.node 2201640517637 [4] (.node 2201640509445 [5] (.node 2201640501256 [1] (.node 2201640501253 [4] .empty .empty) (.node 2201640509442 [22] .empty .empty)) (.node 2201640517634 [9,12,44] (.node 2201640509448 [0] .empty .empty) .empty)) (.node 2201640534018 [19] (.node 2201640525829 [0] (.node 2201640517640 [1] .empty .empty) (.node 2201640525832 [4] .empty .empty)) (.node 2201640534024 [1] (.node 2201640534021 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk32 : LaneHints := (.node 2201640558597 [5] (.node 2201640550405 [2] (.node 2201640542216 [9,12,1] (.node 2201640542213 [2] .empty .empty) (.node 2201640550402 [4] .empty .empty)) (.node 2201640558594 [0] (.node 2201640550408 [0] .empty .empty) .empty)) (.node 2201640566789 [9,12,2] (.node 2201640566786 [21] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201707610113 [17] (.node 2201640566792 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk33 : LaneHints := .node 2201640542210 [4] residueSplitUniformBenchRoot10R065P01HintChunk31 residueSplitUniformBenchRoot10R065P01HintChunk32
private def residueSplitUniformBenchRoot10R065P01HintChunk34 : LaneHints := (.node 2201707626503 [1] (.node 2201707618311 [1] (.node 2201707618305 [5] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [3] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [19] .empty .empty) .empty)) (.node 2201707642881 [22] (.node 2201707634692 [0] (.node 2201707634689 [17] .empty .empty) (.node 2201707634695 [5] .empty .empty)) (.node 2201707642887 [1] (.node 2201707642884 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk35 : LaneHints := (.node 2201707667460 [3] (.node 2201707659268 [3] (.node 2201707651079 [0] (.node 2201707651076 [3] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [20] (.node 2201707659271 [1] .empty .empty) .empty)) (.node 2201707675652 [3] (.node 2201707675649 [0] (.node 2201707667463 [5] .empty .empty) .empty) (.node 2201841827842 [2] (.node 2201707675655 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk36 : LaneHints := .node 2201707651073 [21] residueSplitUniformBenchRoot10R065P01HintChunk34 residueSplitUniformBenchRoot10R065P01HintChunk35
private def residueSplitUniformBenchRoot10R065P01HintChunk37 : LaneHints := .node 2201707610116 [3] residueSplitUniformBenchRoot10R065P01HintChunk33 residueSplitUniformBenchRoot10R065P01HintChunk36
private def residueSplitUniformBenchRoot10R065P01HintChunk38 : LaneHints := (.node 2201841844232 [0] (.node 2201841836040 [31,26,32,27,30] (.node 2201841836034 [4] (.node 2201841827848 [0] .empty .empty) (.node 2201841836037 [9,12,1] .empty .empty)) (.node 2201841844229 [1] (.node 2201841844226 [2] .empty .empty) .empty)) (.node 2201841860610 [2] (.node 2201841852421 [0] (.node 2201841852418 [2] .empty .empty) (.node 2201841852424 [21] .empty .empty)) (.node 2201841860616 [9,12,26,27,30] (.node 2201841860613 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk39 : LaneHints := (.node 2201841885189 [1] (.node 2201841876997 [1] (.node 2201841868808 [5] (.node 2201841868805 [1] .empty .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841885186 [9,12,2] (.node 2201841877000 [22] .empty .empty) .empty)) (.node 2201841893381 [0] (.node 2201841893378 [2] (.node 2201841885192 [4] .empty .empty) .empty) (.node 2201908936705 [17] (.node 2201841893384 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk40 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot10R065P01HintChunk38 residueSplitUniformBenchRoot10R065P01HintChunk39
private def residueSplitUniformBenchRoot10R065P01HintChunk41 : LaneHints := (.node 2201908953095 [25] (.node 2201908944903 [0] (.node 2201908944897 [2] (.node 2201908936711 [20] .empty .empty) (.node 2201908944900 [3] .empty .empty)) (.node 2201908953092 [3] (.node 2201908953089 [5] .empty .empty) .empty)) (.node 2201908969473 [2] (.node 2201908961284 [3] (.node 2201908961281 [17] .empty .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908969479 [25] (.node 2201908969476 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk42 : LaneHints := (.node 2201908994052 [3] (.node 2201908985860 [3] (.node 2201908977671 [5] (.node 2201908977668 [3] .empty .empty) (.node 2201908985857 [0] .empty .empty)) (.node 2201908994049 [0] (.node 2201908985863 [25] .empty .empty) .empty)) (.node 2201909002244 [3] (.node 2201909002241 [2] (.node 2201908994055 [19] .empty .empty) .empty) (.node 2202043154434 [4] (.node 2201909002247 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk43 : LaneHints := .node 2201908977665 [2] residueSplitUniformBenchRoot10R065P01HintChunk41 residueSplitUniformBenchRoot10R065P01HintChunk42
private def residueSplitUniformBenchRoot10R065P01HintChunk44 : LaneHints := .node 2201908936708 [0] residueSplitUniformBenchRoot10R065P01HintChunk40 residueSplitUniformBenchRoot10R065P01HintChunk43
private def residueSplitUniformBenchRoot10R065P01HintChunk45 : LaneHints := .node 2201841827845 [1] residueSplitUniformBenchRoot10R065P01HintChunk37 residueSplitUniformBenchRoot10R065P01HintChunk44
private def residueSplitUniformBenchRoot10R065P01HintChunk46 : LaneHints := (.node 2202043170824 [2] (.node 2202043162632 [2] (.node 2202043162626 [0] (.node 2202043154440 [2] .empty .empty) (.node 2202043162629 [20] .empty .empty)) (.node 2202043170821 [43] (.node 2202043170818 [9,12,4] .empty .empty) .empty)) (.node 2202043187202 [5] (.node 2202043179013 [4] (.node 2202043179010 [1] .empty .empty) (.node 2202043179016 [0] .empty .empty)) (.node 2202043187208 [0] (.node 2202043187205 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk47 : LaneHints := (.node 2202043211781 [0] (.node 2202043203589 [22] (.node 2202043195400 [9,12,4] (.node 2202043195397 [21] .empty .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043211778 [5] (.node 2202043203592 [4] .empty .empty) .empty)) (.node 2202043219973 [9,12,4] (.node 2202043219970 [1] (.node 2202043211784 [2] .empty .empty) .empty) (.node 2202110263297 [0] (.node 2202043219976 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk48 : LaneHints := .node 2202043195394 [1] residueSplitUniformBenchRoot10R065P01HintChunk46 residueSplitUniformBenchRoot10R065P01HintChunk47
private def residueSplitUniformBenchRoot10R065P01HintChunk49 : LaneHints := (.node 2202110279687 [0] (.node 2202110271495 [5] (.node 2202110271489 [1] (.node 2202110263303 [5] .empty .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279684 [3] (.node 2202110279681 [1] .empty .empty) .empty)) (.node 2202110296065 [5] (.node 2202110287876 [3] (.node 2202110287873 [17] .empty .empty) (.node 2202110287879 [0] .empty .empty)) (.node 2202110296071 [2] (.node 2202110296068 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk50 : LaneHints := (.node 2202110320644 [3] (.node 2202110312452 [0] (.node 2202110304263 [2] (.node 2202110304260 [3] .empty .empty) (.node 2202110312449 [17] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312455 [2] .empty .empty) .empty)) (.node 2202110328836 [0] (.node 2202110328833 [1] (.node 2202110320647 [2] .empty .empty) .empty) (.node 3300548198402 [14] (.node 2202110328839 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk51 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot10R065P01HintChunk49 residueSplitUniformBenchRoot10R065P01HintChunk50
private def residueSplitUniformBenchRoot10R065P01HintChunk52 : LaneHints := .node 2202110263300 [3] residueSplitUniformBenchRoot10R065P01HintChunk48 residueSplitUniformBenchRoot10R065P01HintChunk51
private def residueSplitUniformBenchRoot10R065P01HintChunk53 : LaneHints := (.node 3300548345876 [13] (.node 3300548272148 [14] (.node 3300548272130 [13] (.node 3300548198420 [15] .empty .empty) (.node 3300548272139 [15] .empty .empty)) (.node 3300548345867 [14] (.node 3300548345858 [15] .empty .empty) .empty)) (.node 3301152227330 [14] (.node 3301152153611 [15] (.node 3301152153602 [13] .empty .empty) (.node 3301152153620 [14] .empty .empty)) (.node 3301152227348 [15] (.node 3301152227339 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk54 : LaneHints := (.node 3301756231691 [14] (.node 3301756157963 [15] (.node 3301152301076 [13] (.node 3301152301067 [14] .empty .empty) (.node 3301756157954 [13] .empty .empty)) (.node 3301756231682 [15] (.node 3301756157972 [14] .empty .empty) .empty)) (.node 3301756305419 [13] (.node 3301756305410 [14] (.node 3301756231700 [13] .empty .empty) .empty) (.node 3302360113154 [15] (.node 3301756305428 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk55 : LaneHints := .node 3301152301058 [15] residueSplitUniformBenchRoot10R065P01HintChunk53 residueSplitUniformBenchRoot10R065P01HintChunk54
private def residueSplitUniformBenchRoot10R065P01HintChunk56 : LaneHints := (.node 3302360260628 [15] (.node 3302360186900 [14] (.node 3302360186882 [13] (.node 3302360113172 [13] .empty .empty) (.node 3302360186891 [15] .empty .empty)) (.node 3302360260619 [13] (.node 3302360260610 [14] .empty .empty) .empty)) (.node 3302964117524 [13] (.node 3302964117515 [14] (.node 3302964117506 [15] .empty .empty) .empty) (.node 3302964191243 [13] (.node 3302964191234 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk57 : LaneHints := (.node 3303568146434 [15] (.node 3303568072706 [14] (.node 3302964264971 [15] (.node 3302964264962 [13] .empty .empty) (.node 3302964264980 [14] .empty .empty)) (.node 3303568072724 [15] (.node 3303568072715 [13] .empty .empty) .empty)) (.node 3303568220162 [13] (.node 3303568146452 [13] (.node 3303568146443 [14] .empty .empty) .empty) (.node 3303568220180 [14] (.node 3303568220171 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R065P01HintChunk58 : LaneHints := .node 3302964191252 [15] residueSplitUniformBenchRoot10R065P01HintChunk56 residueSplitUniformBenchRoot10R065P01HintChunk57
private def residueSplitUniformBenchRoot10R065P01HintChunk59 : LaneHints := .node 3302360113163 [14] residueSplitUniformBenchRoot10R065P01HintChunk55 residueSplitUniformBenchRoot10R065P01HintChunk58
private def residueSplitUniformBenchRoot10R065P01HintChunk60 : LaneHints := .node 3300548198411 [13] residueSplitUniformBenchRoot10R065P01HintChunk52 residueSplitUniformBenchRoot10R065P01HintChunk59
private def residueSplitUniformBenchRoot10R065P01HintChunk61 : LaneHints := .node 2202043154437 [0] residueSplitUniformBenchRoot10R065P01HintChunk45 residueSplitUniformBenchRoot10R065P01HintChunk60
private def residueSplitUniformBenchRoot10R065P01HintChunk62 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot10R065P01HintChunk30 residueSplitUniformBenchRoot10R065P01HintChunk61
def residueSplitUniformBenchRoot10R065P01Hints : LaneHints := residueSplitUniformBenchRoot10R065P01HintChunk62
theorem residueSplitUniformBenchRoot10R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R065P01Atoms residueSplitUniformBenchRoot10R065P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R065P01Atoms residueSplitUniformBenchRoot10R065P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R065P01Boxes : List Rect := [⟨20480,22528,165888,167936⟩]
theorem residueSplitUniformBenchRoot10R065P01Packet : PacketClaim residueSplitUniformBenchRoot10R065P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot10R065P01Shots residueSplitUniformBenchRoot10R065P01Atoms residueSplitUniformBenchRoot10R065P01Same residueSplitUniformBenchRoot10R065P01Hints 3
    residueSplitUniformBenchRoot10R065P01Even residueSplitUniformBenchRoot10R065P01Odd residueSplitUniformBenchRoot10R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R065P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,165888,167936⟩)
  | _ => false
private theorem rootShard10R065leaf (p : Nat) (box : Rect) (h : rootShard10R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,165888,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R065restrict _ _ residueSplitUniformBenchRoot10R065P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R065tree : GridQuad := (.leaf 0)
theorem rootShard10R065Sound (i j : Nat) (h : (gridSquare 20480 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R065leaf p box h) a b hin)
    rootShard10R065tree (by decide +kernel) h
#print axioms rootShard10R065Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R065P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R065 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R065P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R065 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R065P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary12R065 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R065P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R065P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary12R065 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R065P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary12R065 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R065P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary12R065 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R065P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R065P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R065P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R065P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R065P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R065P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R065P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary12R065 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R065P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary12R065 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R065P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R065P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R065P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R065P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R065P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R065 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R065P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R065 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R065P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R065P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary12R065 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R065P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary12R065 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R065P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R065P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R065P01Shot8,residueSplitUniformBenchRoot12R065P01Shot9,residueSplitUniformBenchRoot12R065P01Shot11,residueSplitUniformBenchRoot12R065P01Shot12,residueSplitUniformBenchRoot12R065P01Shot3,residueSplitUniformBenchRoot12R065P01Shot7,residueSplitUniformBenchRoot12R065P01Shot10,residueSplitUniformBenchRoot12R065P01Shot15,residueSplitUniformBenchRoot12R065P01Shot16,residueSplitUniformBenchRoot12R065P01Shot17,residueSplitUniformBenchRoot12R065P01Shot18,residueSplitUniformBenchRoot12R065P01Shot19,residueSplitUniformBenchRoot12R065P01Shot21,residueSplitUniformBenchRoot12R065P01Shot20,residueSplitUniformBenchRoot12R065P01Shot22,residueSplitUniformBenchRoot12R065P01Shot24,residueSplitUniformBenchRoot12R065P01Shot0,residueSplitUniformBenchRoot12R065P01Shot1,residueSplitUniformBenchRoot12R065P01Shot2,residueSplitUniformBenchRoot12R065P01Shot4,residueSplitUniformBenchRoot12R065P01Shot5,residueSplitUniformBenchRoot12R065P01Shot6,residueSplitUniformBenchRoot12R065P01Shot13,residueSplitUniformBenchRoot12R065P01Shot14,residueSplitUniformBenchRoot12R065P01Shot23]
def residueSplitUniformBenchRoot12R065P01Atoms : List PlainAtom := [⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot12R065P01Same : residueSplitUniformBenchRoot12R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R065P01HintChunk0 : LaneHints := (.node 1101592002561 [9,10,13] (.node 1101524901888 [4,5] (.node 1101524893696 [4,5] (.node 2080374784 [16,17,18,19,20,21,22,23] (.node 2013265920 [16,17,18,19,20,21,22,23] .empty .empty) .empty) (.node 1101524893698 [7,8,11] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910081 [6] (.node 1101524910080 [4,5] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101592002560 [4,6] (.node 1101524910082 [7,8,11,15] .empty .empty) .empty))) (.node 1101592018945 [7,8,11,12,24] (.node 1101592010753 [9,10,13] (.node 1101592010752 [4,6] (.node 1101592002562 [5] .empty .empty) .empty) (.node 1101592018944 [4,6] (.node 1101592010754 [5] .empty .empty) .empty)) (.node 1101659111425 [5] (.node 1101659111424 [4,12,14] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659119616 [4,9,10,15] (.node 1101659111426 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R065P01HintChunk1 : LaneHints := (.node 1101726236673 [6] (.node 1101726220289 [6] (.node 1101659127809 [5] (.node 1101659127808 [4,12,14] (.node 1101659119618 [6] .empty .empty) .empty) (.node 1101726220288 [4,5] (.node 1101659127810 [6] .empty .empty) .empty)) (.node 1101726228481 [6] (.node 1101726228480 [4,5] (.node 1101726220290 [7,8,11] .empty .empty) .empty) (.node 1101726236672 [4,5] (.node 1101726228482 [7,8,11,15] .empty .empty) .empty))) (.node 1101793337346 [5] (.node 1101793329154 [5] (.node 1101793329153 [9,10,13] (.node 1101793329152 [4,6] .empty .empty) .empty) (.node 1101793337345 [7,8,11,12,24] (.node 1101793337344 [4,6] .empty .empty) .empty)) (.node 1101793345538 [5] (.node 1101793345537 [9,10,13] (.node 1101793345536 [4,6] .empty .empty) .empty) (.node 1101860438017 [5] (.node 1101860438016 [4,12,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R065P01HintChunk2 : LaneHints := .node 1101659119617 [5] residueSplitUniformBenchRoot12R065P01HintChunk0 residueSplitUniformBenchRoot12R065P01HintChunk1
private def residueSplitUniformBenchRoot12R065P01HintChunk3 : LaneHints := (.node 2201036529672 [2] (.node 1101860454402 [6] (.node 1101860446210 [6] (.node 1101860446209 [5] (.node 1101860446208 [4,12,14] .empty .empty) .empty) (.node 1101860454401 [5] (.node 1101860454400 [4,9,10,15] .empty .empty) .empty)) (.node 2201036521480 [0] (.node 2201036521477 [3] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036529669 [1] (.node 2201036529666 [0] .empty .empty) .empty))) (.node 2201036546056 [0] (.node 2201036537864 [2] (.node 2201036537861 [1] (.node 2201036537858 [0] .empty .empty) .empty) (.node 2201036546053 [3] (.node 2201036546050 [1] .empty .empty) .empty)) (.node 2201036554248 [2] (.node 2201036554245 [1] (.node 2201036554242 [0] .empty .empty) .empty) (.node 2201036562437 [1] (.node 2201036562434 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R065P01HintChunk4 : LaneHints := (.node 2201103630343 [0] (.node 2201036578824 [2] (.node 2201036570632 [0] (.node 2201036570629 [3] (.node 2201036570626 [1] .empty .empty) .empty) (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) .empty)) (.node 2201036587016 [2] (.node 2201036587013 [1] (.node 2201036587010 [0] .empty .empty) .empty) (.node 2201103630340 [3] (.node 2201103630337 [1] .empty .empty) .empty))) (.node 2201103646727 [2] (.node 2201103638535 [2] (.node 2201103638532 [1] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103646724 [1] (.node 2201103646721 [0] .empty .empty) .empty)) (.node 2201103654919 [0] (.node 2201103654916 [3] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663105 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R065P01HintChunk5 : LaneHints := .node 2201036562440 [2] residueSplitUniformBenchRoot12R065P01HintChunk3 residueSplitUniformBenchRoot12R065P01HintChunk4
private def residueSplitUniformBenchRoot12R065P01HintChunk6 : LaneHints := .node 1101860438018 [6] residueSplitUniformBenchRoot12R065P01HintChunk2 residueSplitUniformBenchRoot12R065P01HintChunk5
private def residueSplitUniformBenchRoot12R065P01HintChunk7 : LaneHints := (.node 2201103695876 [1] (.node 2201103679492 [3] (.node 2201103671300 [1] (.node 2201103671297 [0] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103679489 [1] (.node 2201103671303 [2] .empty .empty) .empty)) (.node 2201103687684 [1] (.node 2201103687681 [0] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103687687 [2] .empty .empty) .empty))) (.node 2201237856261 [2] (.node 2201237848069 [0] (.node 2201237848066 [3] (.node 2201103695879 [2] .empty .empty) .empty) (.node 2201237856258 [1] (.node 2201237848072 [1] .empty .empty) .empty)) (.node 2201237864453 [2] (.node 2201237864450 [1] (.node 2201237856264 [0] .empty .empty) .empty) (.node 2201237872642 [3] (.node 2201237864456 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R065P01HintChunk8 : LaneHints := (.node 2201237905413 [2] (.node 2201237889029 [2] (.node 2201237880837 [2] (.node 2201237880834 [1] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237889026 [1] (.node 2201237880840 [0] .empty .empty) .empty)) (.node 2201237897221 [0] (.node 2201237897218 [3] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237905410 [1] (.node 2201237897224 [1] .empty .empty) .empty))) (.node 2201304956932 [0] (.node 2201237913605 [2] (.node 2201237913602 [1] (.node 2201237905416 [0] .empty .empty) .empty) (.node 2201304956929 [3] (.node 2201237913608 [0] .empty .empty) .empty)) (.node 2201304965124 [2] (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) .empty) (.node 2201304973313 [1] (.node 2201304965127 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R065P01HintChunk9 : LaneHints := .node 2201237872645 [0] residueSplitUniformBenchRoot12R065P01HintChunk7 residueSplitUniformBenchRoot12R065P01HintChunk8
private def residueSplitUniformBenchRoot12R065P01HintChunk10 : LaneHints := (.node 2201305006084 [0] (.node 2201304989700 [2] (.node 2201304981508 [0] (.node 2201304981505 [3] (.node 2201304973319 [0] .empty .empty) .empty) (.node 2201304989697 [1] (.node 2201304981511 [1] .empty .empty) .empty)) (.node 2201304997892 [2] (.node 2201304997889 [1] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006081 [3] (.node 2201304997895 [0] .empty .empty) .empty))) (.node 2201305022468 [2] (.node 2201305014276 [2] (.node 2201305014273 [1] (.node 2201305006087 [1] .empty .empty) .empty) (.node 2201305022465 [1] (.node 2201305014279 [0] .empty .empty) .empty)) (.node 2201439174661 [1] (.node 2201439174658 [0] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201439182850 [2] (.node 2201439174664 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R065P01HintChunk11 : LaneHints := (.node 2201439215621 [0] (.node 2201439199237 [1] (.node 2201439191045 [0] (.node 2201439191042 [2] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439199234 [0] (.node 2201439191048 [1] .empty .empty) .empty)) (.node 2201439207429 [0] (.node 2201439207426 [2] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439215618 [2] (.node 2201439207432 [1] .empty .empty) .empty))) (.node 2201439232005 [0] (.node 2201439223813 [1] (.node 2201439223810 [0] (.node 2201439215624 [1] .empty .empty) .empty) (.node 2201439232002 [2] (.node 2201439223816 [3] .empty .empty) .empty)) (.node 2201439240197 [0] (.node 2201439240194 [2] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201439240200 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R065P01HintChunk12 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot12R065P01HintChunk10 residueSplitUniformBenchRoot12R065P01HintChunk11
private def residueSplitUniformBenchRoot12R065P01HintChunk13 : LaneHints := .node 2201304973316 [2] residueSplitUniformBenchRoot12R065P01HintChunk9 residueSplitUniformBenchRoot12R065P01HintChunk12
private def residueSplitUniformBenchRoot12R065P01HintChunk14 : LaneHints := .node 2201103663108 [1] residueSplitUniformBenchRoot12R065P01HintChunk6 residueSplitUniformBenchRoot12R065P01HintChunk13
private def residueSplitUniformBenchRoot12R065P01HintChunk15 : LaneHints := (.node 2201506316289 [2] (.node 2201506299905 [2] (.node 2201506291713 [2] (.node 2201506283527 [3] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291719 [1] (.node 2201506291716 [0] .empty .empty) .empty)) (.node 2201506308097 [0] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308103 [3] (.node 2201506308100 [1] .empty .empty) .empty))) (.node 2201506332673 [0] (.node 2201506324481 [2] (.node 2201506316295 [1] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506324487 [1] (.node 2201506324484 [0] .empty .empty) .empty)) (.node 2201506340865 [2] (.node 2201506332679 [3] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506340871 [1] (.node 2201506340868 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R065P01HintChunk16 : LaneHints := (.node 2201640525826 [1] (.node 2201640509442 [0] (.node 2201640501250 [1] (.node 2201506349063 [1] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201640501256 [0] (.node 2201640501253 [3] .empty .empty) .empty)) (.node 2201640517634 [0] (.node 2201640509448 [2] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640517640 [2] (.node 2201640517637 [1] .empty .empty) .empty))) (.node 2201640542210 [0] (.node 2201640534018 [0] (.node 2201640525832 [0] (.node 2201640525829 [3] .empty .empty) .empty) (.node 2201640534024 [2] (.node 2201640534021 [1] .empty .empty) .empty)) (.node 2201640550402 [1] (.node 2201640542216 [2] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550408 [0] (.node 2201640550405 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R065P01HintChunk17 : LaneHints := .node 2201506349057 [2] residueSplitUniformBenchRoot12R065P01HintChunk15 residueSplitUniformBenchRoot12R065P01HintChunk16
private def residueSplitUniformBenchRoot12R065P01HintChunk18 : LaneHints := (.node 2201707626497 [0] (.node 2201707610113 [1] (.node 2201640566786 [0] (.node 2201640558600 [2] (.node 2201640558597 [1] .empty .empty) .empty) (.node 2201640566792 [2] (.node 2201640566789 [1] .empty .empty) .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [3] .empty .empty) .empty) (.node 2201707618311 [2] (.node 2201707618308 [1] .empty .empty) .empty))) (.node 2201707642881 [0] (.node 2201707634689 [1] (.node 2201707626503 [2] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707634695 [0] (.node 2201707634692 [3] .empty .empty) .empty)) (.node 2201707651073 [0] (.node 2201707642887 [2] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707651079 [2] (.node 2201707651076 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R065P01HintChunk19 : LaneHints := (.node 2201841836034 [1] (.node 2201707675649 [0] (.node 2201707667457 [0] (.node 2201707659271 [0] (.node 2201707659268 [3] .empty .empty) .empty) (.node 2201707667463 [2] (.node 2201707667460 [1] .empty .empty) .empty)) (.node 2201841827842 [3] (.node 2201707675655 [2] (.node 2201707675652 [1] .empty .empty) .empty) (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) .empty))) (.node 2201841852418 [3] (.node 2201841844226 [1] (.node 2201841836040 [0] (.node 2201841836037 [2] .empty .empty) .empty) (.node 2201841844232 [0] (.node 2201841844229 [2] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841852424 [1] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841860613 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R065P01HintChunk20 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot12R065P01HintChunk18 residueSplitUniformBenchRoot12R065P01HintChunk19
private def residueSplitUniformBenchRoot12R065P01HintChunk21 : LaneHints := .node 2201640558594 [0] residueSplitUniformBenchRoot12R065P01HintChunk17 residueSplitUniformBenchRoot12R065P01HintChunk20
private def residueSplitUniformBenchRoot12R065P01HintChunk22 : LaneHints := (.node 2201841893384 [0] (.node 2201841877000 [1] (.node 2201841868808 [0] (.node 2201841868805 [2] (.node 2201841868802 [1] .empty .empty) .empty) (.node 2201841876997 [0] (.node 2201841876994 [3] .empty .empty) .empty)) (.node 2201841885192 [0] (.node 2201841885189 [2] (.node 2201841885186 [1] .empty .empty) .empty) (.node 2201841893381 [2] (.node 2201841893378 [1] .empty .empty) .empty))) (.node 2201908944903 [0] (.node 2201908936711 [1] (.node 2201908936708 [0] (.node 2201908936705 [3] .empty .empty) .empty) (.node 2201908944900 [2] (.node 2201908944897 [1] .empty .empty) .empty)) (.node 2201908953095 [0] (.node 2201908953092 [2] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961284 [0] (.node 2201908961281 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R065P01HintChunk23 : LaneHints := (.node 2201908994055 [0] (.node 2201908977671 [0] (.node 2201908969479 [0] (.node 2201908969476 [2] (.node 2201908969473 [1] .empty .empty) .empty) (.node 2201908977668 [2] (.node 2201908977665 [1] .empty .empty) .empty)) (.node 2201908985863 [1] (.node 2201908985860 [0] (.node 2201908985857 [3] .empty .empty) .empty) (.node 2201908994052 [2] (.node 2201908994049 [1] .empty .empty) .empty))) (.node 2202043154440 [3] (.node 2201909002247 [0] (.node 2201909002244 [2] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2202043154437 [1] (.node 2202043154434 [0] .empty .empty) .empty)) (.node 2202043162632 [1] (.node 2202043162629 [0] (.node 2202043162626 [2] .empty .empty) .empty) (.node 2202043170818 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R065P01HintChunk24 : LaneHints := .node 2201908961287 [1] residueSplitUniformBenchRoot12R065P01HintChunk22 residueSplitUniformBenchRoot12R065P01HintChunk23
private def residueSplitUniformBenchRoot12R065P01HintChunk25 : LaneHints := (.node 2202043203589 [1] (.node 2202043187205 [0] (.node 2202043179013 [1] (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043187202 [2] (.node 2202043179016 [3] .empty .empty) .empty)) (.node 2202043195397 [0] (.node 2202043195394 [2] (.node 2202043187208 [1] .empty .empty) .empty) (.node 2202043203586 [0] (.node 2202043195400 [1] .empty .empty) .empty))) (.node 2202043219973 [0] (.node 2202043211781 [0] (.node 2202043211778 [2] (.node 2202043203592 [3] .empty .empty) .empty) (.node 2202043219970 [2] (.node 2202043211784 [1] .empty .empty) .empty)) (.node 2202110263300 [1] (.node 2202110263297 [0] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202110271489 [2] (.node 2202110263303 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R065P01HintChunk26 : LaneHints := (.node 2202110304260 [0] (.node 2202110287876 [1] (.node 2202110279684 [0] (.node 2202110279681 [2] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110287873 [0] (.node 2202110279687 [1] .empty .empty) .empty)) (.node 2202110296068 [0] (.node 2202110296065 [2] (.node 2202110287879 [3] .empty .empty) .empty) (.node 2202110304257 [2] (.node 2202110296071 [1] .empty .empty) .empty))) (.node 2202110320644 [0] (.node 2202110312452 [1] (.node 2202110312449 [0] (.node 2202110304263 [1] .empty .empty) .empty) (.node 2202110320641 [2] (.node 2202110312455 [3] .empty .empty) .empty)) (.node 2202110328836 [0] (.node 2202110328833 [2] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R065P01HintChunk27 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot12R065P01HintChunk25 residueSplitUniformBenchRoot12R065P01HintChunk26
private def residueSplitUniformBenchRoot12R065P01HintChunk28 : LaneHints := .node 2202043170821 [0] residueSplitUniformBenchRoot12R065P01HintChunk24 residueSplitUniformBenchRoot12R065P01HintChunk27
private def residueSplitUniformBenchRoot12R065P01HintChunk29 : LaneHints := .node 2201841860616 [0] residueSplitUniformBenchRoot12R065P01HintChunk21 residueSplitUniformBenchRoot12R065P01HintChunk28
private def residueSplitUniformBenchRoot12R065P01HintChunk30 : LaneHints := .node 2201506283521 [0] residueSplitUniformBenchRoot12R065P01HintChunk14 residueSplitUniformBenchRoot12R065P01HintChunk29
def residueSplitUniformBenchRoot12R065P01Hints : LaneHints := residueSplitUniformBenchRoot12R065P01HintChunk30
theorem residueSplitUniformBenchRoot12R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R065P01Atoms residueSplitUniformBenchRoot12R065P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R065P01Atoms residueSplitUniformBenchRoot12R065P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R065P01Boxes : List Rect := [⟨24576,26624,165888,167936⟩]
theorem residueSplitUniformBenchRoot12R065P01Packet : PacketClaim residueSplitUniformBenchRoot12R065P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R065P01Shots residueSplitUniformBenchRoot12R065P01Atoms residueSplitUniformBenchRoot12R065P01Same residueSplitUniformBenchRoot12R065P01Hints 2
    residueSplitUniformBenchRoot12R065P01Even residueSplitUniformBenchRoot12R065P01Odd residueSplitUniformBenchRoot12R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R065P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,165888,167936⟩)
  | _ => false
private theorem rootShard12R065leaf (p : Nat) (box : Rect) (h : rootShard12R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,165888,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R065restrict _ _ residueSplitUniformBenchRoot12R065P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R065tree : GridQuad := (.leaf 0)
theorem rootShard12R065Sound (i j : Nat) (h : (gridSquare 24576 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R065leaf p box h) a b hin)
    rootShard12R065tree (by decide +kernel) h
#print axioms rootShard12R065Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R065P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary30R065 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary30R065 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary30R065 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary30R065 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary30R065 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary30R065 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary30R065 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R065 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R065 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary30R065 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R065 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R065P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R065P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R065P01Shot3,residueSplitUniformBenchRoot30R065P01Shot25,residueSplitUniformBenchRoot30R065P01Shot24,residueSplitUniformBenchRoot30R065P01Shot0,residueSplitUniformBenchRoot30R065P01Shot1,residueSplitUniformBenchRoot30R065P01Shot11,residueSplitUniformBenchRoot30R065P01Shot12,residueSplitUniformBenchRoot30R065P01Shot14,residueSplitUniformBenchRoot30R065P01Shot4,residueSplitUniformBenchRoot30R065P01Shot13,residueSplitUniformBenchRoot30R065P01Shot19,residueSplitUniformBenchRoot30R065P01Shot20,residueSplitUniformBenchRoot30R065P01Shot21,residueSplitUniformBenchRoot30R065P01Shot22,residueSplitUniformBenchRoot30R065P01Shot42,residueSplitUniformBenchRoot30R065P01Shot16,residueSplitUniformBenchRoot30R065P01Shot17,residueSplitUniformBenchRoot30R065P01Shot18,residueSplitUniformBenchRoot30R065P01Shot27,residueSplitUniformBenchRoot30R065P01Shot28,residueSplitUniformBenchRoot30R065P01Shot15,residueSplitUniformBenchRoot30R065P01Shot26,residueSplitUniformBenchRoot30R065P01Shot30,residueSplitUniformBenchRoot30R065P01Shot34,residueSplitUniformBenchRoot30R065P01Shot44,residueSplitUniformBenchRoot30R065P01Shot23,residueSplitUniformBenchRoot30R065P01Shot29,residueSplitUniformBenchRoot30R065P01Shot2,residueSplitUniformBenchRoot30R065P01Shot5,residueSplitUniformBenchRoot30R065P01Shot6,residueSplitUniformBenchRoot30R065P01Shot7,residueSplitUniformBenchRoot30R065P01Shot8,residueSplitUniformBenchRoot30R065P01Shot9,residueSplitUniformBenchRoot30R065P01Shot10,residueSplitUniformBenchRoot30R065P01Shot33,residueSplitUniformBenchRoot30R065P01Shot35,residueSplitUniformBenchRoot30R065P01Shot36,residueSplitUniformBenchRoot30R065P01Shot37,residueSplitUniformBenchRoot30R065P01Shot40]
def residueSplitUniformBenchRoot30R065P01Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-13),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-49),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(-15),56547,75,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R065P01Same : residueSplitUniformBenchRoot30R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R065P01HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [27,28,29,30,31,32,33,35,36] (.node 2013265920 [27,28,29,30,31,32,33,35,36] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [13] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002562 [13] (.node 1101592002561 [12] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [22,23,14] (.node 1101592018944 [3] (.node 1101592010754 [20] .empty .empty) .empty) (.node 1101592018946 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R065P01HintChunk1 : LaneHints := (.node 1101726220289 [13] (.node 1101659119618 [22,23,14] (.node 1101659119616 [3] (.node 1101659111426 [12] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119617 [13] .empty .empty)) (.node 1101659127810 [20] (.node 1101659127809 [22,23,14] (.node 1101659127808 [3] .empty .empty) .empty) (.node 1101726220288 [3] .empty .empty))) (.node 1101726236672 [3] (.node 1101726228481 [13] (.node 1101726228480 [3] (.node 1101726220290 [14] .empty .empty) .empty) (.node 1101726228482 [20] .empty .empty)) (.node 1101793329152 [3] (.node 1101726236674 [13] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329153 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R065P01HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot30R065P01HintChunk0 residueSplitUniformBenchRoot30R065P01HintChunk1
private def residueSplitUniformBenchRoot30R065P01HintChunk3 : LaneHints := (.node 1101860446208 [3] (.node 1101793345537 [12] (.node 1101793337346 [12] (.node 1101793337345 [22,23,14] (.node 1101793337344 [3] .empty .empty) .empty) (.node 1101793345536 [3] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [3] (.node 1101793345538 [20] .empty .empty) .empty) (.node 1101860438018 [12] .empty .empty))) (.node 1101860454402 [22,23,14] (.node 1101860454400 [3] (.node 1101860446210 [20] (.node 1101860446209 [22,23,14] .empty .empty) .empty) (.node 1101860454401 [13] .empty .empty)) (.node 2201036546050 [8] (.node 2201036521480 [0] (.node 2201036521474 [8] .empty .empty) .empty) (.node 2201036546053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R065P01HintChunk4 : LaneHints := (.node 2201170788353 [4] (.node 2201170739204 [15] (.node 2201036570632 [19] (.node 2201036570629 [26] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201170739201 [4] .empty .empty)) (.node 2201170763780 [25] (.node 2201170763777 [4] (.node 2201170739207 [25] .empty .empty) .empty) (.node 2201170763783 [0] .empty .empty))) (.node 2201237848072 [19] (.node 2201237848066 [0] (.node 2201170788359 [15] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201237848069 [18] .empty .empty)) (.node 2201237872648 [18] (.node 2201237872645 [0] (.node 2201237872642 [8] .empty .empty) .empty) (.node 2201237897218 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R065P01HintChunk5 : LaneHints := .node 2201036546056 [19] residueSplitUniformBenchRoot30R065P01HintChunk3 residueSplitUniformBenchRoot30R065P01HintChunk4
private def residueSplitUniformBenchRoot30R065P01HintChunk6 : LaneHints := .node 1101793329154 [13] residueSplitUniformBenchRoot30R065P01HintChunk2 residueSplitUniformBenchRoot30R065P01HintChunk5
private def residueSplitUniformBenchRoot30R065P01HintChunk7 : LaneHints := (.node 2201439174658 [8] (.node 2201372090372 [16] (.node 2201372065796 [0] (.node 2201372065793 [4] (.node 2201237897224 [0] .empty .empty) .empty) (.node 2201372090369 [4] .empty .empty)) (.node 2201372114948 [37] (.node 2201372114945 [4] (.node 2201372090375 [0] .empty .empty) .empty) (.node 2201372114951 [16] .empty .empty))) (.node 2201439199240 [18] (.node 2201439199234 [0] (.node 2201439174664 [19] (.node 2201439174661 [0] .empty .empty) .empty) (.node 2201439199237 [38] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223813 [18] (.node 2201439223810 [8] .empty .empty) .empty) (.node 2201573392385 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R065P01HintChunk8 : LaneHints := (.node 2201640525826 [0] (.node 2201573441537 [4] (.node 2201573416964 [0] (.node 2201573416961 [4] (.node 2201573392391 [0] .empty .empty) .empty) (.node 2201573416967 [16] .empty .empty)) (.node 2201640501250 [8] (.node 2201573441543 [15] (.node 2201573441540 [16] .empty .empty) .empty) (.node 2201640501256 [0] .empty .empty))) (.node 2201640550408 [19] (.node 2201640550402 [8] (.node 2201640525832 [19] (.node 2201640525829 [26] .empty .empty) .empty) (.node 2201640550405 [0] .empty .empty)) (.node 2201774718983 [25] (.node 2201774718980 [15] (.node 2201774718977 [4] .empty .empty) .empty) (.node 2201774743553 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R065P01HintChunk9 : LaneHints := .node 2201573392388 [15] residueSplitUniformBenchRoot30R065P01HintChunk7 residueSplitUniformBenchRoot30R065P01HintChunk8
private def residueSplitUniformBenchRoot30R065P01HintChunk10 : LaneHints := (.node 2201841852424 [0] (.node 2201841827842 [0] (.node 2201774768132 [25] (.node 2201774768129 [4] (.node 2201774743559 [15] .empty .empty) .empty) (.node 2201774768135 [0] .empty .empty)) (.node 2201841852418 [8] (.node 2201841827848 [19] (.node 2201841827845 [18] .empty .empty) .empty) (.node 2201841852421 [26] .empty .empty))) (.node 2201976045572 [0] (.node 2201841877000 [18] (.node 2201841876997 [0] (.node 2201841876994 [8] .empty .empty) .empty) (.node 2201976045569 [4] .empty .empty)) (.node 2201976070151 [16] (.node 2201976070148 [37] (.node 2201976070145 [4] .empty .empty) .empty) (.node 2201976094721 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R065P01HintChunk11 : LaneHints := (.node 2202043203592 [18] (.node 2202043179010 [8] (.node 2202043154437 [0] (.node 2202043154434 [8] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2202043154440 [19] .empty .empty)) (.node 2202043203586 [0] (.node 2202043179016 [0] (.node 2202043179013 [18] .empty .empty) .empty) (.node 2202043203589 [38] .empty .empty))) (.node 2202177396740 [16] (.node 2202177372167 [0] (.node 2202177372164 [15] (.node 2202177372161 [4] .empty .empty) .empty) (.node 2202177396737 [4] .empty .empty)) (.node 2202177421316 [0] (.node 2202177421313 [4] (.node 2202177396743 [15] .empty .empty) .empty) (.node 2202177421319 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R065P01HintChunk12 : LaneHints := .node 2201976094724 [16] residueSplitUniformBenchRoot30R065P01HintChunk10 residueSplitUniformBenchRoot30R065P01HintChunk11
private def residueSplitUniformBenchRoot30R065P01HintChunk13 : LaneHints := .node 2201774743556 [0] residueSplitUniformBenchRoot30R065P01HintChunk9 residueSplitUniformBenchRoot30R065P01HintChunk12
private def residueSplitUniformBenchRoot30R065P01HintChunk14 : LaneHints := .node 2201237897221 [26] residueSplitUniformBenchRoot30R065P01HintChunk6 residueSplitUniformBenchRoot30R065P01HintChunk13
private def residueSplitUniformBenchRoot30R065P01HintChunk15 : LaneHints := (.node 3300883693584 [6] (.node 3300548222999 [1] (.node 3300548222981 [5] (.node 3300548149271 [2] (.node 3300548149262 [5] .empty .empty) .empty) (.node 3300548222990 [2] .empty .empty)) (.node 3300548296727 [5] (.node 3300548296718 [1] (.node 3300548296709 [2] .empty .empty) .empty) (.node 3300883693575 [9] .empty .empty))) (.node 3300883841031 [17] (.node 3300883767312 [6] (.node 3300883767303 [1] (.node 3300883693593 [1] .empty .empty) .empty) (.node 3300883767321 [17] .empty .empty)) (.node 3301152129029 [2] (.node 3300883841049 [9] (.node 3300883841040 [6] .empty .empty) .empty) (.node 3301152129038 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R065P01HintChunk16 : LaneHints := (.node 3301487747079 [17] (.node 3301152276494 [5] (.node 3301152202775 [1] (.node 3301152202766 [2] (.node 3301152202757 [5] .empty .empty) .empty) (.node 3301152276485 [1] .empty .empty)) (.node 3301487673360 [6] (.node 3301487673351 [1] (.node 3301152276503 [2] .empty .empty) .empty) (.node 3301487673369 [9] .empty .empty))) (.node 3301487820825 [17] (.node 3301487820807 [9] (.node 3301487747097 [1] (.node 3301487747088 [6] .empty .empty) .empty) (.node 3301487820816 [6] .empty .empty)) (.node 3301756108823 [1] (.node 3301756108814 [2] (.node 3301756108805 [5] .empty .empty) .empty) (.node 3301756182533 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R065P01HintChunk17 : LaneHints := .node 3301152129047 [5] residueSplitUniformBenchRoot30R065P01HintChunk15 residueSplitUniformBenchRoot30R065P01HintChunk16
private def residueSplitUniformBenchRoot30R065P01HintChunk18 : LaneHints := (.node 3302091800583 [9] (.node 3302091653127 [2] (.node 3301756256270 [5] (.node 3301756256261 [1] (.node 3301756182551 [5] .empty .empty) .empty) (.node 3301756256279 [2] .empty .empty)) (.node 3302091726864 [6] (.node 3302091653145 [34] (.node 3302091653136 [6] .empty .empty) .empty) (.node 3302091726873 [9] .empty .empty))) (.node 3302360088599 [2] (.node 3302360088581 [1] (.node 3302091800601 [2] (.node 3302091800592 [6] .empty .empty) .empty) (.node 3302360088590 [5] .empty .empty)) (.node 3302360162327 [5] (.node 3302360162318 [1] (.node 3302360162309 [2] .empty .empty) .empty) (.node 3302360236037 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R065P01HintChunk19 : LaneHints := (.node 3302695780377 [17] (.node 3302695706631 [17] (.node 3302695632912 [6] (.node 3302695632903 [9] (.node 3302360236055 [1] .empty .empty) .empty) (.node 3302695632921 [1] .empty .empty)) (.node 3302695780359 [1] (.node 3302695706649 [9] (.node 3302695706640 [6] .empty .empty) .empty) (.node 3302695780368 [6] .empty .empty))) (.node 3302964142094 [5] (.node 3302964068375 [5] (.node 3302964068366 [1] (.node 3302964068357 [2] .empty .empty) .empty) (.node 3302964142085 [1] .empty .empty)) (.node 3302964215822 [2] (.node 3302964215813 [5] (.node 3302964142103 [2] .empty .empty) .empty) (.node 3302964215831 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R065P01HintChunk20 : LaneHints := .node 3302360236046 [2] residueSplitUniformBenchRoot30R065P01HintChunk18 residueSplitUniformBenchRoot30R065P01HintChunk19
private def residueSplitUniformBenchRoot30R065P01HintChunk21 : LaneHints := .node 3301756182542 [1] residueSplitUniformBenchRoot30R065P01HintChunk17 residueSplitUniformBenchRoot30R065P01HintChunk20
private def residueSplitUniformBenchRoot30R065P01HintChunk22 : LaneHints := (.node 3303568048142 [2] (.node 3303299686425 [17] (.node 3303299686407 [9] (.node 3303299612697 [9] (.node 3303299612688 [6] .empty .empty) .empty) (.node 3303299686416 [6] .empty .empty)) (.node 3303299760153 [1] (.node 3303299760144 [6] (.node 3303299760135 [17] .empty .empty) .empty) (.node 3303568048133 [5] .empty .empty))) (.node 3303568195589 [2] (.node 3303568121870 [5] (.node 3303568121861 [1] (.node 3303568048151 [1] .empty .empty) .empty) (.node 3303568121879 [2] .empty .empty)) (.node 3303903592455 [2] (.node 3303568195607 [5] (.node 3303568195598 [1] .empty .empty) .empty) (.node 3303903592464 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R065P01HintChunk23 : LaneHints := (.node 4401603575842 [7] (.node 3303903739929 [9] (.node 3303903666201 [2] (.node 3303903666192 [6] (.node 3303903666183 [9] .empty .empty) .empty) (.node 3303903739920 [6] .empty .empty)) (.node 4401603354685 [10] (.node 4401603354658 [11] (.node 4401603354631 [7] .empty .empty) .empty) (.node 4401603575815 [10] .empty .empty))) (.node 4403415367687 [11] (.node 4401603797026 [10] (.node 4401603796999 [11] (.node 4401603575869 [11] .empty .empty) .empty) (.node 4401603797053 [7] .empty .empty)) (.node 4403415588871 [7] (.node 4403415367741 [24] (.node 4403415367714 [7] .empty .empty) .empty) (.node 4403415588898 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R065P01HintChunk24 : LaneHints := .node 3303903592473 [34] residueSplitUniformBenchRoot30R065P01HintChunk22 residueSplitUniformBenchRoot30R065P01HintChunk23
private def residueSplitUniformBenchRoot30R065P01HintChunk25 : LaneHints := (.node 4405227675655 [7] (.node 4405227233314 [7] (.node 4403415810109 [7] (.node 4403415810082 [11] (.node 4403415810055 [24] .empty .empty) .empty) (.node 4405227233287 [21] .empty .empty)) (.node 4405227454498 [21] (.node 4405227454471 [10] (.node 4405227233341 [10] .empty .empty) .empty) (.node 4405227454525 [7] .empty .empty))) (.node 4407039246397 [7] (.node 4407039246343 [11] (.node 4405227675709 [21] (.node 4405227675682 [10] .empty .empty) .empty) (.node 4407039246370 [10] .empty .empty)) (.node 4407039467581 [11] (.node 4407039467554 [7] (.node 4407039467527 [10] .empty .empty) .empty) (.node 4407039688711 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R065P01HintChunk26 : LaneHints := (.node 4408851554365 [24] (.node 4408851333127 [7] (.node 4408851111970 [11] (.node 4408851111943 [24] (.node 4407039688765 [10] .empty .empty) .empty) (.node 4408851111997 [7] .empty .empty)) (.node 4408851554311 [11] (.node 4408851333181 [11] (.node 4408851333154 [24] .empty .empty) .empty) (.node 4408851554338 [7] .empty .empty))) (.node 4410663346210 [21] (.node 4410663125053 [21] (.node 4410663125026 [10] (.node 4410663124999 [7] .empty .empty) .empty) (.node 4410663346183 [10] .empty .empty)) (.node 4410663567394 [7] (.node 4410663567367 [21] (.node 4410663346237 [7] .empty .empty) .empty) (.node 4410663567421 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R065P01HintChunk27 : LaneHints := .node 4407039688738 [11] residueSplitUniformBenchRoot30R065P01HintChunk25 residueSplitUniformBenchRoot30R065P01HintChunk26
private def residueSplitUniformBenchRoot30R065P01HintChunk28 : LaneHints := .node 4403415588925 [11] residueSplitUniformBenchRoot30R065P01HintChunk24 residueSplitUniformBenchRoot30R065P01HintChunk27
private def residueSplitUniformBenchRoot30R065P01HintChunk29 : LaneHints := .node 3303299612679 [1] residueSplitUniformBenchRoot30R065P01HintChunk21 residueSplitUniformBenchRoot30R065P01HintChunk28
private def residueSplitUniformBenchRoot30R065P01HintChunk30 : LaneHints := .node 3300548149253 [1] residueSplitUniformBenchRoot30R065P01HintChunk14 residueSplitUniformBenchRoot30R065P01HintChunk29
def residueSplitUniformBenchRoot30R065P01Hints : LaneHints := residueSplitUniformBenchRoot30R065P01HintChunk30
theorem residueSplitUniformBenchRoot30R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R065P01Atoms residueSplitUniformBenchRoot30R065P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R065P01Atoms residueSplitUniformBenchRoot30R065P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R065P01Boxes : List Rect := [⟨61440,63488,165888,167936⟩]
theorem residueSplitUniformBenchRoot30R065P01Packet : PacketClaim residueSplitUniformBenchRoot30R065P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R065P01Shots residueSplitUniformBenchRoot30R065P01Atoms residueSplitUniformBenchRoot30R065P01Same residueSplitUniformBenchRoot30R065P01Hints 4
    residueSplitUniformBenchRoot30R065P01Even residueSplitUniformBenchRoot30R065P01Odd residueSplitUniformBenchRoot30R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R065P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,165888,167936⟩)
  | _ => false
private theorem rootShard30R065leaf (p : Nat) (box : Rect) (h : rootShard30R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,165888,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R065restrict _ _ residueSplitUniformBenchRoot30R065P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R065tree : GridQuad := (.leaf 0)
theorem rootShard30R065Sound (i j : Nat) (h : (gridSquare 61440 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R065leaf p box h) a b hin)
    rootShard30R065tree (by decide +kernel) h
#print axioms rootShard30R065Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R065P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R065 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R065 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary11R065 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary11R065 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary11R065 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary11R065 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary11R065 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary11R065 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary11R065 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary11R065 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary11R065 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary11R065 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary11R065 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R065P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary11R065 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R065P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R065P01Shot12,residueSplitUniformBenchRoot11R065P01Shot15,residueSplitUniformBenchRoot11R065P01Shot16,residueSplitUniformBenchRoot11R065P01Shot3,residueSplitUniformBenchRoot11R065P01Shot8,residueSplitUniformBenchRoot11R065P01Shot9,residueSplitUniformBenchRoot11R065P01Shot10,residueSplitUniformBenchRoot11R065P01Shot11,residueSplitUniformBenchRoot11R065P01Shot14,residueSplitUniformBenchRoot11R065P01Shot7,residueSplitUniformBenchRoot11R065P01Shot17,residueSplitUniformBenchRoot11R065P01Shot18,residueSplitUniformBenchRoot11R065P01Shot34,residueSplitUniformBenchRoot11R065P01Shot13,residueSplitUniformBenchRoot11R065P01Shot19,residueSplitUniformBenchRoot11R065P01Shot27,residueSplitUniformBenchRoot11R065P01Shot29,residueSplitUniformBenchRoot11R065P01Shot38,residueSplitUniformBenchRoot11R065P01Shot36,residueSplitUniformBenchRoot11R065P01Shot40,residueSplitUniformBenchRoot11R065P01Shot0,residueSplitUniformBenchRoot11R065P01Shot1,residueSplitUniformBenchRoot11R065P01Shot2,residueSplitUniformBenchRoot11R065P01Shot4,residueSplitUniformBenchRoot11R065P01Shot5,residueSplitUniformBenchRoot11R065P01Shot6,residueSplitUniformBenchRoot11R065P01Shot21,residueSplitUniformBenchRoot11R065P01Shot23,residueSplitUniformBenchRoot11R065P01Shot24,residueSplitUniformBenchRoot11R065P01Shot25,residueSplitUniformBenchRoot11R065P01Shot26,residueSplitUniformBenchRoot11R065P01Shot28,residueSplitUniformBenchRoot11R065P01Shot30,residueSplitUniformBenchRoot11R065P01Shot31,residueSplitUniformBenchRoot11R065P01Shot32,residueSplitUniformBenchRoot11R065P01Shot35,residueSplitUniformBenchRoot11R065P01Shot37,residueSplitUniformBenchRoot11R065P01Shot39]
def residueSplitUniformBenchRoot11R065P01Atoms : List PlainAtom := [⟨4,1,16,3,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot11R065P01Same : residueSplitUniformBenchRoot11R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R065P01HintChunk0 : LaneHints := (.node 1101524910081 [8] (.node 1101524893698 [15,31] (.node 1101524893696 [3,4] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30,33,34] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30,33,34] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [3,4] .empty .empty) (.node 1101524910080 [3,4] .empty .empty))) (.node 1101592002562 [4] (.node 1101592002560 [3,8] (.node 1101524910082 [9,15] .empty .empty) (.node 1101592002561 [9,16] .empty .empty)) (.node 1101592010753 [16,32] (.node 1101592010752 [3,8] .empty .empty) (.node 1101592010754 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R065P01HintChunk1 : LaneHints := (.node 1101659127808 [3,19] (.node 1101659111426 [9,8] (.node 1101659111424 [3,19] (.node 1101592018946 [4] (.node 1101592018945 [9,15] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty)) (.node 1101659119617 [4] (.node 1101659119616 [3,16] .empty .empty) (.node 1101659119618 [9,8] .empty .empty))) (.node 1101726220289 [8] (.node 1101659127810 [8] (.node 1101659127809 [9,4] .empty .empty) (.node 1101726220288 [3,4] .empty .empty)) (.node 1101726228480 [3,4] (.node 1101726220290 [15,31] .empty .empty) (.node 1101726228481 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R065P01HintChunk2 : LaneHints := .node 1101592018944 [3,8] residueSplitUniformBenchRoot11R065P01HintChunk0 residueSplitUniformBenchRoot11R065P01HintChunk1
private def residueSplitUniformBenchRoot11R065P01HintChunk3 : LaneHints := (.node 1101793345536 [3,8] (.node 1101793329154 [4] (.node 1101793329152 [3,8] (.node 1101726236673 [8] (.node 1101726236672 [3,4] .empty .empty) .empty) (.node 1101793329153 [9,16] .empty .empty)) (.node 1101793337345 [9,15] (.node 1101793337344 [3,8] .empty .empty) (.node 1101793337346 [4] .empty .empty))) (.node 1101860438017 [4] (.node 1101793345538 [4] (.node 1101793345537 [16,32] .empty .empty) (.node 1101860438016 [3,19] .empty .empty)) (.node 1101860446208 [3,19] (.node 1101860438018 [9,8] .empty .empty) (.node 1101860446209 [9,4] .empty .empty))))
private def residueSplitUniformBenchRoot11R065P01HintChunk4 : LaneHints := (.node 2201036529672 [0] (.node 2201036521477 [0] (.node 1101860454402 [9,8] (.node 1101860454401 [4] (.node 1101860454400 [3,16] .empty .empty) .empty) (.node 2201036521474 [10] .empty .empty)) (.node 2201036529666 [12] (.node 2201036521480 [1] .empty .empty) (.node 2201036529669 [2] .empty .empty))) (.node 2201036554242 [0] (.node 2201036546053 [2] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [2] .empty .empty) (.node 2201036570629 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R065P01HintChunk5 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot11R065P01HintChunk3 residueSplitUniformBenchRoot11R065P01HintChunk4
private def residueSplitUniformBenchRoot11R065P01HintChunk6 : LaneHints := .node 1101726228482 [9,15] residueSplitUniformBenchRoot11R065P01HintChunk2 residueSplitUniformBenchRoot11R065P01HintChunk5
private def residueSplitUniformBenchRoot11R065P01HintChunk7 : LaneHints := (.node 2201103663111 [1] (.node 2201103638532 [7] (.node 2201036578824 [1] (.node 2201036578821 [0] (.node 2201036578818 [37] .empty .empty) .empty) (.node 2201103638529 [12] .empty .empty)) (.node 2201103663105 [12] (.node 2201103638535 [1] .empty .empty) (.node 2201103663108 [7] .empty .empty))) (.node 2201237848066 [2] (.node 2201103687684 [7] (.node 2201103687681 [10] .empty .empty) (.node 2201103687687 [1] .empty .empty)) (.node 2201237848072 [0] (.node 2201237848069 [1] .empty .empty) (.node 2201237864450 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R065P01HintChunk8 : LaneHints := (.node 2201237897221 [0] (.node 2201237889026 [2] (.node 2201237872645 [1] (.node 2201237872642 [0] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237872648 [11] .empty .empty)) (.node 2201237889032 [11] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [2] .empty .empty))) (.node 2201237913608 [11] (.node 2201237913602 [0] (.node 2201237897224 [11] .empty .empty) (.node 2201237913605 [1] .empty .empty)) (.node 2201304973316 [7] (.node 2201304973313 [2] .empty .empty) (.node 2201304973319 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R065P01HintChunk9 : LaneHints := .node 2201237864453 [1] residueSplitUniformBenchRoot11R065P01HintChunk7 residueSplitUniformBenchRoot11R065P01HintChunk8
private def residueSplitUniformBenchRoot11R065P01HintChunk10 : LaneHints := (.node 2201439182850 [1] (.node 2201305022471 [18] (.node 2201305022465 [2] (.node 2201304997895 [18] (.node 2201304997892 [7] .empty .empty) .empty) (.node 2201305022468 [7] .empty .empty)) (.node 2201439174661 [10] (.node 2201439174658 [0] .empty .empty) (.node 2201439174664 [2] .empty .empty))) (.node 2201439199237 [35] (.node 2201439182856 [2] (.node 2201439182853 [0] .empty .empty) (.node 2201439199234 [1] .empty .empty)) (.node 2201439207426 [1] (.node 2201439199240 [0] .empty .empty) (.node 2201439207429 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R065P01HintChunk11 : LaneHints := (.node 2201506291716 [7] (.node 2201439232002 [0] (.node 2201439223813 [0] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [2] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [36] .empty .empty) (.node 2201506291713 [1] .empty .empty))) (.node 2201506316295 [2] (.node 2201506316289 [1] (.node 2201506291719 [2] .empty .empty) (.node 2201506316292 [7] .empty .empty)) (.node 2201506340868 [7] (.node 2201506340865 [1] .empty .empty) (.node 2201506340871 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R065P01HintChunk12 : LaneHints := .node 2201439207432 [0] residueSplitUniformBenchRoot11R065P01HintChunk10 residueSplitUniformBenchRoot11R065P01HintChunk11
private def residueSplitUniformBenchRoot11R065P01HintChunk13 : LaneHints := .node 2201304997889 [2] residueSplitUniformBenchRoot11R065P01HintChunk9 residueSplitUniformBenchRoot11R065P01HintChunk12
private def residueSplitUniformBenchRoot11R065P01HintChunk14 : LaneHints := .node 2201036570632 [0] residueSplitUniformBenchRoot11R065P01HintChunk6 residueSplitUniformBenchRoot11R065P01HintChunk13
private def residueSplitUniformBenchRoot11R065P01HintChunk15 : LaneHints := (.node 2201640542213 [2] (.node 2201640517640 [1] (.node 2201640517634 [37] (.node 2201640501256 [1] (.node 2201640501253 [0] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525832 [0] (.node 2201640525829 [2] .empty .empty) (.node 2201640542210 [0] .empty .empty))) (.node 2201640550408 [1] (.node 2201640550402 [0] (.node 2201640542216 [1] .empty .empty) (.node 2201640550405 [2] .empty .empty)) (.node 2201640566789 [2] (.node 2201640566786 [12] .empty .empty) (.node 2201640566792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R065P01HintChunk16 : LaneHints := (.node 2201841827842 [2] (.node 2201707651079 [1] (.node 2201707651073 [12] (.node 2201707626503 [1] (.node 2201707626500 [7] .empty .empty) .empty) (.node 2201707651076 [7] .empty .empty)) (.node 2201707675652 [7] (.node 2201707675649 [12] .empty .empty) (.node 2201707675655 [1] .empty .empty))) (.node 2201841836037 [1] (.node 2201841827848 [0] (.node 2201841827845 [1] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841852418 [2] (.node 2201841836040 [11] .empty .empty) (.node 2201841852421 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R065P01HintChunk17 : LaneHints := .node 2201707626497 [10] residueSplitUniformBenchRoot11R065P01HintChunk15 residueSplitUniformBenchRoot11R065P01HintChunk16
private def residueSplitUniformBenchRoot11R065P01HintChunk18 : LaneHints := (.node 2201841885192 [0] (.node 2201841876997 [1] (.node 2201841860616 [11] (.node 2201841860613 [0] (.node 2201841860610 [2] .empty .empty) .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841885186 [2] (.node 2201841877000 [11] .empty .empty) (.node 2201841885189 [1] .empty .empty))) (.node 2201908969473 [2] (.node 2201908944900 [7] (.node 2201908944897 [2] .empty .empty) (.node 2201908944903 [18] .empty .empty)) (.node 2201908969479 [18] (.node 2201908969476 [7] .empty .empty) (.node 2201908994049 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R065P01HintChunk19 : LaneHints := (.node 2202043179010 [1] (.node 2202043154440 [2] (.node 2202043154434 [0] (.node 2201908994055 [10] .empty .empty) (.node 2202043154437 [10] .empty .empty)) (.node 2202043170821 [36] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [2] .empty .empty))) (.node 2202043195397 [12] (.node 2202043179016 [2] (.node 2202043179013 [0] .empty .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043203586 [1] (.node 2202043195400 [0] .empty .empty) (.node 2202043203589 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R065P01HintChunk20 : LaneHints := .node 2201908994052 [7] residueSplitUniformBenchRoot11R065P01HintChunk18 residueSplitUniformBenchRoot11R065P01HintChunk19
private def residueSplitUniformBenchRoot11R065P01HintChunk21 : LaneHints := .node 2201841852424 [11] residueSplitUniformBenchRoot11R065P01HintChunk17 residueSplitUniformBenchRoot11R065P01HintChunk20
private def residueSplitUniformBenchRoot11R065P01HintChunk22 : LaneHints := (.node 2202110304263 [2] (.node 2202110279684 [7] (.node 2202043219976 [2] (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty) (.node 2202110279681 [1] .empty .empty)) (.node 2202110304257 [1] (.node 2202110279687 [2] .empty .empty) (.node 2202110304260 [7] .empty .empty))) (.node 3300548198402 [5] (.node 2202110328836 [7] (.node 2202110328833 [1] .empty .empty) (.node 2202110328839 [2] .empty .empty)) (.node 3300548198420 [6] (.node 3300548198411 [13] .empty .empty) (.node 3300548272130 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R065P01HintChunk23 : LaneHints := (.node 3301152227339 [13] (.node 3301152153602 [5] (.node 3300548345867 [14] (.node 3300548345858 [5] (.node 3300548272148 [6] .empty .empty) .empty) (.node 3300548345876 [6] .empty .empty)) (.node 3301152153620 [6] (.node 3301152153611 [17] .empty .empty) (.node 3301152227330 [5] .empty .empty))) (.node 3301152301076 [6] (.node 3301152301058 [5] (.node 3301152227348 [6] .empty .empty) (.node 3301152301067 [14] .empty .empty)) (.node 3301756157963 [17] (.node 3301756157954 [5] .empty .empty) (.node 3301756157972 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R065P01HintChunk24 : LaneHints := .node 3300548272139 [17] residueSplitUniformBenchRoot11R065P01HintChunk22 residueSplitUniformBenchRoot11R065P01HintChunk23
private def residueSplitUniformBenchRoot11R065P01HintChunk25 : LaneHints := (.node 3302360186882 [5] (.node 3301756305428 [6] (.node 3301756305410 [5] (.node 3301756231700 [6] (.node 3301756231691 [14] .empty .empty) .empty) (.node 3301756305419 [13] .empty .empty)) (.node 3302360113163 [14] (.node 3302360113154 [5] .empty .empty) (.node 3302360113172 [6] .empty .empty))) (.node 3302360260619 [13] (.node 3302360186900 [6] (.node 3302360186891 [17] .empty .empty) (.node 3302360260610 [5] .empty .empty)) (.node 3302964117506 [5] (.node 3302360260628 [6] .empty .empty) (.node 3302964117515 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R065P01HintChunk26 : LaneHints := (.node 3303568072715 [13] (.node 3302964264962 [5] (.node 3302964191243 [13] (.node 3302964191234 [5] .empty .empty) (.node 3302964191252 [6] .empty .empty)) (.node 3302964264980 [6] (.node 3302964264971 [17] .empty .empty) (.node 3303568072706 [5] .empty .empty))) (.node 3303568146452 [6] (.node 3303568146434 [5] (.node 3303568072724 [6] .empty .empty) (.node 3303568146443 [14] .empty .empty)) (.node 3303568220171 [17] (.node 3303568220162 [5] .empty .empty) (.node 3303568220180 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R065P01HintChunk27 : LaneHints := .node 3302964117524 [6] residueSplitUniformBenchRoot11R065P01HintChunk25 residueSplitUniformBenchRoot11R065P01HintChunk26
private def residueSplitUniformBenchRoot11R065P01HintChunk28 : LaneHints := .node 3301756231682 [5] residueSplitUniformBenchRoot11R065P01HintChunk24 residueSplitUniformBenchRoot11R065P01HintChunk27
private def residueSplitUniformBenchRoot11R065P01HintChunk29 : LaneHints := .node 2202043203592 [0] residueSplitUniformBenchRoot11R065P01HintChunk21 residueSplitUniformBenchRoot11R065P01HintChunk28
private def residueSplitUniformBenchRoot11R065P01HintChunk30 : LaneHints := .node 2201640501250 [10] residueSplitUniformBenchRoot11R065P01HintChunk14 residueSplitUniformBenchRoot11R065P01HintChunk29
def residueSplitUniformBenchRoot11R065P01Hints : LaneHints := residueSplitUniformBenchRoot11R065P01HintChunk30
theorem residueSplitUniformBenchRoot11R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R065P01Atoms residueSplitUniformBenchRoot11R065P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R065P01Atoms residueSplitUniformBenchRoot11R065P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R065P01Boxes : List Rect := [⟨22528,24576,165888,167936⟩]
theorem residueSplitUniformBenchRoot11R065P01Packet : PacketClaim residueSplitUniformBenchRoot11R065P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R065P01Shots residueSplitUniformBenchRoot11R065P01Atoms residueSplitUniformBenchRoot11R065P01Same residueSplitUniformBenchRoot11R065P01Hints 3
    residueSplitUniformBenchRoot11R065P01Even residueSplitUniformBenchRoot11R065P01Odd residueSplitUniformBenchRoot11R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R065P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,165888,167936⟩)
  | _ => false
private theorem rootShard11R065leaf (p : Nat) (box : Rect) (h : rootShard11R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,165888,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R065restrict _ _ residueSplitUniformBenchRoot11R065P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R065tree : GridQuad := (.leaf 0)
theorem rootShard11R065Sound (i j : Nat) (h : (gridSquare 22528 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R065leaf p box h) a b hin)
    rootShard11R065tree (by decide +kernel) h
#print axioms rootShard11R065Sound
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
def rootProdBlock428Boxes : List Rect := [⟨45056,47104,165888,167936⟩,⟨26624,28672,165888,167936⟩,⟨53248,55296,165888,167936⟩,⟨59392,61440,165888,167936⟩,⟨20480,22528,165888,167936⟩,⟨24576,26624,165888,167936⟩,⟨61440,63488,165888,167936⟩,⟨22528,24576,165888,167936⟩]
theorem rootProdBlock428Packet : PacketClaim rootProdBlock428Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock428Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R065P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R065P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R065P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R065P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R065P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R065P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R065P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R065P01Packet (by decide +kernel)
theorem rootProdBlock428Count : (coverageCells rootProdBlock428Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock428Boxes, rectApart]
#print axioms rootProdBlock428Packet
#print axioms rootProdBlock428Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock428Boxes = [⟨45056,47104,165888,167936⟩,⟨26624,28672,165888,167936⟩,⟨53248,55296,165888,167936⟩,⟨59392,61440,165888,167936⟩,⟨20480,22528,165888,167936⟩,⟨24576,26624,165888,167936⟩,⟨61440,63488,165888,167936⟩,⟨22528,24576,165888,167936⟩] := rfl
example : PacketClaim rootProdBlock428Boxes := rootProdBlock428Packet
example : (coverageCells rootProdBlock428Boxes).card = 33554432 := rootProdBlock428Count
end Tetrahedral.Stage3
