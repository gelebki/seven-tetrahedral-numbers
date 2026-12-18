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
import AuditedLedger16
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
private theorem uniformPeriodProductionBinary23R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R064P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary23R064 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary23R064 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary23R064 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary23R064 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary23R064 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary23R064 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary23R064 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R064 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary23R064 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary23R064 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary23R064 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary23R064 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary23R064 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R064P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary23R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary23R064 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R064 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R064P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R064P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R064P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R064P01Shot13,residueSplitUniformBenchRoot23R064P01Shot16,residueSplitUniformBenchRoot23R064P01Shot0,residueSplitUniformBenchRoot23R064P01Shot1,residueSplitUniformBenchRoot23R064P01Shot2,residueSplitUniformBenchRoot23R064P01Shot9,residueSplitUniformBenchRoot23R064P01Shot10,residueSplitUniformBenchRoot23R064P01Shot14,residueSplitUniformBenchRoot23R064P01Shot15,residueSplitUniformBenchRoot23R064P01Shot11,residueSplitUniformBenchRoot23R064P01Shot12,residueSplitUniformBenchRoot23R064P01Shot20,residueSplitUniformBenchRoot23R064P01Shot21,residueSplitUniformBenchRoot23R064P01Shot22,residueSplitUniformBenchRoot23R064P01Shot24,residueSplitUniformBenchRoot23R064P01Shot25,residueSplitUniformBenchRoot23R064P01Shot28,residueSplitUniformBenchRoot23R064P01Shot34,residueSplitUniformBenchRoot23R064P01Shot43,residueSplitUniformBenchRoot23R064P01Shot44,residueSplitUniformBenchRoot23R064P01Shot30,residueSplitUniformBenchRoot23R064P01Shot19,residueSplitUniformBenchRoot23R064P01Shot17,residueSplitUniformBenchRoot23R064P01Shot18,residueSplitUniformBenchRoot23R064P01Shot36,residueSplitUniformBenchRoot23R064P01Shot40,residueSplitUniformBenchRoot23R064P01Shot45,residueSplitUniformBenchRoot23R064P01Shot46,residueSplitUniformBenchRoot23R064P01Shot23,residueSplitUniformBenchRoot23R064P01Shot33,residueSplitUniformBenchRoot23R064P01Shot38,residueSplitUniformBenchRoot23R064P01Shot3,residueSplitUniformBenchRoot23R064P01Shot4,residueSplitUniformBenchRoot23R064P01Shot5,residueSplitUniformBenchRoot23R064P01Shot6,residueSplitUniformBenchRoot23R064P01Shot7,residueSplitUniformBenchRoot23R064P01Shot8,residueSplitUniformBenchRoot23R064P01Shot26,residueSplitUniformBenchRoot23R064P01Shot29,residueSplitUniformBenchRoot23R064P01Shot31,residueSplitUniformBenchRoot23R064P01Shot32,residueSplitUniformBenchRoot23R064P01Shot35,residueSplitUniformBenchRoot23R064P01Shot37,residueSplitUniformBenchRoot23R064P01Shot39,residueSplitUniformBenchRoot23R064P01Shot41]
def residueSplitUniformBenchRoot23R064P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(90),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R064P01Same : residueSplitUniformBenchRoot23R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R064P01HintChunk0 : LaneHints := (.node 1101524910082 [3,4,10] (.node 1101524901888 [2,10] (.node 1101524893696 [2,9] (.node 2080374784 [31,32,33,34,35,36,39,40,42,43] (.node 2013265920 [31,32,33,34,35,36,39,40,42,43] .empty .empty) .empty) (.node 1101524893698 [3,4,10] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [2,9] (.node 1101524901890 [3,4,5] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002562 [3,4,21] (.node 1101592002561 [9] (.node 1101592002560 [2,5] .empty .empty) .empty) (.node 1101592010752 [2,5] .empty .empty)) (.node 1101592018945 [5] (.node 1101592018944 [2,23,38] (.node 1101592010754 [3,4,23,21] .empty .empty) .empty) (.node 1101592018946 [3,4,9] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P01HintChunk1 : LaneHints := (.node 1101726220289 [5] (.node 1101659119618 [3,4,10] (.node 1101659119616 [2,5] (.node 1101659111426 [3,4,5] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119617 [37] .empty .empty)) (.node 1101659127810 [3,4,5] (.node 1101659127809 [10] (.node 1101659127808 [2,21] .empty .empty) .empty) (.node 1101726220288 [2,9] .empty .empty))) (.node 1101726236672 [2,10] (.node 1101726228481 [5] (.node 1101726228480 [2,9] (.node 1101726220290 [3,4,10] .empty .empty) .empty) (.node 1101726228482 [3,4,10] .empty .empty)) (.node 1101793329152 [2,5] (.node 1101726236674 [3,4,5] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329153 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P01HintChunk2 : LaneHints := .node 1101659111424 [2,23,21] residueSplitUniformBenchRoot23R064P01HintChunk0 residueSplitUniformBenchRoot23R064P01HintChunk1
private def residueSplitUniformBenchRoot23R064P01HintChunk3 : LaneHints := (.node 1101860446208 [2,21] (.node 1101793345537 [9] (.node 1101793337346 [3,4,9] (.node 1101793337345 [5] (.node 1101793337344 [2,23,38] .empty .empty) .empty) (.node 1101793345536 [2,5] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [2,23,21] (.node 1101793345538 [3,4,23,21] .empty .empty) .empty) (.node 1101860438018 [3,4,5] .empty .empty))) (.node 1101860454402 [3,4,10] (.node 1101860454400 [2,5] (.node 1101860446210 [3,4,5] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454401 [37] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [24] (.node 2201103646720 [20] .empty .empty) .empty) (.node 2201103671296 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P01HintChunk4 : LaneHints := (.node 2201170796545 [0] (.node 2201170747396 [6,16] (.node 2201103695878 [0] (.node 2201103695875 [20] (.node 2201103671302 [0] .empty .empty) .empty) (.node 2201170747393 [0] .empty .empty)) (.node 2201170771972 [6,11] (.node 2201170771969 [0] (.node 2201170747399 [12] .empty .empty) .empty) (.node 2201170771975 [16,20] .empty .empty))) (.node 2201304965126 [13] (.node 2201304965120 [0] (.node 2201170796551 [11] (.node 2201170796548 [6,12] .empty .empty) .empty) (.node 2201304965123 [24] .empty .empty)) (.node 2201304989702 [13] (.node 2201304989699 [25] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P01HintChunk5 : LaneHints := .node 2201103671299 [44] residueSplitUniformBenchRoot23R064P01HintChunk3 residueSplitUniformBenchRoot23R064P01HintChunk4
private def residueSplitUniformBenchRoot23R064P01HintChunk6 : LaneHints := .node 1101793329154 [3,4,21] residueSplitUniformBenchRoot23R064P01HintChunk2 residueSplitUniformBenchRoot23R064P01HintChunk5
private def residueSplitUniformBenchRoot23R064P01HintChunk7 : LaneHints := (.node 2201372131335 [12] (.node 2201372106753 [6,12] (.node 2201372082180 [0] (.node 2201372082177 [6,16] (.node 2201305014278 [13] .empty .empty) .empty) (.node 2201372082183 [11] .empty .empty)) (.node 2201372131329 [6,11] (.node 2201372106759 [16,41] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372131332 [0] .empty .empty))) (.node 2201506324483 [0] (.node 2201506299910 [13] (.node 2201506299907 [0] (.node 2201506299904 [25] .empty .empty) .empty) (.node 2201506324480 [25] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [20] (.node 2201506324486 [13] .empty .empty) .empty) (.node 2201506349062 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P01HintChunk8 : LaneHints := (.node 2201707618310 [0] (.node 2201573425159 [6,0] (.node 2201573425153 [12] (.node 2201573400583 [6,0] (.node 2201573400580 [16,29] .empty .empty) .empty) (.node 2201573425156 [11] .empty .empty)) (.node 2201573449735 [6,0] (.node 2201573449732 [12] (.node 2201573449729 [16,29] .empty .empty) .empty) (.node 2201707618307 [20] .empty .empty))) (.node 2201707667459 [24] (.node 2201707642886 [0] (.node 2201707642883 [44] (.node 2201707642880 [24] .empty .empty) .empty) (.node 2201707667456 [20] .empty .empty)) (.node 2201774735364 [6,12] (.node 2201774735361 [0] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201774735367 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P01HintChunk9 : LaneHints := .node 2201573400577 [11] residueSplitUniformBenchRoot23R064P01HintChunk7 residueSplitUniformBenchRoot23R064P01HintChunk8
private def residueSplitUniformBenchRoot23R064P01HintChunk10 : LaneHints := (.node 2201908977667 [25] (.node 2201774784519 [12] (.node 2201774784513 [0] (.node 2201774759943 [16,20] (.node 2201774759940 [6,11] .empty .empty) .empty) (.node 2201774784516 [6,16] .empty .empty)) (.node 2201908953094 [13] (.node 2201908953091 [20] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201976053761 [6,11] (.node 2201909002243 [24] (.node 2201909002240 [0] (.node 2201908977670 [13] .empty .empty) .empty) (.node 2201909002246 [13] .empty .empty)) (.node 2201976078337 [6,12] (.node 2201976053767 [12] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P01HintChunk11 : LaneHints := (.node 2202110320640 [25] (.node 2202110271491 [0] (.node 2201976102919 [11] (.node 2201976102916 [0] (.node 2201976102913 [6,16] .empty .empty) .empty) (.node 2202110271488 [20] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [25] (.node 2202110271494 [13] .empty .empty) .empty) (.node 2202110296070 [13] .empty .empty))) (.node 2202177388551 [6,0] (.node 2202177388545 [16,29] (.node 2202110320646 [13] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202177388548 [12] .empty .empty)) (.node 2202177413127 [6,0] (.node 2202177413124 [11] (.node 2202177413121 [12] .empty .empty) .empty) (.node 2202177437697 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P01HintChunk12 : LaneHints := .node 2201976078343 [16,41] residueSplitUniformBenchRoot23R064P01HintChunk10 residueSplitUniformBenchRoot23R064P01HintChunk11
private def residueSplitUniformBenchRoot23R064P01HintChunk13 : LaneHints := .node 2201774759937 [0] residueSplitUniformBenchRoot23R064P01HintChunk9 residueSplitUniformBenchRoot23R064P01HintChunk12
private def residueSplitUniformBenchRoot23R064P01HintChunk14 : LaneHints := .node 2201305014275 [20] residueSplitUniformBenchRoot23R064P01HintChunk6 residueSplitUniformBenchRoot23R064P01HintChunk13
private def residueSplitUniformBenchRoot23R064P01HintChunk15 : LaneHints := (.node 3301219246080 [8] (.node 3300615397376 [7] (.node 3300615323657 [30] (.node 3300615323648 [7] (.node 2202177437703 [6,0] .empty .empty) .empty) (.node 3300615323666 [8] .empty .empty)) (.node 3300615471113 [22] (.node 3300615471104 [7] (.node 3300615397394 [8] .empty .empty) .empty) (.node 3300615471122 [8] .empty .empty))) (.node 3301219319826 [28] (.node 3301219319808 [8] (.node 3301219246098 [22] (.node 3301219246089 [7] .empty .empty) .empty) (.node 3301219319817 [7] .empty .empty)) (.node 3301219393554 [28] (.node 3301219393545 [7] (.node 3301219393536 [8] .empty .empty) .empty) (.node 3301823283200 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P01HintChunk16 : LaneHints := (.node 3302427279360 [7] (.node 3301823430665 [8] (.node 3301823356946 [7] (.node 3301823356937 [8] (.node 3301823283218 [7] .empty .empty) .empty) (.node 3301823430656 [22] .empty .empty)) (.node 3302427205641 [22] (.node 3302427205632 [7] (.node 3301823430674 [7] .empty .empty) .empty) (.node 3302427205650 [8] .empty .empty))) (.node 3303031242752 [8] (.node 3302427353097 [30] (.node 3302427353088 [7] (.node 3302427279378 [8] .empty .empty) .empty) (.node 3302427353106 [8] .empty .empty)) (.node 3303031316480 [8] (.node 3303031242770 [28] (.node 3303031242761 [7] .empty .empty) .empty) (.node 3303031316489 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P01HintChunk17 : LaneHints := .node 3301823283209 [8] residueSplitUniformBenchRoot23R064P01HintChunk15 residueSplitUniformBenchRoot23R064P01HintChunk16
private def residueSplitUniformBenchRoot23R064P01HintChunk18 : LaneHints := (.node 3303635312649 [8] (.node 3303635165193 [8] (.node 3303031390226 [22] (.node 3303031390217 [7] (.node 3303031390208 [8] .empty .empty) .empty) (.node 3303635165184 [22] .empty .empty)) (.node 3303635238930 [7] (.node 3303635238921 [8] (.node 3303635165202 [7] .empty .empty) .empty) (.node 3303635312640 [30] .empty .empty))) (.node 4400127246345 [18] (.node 4400127025188 [19] (.node 4400127025161 [18] (.node 3303635312658 [7] .empty .empty) .empty) (.node 4400127025215 [1] .empty .empty)) (.node 4400127467529 [18] (.node 4400127246399 [1] (.node 4400127246372 [19] .empty .empty) .empty) (.node 4400127467556 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P01HintChunk19 : LaneHints := (.node 4401938907145 [1] (.node 4401335205915 [17] (.node 4401334984758 [15] (.node 4401334984731 [17] (.node 4401334984704 [1] .empty .empty) .empty) (.node 4401335205888 [1] .empty .empty)) (.node 4401335427099 [17] (.node 4401335427072 [1] (.node 4401335205942 [15] .empty .empty) .empty) (.node 4401335427126 [15] .empty .empty))) (.node 4401939128383 [18] (.node 4401939128329 [1] (.node 4401938907199 [18] (.node 4401938907172 [27] .empty .empty) .empty) (.node 4401939128356 [27] .empty .empty)) (.node 4401939349567 [18] (.node 4401939349540 [27] (.node 4401939349513 [1] .empty .empty) .empty) (.node 4403146866688 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P01HintChunk20 : LaneHints := .node 4400127467583 [1] residueSplitUniformBenchRoot23R064P01HintChunk18 residueSplitUniformBenchRoot23R064P01HintChunk19
private def residueSplitUniformBenchRoot23R064P01HintChunk21 : LaneHints := .node 3303031316498 [28] residueSplitUniformBenchRoot23R064P01HintChunk17 residueSplitUniformBenchRoot23R064P01HintChunk20
private def residueSplitUniformBenchRoot23R064P01HintChunk22 : LaneHints := (.node 4403750903871 [19] (.node 4403147309056 [14] (.node 4403147087899 [1] (.node 4403147087872 [14] (.node 4403146866742 [15] .empty .empty) .empty) (.node 4403147087926 [15] .empty .empty)) (.node 4403750903817 [26] (.node 4403147309110 [15] (.node 4403147309083 [1] .empty .empty) .empty) (.node 4403750903844 [1] .empty .empty))) (.node 4403751346212 [1] (.node 4403751125055 [19] (.node 4403751125028 [1] (.node 4403751125001 [26] .empty .empty) .empty) (.node 4403751346185 [26] .empty .empty)) (.node 4404958863387 [17] (.node 4404958863360 [14] (.node 4403751346239 [19] .empty .empty) .empty) (.node 4404958863414 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P01HintChunk23 : LaneHints := (.node 4405563007012 [19] (.node 4404959305782 [1] (.node 4404959305728 [14] (.node 4404959084598 [1] (.node 4404959084571 [17] .empty .empty) .empty) (.node 4404959305755 [17] .empty .empty)) (.node 4405562785855 [1] (.node 4405562785828 [19] (.node 4405562785801 [18] .empty .empty) .empty) (.node 4405563006985 [18] .empty .empty))) (.node 4406770745344 [1] (.node 4405563228196 [19] (.node 4405563228169 [18] (.node 4405563007039 [1] .empty .empty) .empty) (.node 4405563228223 [1] .empty .empty)) (.node 4406770966528 [1] (.node 4406770745398 [15] (.node 4406770745371 [17] .empty .empty) .empty) (.node 4406770966555 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P01HintChunk24 : LaneHints := .node 4404959084544 [14] residueSplitUniformBenchRoot23R064P01HintChunk22 residueSplitUniformBenchRoot23R064P01HintChunk23
private def residueSplitUniformBenchRoot23R064P01HintChunk25 : LaneHints := (.node 4407375224841 [1] (.node 4407374782500 [27] (.node 4406771187766 [15] (.node 4406771187739 [17] (.node 4406771187712 [1] .empty .empty) .empty) (.node 4407374782473 [1] .empty .empty)) (.node 4407375003684 [27] (.node 4407375003657 [1] (.node 4407374782527 [18] .empty .empty) .empty) (.node 4407375003711 [18] .empty .empty))) (.node 4408582742070 [15] (.node 4408582742016 [14] (.node 4407375224895 [18] (.node 4407375224868 [27] .empty .empty) .empty) (.node 4408582742043 [1] .empty .empty)) (.node 4408582963254 [15] (.node 4408582963227 [1] (.node 4408582963200 [14] .empty .empty) .empty) (.node 4408583184384 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P01HintChunk26 : LaneHints := (.node 4409187106879 [19] (.node 4409186885641 [26] (.node 4409186664484 [1] (.node 4409186664457 [26] (.node 4408583184438 [15] .empty .empty) .empty) (.node 4409186664511 [19] .empty .empty)) (.node 4409187106825 [26] (.node 4409186885695 [19] (.node 4409186885668 [1] .empty .empty) .empty) (.node 4409187106852 [1] .empty .empty))) (.node 4410394845211 [17] (.node 4410394624054 [1] (.node 4410394624027 [17] (.node 4410394624000 [14] .empty .empty) .empty) (.node 4410394845184 [14] .empty .empty)) (.node 4410395066395 [17] (.node 4410395066368 [14] (.node 4410394845238 [1] .empty .empty) .empty) (.node 4410395066422 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P01HintChunk27 : LaneHints := .node 4408583184411 [1] residueSplitUniformBenchRoot23R064P01HintChunk25 residueSplitUniformBenchRoot23R064P01HintChunk26
private def residueSplitUniformBenchRoot23R064P01HintChunk28 : LaneHints := .node 4406770966582 [15] residueSplitUniformBenchRoot23R064P01HintChunk24 residueSplitUniformBenchRoot23R064P01HintChunk27
private def residueSplitUniformBenchRoot23R064P01HintChunk29 : LaneHints := .node 4403146866715 [1] residueSplitUniformBenchRoot23R064P01HintChunk21 residueSplitUniformBenchRoot23R064P01HintChunk28
private def residueSplitUniformBenchRoot23R064P01HintChunk30 : LaneHints := .node 2202177437700 [16,29] residueSplitUniformBenchRoot23R064P01HintChunk14 residueSplitUniformBenchRoot23R064P01HintChunk29
def residueSplitUniformBenchRoot23R064P01Hints : LaneHints := residueSplitUniformBenchRoot23R064P01HintChunk30
theorem residueSplitUniformBenchRoot23R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R064P01Atoms residueSplitUniformBenchRoot23R064P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R064P01Atoms residueSplitUniformBenchRoot23R064P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R064P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R064P01Shot13,residueSplitUniformBenchRoot23R064P01Shot10,residueSplitUniformBenchRoot23R064P01Shot14,residueSplitUniformBenchRoot23R064P01Shot15,residueSplitUniformBenchRoot23R064P02Shot18,residueSplitUniformBenchRoot23R064P02Shot19,residueSplitUniformBenchRoot23R064P01Shot22,residueSplitUniformBenchRoot23R064P02Shot24,residueSplitUniformBenchRoot23R064P02Shot0,residueSplitUniformBenchRoot23R064P01Shot0,residueSplitUniformBenchRoot23R064P01Shot1,residueSplitUniformBenchRoot23R064P01Shot2,residueSplitUniformBenchRoot23R064P01Shot9,residueSplitUniformBenchRoot23R064P02Shot29,residueSplitUniformBenchRoot23R064P01Shot11,residueSplitUniformBenchRoot23R064P01Shot12,residueSplitUniformBenchRoot23R064P01Shot20,residueSplitUniformBenchRoot23R064P01Shot21,residueSplitUniformBenchRoot23R064P02Shot32,residueSplitUniformBenchRoot23R064P01Shot28,residueSplitUniformBenchRoot23R064P01Shot41,residueSplitUniformBenchRoot23R064P01Shot17,residueSplitUniformBenchRoot23R064P02Shot30,residueSplitUniformBenchRoot23R064P01Shot30,residueSplitUniformBenchRoot23R064P01Shot33,residueSplitUniformBenchRoot23R064P01Shot36,residueSplitUniformBenchRoot23R064P02Shot25,residueSplitUniformBenchRoot23R064P01Shot26,residueSplitUniformBenchRoot23R064P02Shot27,residueSplitUniformBenchRoot23R064P02Shot28,residueSplitUniformBenchRoot23R064P02Shot33,residueSplitUniformBenchRoot23R064P01Shot29,residueSplitUniformBenchRoot23R064P02Shot36,residueSplitUniformBenchRoot23R064P02Shot37,residueSplitUniformBenchRoot23R064P01Shot35,residueSplitUniformBenchRoot23R064P01Shot40,residueSplitUniformBenchRoot23R064P01Shot3,residueSplitUniformBenchRoot23R064P01Shot4,residueSplitUniformBenchRoot23R064P01Shot5,residueSplitUniformBenchRoot23R064P01Shot6,residueSplitUniformBenchRoot23R064P01Shot7,residueSplitUniformBenchRoot23R064P01Shot8,residueSplitUniformBenchRoot23R064P01Shot18,residueSplitUniformBenchRoot23R064P02Shot31,residueSplitUniformBenchRoot23R064P01Shot31,residueSplitUniformBenchRoot23R064P01Shot32,residueSplitUniformBenchRoot23R064P01Shot37,residueSplitUniformBenchRoot23R064P01Shot39,residueSplitUniformBenchRoot23R064P02Shot50,residueSplitUniformBenchRoot23R064P02Shot54,residueSplitUniformBenchRoot23R064P02Shot55]
def residueSplitUniformBenchRoot23R064P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(21),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7067496100545735587386775722534498433114366081438413072167545224233484416⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R064P02Same : residueSplitUniformBenchRoot23R064P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R064P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R064P02HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [12] (.node 2080374784 [36,37,38,39,40,41,44,45,46,47] (.node 2013265920 [36,37,38,39,40,41,44,45,46,47] .empty .empty) (.node 1101524893696 [8,9,14] .empty .empty)) (.node 1101524901888 [8,9,15] (.node 1101524893698 [10,11,15] .empty .empty) .empty)) (.node 1101524910082 [10,11,15] (.node 1101524910080 [8,9,14] (.node 1101524901890 [10,11,12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [14] (.node 1101592002560 [8,9,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk1 : LaneHints := (.node 1101659111424 [8,9,31] (.node 1101592018944 [8,9,31] (.node 1101592010753 [14] (.node 1101592010752 [8,9,12] .empty .empty) (.node 1101592010754 [10,11,42] .empty .empty)) (.node 1101592018946 [10,11,14] (.node 1101592018945 [12] .empty .empty) .empty)) (.node 1101659119617 [27] (.node 1101659111426 [10,11,12] (.node 1101659111425 [15] .empty .empty) (.node 1101659119616 [8,9,12] .empty .empty)) (.node 1101659127808 [8,9,27] (.node 1101659119618 [10,11,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk2 : LaneHints := .node 1101592002562 [10,11,43] residueSplitUniformBenchRoot23R064P02HintChunk0 residueSplitUniformBenchRoot23R064P02HintChunk1
private def residueSplitUniformBenchRoot23R064P02HintChunk3 : LaneHints := (.node 1101726228482 [10,11,15] (.node 1101726220290 [10,11,15] (.node 1101726220288 [8,9,14] (.node 1101659127810 [10,11,12] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228481 [12] (.node 1101726228480 [8,9,14] .empty .empty) .empty)) (.node 1101793329152 [8,9,12] (.node 1101726236673 [14] (.node 1101726236672 [8,9,15] .empty .empty) (.node 1101726236674 [10,11,12] .empty .empty)) (.node 1101793329154 [10,11,43] (.node 1101793329153 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk4 : LaneHints := (.node 1101860438017 [15] (.node 1101793345537 [14] (.node 1101793337346 [10,11,14] (.node 1101793337345 [12] .empty .empty) (.node 1101793345536 [8,9,12] .empty .empty)) (.node 1101860438016 [8,9,31] (.node 1101793345538 [10,11,42] .empty .empty) .empty)) (.node 1101860446209 [15] (.node 1101860446208 [8,9,27] (.node 1101860438018 [10,11,12] .empty .empty) .empty) (.node 1101860454400 [8,9,12] (.node 1101860446210 [10,11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk5 : LaneHints := .node 1101793337344 [8,9,31] residueSplitUniformBenchRoot23R064P02HintChunk3 residueSplitUniformBenchRoot23R064P02HintChunk4
private def residueSplitUniformBenchRoot23R064P02HintChunk6 : LaneHints := .node 1101659127809 [15] residueSplitUniformBenchRoot23R064P02HintChunk2 residueSplitUniformBenchRoot23R064P02HintChunk5
private def residueSplitUniformBenchRoot23R064P02HintChunk7 : LaneHints := (.node 2201103638536 [0] (.node 2201103630344 [20] (.node 2201103630338 [0] (.node 1101860454402 [10,11,15] .empty .empty) (.node 2201103630341 [5] .empty .empty)) (.node 2201103638533 [5] (.node 2201103638530 [4] .empty .empty) .empty)) (.node 2201103654914 [4] (.node 2201103646723 [7] (.node 2201103646720 [23] .empty .empty) (.node 2201103646726 [0] .empty .empty)) (.node 2201103654920 [28] (.node 2201103654917 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk8 : LaneHints := (.node 2201103679493 [5] (.node 2201103671299 [7] (.node 2201103663112 [22,18] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [25] .empty .empty)) (.node 2201103679490 [4] (.node 2201103671302 [0] .empty .empty) .empty)) (.node 2201103687685 [5] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103695875 [7] (.node 2201103687688 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk9 : LaneHints := .node 2201103663106 [4] residueSplitUniformBenchRoot23R064P02HintChunk7 residueSplitUniformBenchRoot23R064P02HintChunk8
private def residueSplitUniformBenchRoot23R064P02HintChunk10 : LaneHints := (.node 2201170763776 [0] (.node 2201170747393 [0] (.node 2201170739203 [0] (.node 2201170739200 [6] .empty .empty) (.node 2201170739206 [1] .empty .empty)) (.node 2201170747399 [17] (.node 2201170747396 [1,18] .empty .empty) .empty)) (.node 2201170771972 [1,16] (.node 2201170763782 [7] (.node 2201170763779 [1] .empty .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170788352 [1] (.node 2201170771975 [19,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk11 : LaneHints := (.node 2201304956936 [24] (.node 2201170796551 [16] (.node 2201170796545 [0] (.node 2201170788358 [0] .empty .empty) (.node 2201170796548 [1,17] .empty .empty)) (.node 2201304956933 [0] (.node 2201304956930 [4] .empty .empty) .empty)) (.node 2201304965126 [6] (.node 2201304965123 [7] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973314 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk12 : LaneHints := .node 2201170788355 [26] residueSplitUniformBenchRoot23R064P02HintChunk10 residueSplitUniformBenchRoot23R064P02HintChunk11
private def residueSplitUniformBenchRoot23R064P02HintChunk13 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot23R064P02HintChunk9 residueSplitUniformBenchRoot23R064P02HintChunk12
private def residueSplitUniformBenchRoot23R064P02HintChunk14 : LaneHints := .node 1101860454401 [27] residueSplitUniformBenchRoot23R064P02HintChunk6 residueSplitUniformBenchRoot23R064P02HintChunk13
private def residueSplitUniformBenchRoot23R064P02HintChunk15 : LaneHints := (.node 2201304997890 [4] (.node 2201304989696 [0] (.node 2201304981509 [5] (.node 2201304981506 [0] .empty .empty) (.node 2201304981512 [29,20] .empty .empty)) (.node 2201304989702 [6] (.node 2201304989699 [7] .empty .empty) .empty)) (.node 2201305006085 [5] (.node 2201304997896 [0] (.node 2201304997893 [5] .empty .empty) (.node 2201305006082 [4] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk16 : LaneHints := (.node 2201372065798 [0] (.node 2201305022472 [48] (.node 2201305022466 [0] (.node 2201305014278 [6] .empty .empty) (.node 2201305022469 [5] .empty .empty)) (.node 2201372065795 [1] (.node 2201372065792 [6] .empty .empty) .empty)) (.node 2201372082183 [16] (.node 2201372082180 [0] (.node 2201372082177 [1,18] .empty .empty) .empty) (.node 2201372090371 [34] (.node 2201372090368 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk17 : LaneHints := .node 2201305014275 [7] residueSplitUniformBenchRoot23R064P02HintChunk15 residueSplitUniformBenchRoot23R064P02HintChunk16
private def residueSplitUniformBenchRoot23R064P02HintChunk18 : LaneHints := (.node 2201372131329 [1,16] (.node 2201372114944 [1] (.node 2201372106756 [0] (.node 2201372106753 [1,17] .empty .empty) (.node 2201372106759 [19,34] .empty .empty)) (.node 2201372114950 [7] (.node 2201372114947 [0] .empty .empty) .empty)) (.node 2201506283525 [5] (.node 2201372131335 [17] (.node 2201372131332 [0] .empty .empty) (.node 2201506283522 [4] .empty .empty)) (.node 2201506291714 [4] (.node 2201506283528 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk19 : LaneHints := (.node 2201506308104 [28,18,30] (.node 2201506299910 [6] (.node 2201506299904 [35] (.node 2201506291720 [22,25] .empty .empty) (.node 2201506299907 [0] .empty .empty)) (.node 2201506308101 [5] (.node 2201506308098 [0] .empty .empty) .empty)) (.node 2201506316296 [25] (.node 2201506316293 [5] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506324483 [0] (.node 2201506324480 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk20 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot23R064P02HintChunk18 residueSplitUniformBenchRoot23R064P02HintChunk19
private def residueSplitUniformBenchRoot23R064P02HintChunk21 : LaneHints := .node 2201372090374 [1] residueSplitUniformBenchRoot23R064P02HintChunk17 residueSplitUniformBenchRoot23R064P02HintChunk20
private def residueSplitUniformBenchRoot23R064P02HintChunk22 : LaneHints := (.node 2201506349056 [23] (.node 2201506340866 [4] (.node 2201506332677 [0] (.node 2201506332674 [4] .empty .empty) (.node 2201506332680 [29,18,30] .empty .empty)) (.node 2201506340872 [0] (.node 2201506340869 [5] .empty .empty) .empty)) (.node 2201573392387 [20] (.node 2201506349062 [6] (.node 2201506349059 [0] .empty .empty) (.node 2201573392384 [1] .empty .empty)) (.node 2201573400577 [16] (.node 2201573392390 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk23 : LaneHints := (.node 2201573425159 [1,0] (.node 2201573416966 [1] (.node 2201573416960 [6] (.node 2201573400583 [1,0] .empty .empty) (.node 2201573416963 [26] .empty .empty)) (.node 2201573425156 [16] (.node 2201573425153 [17] .empty .empty) .empty)) (.node 2201573441542 [7] (.node 2201573441539 [1] (.node 2201573441536 [6] .empty .empty) .empty) (.node 2201573449732 [17] (.node 2201573449729 [19,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk24 : LaneHints := .node 2201573400580 [19,24] residueSplitUniformBenchRoot23R064P02HintChunk22 residueSplitUniformBenchRoot23R064P02HintChunk23
private def residueSplitUniformBenchRoot23R064P02HintChunk25 : LaneHints := (.node 2201707626501 [5] (.node 2201707618307 [7] (.node 2201707610117 [5] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [20] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty)) (.node 2201707634696 [0] (.node 2201707634690 [4] (.node 2201707626504 [18] .empty .empty) (.node 2201707634693 [5] .empty .empty)) (.node 2201707642883 [7] (.node 2201707642880 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk26 : LaneHints := (.node 2201707667456 [23] (.node 2201707659266 [4] (.node 2201707651077 [0] (.node 2201707651074 [4] .empty .empty) (.node 2201707651080 [22,18] .empty .empty)) (.node 2201707659272 [28] (.node 2201707659269 [0] .empty .empty) .empty)) (.node 2201707675650 [4] (.node 2201707667462 [0] (.node 2201707667459 [7] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk27 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot23R064P02HintChunk25 residueSplitUniformBenchRoot23R064P02HintChunk26
private def residueSplitUniformBenchRoot23R064P02HintChunk28 : LaneHints := .node 2201573449735 [1,0] residueSplitUniformBenchRoot23R064P02HintChunk24 residueSplitUniformBenchRoot23R064P02HintChunk27
private def residueSplitUniformBenchRoot23R064P02HintChunk29 : LaneHints := .node 2201506324486 [6] residueSplitUniformBenchRoot23R064P02HintChunk21 residueSplitUniformBenchRoot23R064P02HintChunk28
private def residueSplitUniformBenchRoot23R064P02HintChunk30 : LaneHints := .node 2201304973320 [22,20] residueSplitUniformBenchRoot23R064P02HintChunk14 residueSplitUniformBenchRoot23R064P02HintChunk29
private def residueSplitUniformBenchRoot23R064P02HintChunk31 : LaneHints := (.node 2201774743555 [26] (.node 2201774735364 [1,17] (.node 2201774718982 [1] (.node 2201774718979 [0] .empty .empty) (.node 2201774735361 [0] .empty .empty)) (.node 2201774743552 [1] (.node 2201774735367 [16] .empty .empty) .empty)) (.node 2201774759943 [19,23] (.node 2201774759937 [0] (.node 2201774743558 [0] .empty .empty) (.node 2201774759940 [1,16] .empty .empty)) (.node 2201774768131 [1] (.node 2201774768128 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk32 : LaneHints := (.node 2201908944898 [0] (.node 2201908936706 [4] (.node 2201774784516 [1,18] (.node 2201774784513 [0] .empty .empty) (.node 2201774784519 [17] .empty .empty)) (.node 2201908936712 [24] (.node 2201908936709 [0] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944904 [48] (.node 2201908944901 [5] .empty .empty) .empty) (.node 2201908953094 [6] (.node 2201908953091 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk33 : LaneHints := .node 2201774768134 [7] residueSplitUniformBenchRoot23R064P02HintChunk31 residueSplitUniformBenchRoot23R064P02HintChunk32
private def residueSplitUniformBenchRoot23R064P02HintChunk34 : LaneHints := (.node 2201908977667 [7] (.node 2201908969477 [5] (.node 2201908961288 [0] (.node 2201908961285 [5] .empty .empty) (.node 2201908969474 [4] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty)) (.node 2201908985864 [29,20] (.node 2201908985858 [0] (.node 2201908977670 [6] .empty .empty) (.node 2201908985861 [5] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk35 : LaneHints := (.node 2201976053761 [1,16] (.node 2201976045568 [6] (.node 2201909002243 [7] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [6] .empty .empty)) (.node 2201976045574 [0] (.node 2201976045571 [1] .empty .empty) .empty)) (.node 2201976070144 [1] (.node 2201976053767 [17] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976070150 [7] (.node 2201976070147 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk36 : LaneHints := .node 2201908994056 [22,20] residueSplitUniformBenchRoot23R064P02HintChunk34 residueSplitUniformBenchRoot23R064P02HintChunk35
private def residueSplitUniformBenchRoot23R064P02HintChunk37 : LaneHints := .node 2201908961282 [4] residueSplitUniformBenchRoot23R064P02HintChunk33 residueSplitUniformBenchRoot23R064P02HintChunk36
private def residueSplitUniformBenchRoot23R064P02HintChunk38 : LaneHints := (.node 2201976102916 [0] (.node 2201976094723 [34] (.node 2201976078343 [19,34] (.node 2201976078340 [0] .empty .empty) (.node 2201976094720 [0] .empty .empty)) (.node 2201976102913 [1,18] (.node 2201976094726 [1] .empty .empty) .empty)) (.node 2202110263304 [0] (.node 2202110263298 [4] (.node 2201976102919 [16] .empty .empty) (.node 2202110263301 [5] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk39 : LaneHints := (.node 2202110296064 [35] (.node 2202110287874 [4] (.node 2202110279685 [5] (.node 2202110279682 [4] .empty .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110287880 [29,18,30] (.node 2202110287877 [0] .empty .empty) .empty)) (.node 2202110304258 [0] (.node 2202110296070 [6] (.node 2202110296067 [0] .empty .empty) .empty) (.node 2202110304264 [25] (.node 2202110304261 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk40 : LaneHints := .node 2202110271494 [6] residueSplitUniformBenchRoot23R064P02HintChunk38 residueSplitUniformBenchRoot23R064P02HintChunk39
private def residueSplitUniformBenchRoot23R064P02HintChunk41 : LaneHints := (.node 2202110328837 [0] (.node 2202110320643 [0] (.node 2202110312456 [28,18,30] (.node 2202110312453 [5] .empty .empty) (.node 2202110320640 [35] .empty .empty)) (.node 2202110328834 [4] (.node 2202110320646 [6] .empty .empty) .empty)) (.node 2202177372166 [7] (.node 2202177372160 [1] (.node 2202110328840 [22,25] .empty .empty) (.node 2202177372163 [20] .empty .empty)) (.node 2202177388548 [17] (.node 2202177388545 [19,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk42 : LaneHints := (.node 2202177421312 [6] (.node 2202177413121 [17] (.node 2202177396739 [1] (.node 2202177396736 [6] .empty .empty) (.node 2202177396742 [7] .empty .empty)) (.node 2202177413127 [1,0] (.node 2202177413124 [16] .empty .empty) .empty)) (.node 2202177437697 [16] (.node 2202177421318 [1] (.node 2202177421315 [26] .empty .empty) .empty) (.node 2202177437703 [1,0] (.node 2202177437700 [19,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk43 : LaneHints := .node 2202177388551 [1,0] residueSplitUniformBenchRoot23R064P02HintChunk41 residueSplitUniformBenchRoot23R064P02HintChunk42
private def residueSplitUniformBenchRoot23R064P02HintChunk44 : LaneHints := .node 2202110312450 [0] residueSplitUniformBenchRoot23R064P02HintChunk40 residueSplitUniformBenchRoot23R064P02HintChunk43
private def residueSplitUniformBenchRoot23R064P02HintChunk45 : LaneHints := .node 2201976078337 [1,17] residueSplitUniformBenchRoot23R064P02HintChunk37 residueSplitUniformBenchRoot23R064P02HintChunk44
private def residueSplitUniformBenchRoot23R064P02HintChunk46 : LaneHints := (.node 3300615356433 [13] (.node 3300615323657 [33] (.node 3300615282714 [2] (.node 3300615282705 [3] .empty .empty) (.node 3300615323648 [2] .empty .empty)) (.node 3300615356424 [2] (.node 3300615323666 [3] .empty .empty) .empty)) (.node 3300615397394 [3] (.node 3300615397376 [2] (.node 3300615356442 [3] .empty .empty) (.node 3300615397385 [33] .empty .empty)) (.node 3300615430161 [2] (.node 3300615430152 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk47 : LaneHints := (.node 3301219287048 [13] (.node 3301219246080 [3] (.node 3300615471113 [21] (.node 3300615471104 [2] .empty .empty) (.node 3300615471122 [3] .empty .empty)) (.node 3301219246098 [21] (.node 3301219246089 [2] .empty .empty) .empty)) (.node 3301219319808 [3] (.node 3301219287066 [2] (.node 3301219287057 [3] .empty .empty) .empty) (.node 3301219319826 [32] (.node 3301219319817 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk48 : LaneHints := .node 3300615430170 [13] residueSplitUniformBenchRoot23R064P02HintChunk46 residueSplitUniformBenchRoot23R064P02HintChunk47
private def residueSplitUniformBenchRoot23R064P02HintChunk49 : LaneHints := (.node 3301219434513 [13] (.node 3301219393545 [2] (.node 3301219360794 [13] (.node 3301219360785 [2] .empty .empty) (.node 3301219393536 [3] .empty .empty)) (.node 3301219434504 [2] (.node 3301219393554 [32] .empty .empty) .empty)) (.node 3301823242266 [13] (.node 3301823242248 [3] (.node 3301219434522 [3] .empty .empty) (.node 3301823242257 [2] .empty .empty)) (.node 3301823283209 [3] (.node 3301823283200 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk50 : LaneHints := (.node 3301823389704 [2] (.node 3301823356928 [50] (.node 3301823315985 [3] (.node 3301823315976 [13] .empty .empty) (.node 3301823315994 [2] .empty .empty)) (.node 3301823356946 [2] (.node 3301823356937 [3] .empty .empty) .empty)) (.node 3301823430656 [21] (.node 3301823389722 [3] (.node 3301823389713 [13] .empty .empty) .empty) (.node 3301823430674 [2] (.node 3301823430665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk51 : LaneHints := .node 3301823283218 [2] residueSplitUniformBenchRoot23R064P02HintChunk49 residueSplitUniformBenchRoot23R064P02HintChunk50
private def residueSplitUniformBenchRoot23R064P02HintChunk52 : LaneHints := .node 3301219360776 [3] residueSplitUniformBenchRoot23R064P02HintChunk48 residueSplitUniformBenchRoot23R064P02HintChunk51
private def residueSplitUniformBenchRoot23R064P02HintChunk53 : LaneHints := (.node 3302427279369 [33] (.node 3302427246609 [2] (.node 3302427205650 [3] (.node 3302427205641 [21] .empty .empty) (.node 3302427246600 [3] .empty .empty)) (.node 3302427279360 [2] (.node 3302427246618 [13] .empty .empty) .empty)) (.node 3302427320346 [3] (.node 3302427320328 [2] (.node 3302427279378 [3] .empty .empty) (.node 3302427320337 [13] .empty .empty)) (.node 3302427353097 [33] (.node 3302427353088 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk54 : LaneHints := (.node 3303031242752 [3] (.node 3303031201800 [2] (.node 3302427394065 [3] (.node 3302427394056 [13] .empty .empty) (.node 3302427394074 [2] .empty .empty)) (.node 3303031201818 [3] (.node 3303031201809 [13] .empty .empty) .empty)) (.node 3303031275528 [3] (.node 3303031242770 [32] (.node 3303031242761 [2] .empty .empty) .empty) (.node 3303031275546 [13] (.node 3303031275537 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk55 : LaneHints := .node 3302427353106 [3] residueSplitUniformBenchRoot23R064P02HintChunk53 residueSplitUniformBenchRoot23R064P02HintChunk54
private def residueSplitUniformBenchRoot23R064P02HintChunk56 : LaneHints := (.node 3303031390217 [2] (.node 3303031349265 [3] (.node 3303031316498 [32] (.node 3303031316489 [2] .empty .empty) (.node 3303031349256 [13] .empty .empty)) (.node 3303031390208 [3] (.node 3303031349274 [2] .empty .empty) .empty)) (.node 3303635165202 [2] (.node 3303635165184 [21] (.node 3303031390226 [21] .empty .empty) (.node 3303635165193 [3] .empty .empty)) (.node 3303635206161 [13] (.node 3303635206152 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk57 : LaneHints := (.node 3303635312640 [49] (.node 3303635279880 [13] (.node 3303635238921 [3] (.node 3303635238912 [50] .empty .empty) (.node 3303635238930 [2] .empty .empty)) (.node 3303635279898 [2] (.node 3303635279889 [3] .empty .empty) .empty)) (.node 3303635353608 [3] (.node 3303635312658 [2] (.node 3303635312649 [3] .empty .empty) .empty) (.node 3303635353626 [13] (.node 3303635353617 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R064P02HintChunk58 : LaneHints := .node 3303635206170 [3] residueSplitUniformBenchRoot23R064P02HintChunk56 residueSplitUniformBenchRoot23R064P02HintChunk57
private def residueSplitUniformBenchRoot23R064P02HintChunk59 : LaneHints := .node 3303031316480 [3] residueSplitUniformBenchRoot23R064P02HintChunk55 residueSplitUniformBenchRoot23R064P02HintChunk58
private def residueSplitUniformBenchRoot23R064P02HintChunk60 : LaneHints := .node 3302427205632 [2] residueSplitUniformBenchRoot23R064P02HintChunk52 residueSplitUniformBenchRoot23R064P02HintChunk59
private def residueSplitUniformBenchRoot23R064P02HintChunk61 : LaneHints := .node 3300615282696 [13] residueSplitUniformBenchRoot23R064P02HintChunk45 residueSplitUniformBenchRoot23R064P02HintChunk60
private def residueSplitUniformBenchRoot23R064P02HintChunk62 : LaneHints := .node 2201774718976 [6] residueSplitUniformBenchRoot23R064P02HintChunk30 residueSplitUniformBenchRoot23R064P02HintChunk61
def residueSplitUniformBenchRoot23R064P02Hints : LaneHints := residueSplitUniformBenchRoot23R064P02HintChunk62
theorem residueSplitUniformBenchRoot23R064P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R064P02Atoms residueSplitUniformBenchRoot23R064P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R064P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R064P02Atoms residueSplitUniformBenchRoot23R064P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R064P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R064P01Shot13,residueSplitUniformBenchRoot23R064P01Shot10,residueSplitUniformBenchRoot23R064P01Shot14,residueSplitUniformBenchRoot23R064P01Shot15,residueSplitUniformBenchRoot23R064P01Shot16,residueSplitUniformBenchRoot23R064P02Shot18,residueSplitUniformBenchRoot23R064P02Shot19,residueSplitUniformBenchRoot23R064P01Shot22,residueSplitUniformBenchRoot23R064P02Shot24,residueSplitUniformBenchRoot23R064P01Shot24,residueSplitUniformBenchRoot23R064P01Shot25,residueSplitUniformBenchRoot23R064P02Shot0,residueSplitUniformBenchRoot23R064P01Shot0,residueSplitUniformBenchRoot23R064P01Shot1,residueSplitUniformBenchRoot23R064P01Shot2,residueSplitUniformBenchRoot23R064P01Shot9,residueSplitUniformBenchRoot23R064P02Shot29,residueSplitUniformBenchRoot23R064P01Shot11,residueSplitUniformBenchRoot23R064P01Shot12,residueSplitUniformBenchRoot23R064P03Shot19,residueSplitUniformBenchRoot23R064P01Shot20,residueSplitUniformBenchRoot23R064P01Shot21,residueSplitUniformBenchRoot23R064P02Shot32,residueSplitUniformBenchRoot23R064P03Shot55,residueSplitUniformBenchRoot23R064P01Shot28,residueSplitUniformBenchRoot23R064P01Shot41,residueSplitUniformBenchRoot23R064P01Shot17,residueSplitUniformBenchRoot23R064P02Shot30,residueSplitUniformBenchRoot23R064P01Shot30,residueSplitUniformBenchRoot23R064P01Shot33,residueSplitUniformBenchRoot23R064P01Shot36,residueSplitUniformBenchRoot23R064P01Shot23,residueSplitUniformBenchRoot23R064P02Shot25,residueSplitUniformBenchRoot23R064P01Shot26,residueSplitUniformBenchRoot23R064P02Shot27,residueSplitUniformBenchRoot23R064P02Shot28,residueSplitUniformBenchRoot23R064P02Shot33,residueSplitUniformBenchRoot23R064P01Shot29,residueSplitUniformBenchRoot23R064P01Shot35,residueSplitUniformBenchRoot23R064P03Shot49,residueSplitUniformBenchRoot23R064P03Shot50,residueSplitUniformBenchRoot23R064P01Shot40,residueSplitUniformBenchRoot23R064P03Shot57,residueSplitUniformBenchRoot23R064P01Shot3,residueSplitUniformBenchRoot23R064P01Shot4,residueSplitUniformBenchRoot23R064P01Shot5,residueSplitUniformBenchRoot23R064P01Shot6,residueSplitUniformBenchRoot23R064P01Shot7,residueSplitUniformBenchRoot23R064P01Shot8,residueSplitUniformBenchRoot23R064P01Shot18,residueSplitUniformBenchRoot23R064P02Shot31,residueSplitUniformBenchRoot23R064P01Shot31,residueSplitUniformBenchRoot23R064P01Shot32,residueSplitUniformBenchRoot23R064P01Shot37,residueSplitUniformBenchRoot23R064P01Shot39,residueSplitUniformBenchRoot23R064P02Shot50]
def residueSplitUniformBenchRoot23R064P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(31),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7067496100545735587386775722534498433114366081438413072167545224233484416⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R064P03Same : residueSplitUniformBenchRoot23R064P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R064P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R064P03HintChunk0 : LaneHints := (.node 1101524910080 [11,12,17] (.node 1101524893698 [13,14,18] (.node 1101524893696 [11,12,17] (.node 2080374784 [43,44,45,46,47,48,51,52,53,54] (.node 2013265920 [43,44,45,46,47,48,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [11,12,18] .empty .empty) (.node 1101524901890 [13,14,15] .empty .empty))) (.node 1101592002561 [17] (.node 1101524910082 [13,14,18] (.node 1101524910081 [15] .empty .empty) (.node 1101592002560 [11,12,15] .empty .empty)) (.node 1101592010752 [11,12,15] (.node 1101592002562 [13,14,50] .empty .empty) (.node 1101592010753 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk1 : LaneHints := (.node 1101659119618 [13,14,18] (.node 1101659111425 [18] (.node 1101592018946 [13,14,17] (.node 1101592018945 [15] (.node 1101592018944 [11,12,37] .empty .empty) .empty) (.node 1101659111424 [11,12,37] .empty .empty)) (.node 1101659119616 [11,12,15] (.node 1101659111426 [13,14,15] .empty .empty) (.node 1101659119617 [33] .empty .empty))) (.node 1101726220288 [11,12,17] (.node 1101659127809 [18] (.node 1101659127808 [11,12,33] .empty .empty) (.node 1101659127810 [13,14,15] .empty .empty)) (.node 1101726220290 [13,14,18] (.node 1101726220289 [15] .empty .empty) (.node 1101726228480 [11,12,17] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk2 : LaneHints := .node 1101592010754 [13,14,49] residueSplitUniformBenchRoot23R064P03HintChunk0 residueSplitUniformBenchRoot23R064P03HintChunk1
private def residueSplitUniformBenchRoot23R064P03HintChunk3 : LaneHints := (.node 1101793337345 [15] (.node 1101793329152 [11,12,15] (.node 1101726236673 [17] (.node 1101726236672 [11,12,18] (.node 1101726228482 [13,14,18] .empty .empty) .empty) (.node 1101726236674 [13,14,15] .empty .empty)) (.node 1101793329154 [13,14,50] (.node 1101793329153 [17] .empty .empty) (.node 1101793337344 [11,12,37] .empty .empty))) (.node 1101793345538 [13,14,49] (.node 1101793345536 [11,12,15] (.node 1101793337346 [13,14,17] .empty .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438017 [18] (.node 1101860438016 [11,12,37] .empty .empty) (.node 1101860438018 [13,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk4 : LaneHints := (.node 2201103638530 [5] (.node 1101860454402 [13,14,18] (.node 1101860454400 [11,12,15] (.node 1101860446210 [13,14,15] (.node 1101860446209 [18] .empty .empty) .empty) (.node 1101860454401 [33] .empty .empty)) (.node 2201103630341 [6] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [25] .empty .empty))) (.node 2201103646723 [8] (.node 2201103638536 [0] (.node 2201103638533 [6] .empty .empty) (.node 2201103646720 [28] .empty .empty)) (.node 2201103654914 [5] (.node 2201103646726 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk5 : LaneHints := .node 1101860446208 [11,12,33] residueSplitUniformBenchRoot23R064P03HintChunk3 residueSplitUniformBenchRoot23R064P03HintChunk4
private def residueSplitUniformBenchRoot23R064P03HintChunk6 : LaneHints := .node 1101726228481 [15] residueSplitUniformBenchRoot23R064P03HintChunk2 residueSplitUniformBenchRoot23R064P03HintChunk5
private def residueSplitUniformBenchRoot23R064P03HintChunk7 : LaneHints := (.node 2201103679496 [0] (.node 2201103671299 [8] (.node 2201103663112 [27,22] (.node 2201103663109 [0] (.node 2201103663106 [5] .empty .empty) .empty) (.node 2201103671296 [30] .empty .empty)) (.node 2201103679490 [5] (.node 2201103671302 [0] .empty .empty) (.node 2201103679493 [6] .empty .empty))) (.node 2201103695875 [8] (.node 2201103687685 [6] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [22] .empty .empty)) (.node 2201170739200 [7] (.node 2201103695878 [0] .empty .empty) (.node 2201170739203 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk8 : LaneHints := (.node 2201170771975 [24,28] (.node 2201170763779 [1] (.node 2201170747399 [21] (.node 2201170747396 [1,22] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170763776 [0] .empty .empty)) (.node 2201170771969 [0] (.node 2201170763782 [8] .empty .empty) (.node 2201170771972 [1,20] .empty .empty))) (.node 2201170796545 [0] (.node 2201170788355 [32] (.node 2201170788352 [1] .empty .empty) (.node 2201170788358 [0] .empty .empty)) (.node 2201170796551 [20] (.node 2201170796548 [1,21] .empty .empty) (.node 2201304956930 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk9 : LaneHints := .node 2201170739206 [1] residueSplitUniformBenchRoot23R064P03HintChunk7 residueSplitUniformBenchRoot23R064P03HintChunk8
private def residueSplitUniformBenchRoot23R064P03HintChunk10 : LaneHints := (.node 2201304981509 [6] (.node 2201304973314 [5] (.node 2201304965123 [8] (.node 2201304965120 [0] (.node 2201304956936 [29] .empty .empty) .empty) (.node 2201304965126 [7] .empty .empty)) (.node 2201304973320 [27,25] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty))) (.node 2201304989702 [7] (.node 2201304989696 [0] (.node 2201304981512 [35,25] .empty .empty) (.node 2201304989699 [8] .empty .empty)) (.node 2201304997893 [6] (.node 2201304997890 [5] .empty .empty) (.node 2201304997896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk11 : LaneHints := (.node 2201305022472 [55] (.node 2201305014275 [8] (.node 2201305006088 [0] (.node 2201305006085 [6] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022466 [0] (.node 2201305014278 [7] .empty .empty) (.node 2201305022469 [6] .empty .empty))) (.node 2201372082177 [1,22] (.node 2201372065795 [1] (.node 2201372065792 [7] .empty .empty) (.node 2201372065798 [0] .empty .empty)) (.node 2201372082183 [20] (.node 2201372082180 [0] .empty .empty) (.node 2201372090368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk12 : LaneHints := .node 2201305006082 [5] residueSplitUniformBenchRoot23R064P03HintChunk10 residueSplitUniformBenchRoot23R064P03HintChunk11
private def residueSplitUniformBenchRoot23R064P03HintChunk13 : LaneHints := .node 2201304956933 [0] residueSplitUniformBenchRoot23R064P03HintChunk9 residueSplitUniformBenchRoot23R064P03HintChunk12
private def residueSplitUniformBenchRoot23R064P03HintChunk14 : LaneHints := .node 2201103654920 [34] residueSplitUniformBenchRoot23R064P03HintChunk6 residueSplitUniformBenchRoot23R064P03HintChunk13
private def residueSplitUniformBenchRoot23R064P03HintChunk15 : LaneHints := (.node 2201372131332 [0] (.node 2201372114944 [1] (.node 2201372106756 [0] (.node 2201372106753 [1,21] (.node 2201372090374 [1] .empty .empty) .empty) (.node 2201372106759 [24,38] .empty .empty)) (.node 2201372114950 [8] (.node 2201372114947 [0] .empty .empty) (.node 2201372131329 [1,20] .empty .empty))) (.node 2201506283528 [0] (.node 2201506283522 [5] (.node 2201372131335 [21] .empty .empty) (.node 2201506283525 [6] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [5] .empty .empty) (.node 2201506291720 [27,30] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk16 : LaneHints := (.node 2201506324480 [41] (.node 2201506308104 [34,22,36] (.node 2201506308098 [0] (.node 2201506299910 [7] (.node 2201506299907 [0] .empty .empty) .empty) (.node 2201506308101 [6] .empty .empty)) (.node 2201506316293 [6] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [30] .empty .empty))) (.node 2201506332677 [0] (.node 2201506324486 [7] (.node 2201506324483 [0] .empty .empty) (.node 2201506332674 [5] .empty .empty)) (.node 2201506340866 [5] (.node 2201506332680 [35,22,36] .empty .empty) (.node 2201506340869 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk17 : LaneHints := .node 2201506299904 [41] residueSplitUniformBenchRoot23R064P03HintChunk15 residueSplitUniformBenchRoot23R064P03HintChunk16
private def residueSplitUniformBenchRoot23R064P03HintChunk18 : LaneHints := (.node 2201573400583 [1,0] (.node 2201573392387 [25] (.node 2201506349062 [7] (.node 2201506349059 [0] (.node 2201506349056 [28] .empty .empty) .empty) (.node 2201573392384 [1] .empty .empty)) (.node 2201573400577 [20] (.node 2201573392390 [8] .empty .empty) (.node 2201573400580 [24,29] .empty .empty))) (.node 2201573425153 [21] (.node 2201573416963 [32] (.node 2201573416960 [7] .empty .empty) (.node 2201573416966 [1] .empty .empty)) (.node 2201573425159 [1,0] (.node 2201573425156 [20] .empty .empty) (.node 2201573441536 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk19 : LaneHints := (.node 2201707618307 [8] (.node 2201573449735 [1,0] (.node 2201573449729 [24,29] (.node 2201573441542 [8] .empty .empty) (.node 2201573449732 [21] .empty .empty)) (.node 2201707610117 [6] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [25] .empty .empty))) (.node 2201707626504 [22] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [6] .empty .empty)) (.node 2201707634693 [6] (.node 2201707634690 [5] .empty .empty) (.node 2201707634696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk20 : LaneHints := .node 2201573441539 [1] residueSplitUniformBenchRoot23R064P03HintChunk18 residueSplitUniformBenchRoot23R064P03HintChunk19
private def residueSplitUniformBenchRoot23R064P03HintChunk21 : LaneHints := .node 2201506340872 [0] residueSplitUniformBenchRoot23R064P03HintChunk17 residueSplitUniformBenchRoot23R064P03HintChunk20
private def residueSplitUniformBenchRoot23R064P03HintChunk22 : LaneHints := (.node 2201707667456 [28] (.node 2201707651080 [27,22] (.node 2201707651074 [5] (.node 2201707642886 [0] (.node 2201707642883 [8] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [5] .empty .empty) (.node 2201707659272 [34] .empty .empty))) (.node 2201707675653 [6] (.node 2201707667462 [0] (.node 2201707667459 [8] .empty .empty) (.node 2201707675650 [5] .empty .empty)) (.node 2201774718976 [7] (.node 2201707675656 [0] .empty .empty) (.node 2201774718979 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk23 : LaneHints := (.node 2201774759943 [24,28] (.node 2201774743555 [32] (.node 2201774735367 [20] (.node 2201774735364 [1,21] (.node 2201774735361 [0] .empty .empty) .empty) (.node 2201774743552 [1] .empty .empty)) (.node 2201774759937 [0] (.node 2201774743558 [0] .empty .empty) (.node 2201774759940 [1,20] .empty .empty))) (.node 2201774784513 [0] (.node 2201774768131 [1] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [8] .empty .empty)) (.node 2201774784519 [21] (.node 2201774784516 [1,22] .empty .empty) (.node 2201908936706 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk24 : LaneHints := .node 2201774718982 [1] residueSplitUniformBenchRoot23R064P03HintChunk22 residueSplitUniformBenchRoot23R064P03HintChunk23
private def residueSplitUniformBenchRoot23R064P03HintChunk25 : LaneHints := (.node 2201908961285 [6] (.node 2201908953088 [0] (.node 2201908944901 [6] (.node 2201908944898 [0] (.node 2201908936712 [29] .empty .empty) .empty) (.node 2201908944904 [55] .empty .empty)) (.node 2201908953094 [7] (.node 2201908953091 [8] .empty .empty) (.node 2201908961282 [5] .empty .empty))) (.node 2201908969480 [0] (.node 2201908969474 [5] (.node 2201908961288 [0] .empty .empty) (.node 2201908969477 [6] .empty .empty)) (.node 2201908977667 [8] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk26 : LaneHints := (.node 2201909002246 [7] (.node 2201908994053 [0] (.node 2201908985864 [35,25] (.node 2201908985861 [6] .empty .empty) (.node 2201908994050 [5] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [27,25] .empty .empty) (.node 2201909002243 [8] .empty .empty))) (.node 2201976053761 [1,20] (.node 2201976045571 [1] (.node 2201976045568 [7] .empty .empty) (.node 2201976045574 [0] .empty .empty)) (.node 2201976053767 [21] (.node 2201976053764 [0] .empty .empty) (.node 2201976070144 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk27 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot23R064P03HintChunk25 residueSplitUniformBenchRoot23R064P03HintChunk26
private def residueSplitUniformBenchRoot23R064P03HintChunk28 : LaneHints := .node 2201908936709 [0] residueSplitUniformBenchRoot23R064P03HintChunk24 residueSplitUniformBenchRoot23R064P03HintChunk27
private def residueSplitUniformBenchRoot23R064P03HintChunk29 : LaneHints := .node 2201707642880 [30] residueSplitUniformBenchRoot23R064P03HintChunk21 residueSplitUniformBenchRoot23R064P03HintChunk28
private def residueSplitUniformBenchRoot23R064P03HintChunk30 : LaneHints := .node 2201372090371 [38] residueSplitUniformBenchRoot23R064P03HintChunk14 residueSplitUniformBenchRoot23R064P03HintChunk29
private def residueSplitUniformBenchRoot23R064P03HintChunk31 : LaneHints := (.node 2201976102916 [0] (.node 2201976094720 [0] (.node 2201976078340 [0] (.node 2201976078337 [1,21] (.node 2201976070150 [8] .empty .empty) .empty) (.node 2201976078343 [24,38] .empty .empty)) (.node 2201976094726 [1] (.node 2201976094723 [38] .empty .empty) (.node 2201976102913 [1,22] .empty .empty))) (.node 2202110263304 [0] (.node 2202110263298 [5] (.node 2201976102919 [20] .empty .empty) (.node 2202110263301 [6] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [28] .empty .empty) (.node 2202110271494 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk32 : LaneHints := (.node 2202110304258 [0] (.node 2202110287880 [35,22,36] (.node 2202110287874 [5] (.node 2202110279688 [0] (.node 2202110279685 [6] .empty .empty) .empty) (.node 2202110287877 [0] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [41] .empty .empty) (.node 2202110296070 [7] .empty .empty))) (.node 2202110312453 [6] (.node 2202110304264 [30] (.node 2202110304261 [6] .empty .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320640 [41] (.node 2202110312456 [34,22,36] .empty .empty) (.node 2202110320643 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk33 : LaneHints := .node 2202110279682 [5] residueSplitUniformBenchRoot23R064P03HintChunk31 residueSplitUniformBenchRoot23R064P03HintChunk32
private def residueSplitUniformBenchRoot23R064P03HintChunk34 : LaneHints := (.node 2202177388551 [1,0] (.node 2202177372163 [25] (.node 2202110328840 [27,30] (.node 2202110328837 [0] (.node 2202110328834 [5] .empty .empty) .empty) (.node 2202177372160 [1] .empty .empty)) (.node 2202177388545 [24,29] (.node 2202177372166 [8] .empty .empty) (.node 2202177388548 [21] .empty .empty))) (.node 2202177413121 [21] (.node 2202177396739 [1] (.node 2202177396736 [7] .empty .empty) (.node 2202177396742 [8] .empty .empty)) (.node 2202177413127 [1,0] (.node 2202177413124 [20] .empty .empty) (.node 2202177421312 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk35 : LaneHints := (.node 3300615323648 [2] (.node 2202177437703 [1,0] (.node 2202177437697 [20] (.node 2202177421318 [1] .empty .empty) (.node 2202177437700 [24,29] .empty .empty)) (.node 3300615282705 [3] (.node 3300615282696 [16] .empty .empty) (.node 3300615282714 [2] .empty .empty))) (.node 3300615356433 [16] (.node 3300615323666 [3] (.node 3300615323657 [42] .empty .empty) (.node 3300615356424 [2] .empty .empty)) (.node 3300615397376 [2] (.node 3300615356442 [3] .empty .empty) (.node 3300615397385 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk36 : LaneHints := .node 2202177421315 [32] residueSplitUniformBenchRoot23R064P03HintChunk34 residueSplitUniformBenchRoot23R064P03HintChunk35
private def residueSplitUniformBenchRoot23R064P03HintChunk37 : LaneHints := .node 2202110320646 [7] residueSplitUniformBenchRoot23R064P03HintChunk33 residueSplitUniformBenchRoot23R064P03HintChunk36
private def residueSplitUniformBenchRoot23R064P03HintChunk38 : LaneHints := (.node 3301219246098 [26] (.node 3300615471113 [26] (.node 3300615430170 [16] (.node 3300615430161 [2] (.node 3300615430152 [3] .empty .empty) .empty) (.node 3300615471104 [2] .empty .empty)) (.node 3301219246080 [3] (.node 3300615471122 [3] .empty .empty) (.node 3301219246089 [2] .empty .empty))) (.node 3301219319808 [3] (.node 3301219287057 [3] (.node 3301219287048 [16] .empty .empty) (.node 3301219287066 [2] .empty .empty)) (.node 3301219319826 [31] (.node 3301219319817 [2] .empty .empty) (.node 3301219360776 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk39 : LaneHints := (.node 3301823242257 [2] (.node 3301219434504 [2] (.node 3301219393545 [2] (.node 3301219393536 [3] (.node 3301219360794 [16] .empty .empty) .empty) (.node 3301219393554 [31] .empty .empty)) (.node 3301219434522 [3] (.node 3301219434513 [16] .empty .empty) (.node 3301823242248 [3] .empty .empty))) (.node 3301823315976 [16] (.node 3301823283209 [3] (.node 3301823242266 [16] .empty .empty) (.node 3301823283218 [2] .empty .empty)) (.node 3301823315994 [2] (.node 3301823315985 [3] .empty .empty) (.node 3301823356937 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk40 : LaneHints := .node 3301219360785 [2] residueSplitUniformBenchRoot23R064P03HintChunk38 residueSplitUniformBenchRoot23R064P03HintChunk39
private def residueSplitUniformBenchRoot23R064P03HintChunk41 : LaneHints := (.node 3302427205650 [3] (.node 3301823430665 [3] (.node 3301823389722 [3] (.node 3301823389713 [16] (.node 3301823389704 [2] .empty .empty) .empty) (.node 3301823430656 [26] .empty .empty)) (.node 3302427205632 [2] (.node 3301823430674 [2] .empty .empty) (.node 3302427205641 [26] .empty .empty))) (.node 3302427279360 [2] (.node 3302427246609 [2] (.node 3302427246600 [3] .empty .empty) (.node 3302427246618 [16] .empty .empty)) (.node 3302427279378 [3] (.node 3302427279369 [42] .empty .empty) (.node 3302427320328 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk42 : LaneHints := (.node 3303031201800 [2] (.node 3302427353106 [3] (.node 3302427353088 [2] (.node 3302427320346 [3] .empty .empty) (.node 3302427353097 [42] .empty .empty)) (.node 3302427394065 [3] (.node 3302427394056 [16] .empty .empty) (.node 3302427394074 [2] .empty .empty))) (.node 3303031242761 [2] (.node 3303031201818 [3] (.node 3303031201809 [16] .empty .empty) (.node 3303031242752 [3] .empty .empty)) (.node 3303031275528 [3] (.node 3303031242770 [31] .empty .empty) (.node 3303031275537 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk43 : LaneHints := .node 3302427320337 [16] residueSplitUniformBenchRoot23R064P03HintChunk41 residueSplitUniformBenchRoot23R064P03HintChunk42
private def residueSplitUniformBenchRoot23R064P03HintChunk44 : LaneHints := .node 3301823356946 [2] residueSplitUniformBenchRoot23R064P03HintChunk40 residueSplitUniformBenchRoot23R064P03HintChunk43
private def residueSplitUniformBenchRoot23R064P03HintChunk45 : LaneHints := .node 3300615397394 [3] residueSplitUniformBenchRoot23R064P03HintChunk37 residueSplitUniformBenchRoot23R064P03HintChunk44
private def residueSplitUniformBenchRoot23R064P03HintChunk46 : LaneHints := (.node 3303031390226 [26] (.node 3303031349265 [3] (.node 3303031316498 [31] (.node 3303031316489 [2] (.node 3303031316480 [3] .empty .empty) .empty) (.node 3303031349256 [16] .empty .empty)) (.node 3303031390208 [3] (.node 3303031349274 [2] .empty .empty) (.node 3303031390217 [2] .empty .empty))) (.node 3303635206152 [2] (.node 3303635165193 [3] (.node 3303635165184 [26] .empty .empty) (.node 3303635165202 [2] .empty .empty)) (.node 3303635206170 [3] (.node 3303635206161 [16] .empty .empty) (.node 3303635238921 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk47 : LaneHints := (.node 4401334910976 [4] (.node 3303635312658 [2] (.node 3303635279898 [2] (.node 3303635279889 [3] (.node 3303635279880 [16] .empty .empty) .empty) (.node 3303635312649 [3] .empty .empty)) (.node 3303635353617 [2] (.node 3303635353608 [3] .empty .empty) (.node 3303635353626 [16] .empty .empty))) (.node 4401334984731 [23] (.node 4401334911030 [19] (.node 4401334911003 [9] .empty .empty) (.node 4401334984704 [4] .empty .empty)) (.node 4401335132160 [4] (.node 4401334984758 [10] .empty .empty) (.node 4401335132187 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk48 : LaneHints := .node 3303635238930 [2] residueSplitUniformBenchRoot23R064P03HintChunk46 residueSplitUniformBenchRoot23R064P03HintChunk47
private def residueSplitUniformBenchRoot23R064P03HintChunk49 : LaneHints := (.node 4401335427126 [10] (.node 4401335353371 [9] (.node 4401335205942 [10] (.node 4401335205915 [23] (.node 4401335205888 [4] .empty .empty) .empty) (.node 4401335353344 [4] .empty .empty)) (.node 4401335427072 [4] (.node 4401335353398 [40] .empty .empty) (.node 4401335427099 [23] .empty .empty))) (.node 4403146940416 [10] (.node 4403146866715 [4] (.node 4403146866688 [9] .empty .empty) (.node 4403146866742 [10] .empty .empty)) (.node 4403146940470 [39] (.node 4403146940443 [4] .empty .empty) (.node 4403147087872 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk50 : LaneHints := (.node 4403147382784 [19] (.node 4403147161654 [19] (.node 4403147161600 [10] (.node 4403147087926 [10] .empty .empty) (.node 4403147161627 [4] .empty .empty)) (.node 4403147309083 [4] (.node 4403147309056 [9] .empty .empty) (.node 4403147309110 [10] .empty .empty))) (.node 4404958789659 [19] (.node 4403147382838 [40] (.node 4403147382811 [4] .empty .empty) (.node 4404958789632 [10] .empty .empty)) (.node 4404958863360 [9] (.node 4404958789686 [4] .empty .empty) (.node 4404958863387 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk51 : LaneHints := .node 4403147087899 [4] residueSplitUniformBenchRoot23R064P03HintChunk49 residueSplitUniformBenchRoot23R064P03HintChunk50
private def residueSplitUniformBenchRoot23R064P03HintChunk52 : LaneHints := .node 4401335132214 [39] residueSplitUniformBenchRoot23R064P03HintChunk48 residueSplitUniformBenchRoot23R064P03HintChunk51
private def residueSplitUniformBenchRoot23R064P03HintChunk53 : LaneHints := (.node 4404959232054 [4] (.node 4404959084571 [23] (.node 4404959010870 [4] (.node 4404959010843 [9] (.node 4404959010816 [19] .empty .empty) .empty) (.node 4404959084544 [9] .empty .empty)) (.node 4404959232000 [10] (.node 4404959084598 [4] .empty .empty) (.node 4404959232027 [9] .empty .empty))) (.node 4406770745344 [4] (.node 4404959305755 [23] (.node 4404959305728 [9] .empty .empty) (.node 4404959305782 [4] .empty .empty)) (.node 4406770745398 [10] (.node 4406770745371 [23] .empty .empty) (.node 4406770819072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk54 : LaneHints := (.node 4406771187739 [23] (.node 4406771040256 [4] (.node 4406770966555 [23] (.node 4406770966528 [4] (.node 4406770819126 [40] .empty .empty) .empty) (.node 4406770966582 [10] .empty .empty)) (.node 4406771040310 [39] (.node 4406771040283 [19] .empty .empty) (.node 4406771187712 [4] .empty .empty))) (.node 4406771261494 [19] (.node 4406771261440 [4] (.node 4406771187766 [10] .empty .empty) (.node 4406771261467 [9] .empty .empty)) (.node 4408582668315 [4] (.node 4408582668288 [19] .empty .empty) (.node 4408582668342 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk55 : LaneHints := .node 4406770819099 [9] residueSplitUniformBenchRoot23R064P03HintChunk53 residueSplitUniformBenchRoot23R064P03HintChunk54
private def residueSplitUniformBenchRoot23R064P03HintChunk56 : LaneHints := (.node 4408583110656 [10] (.node 4408582889526 [19] (.node 4408582889472 [10] (.node 4408582742070 [10] (.node 4408582742043 [4] .empty .empty) .empty) (.node 4408582889499 [4] .empty .empty)) (.node 4408582963227 [4] (.node 4408582963200 [9] .empty .empty) (.node 4408582963254 [10] .empty .empty))) (.node 4408583184411 [4] (.node 4408583110710 [39] (.node 4408583110683 [4] .empty .empty) (.node 4408583184384 [9] .empty .empty)) (.node 4410394624000 [9] (.node 4408583184438 [10] .empty .empty) (.node 4410394624027 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk57 : LaneHints := (.node 4410394918939 [9] (.node 4410394845184 [9] (.node 4410394697755 [9] (.node 4410394697728 [10] .empty .empty) (.node 4410394697782 [4] .empty .empty)) (.node 4410394845238 [4] (.node 4410394845211 [23] .empty .empty) (.node 4410394918912 [19] .empty .empty))) (.node 4410395066422 [4] (.node 4410395066368 [9] (.node 4410394918966 [4] .empty .empty) (.node 4410395066395 [23] .empty .empty)) (.node 4410395140123 [19] (.node 4410395140096 [10] .empty .empty) (.node 4410395140150 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R064P03HintChunk58 : LaneHints := .node 4410394624054 [4] residueSplitUniformBenchRoot23R064P03HintChunk56 residueSplitUniformBenchRoot23R064P03HintChunk57
private def residueSplitUniformBenchRoot23R064P03HintChunk59 : LaneHints := .node 4408582742016 [9] residueSplitUniformBenchRoot23R064P03HintChunk55 residueSplitUniformBenchRoot23R064P03HintChunk58
private def residueSplitUniformBenchRoot23R064P03HintChunk60 : LaneHints := .node 4404958863414 [4] residueSplitUniformBenchRoot23R064P03HintChunk52 residueSplitUniformBenchRoot23R064P03HintChunk59
private def residueSplitUniformBenchRoot23R064P03HintChunk61 : LaneHints := .node 3303031275546 [16] residueSplitUniformBenchRoot23R064P03HintChunk45 residueSplitUniformBenchRoot23R064P03HintChunk60
private def residueSplitUniformBenchRoot23R064P03HintChunk62 : LaneHints := .node 2201976070147 [0] residueSplitUniformBenchRoot23R064P03HintChunk30 residueSplitUniformBenchRoot23R064P03HintChunk61
def residueSplitUniformBenchRoot23R064P03Hints : LaneHints := residueSplitUniformBenchRoot23R064P03HintChunk62
theorem residueSplitUniformBenchRoot23R064P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R064P03Atoms residueSplitUniformBenchRoot23R064P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R064P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R064P03Atoms residueSplitUniformBenchRoot23R064P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R064P01Boxes : List Rect := [⟨47104,48128,163840,164864⟩,⟨47104,48128,164864,165888⟩]
theorem residueSplitUniformBenchRoot23R064P01Packet : PacketClaim residueSplitUniformBenchRoot23R064P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R064P01Shots residueSplitUniformBenchRoot23R064P01Atoms residueSplitUniformBenchRoot23R064P01Same residueSplitUniformBenchRoot23R064P01Hints 4
    residueSplitUniformBenchRoot23R064P01Even residueSplitUniformBenchRoot23R064P01Odd residueSplitUniformBenchRoot23R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R064P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R064P02Boxes : List Rect := [⟨48128,49152,163840,164864⟩]
theorem residueSplitUniformBenchRoot23R064P02Packet : PacketClaim residueSplitUniformBenchRoot23R064P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R064P02Shots residueSplitUniformBenchRoot23R064P02Atoms residueSplitUniformBenchRoot23R064P02Same residueSplitUniformBenchRoot23R064P02Hints 3
    residueSplitUniformBenchRoot23R064P02Even residueSplitUniformBenchRoot23R064P02Odd residueSplitUniformBenchRoot23R064P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R064P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R064P03Boxes : List Rect := [⟨48128,49152,164864,165888⟩]
theorem residueSplitUniformBenchRoot23R064P03Packet : PacketClaim residueSplitUniformBenchRoot23R064P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R064P03Shots residueSplitUniformBenchRoot23R064P03Atoms residueSplitUniformBenchRoot23R064P03Same residueSplitUniformBenchRoot23R064P03Hints 4
    residueSplitUniformBenchRoot23R064P03Even residueSplitUniformBenchRoot23R064P03Odd residueSplitUniformBenchRoot23R064P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R064P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,163840,164864⟩)
  | 1 => decide (r = ⟨47104,48128,164864,165888⟩)
  | 2 => decide (r = ⟨48128,49152,163840,164864⟩)
  | 3 => decide (r = ⟨48128,49152,164864,165888⟩)
  | _ => false
private theorem rootShard23R064leaf (p : Nat) (box : Rect) (h : rootShard23R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R064restrict _ _ residueSplitUniformBenchRoot23R064P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R064restrict _ _ residueSplitUniformBenchRoot23R064P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R064restrict _ _ residueSplitUniformBenchRoot23R064P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R064restrict _ _ residueSplitUniformBenchRoot23R064P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R064tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard23R064Sound (i j : Nat) (h : (gridSquare 47104 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R064leaf p box h) a b hin)
    rootShard23R064tree (by decide +kernel) h
#print axioms rootShard23R064Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R064P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R064 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R064 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary13R064 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary13R064 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary13R064 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary13R064 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary13R064 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary13R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary13R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨718,85,2,3,8,16,12,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨718,85,2,3,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary13R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary13R064 _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary13R064 _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨724,85,2,3,8,32,20,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨724,85,2,3,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary13R064 _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    binary := by exact uniformPeriodProductionBinary13R064 _ 16 9223372041158131728 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    binary := by exact uniformPeriodProductionBinary13R064 _ 16 9223372041158131728 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    binary := by exact uniformPeriodProductionBinary13R064 _ 16 9223372041158131728 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary13R064 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary13R064 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨739,85,2,3,8,64,16,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨739,85,2,3,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary13R064 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary13R064 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary13R064 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary13R064 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R064 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R064 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R064 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary13R064 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R064 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary13R064 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary13R064 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R064P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary13R064 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary13R064 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary13R064 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary13R064 _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary13R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary13R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R064P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(230)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary13R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3069,1005,2,6,9,32,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3069,1005,2,6,9,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    binary := by exact uniformPeriodProductionBinary13R064 _ 8 268570656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary13R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3077,1005,2,6,9,64,48,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3077,1005,2,6,9,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary13R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,9,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary13R064 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,10,4,(1083)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(420)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R064P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,9,3,(-161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R064P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3068,1005,2,6,9,16,12,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3068,1005,2,6,9,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary13R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R064P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R064P01Shot2,residueSplitUniformBenchRoot13R064P01Shot4,residueSplitUniformBenchRoot13R064P01Shot11,residueSplitUniformBenchRoot13R064P01Shot14,residueSplitUniformBenchRoot13R064P01Shot17,residueSplitUniformBenchRoot13R064P01Shot20,residueSplitUniformBenchRoot13R064P01Shot21,residueSplitUniformBenchRoot13R064P01Shot22,residueSplitUniformBenchRoot13R064P01Shot28,residueSplitUniformBenchRoot13R064P01Shot7,residueSplitUniformBenchRoot13R064P01Shot9,residueSplitUniformBenchRoot13R064P01Shot10,residueSplitUniformBenchRoot13R064P01Shot12,residueSplitUniformBenchRoot13R064P01Shot13,residueSplitUniformBenchRoot13R064P01Shot15,residueSplitUniformBenchRoot13R064P01Shot16,residueSplitUniformBenchRoot13R064P01Shot18,residueSplitUniformBenchRoot13R064P01Shot19,residueSplitUniformBenchRoot13R064P01Shot29,residueSplitUniformBenchRoot13R064P01Shot33,residueSplitUniformBenchRoot13R064P01Shot34,residueSplitUniformBenchRoot13R064P01Shot23,residueSplitUniformBenchRoot13R064P01Shot30,residueSplitUniformBenchRoot13R064P01Shot31,residueSplitUniformBenchRoot13R064P01Shot32,residueSplitUniformBenchRoot13R064P01Shot45,residueSplitUniformBenchRoot13R064P01Shot49,residueSplitUniformBenchRoot13R064P01Shot25,residueSplitUniformBenchRoot13R064P01Shot27,residueSplitUniformBenchRoot13R064P01Shot37,residueSplitUniformBenchRoot13R064P01Shot38,residueSplitUniformBenchRoot13R064P01Shot39,residueSplitUniformBenchRoot13R064P01Shot40,residueSplitUniformBenchRoot13R064P01Shot41,residueSplitUniformBenchRoot13R064P01Shot42,residueSplitUniformBenchRoot13R064P01Shot48,residueSplitUniformBenchRoot13R064P01Shot0,residueSplitUniformBenchRoot13R064P01Shot1,residueSplitUniformBenchRoot13R064P01Shot3,residueSplitUniformBenchRoot13R064P01Shot5,residueSplitUniformBenchRoot13R064P01Shot6,residueSplitUniformBenchRoot13R064P01Shot8,residueSplitUniformBenchRoot13R064P01Shot24,residueSplitUniformBenchRoot13R064P01Shot26,residueSplitUniformBenchRoot13R064P01Shot35,residueSplitUniformBenchRoot13R064P01Shot36,residueSplitUniformBenchRoot13R064P01Shot44]
def residueSplitUniformBenchRoot13R064P01Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R064P01Same : residueSplitUniformBenchRoot13R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R064P01HintChunk0 : LaneHints := (.node 1101524901890 [10,12,14,16,23,26] (.node 1101524893698 [10,12,14,16,8,18,19] (.node 2080374784 [36,37,38,39,40,41,42,43] (.node 2013265920 [36,37,38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [0,1] .empty .empty)) (.node 1101524901889 [0,9,45,46] (.node 1101524901888 [1,13,15,17,8,19] .empty .empty) .empty)) (.node 1101592002560 [1,12,14,16,23,19] (.node 1101524910081 [26] (.node 1101524910080 [0,1] .empty .empty) (.node 1101524910082 [10,12,14,16,8,18,19] .empty .empty)) (.node 1101592002562 [0,9,32] (.node 1101592002561 [11,13,15,17,8,18,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R064P01HintChunk1 : LaneHints := (.node 1101659111425 [0,9,10] (.node 1101592018945 [11,13,15,17,22,19] (.node 1101592010754 [0,9,32] (.node 1101592010753 [11,13,15,17,8,18,20] .empty .empty) (.node 1101592018944 [0,1] .empty .empty)) (.node 1101659111424 [1,8,25] (.node 1101592018946 [8,18,20] .empty .empty) .empty)) (.node 1101659119618 [0,9,11] (.node 1101659119616 [1,20,44,26] (.node 1101659111426 [11,13,15,17,22,20] .empty .empty) (.node 1101659119617 [10,12,14,16,8,18,25] .empty .empty)) (.node 1101659127809 [0,9,10] (.node 1101659127808 [1,8,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R064P01HintChunk2 : LaneHints := .node 1101592010752 [1,12,14,16,23,19] residueSplitUniformBenchRoot13R064P01HintChunk0 residueSplitUniformBenchRoot13R064P01HintChunk1
private def residueSplitUniformBenchRoot13R064P01HintChunk3 : LaneHints := (.node 1101726236673 [0,9,45,46] (.node 1101726228481 [26] (.node 1101726220290 [10,12,14,16,8,18,19] (.node 1101726220288 [0,1] .empty .empty) (.node 1101726228480 [0,1] .empty .empty)) (.node 1101726236672 [1,13,15,17,8,19] (.node 1101726228482 [10,12,14,16,8,18,19] .empty .empty) .empty)) (.node 1101793329154 [0,9,32] (.node 1101793329152 [1,12,14,16,23,19] (.node 1101726236674 [10,12,14,16,23,26] .empty .empty) (.node 1101793329153 [11,13,15,17,8,18,20] .empty .empty)) (.node 1101793337345 [11,13,15,17,22,19] (.node 1101793337344 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R064P01HintChunk4 : LaneHints := (.node 1101860446208 [1,8,25] (.node 1101860438016 [1,8,25] (.node 1101793345537 [11,13,15,17,8,18,20] (.node 1101793345536 [1,12,14,16,23,19] .empty .empty) (.node 1101793345538 [0,9,32] .empty .empty)) (.node 1101860438018 [11,13,15,17,22,20] (.node 1101860438017 [0,9,10] .empty .empty) .empty)) (.node 1101860454400 [1,20,44,26] (.node 1101860446210 [11,13,15,17,22,20] (.node 1101860446209 [0,9,10] .empty .empty) .empty) (.node 1101860454402 [0,9,11] (.node 1101860454401 [10,12,14,16,8,18,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R064P01HintChunk5 : LaneHints := .node 1101793337346 [8,18,20] residueSplitUniformBenchRoot13R064P01HintChunk3 residueSplitUniformBenchRoot13R064P01HintChunk4
private def residueSplitUniformBenchRoot13R064P01HintChunk6 : LaneHints := .node 1101659127810 [11,13,15,17,22,20] residueSplitUniformBenchRoot13R064P01HintChunk2 residueSplitUniformBenchRoot13R064P01HintChunk5
private def residueSplitUniformBenchRoot13R064P01HintChunk7 : LaneHints := (.node 2201036570628 [2,3,4,5,24,29] (.node 2201036546052 [2,3,4,5,24,29] (.node 2201036521479 [7] (.node 2201036521476 [2,3,4,5,21,24] .empty .empty) (.node 2201036546049 [6] .empty .empty)) (.node 2201036570625 [6] (.node 2201036546055 [7] .empty .empty) .empty)) (.node 2201237848071 [2,3,4,5,7] (.node 2201237848065 [6] (.node 2201036570631 [7] .empty .empty) (.node 2201237848068 [31,34,35] .empty .empty)) (.node 2201237872644 [33] (.node 2201237872641 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R064P01HintChunk8 : LaneHints := (.node 2201439199233 [2,3,4,5,6] (.node 2201439174657 [2,3,4,5,6] (.node 2201237897220 [21,27,28,30] (.node 2201237897217 [6] .empty .empty) (.node 2201237897223 [2,3,4,5,7] .empty .empty)) (.node 2201439174663 [7] (.node 2201439174660 [31,34,35] .empty .empty) .empty)) (.node 2201439223809 [2,3,4,5,6] (.node 2201439199239 [7] (.node 2201439199236 [33] .empty .empty) .empty) (.node 2201439223815 [7] (.node 2201439223812 [21,27,28,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R064P01HintChunk9 : LaneHints := .node 2201237872647 [2,3,4,5,7] residueSplitUniformBenchRoot13R064P01HintChunk7 residueSplitUniformBenchRoot13R064P01HintChunk8
private def residueSplitUniformBenchRoot13R064P01HintChunk10 : LaneHints := (.node 2201640550404 [2,3,4,5,24,29] (.node 2201640525828 [2,3,4,5,24,29] (.node 2201640501255 [7] (.node 2201640501252 [2,3,4,5,21,24] .empty .empty) (.node 2201640525825 [6] .empty .empty)) (.node 2201640550401 [6] (.node 2201640525831 [7] .empty .empty) .empty)) (.node 2201841827847 [2,3,4,5,7] (.node 2201841827841 [6] (.node 2201640550407 [7] .empty .empty) (.node 2201841827844 [31,34,35] .empty .empty)) (.node 2201841852420 [21,27,28,30] (.node 2201841852417 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R064P01HintChunk11 : LaneHints := (.node 2202043179009 [2,3,4,5,6] (.node 2202043154433 [2,3,4,5,6] (.node 2201841876996 [33] (.node 2201841876993 [6] .empty .empty) (.node 2201841876999 [2,3,4,5,7] .empty .empty)) (.node 2202043154439 [7] (.node 2202043154436 [31,34,35] .empty .empty) .empty)) (.node 2202043203585 [2,3,4,5,6] (.node 2202043179015 [7] (.node 2202043179012 [21,27,28,30] .empty .empty) .empty) (.node 2202043203591 [7] (.node 2202043203588 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R064P01HintChunk12 : LaneHints := .node 2201841852423 [2,3,4,5,7] residueSplitUniformBenchRoot13R064P01HintChunk10 residueSplitUniformBenchRoot13R064P01HintChunk11
private def residueSplitUniformBenchRoot13R064P01HintChunk13 : LaneHints := .node 2201640501249 [6] residueSplitUniformBenchRoot13R064P01HintChunk9 residueSplitUniformBenchRoot13R064P01HintChunk12
private def residueSplitUniformBenchRoot13R064P01HintChunk14 : LaneHints := .node 2201036521473 [6] residueSplitUniformBenchRoot13R064P01HintChunk6 residueSplitUniformBenchRoot13R064P01HintChunk13
def residueSplitUniformBenchRoot13R064P01Hints : LaneHints := residueSplitUniformBenchRoot13R064P01HintChunk14
theorem residueSplitUniformBenchRoot13R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R064P01Atoms residueSplitUniformBenchRoot13R064P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R064P01Atoms residueSplitUniformBenchRoot13R064P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R064P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R064P02Shot11,residueSplitUniformBenchRoot13R064P02Shot12,residueSplitUniformBenchRoot13R064P01Shot2,residueSplitUniformBenchRoot13R064P01Shot4,residueSplitUniformBenchRoot13R064P02Shot9,residueSplitUniformBenchRoot13R064P02Shot10,residueSplitUniformBenchRoot13R064P01Shot7,residueSplitUniformBenchRoot13R064P01Shot28,residueSplitUniformBenchRoot13R064P02Shot17,residueSplitUniformBenchRoot13R064P02Shot20,residueSplitUniformBenchRoot13R064P02Shot21,residueSplitUniformBenchRoot13R064P01Shot34,residueSplitUniformBenchRoot13R064P02Shot14,residueSplitUniformBenchRoot13R064P01Shot44,residueSplitUniformBenchRoot13R064P01Shot49,residueSplitUniformBenchRoot13R064P01Shot22,residueSplitUniformBenchRoot13R064P02Shot15,residueSplitUniformBenchRoot13R064P02Shot18,residueSplitUniformBenchRoot13R064P02Shot22,residueSplitUniformBenchRoot13R064P02Shot23,residueSplitUniformBenchRoot13R064P02Shot32,residueSplitUniformBenchRoot13R064P01Shot35,residueSplitUniformBenchRoot13R064P01Shot36,residueSplitUniformBenchRoot13R064P01Shot41,residueSplitUniformBenchRoot13R064P01Shot23,residueSplitUniformBenchRoot13R064P01Shot25,residueSplitUniformBenchRoot13R064P01Shot27,residueSplitUniformBenchRoot13R064P01Shot29,residueSplitUniformBenchRoot13R064P02Shot31,residueSplitUniformBenchRoot13R064P01Shot38,residueSplitUniformBenchRoot13R064P02Shot38,residueSplitUniformBenchRoot13R064P01Shot39,residueSplitUniformBenchRoot13R064P01Shot42,residueSplitUniformBenchRoot13R064P01Shot45,residueSplitUniformBenchRoot13R064P01Shot48,residueSplitUniformBenchRoot13R064P01Shot0,residueSplitUniformBenchRoot13R064P01Shot1,residueSplitUniformBenchRoot13R064P01Shot3,residueSplitUniformBenchRoot13R064P01Shot5,residueSplitUniformBenchRoot13R064P01Shot6,residueSplitUniformBenchRoot13R064P01Shot8,residueSplitUniformBenchRoot13R064P01Shot24,residueSplitUniformBenchRoot13R064P01Shot26,residueSplitUniformBenchRoot13R064P02Shot37,residueSplitUniformBenchRoot13R064P02Shot42]
def residueSplitUniformBenchRoot13R064P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot13R064P02Same : residueSplitUniformBenchRoot13R064P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R064P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R064P02HintChunk0 : LaneHints := (.node 1101592002560 [3,8,9,10,20,13] (.node 1101524901889 [2,6,22,13] (.node 1101524893696 [2,3] (.node 2080374784 [35,36,37,38,39,40,41,42] (.node 2013265920 [35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524901888 [3,5] (.node 1101524893698 [12,8,9,10,7] .empty .empty) .empty)) (.node 1101524910081 [14] (.node 1101524910080 [2,3] (.node 1101524901890 [14] .empty .empty) .empty) (.node 1101524910082 [12,8,9,10,7] .empty .empty))) (.node 1101592010754 [2,6,5] (.node 1101592010752 [3,8,9,10,20,13] (.node 1101592002562 [2,6,5] (.node 1101592002561 [7,27,11] .empty .empty) .empty) (.node 1101592010753 [7,27,11] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [12,8,9,10,20,13] (.node 1101592018944 [2,3] .empty .empty) .empty) (.node 1101659111424 [3,7,33] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P02HintChunk1 : LaneHints := (.node 1101726228480 [2,3] (.node 1101659127808 [3,7,33] (.node 1101659119617 [5] (.node 1101659119616 [3,11,21,14] (.node 1101659111426 [11,21,22] .empty .empty) .empty) (.node 1101659119618 [2,6,12] .empty .empty)) (.node 1101726220288 [2,3] (.node 1101659127810 [11,21,22,44,14] (.node 1101659127809 [2,6,5] .empty .empty) .empty) (.node 1101726220290 [12,8,9,10,7] .empty .empty))) (.node 1101726236674 [14] (.node 1101726236672 [3,5] (.node 1101726228482 [12,8,9,10,7] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236673 [2,6,22,13] .empty .empty)) (.node 1101793329154 [2,6,5] (.node 1101793329153 [7,27,11] (.node 1101793329152 [3,8,9,10,20,13] .empty .empty) .empty) (.node 1101793337344 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P02HintChunk2 : LaneHints := .node 1101659111425 [2,6,5] residueSplitUniformBenchRoot13R064P02HintChunk0 residueSplitUniformBenchRoot13R064P02HintChunk1
private def residueSplitUniformBenchRoot13R064P02HintChunk3 : LaneHints := (.node 1101860454400 [3,11,21,14] (.node 1101860438017 [2,6,5] (.node 1101793345537 [7,27,11] (.node 1101793345536 [3,8,9,10,20,13] (.node 1101793337346 [5] .empty .empty) .empty) (.node 1101860438016 [3,7,33] (.node 1101793345538 [2,6,5] .empty .empty) .empty)) (.node 1101860446209 [2,6,5] (.node 1101860446208 [3,7,33] (.node 1101860438018 [11,21,22] .empty .empty) .empty) (.node 1101860446210 [11,21,22,44,14] .empty .empty))) (.node 2201036521479 [15] (.node 2201036521473 [1] (.node 1101860454402 [2,6,12] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036546055 [15] (.node 2201036546052 [0] (.node 2201036546049 [1] .empty .empty) .empty) (.node 2201036570625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P02HintChunk4 : LaneHints := (.node 2201170788360 [0] (.node 2201170763778 [16,17,30] (.node 2201170739205 [1] (.node 2201170739202 [18,19,23] (.node 2201036570631 [15] .empty .empty) .empty) (.node 2201170739208 [4] .empty .empty)) (.node 2201170788354 [4] (.node 2201170763784 [0] (.node 2201170763781 [4] .empty .empty) .empty) (.node 2201170788357 [1] .empty .empty))) (.node 2201237872644 [23] (.node 2201237848071 [1] (.node 2201237848068 [31,32,34] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237897220 [24,25,26,29] (.node 2201237897217 [0] (.node 2201237872647 [1] .empty .empty) .empty) (.node 2201237897223 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P02HintChunk5 : LaneHints := .node 2201036570628 [0] residueSplitUniformBenchRoot13R064P02HintChunk3 residueSplitUniformBenchRoot13R064P02HintChunk4
private def residueSplitUniformBenchRoot13R064P02HintChunk6 : LaneHints := .node 1101793337345 [12,8,9,10,20,13] residueSplitUniformBenchRoot13R064P02HintChunk2 residueSplitUniformBenchRoot13R064P02HintChunk5
private def residueSplitUniformBenchRoot13R064P02HintChunk7 : LaneHints := (.node 2201439174663 [0] (.node 2201372114946 [1] (.node 2201372090370 [1] (.node 2201372065800 [16,17,28] (.node 2201372065797 [0] .empty .empty) .empty) (.node 2201372090376 [18,19,30] (.node 2201372090373 [4] .empty .empty) .empty)) (.node 2201439174657 [24,25,26,29] (.node 2201372114952 [4] (.node 2201372114949 [0] .empty .empty) .empty) (.node 2201439174660 [1] .empty .empty))) (.node 2201439223812 [1] (.node 2201439199239 [0] (.node 2201439199236 [1] (.node 2201439199233 [31,32,34] .empty .empty) .empty) (.node 2201439223809 [23] .empty .empty)) (.node 2201573392389 [4] (.node 2201573392386 [0] (.node 2201439223815 [0] .empty .empty) .empty) (.node 2201573392392 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P02HintChunk8 : LaneHints := (.node 2201640525828 [0] (.node 2201573441544 [4] (.node 2201573441538 [0] (.node 2201573416968 [1] (.node 2201573416965 [18,19,28] .empty .empty) .empty) (.node 2201573441541 [16,17,43] .empty .empty)) (.node 2201640501255 [15] (.node 2201640501252 [0] (.node 2201640501249 [1] .empty .empty) .empty) (.node 2201640525825 [1] .empty .empty))) (.node 2201774718978 [18,19,23] (.node 2201640550404 [0] (.node 2201640550401 [1] (.node 2201640525831 [15] .empty .empty) .empty) (.node 2201640550407 [15] .empty .empty)) (.node 2201774743554 [4] (.node 2201774718984 [4] (.node 2201774718981 [1] .empty .empty) .empty) (.node 2201774743557 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P02HintChunk9 : LaneHints := .node 2201573416962 [4] residueSplitUniformBenchRoot13R064P02HintChunk7 residueSplitUniformBenchRoot13R064P02HintChunk8
private def residueSplitUniformBenchRoot13R064P02HintChunk10 : LaneHints := (.node 2201841876993 [0] (.node 2201841827844 [31,32,34] (.node 2201774768136 [0] (.node 2201774768133 [4] (.node 2201774768130 [16,17,30] .empty .empty) .empty) (.node 2201841827841 [0] .empty .empty)) (.node 2201841852420 [24,25,26,29] (.node 2201841852417 [0] (.node 2201841827847 [1] .empty .empty) .empty) (.node 2201841852423 [1] .empty .empty))) (.node 2201976045576 [16,17,28] (.node 2201976045570 [4] (.node 2201841876999 [1] (.node 2201841876996 [23] .empty .empty) .empty) (.node 2201976045573 [0] .empty .empty)) (.node 2201976070152 [4] (.node 2201976070149 [0] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976094722 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P02HintChunk11 : LaneHints := (.node 2202043203591 [0] (.node 2202043179009 [23] (.node 2202043154436 [1] (.node 2202043154433 [24,25,26,29] (.node 2201976094728 [18,19,30] .empty .empty) .empty) (.node 2202043154439 [0] .empty .empty)) (.node 2202043203585 [31,32,34] (.node 2202043179015 [0] (.node 2202043179012 [1] .empty .empty) .empty) (.node 2202043203588 [1] .empty .empty))) (.node 2202177396741 [16,17,43] (.node 2202177372168 [1] (.node 2202177372165 [4] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177396738 [0] .empty .empty)) (.node 2202177421317 [18,19,28] (.node 2202177421314 [4] (.node 2202177396744 [4] .empty .empty) .empty) (.node 2202177421320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P02HintChunk12 : LaneHints := .node 2201976094725 [4] residueSplitUniformBenchRoot13R064P02HintChunk10 residueSplitUniformBenchRoot13R064P02HintChunk11
private def residueSplitUniformBenchRoot13R064P02HintChunk13 : LaneHints := .node 2201774743560 [0] residueSplitUniformBenchRoot13R064P02HintChunk9 residueSplitUniformBenchRoot13R064P02HintChunk12
private def residueSplitUniformBenchRoot13R064P02HintChunk14 : LaneHints := .node 2201372065794 [4] residueSplitUniformBenchRoot13R064P02HintChunk6 residueSplitUniformBenchRoot13R064P02HintChunk13
def residueSplitUniformBenchRoot13R064P02Hints : LaneHints := residueSplitUniformBenchRoot13R064P02HintChunk14
theorem residueSplitUniformBenchRoot13R064P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R064P02Atoms residueSplitUniformBenchRoot13R064P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R064P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R064P02Atoms residueSplitUniformBenchRoot13R064P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R064P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R064P03Shot23,residueSplitUniformBenchRoot13R064P03Shot38,residueSplitUniformBenchRoot13R064P03Shot42,residueSplitUniformBenchRoot13R064P03Shot11,residueSplitUniformBenchRoot13R064P03Shot18,residueSplitUniformBenchRoot13R064P03Shot19,residueSplitUniformBenchRoot13R064P03Shot12,residueSplitUniformBenchRoot13R064P03Shot13,residueSplitUniformBenchRoot13R064P03Shot17,residueSplitUniformBenchRoot13R064P03Shot3,residueSplitUniformBenchRoot13R064P03Shot6,residueSplitUniformBenchRoot13R064P03Shot15,residueSplitUniformBenchRoot13R064P03Shot16,residueSplitUniformBenchRoot13R064P01Shot21,residueSplitUniformBenchRoot13R064P01Shot22,residueSplitUniformBenchRoot13R064P03Shot25,residueSplitUniformBenchRoot13R064P03Shot14,residueSplitUniformBenchRoot13R064P03Shot87,residueSplitUniformBenchRoot13R064P03Shot39,residueSplitUniformBenchRoot13R064P01Shot2,residueSplitUniformBenchRoot13R064P01Shot4,residueSplitUniformBenchRoot13R064P03Shot20,residueSplitUniformBenchRoot13R064P03Shot22,residueSplitUniformBenchRoot13R064P03Shot45,residueSplitUniformBenchRoot13R064P03Shot54,residueSplitUniformBenchRoot13R064P03Shot75,residueSplitUniformBenchRoot13R064P03Shot83,residueSplitUniformBenchRoot13R064P03Shot31,residueSplitUniformBenchRoot13R064P01Shot7,residueSplitUniformBenchRoot13R064P03Shot26,residueSplitUniformBenchRoot13R064P03Shot27,residueSplitUniformBenchRoot13R064P03Shot28,residueSplitUniformBenchRoot13R064P03Shot43,residueSplitUniformBenchRoot13R064P01Shot33,residueSplitUniformBenchRoot13R064P02Shot32,residueSplitUniformBenchRoot13R064P01Shot34,residueSplitUniformBenchRoot13R064P01Shot35,residueSplitUniformBenchRoot13R064P01Shot36,residueSplitUniformBenchRoot13R064P03Shot71,residueSplitUniformBenchRoot13R064P03Shot73,residueSplitUniformBenchRoot13R064P03Shot77,residueSplitUniformBenchRoot13R064P03Shot84,residueSplitUniformBenchRoot13R064P03Shot52,residueSplitUniformBenchRoot13R064P03Shot64,residueSplitUniformBenchRoot13R064P02Shot23,residueSplitUniformBenchRoot13R064P03Shot30,residueSplitUniformBenchRoot13R064P03Shot32,residueSplitUniformBenchRoot13R064P01Shot40,residueSplitUniformBenchRoot13R064P01Shot44,residueSplitUniformBenchRoot13R064P01Shot49,residueSplitUniformBenchRoot13R064P01Shot25,residueSplitUniformBenchRoot13R064P03Shot40,residueSplitUniformBenchRoot13R064P03Shot41,residueSplitUniformBenchRoot13R064P01Shot45,residueSplitUniformBenchRoot13R064P03Shot46,residueSplitUniformBenchRoot13R064P03Shot58,residueSplitUniformBenchRoot13R064P03Shot59,residueSplitUniformBenchRoot13R064P03Shot60,residueSplitUniformBenchRoot13R064P01Shot0,residueSplitUniformBenchRoot13R064P01Shot1,residueSplitUniformBenchRoot13R064P01Shot3,residueSplitUniformBenchRoot13R064P01Shot5,residueSplitUniformBenchRoot13R064P01Shot6,residueSplitUniformBenchRoot13R064P01Shot8,residueSplitUniformBenchRoot13R064P01Shot24,residueSplitUniformBenchRoot13R064P01Shot26,residueSplitUniformBenchRoot13R064P03Shot44,residueSplitUniformBenchRoot13R064P01Shot37,residueSplitUniformBenchRoot13R064P01Shot38,residueSplitUniformBenchRoot13R064P01Shot41,residueSplitUniformBenchRoot13R064P03Shot68,residueSplitUniformBenchRoot13R064P03Shot70,residueSplitUniformBenchRoot13R064P03Shot72,residueSplitUniformBenchRoot13R064P03Shot79,residueSplitUniformBenchRoot13R064P03Shot85]
def residueSplitUniformBenchRoot13R064P03Atoms : List PlainAtom := [⟨8,4,256,81,(230),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(1),99317,77,9,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(24),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(65),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(210),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-161),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,7265385991361016183095122885661148999856402572008764052135963765934657642528⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨7,3,128,27,(-30),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨10,4,1024,81,(1083),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(78),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(43),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,4,512,81,(420),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot13R064P03Same : residueSplitUniformBenchRoot13R064P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R064P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R064P03HintChunk0 : LaneHints := (.node 1101524910080 [19,20] (.node 1101524893698 [29,30,31,33,34,49] (.node 1101524893696 [19,20] (.node 2080374784 [58,59,60,61,62,63,64,65] (.node 2013265920 [58,59,60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524893697 [42,24] .empty .empty)) (.node 1101524901889 [19,28,37,48] (.node 1101524901888 [20,30,31,33,34,43] .empty .empty) (.node 1101524901890 [42,24,49] .empty .empty))) (.node 1101592002561 [35,36,37,43,49] (.node 1101524910082 [29,30,31,33,34,73] (.node 1101524910081 [42,24,49] .empty .empty) (.node 1101592002560 [20,30,31,33,34,24] .empty .empty)) (.node 1101592010752 [20,30,31,33,34,24] (.node 1101592002562 [19,28,47] .empty .empty) (.node 1101592010753 [35,36,37,43] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk1 : LaneHints := (.node 1101659119618 [19,28,29] (.node 1101659111425 [19,28,29] (.node 1101592018946 [35,36,37,47] (.node 1101592018945 [29,30,31,33,34,24] (.node 1101592018944 [19,20] .empty .empty) .empty) (.node 1101659111424 [20,48,53] .empty .empty)) (.node 1101659119616 [20,35,36,24] (.node 1101659111426 [35,36,37,42,24,43] .empty .empty) (.node 1101659119617 [47,48,53,71] .empty .empty))) (.node 1101726220288 [19,20] (.node 1101659127809 [19,28,29] (.node 1101659127808 [20,48,53] .empty .empty) (.node 1101659127810 [35,36,37,42,24,43] .empty .empty)) (.node 1101726220290 [29,30,31,33,34,49] (.node 1101726220289 [42,24] .empty .empty) (.node 1101726228480 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk2 : LaneHints := .node 1101592010754 [19,28,47] residueSplitUniformBenchRoot13R064P03HintChunk0 residueSplitUniformBenchRoot13R064P03HintChunk1
private def residueSplitUniformBenchRoot13R064P03HintChunk3 : LaneHints := (.node 1101793337345 [29,30,31,33,34,24] (.node 1101793329152 [20,30,31,33,34,24] (.node 1101726236673 [19,28,37,48] (.node 1101726236672 [20,30,31,33,34,43] (.node 1101726228482 [29,30,31,33,34,73] .empty .empty) .empty) (.node 1101726236674 [42,24,49] .empty .empty)) (.node 1101793329154 [19,28,47] (.node 1101793329153 [35,36,37,43,49] .empty .empty) (.node 1101793337344 [19,20] .empty .empty))) (.node 1101793345538 [19,28,47] (.node 1101793345536 [20,30,31,33,34,24] (.node 1101793337346 [35,36,37,47] .empty .empty) (.node 1101793345537 [35,36,37,43] .empty .empty)) (.node 1101860438017 [19,28,29] (.node 1101860438016 [20,48,53] .empty .empty) (.node 1101860438018 [35,36,37,42,24,43] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk4 : LaneHints := (.node 2201036521479 [14] (.node 1101860454401 [47,48,53,71] (.node 1101860446210 [35,36,37,42,24,43] (.node 1101860446209 [19,28,29] .empty .empty) (.node 1101860454400 [20,35,36,24] .empty .empty)) (.node 2201036521473 [4] (.node 1101860454402 [19,28,29] .empty .empty) (.node 2201036521476 [5] .empty .empty))) (.node 2201036570625 [13] (.node 2201036546052 [67] (.node 2201036546049 [5] .empty .empty) (.node 2201036546055 [4] .empty .empty)) (.node 2201036570631 [5] (.node 2201036570628 [4] .empty .empty) (.node 2201103638529 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk5 : LaneHints := .node 1101860446208 [20,48,53] residueSplitUniformBenchRoot13R064P03HintChunk3 residueSplitUniformBenchRoot13R064P03HintChunk4
private def residueSplitUniformBenchRoot13R064P03HintChunk6 : LaneHints := .node 1101726228481 [42,24,49] residueSplitUniformBenchRoot13R064P03HintChunk2 residueSplitUniformBenchRoot13R064P03HintChunk5
private def residueSplitUniformBenchRoot13R064P03HintChunk7 : LaneHints := (.node 2201103671301 [45,55] (.node 2201103663105 [4] (.node 2201103646725 [5] (.node 2201103646722 [4] (.node 2201103638535 [27] .empty .empty) .empty) (.node 2201103646728 [44,74] .empty .empty)) (.node 2201103663111 [45] (.node 2201103663108 [5] .empty .empty) (.node 2201103671298 [5] .empty .empty))) (.node 2201103687687 [44] (.node 2201103687681 [4] (.node 2201103671304 [4] .empty .empty) (.node 2201103687684 [5] .empty .empty)) (.node 2201103695877 [4] (.node 2201103695874 [27] .empty .empty) (.node 2201103695880 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk8 : LaneHints := (.node 2201170796551 [27] (.node 2201170771972 [13] (.node 2201170747399 [27] (.node 2201170747396 [13] .empty .empty) (.node 2201170771969 [14] .empty .empty)) (.node 2201170796545 [14] (.node 2201170771975 [27] .empty .empty) (.node 2201170796548 [13] .empty .empty))) (.node 2201237872641 [5] (.node 2201237848068 [4] (.node 2201237848065 [13] .empty .empty) (.node 2201237848071 [5] .empty .empty)) (.node 2201237872647 [4] (.node 2201237872644 [69] .empty .empty) (.node 2201237897217 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk9 : LaneHints := .node 2201170747393 [14] residueSplitUniformBenchRoot13R064P03HintChunk7 residueSplitUniformBenchRoot13R064P03HintChunk8
private def residueSplitUniformBenchRoot13R064P03HintChunk10 : LaneHints := (.node 2201304989701 [5] (.node 2201304973313 [14] (.node 2201304965125 [52] (.node 2201304965122 [5] (.node 2201237897223 [14] .empty .empty) .empty) (.node 2201304965128 [4] .empty .empty)) (.node 2201304973319 [5] (.node 2201304973316 [4] .empty .empty) (.node 2201304989698 [4] .empty .empty))) (.node 2201304997895 [5] (.node 2201304997889 [14] (.node 2201304989704 [45,27] .empty .empty) (.node 2201304997892 [4] .empty .empty)) (.node 2201305014277 [4] (.node 2201305014274 [44,52] .empty .empty) (.node 2201305014280 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk11 : LaneHints := (.node 2201372106759 [66] (.node 2201372082180 [13] (.node 2201305022471 [5] (.node 2201305022468 [4] .empty .empty) (.node 2201372082177 [14] .empty .empty)) (.node 2201372106753 [14] (.node 2201372082183 [52] .empty .empty) (.node 2201372106756 [13] .empty .empty))) (.node 2201439174657 [5] (.node 2201372131332 [13] (.node 2201372131329 [14] .empty .empty) (.node 2201372131335 [68] .empty .empty)) (.node 2201439174663 [4] (.node 2201439174660 [55] .empty .empty) (.node 2201439199233 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk12 : LaneHints := .node 2201305022465 [14] residueSplitUniformBenchRoot13R064P03HintChunk10 residueSplitUniformBenchRoot13R064P03HintChunk11
private def residueSplitUniformBenchRoot13R064P03HintChunk13 : LaneHints := .node 2201237897220 [5] residueSplitUniformBenchRoot13R064P03HintChunk9 residueSplitUniformBenchRoot13R064P03HintChunk12
private def residueSplitUniformBenchRoot13R064P03HintChunk14 : LaneHints := .node 2201103638532 [5] residueSplitUniformBenchRoot13R064P03HintChunk6 residueSplitUniformBenchRoot13R064P03HintChunk13
private def residueSplitUniformBenchRoot13R064P03HintChunk15 : LaneHints := (.node 2201506299909 [44,27] (.node 2201506291713 [5] (.node 2201439223812 [5] (.node 2201439223809 [4] (.node 2201439199239 [5] .empty .empty) .empty) (.node 2201439223815 [14] .empty .empty)) (.node 2201506291719 [4] (.node 2201506291716 [13] .empty .empty) (.node 2201506299906 [5] .empty .empty))) (.node 2201506316295 [4] (.node 2201506316289 [5] (.node 2201506299912 [4] .empty .empty) (.node 2201506316292 [13] .empty .empty)) (.node 2201506324485 [4] (.node 2201506324482 [45,72] .empty .empty) (.node 2201506324488 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk16 : LaneHints := (.node 2201573425153 [14] (.node 2201506349064 [70] (.node 2201506349058 [4] (.node 2201506340871 [4] (.node 2201506340868 [13] .empty .empty) .empty) (.node 2201506349061 [5] .empty .empty)) (.node 2201573400580 [13] (.node 2201573400577 [14] .empty .empty) (.node 2201573400583 [50,51] .empty .empty))) (.node 2201573449732 [13] (.node 2201573425159 [50,51] (.node 2201573425156 [13] .empty .empty) (.node 2201573449729 [14] .empty .empty)) (.node 2201640501249 [4] (.node 2201573449735 [50,51] .empty .empty) (.node 2201640501252 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk17 : LaneHints := .node 2201506340865 [5] residueSplitUniformBenchRoot13R064P03HintChunk15 residueSplitUniformBenchRoot13R064P03HintChunk16
private def residueSplitUniformBenchRoot13R064P03HintChunk18 : LaneHints := (.node 2201707618312 [5] (.node 2201640550404 [67] (.node 2201640525831 [5] (.node 2201640525828 [4] (.node 2201640525825 [13] .empty .empty) .empty) (.node 2201640550401 [5] .empty .empty)) (.node 2201707618306 [27] (.node 2201640550407 [4] .empty .empty) (.node 2201707618309 [4] .empty .empty))) (.node 2201707642882 [5] (.node 2201707626500 [5] (.node 2201707626497 [4] .empty .empty) (.node 2201707626503 [44] .empty .empty)) (.node 2201707642888 [4] (.node 2201707642885 [45,55] .empty .empty) (.node 2201707651073 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk19 : LaneHints := (.node 2201774735361 [14] (.node 2201707667464 [44,74] (.node 2201707667458 [4] (.node 2201707651079 [45] .empty .empty) (.node 2201707667461 [5] .empty .empty)) (.node 2201707675652 [5] (.node 2201707675649 [4] .empty .empty) (.node 2201707675655 [27] .empty .empty))) (.node 2201774759940 [13] (.node 2201774735367 [27] (.node 2201774735364 [13] .empty .empty) (.node 2201774759937 [14] .empty .empty)) (.node 2201774784513 [14] (.node 2201774759943 [27] .empty .empty) (.node 2201774784516 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk20 : LaneHints := .node 2201707651076 [5] residueSplitUniformBenchRoot13R064P03HintChunk18 residueSplitUniformBenchRoot13R064P03HintChunk19
private def residueSplitUniformBenchRoot13R064P03HintChunk21 : LaneHints := .node 2201640501255 [14] residueSplitUniformBenchRoot13R064P03HintChunk17 residueSplitUniformBenchRoot13R064P03HintChunk20
private def residueSplitUniformBenchRoot13R064P03HintChunk22 : LaneHints := (.node 2201841876999 [4] (.node 2201841852420 [5] (.node 2201841827847 [5] (.node 2201841827844 [4] (.node 2201841827841 [13] .empty .empty) .empty) (.node 2201841852417 [4] .empty .empty)) (.node 2201841876993 [5] (.node 2201841852423 [14] .empty .empty) (.node 2201841876996 [69] .empty .empty))) (.node 2201908953090 [44,52] (.node 2201908944900 [4] (.node 2201908944897 [14] .empty .empty) (.node 2201908944903 [5] .empty .empty)) (.node 2201908953096 [5] (.node 2201908953093 [4] .empty .empty) (.node 2201908969473 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk23 : LaneHints := (.node 2201909002242 [5] (.node 2201908977672 [45,27] (.node 2201908977666 [4] (.node 2201908969479 [5] .empty .empty) (.node 2201908977669 [5] .empty .empty)) (.node 2201908994052 [4] (.node 2201908994049 [14] .empty .empty) (.node 2201908994055 [5] .empty .empty))) (.node 2201976053764 [13] (.node 2201909002248 [4] (.node 2201909002245 [52] .empty .empty) (.node 2201976053761 [14] .empty .empty)) (.node 2201976078337 [14] (.node 2201976053767 [68] .empty .empty) (.node 2201976078340 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk24 : LaneHints := .node 2201908969476 [4] residueSplitUniformBenchRoot13R064P03HintChunk22 residueSplitUniformBenchRoot13R064P03HintChunk23
private def residueSplitUniformBenchRoot13R064P03HintChunk25 : LaneHints := (.node 2202043179015 [14] (.node 2202043154436 [55] (.node 2201976102919 [52] (.node 2201976102916 [13] (.node 2201976102913 [14] .empty .empty) .empty) (.node 2202043154433 [5] .empty .empty)) (.node 2202043179009 [4] (.node 2202043154439 [4] .empty .empty) (.node 2202043179012 [5] .empty .empty))) (.node 2202110271490 [4] (.node 2202043203588 [4] (.node 2202043203585 [13] .empty .empty) (.node 2202043203591 [5] .empty .empty)) (.node 2202110271496 [70] (.node 2202110271493 [5] .empty .empty) (.node 2202110279681 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk26 : LaneHints := (.node 2202110320642 [5] (.node 2202110296072 [5] (.node 2202110296066 [45,72] (.node 2202110279687 [4] .empty .empty) (.node 2202110296069 [4] .empty .empty)) (.node 2202110304260 [13] (.node 2202110304257 [5] .empty .empty) (.node 2202110304263 [4] .empty .empty))) (.node 2202110328836 [13] (.node 2202110320648 [4] (.node 2202110320645 [44,27] .empty .empty) (.node 2202110328833 [5] .empty .empty)) (.node 2202177388545 [14] (.node 2202110328839 [4] .empty .empty) (.node 2202177388548 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk27 : LaneHints := .node 2202110279684 [13] residueSplitUniformBenchRoot13R064P03HintChunk25 residueSplitUniformBenchRoot13R064P03HintChunk26
private def residueSplitUniformBenchRoot13R064P03HintChunk28 : LaneHints := .node 2201976078343 [66] residueSplitUniformBenchRoot13R064P03HintChunk24 residueSplitUniformBenchRoot13R064P03HintChunk27
private def residueSplitUniformBenchRoot13R064P03HintChunk29 : LaneHints := .node 2201774784519 [27] residueSplitUniformBenchRoot13R064P03HintChunk21 residueSplitUniformBenchRoot13R064P03HintChunk28
private def residueSplitUniformBenchRoot13R064P03HintChunk30 : LaneHints := .node 2201439199236 [4] residueSplitUniformBenchRoot13R064P03HintChunk14 residueSplitUniformBenchRoot13R064P03HintChunk29
private def residueSplitUniformBenchRoot13R064P03HintChunk31 : LaneHints := (.node 3300615274522 [16] (.node 2202177437700 [13] (.node 2202177413127 [50,51] (.node 2202177413124 [13] (.node 2202177413121 [14] .empty .empty) .empty) (.node 2202177437697 [14] .empty .empty)) (.node 3300615274504 [9] (.node 2202177437703 [50,51] .empty .empty) (.node 3300615274513 [57] .empty .empty))) (.node 3300615421960 [9] (.node 3300615348241 [16] (.node 3300615348232 [9] .empty .empty) (.node 3300615348250 [18] .empty .empty)) (.node 3300615421978 [18] (.node 3300615421969 [57] .empty .empty) (.node 3301017976840 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk32 : LaneHints := (.node 3301219295249 [16] (.node 3301018124296 [18] (.node 3301018050577 [54] (.node 3301018050568 [16] (.node 3301017976858 [9] .empty .empty) .empty) (.node 3301018050586 [9] .empty .empty)) (.node 3301018124314 [9] (.node 3301018124305 [54] .empty .empty) (.node 3301219295240 [9] .empty .empty))) (.node 3301219368986 [16] (.node 3301219368968 [9] (.node 3301219295258 [46] .empty .empty) (.node 3301219368977 [56] .empty .empty)) (.node 3301219442705 [56] (.node 3301219442696 [9] .empty .empty) (.node 3301219442714 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk33 : LaneHints := .node 3301017976849 [16] residueSplitUniformBenchRoot13R064P03HintChunk31 residueSplitUniformBenchRoot13R064P03HintChunk32
private def residueSplitUniformBenchRoot13R064P03HintChunk34 : LaneHints := (.node 3301823234074 [18] (.node 3301622046728 [18] (.node 3301621973009 [16] (.node 3301621973000 [18] (.node 3301621899290 [9] .empty .empty) .empty) (.node 3301621973018 [9] .empty .empty)) (.node 3301823234056 [9] (.node 3301622046746 [9] .empty .empty) (.node 3301823234065 [16] .empty .empty))) (.node 3301823381512 [9] (.node 3301823307793 [46] (.node 3301823307784 [9] .empty .empty) (.node 3301823307802 [18] .empty .empty)) (.node 3301823381530 [16] (.node 3301823381521 [46] .empty .empty) (.node 3302225936392 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk35 : LaneHints := (.node 3302427254810 [18] (.node 3302226083857 [16] (.node 3302226010138 [9] (.node 3302226010120 [18] .empty .empty) (.node 3302226083848 [18] .empty .empty)) (.node 3302427254792 [9] (.node 3302226083866 [9] .empty .empty) (.node 3302427254801 [57] .empty .empty))) (.node 3302427402248 [9] (.node 3302427328529 [16] (.node 3302427328520 [9] .empty .empty) (.node 3302427328538 [18] .empty .empty)) (.node 3302427402266 [16] (.node 3302427402257 [57] .empty .empty) (.node 3302829858824 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk36 : LaneHints := .node 3302225936410 [9] residueSplitUniformBenchRoot13R064P03HintChunk34 residueSplitUniformBenchRoot13R064P03HintChunk35
private def residueSplitUniformBenchRoot13R064P03HintChunk37 : LaneHints := .node 3301621899272 [16] residueSplitUniformBenchRoot13R064P03HintChunk33 residueSplitUniformBenchRoot13R064P03HintChunk36
private def residueSplitUniformBenchRoot13R064P03HintChunk38 : LaneHints := (.node 3303031193617 [56] (.node 3302830006280 [18] (.node 3302829932561 [54] (.node 3302829932552 [16] (.node 3302829858842 [9] .empty .empty) .empty) (.node 3302829932570 [9] .empty .empty)) (.node 3302830006298 [9] (.node 3302830006289 [16] .empty .empty) (.node 3303031193608 [9] .empty .empty))) (.node 3303031267354 [16] (.node 3303031267336 [9] (.node 3303031193626 [46] .empty .empty) (.node 3303031267345 [56] .empty .empty)) (.node 3303031341073 [16] (.node 3303031341064 [9] .empty .empty) (.node 3303031341082 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk39 : LaneHints := (.node 3303635214353 [46] (.node 3303433969690 [9] (.node 3303433969672 [18] (.node 3303433895962 [9] .empty .empty) (.node 3303433969681 [16] .empty .empty)) (.node 3303434043418 [9] (.node 3303434043400 [16] .empty .empty) (.node 3303635214344 [9] .empty .empty))) (.node 3303635288090 [18] (.node 3303635288072 [9] (.node 3303635214362 [16] .empty .empty) (.node 3303635288081 [46] .empty .empty)) (.node 3303635361809 [16] (.node 3303635361800 [9] .empty .empty) (.node 3303635361818 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk40 : LaneHints := .node 3303433895944 [18] residueSplitUniformBenchRoot13R064P03HintChunk38 residueSplitUniformBenchRoot13R064P03HintChunk39
private def residueSplitUniformBenchRoot13R064P03HintChunk41 : LaneHints := (.node 4401133527111 [12] (.node 3304037965832 [16] (.node 3304037892104 [18] (.node 3304037818394 [9] (.node 3304037818385 [16] .empty .empty) .empty) (.node 3304037892122 [9] .empty .empty)) (.node 4401133527057 [21] (.node 3304037965850 [9] .empty .empty) (.node 4401133527084 [11] .empty .empty))) (.node 4401133748241 [12] (.node 4401133674540 [22] (.node 4401133674513 [25] .empty .empty) (.node 4401133674567 [10] .empty .empty)) (.node 4401133748295 [11] (.node 4401133748268 [25] .empty .empty) (.node 4401133895697 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk42 : LaneHints := (.node 4401737564177 [40] (.node 4401133969479 [22] (.node 4401133969425 [11] (.node 4401133895751 [21] .empty .empty) (.node 4401133969452 [12] .empty .empty)) (.node 4401134116908 [10] (.node 4401134116881 [25] .empty .empty) (.node 4401134116935 [21] .empty .empty))) (.node 4401737637932 [10] (.node 4401737564231 [12] (.node 4401737564204 [11] .empty .empty) (.node 4401737637905 [23] .empty .empty)) (.node 4401737785388 [12] (.node 4401737785361 [11] .empty .empty) (.node 4401737785415 [40,26] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk43 : LaneHints := .node 4401133895724 [22] residueSplitUniformBenchRoot13R064P03HintChunk41 residueSplitUniformBenchRoot13R064P03HintChunk42
private def residueSplitUniformBenchRoot13R064P03HintChunk44 : LaneHints := .node 3304037818376 [18] residueSplitUniformBenchRoot13R064P03HintChunk40 residueSplitUniformBenchRoot13R064P03HintChunk43
private def residueSplitUniformBenchRoot13R064P03HintChunk45 : LaneHints := .node 3302829858833 [54] residueSplitUniformBenchRoot13R064P03HintChunk37 residueSplitUniformBenchRoot13R064P03HintChunk44
private def residueSplitUniformBenchRoot13R064P03HintChunk46 : LaneHints := (.node 4402945523756 [21] (.node 4401738080273 [23] (.node 4401738006572 [23] (.node 4401738006545 [12] (.node 4401737859116 [26] .empty .empty) .empty) (.node 4401738006599 [11] .empty .empty)) (.node 4401738080327 [10] (.node 4401738080300 [26] .empty .empty) (.node 4402945523729 [22] .empty .empty))) (.node 4402945671239 [12] (.node 4402945671185 [25] (.node 4402945523783 [10] .empty .empty) (.node 4402945671212 [11] .empty .empty)) (.node 4402945744940 [10] (.node 4402945744913 [22] .empty .empty) (.node 4402945744967 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk47 : LaneHints := (.node 4403549519889 [10] (.node 4402945966151 [25] (.node 4402945966097 [10] (.node 4402945892423 [21] (.node 4402945892396 [12] .empty .empty) .empty) (.node 4402945966124 [21] .empty .empty)) (.node 4402946113580 [22] (.node 4402946113553 [12] .empty .empty) (.node 4402946113607 [11] .empty .empty))) (.node 4403549593671 [40] (.node 4403549593617 [11] (.node 4403549519943 [23] .empty .empty) (.node 4403549593644 [12] .empty .empty)) (.node 4403549741100 [10] (.node 4403549741073 [26] .empty .empty) (.node 4403549741127 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk48 : LaneHints := .node 4402945892369 [11] residueSplitUniformBenchRoot13R064P03HintChunk46 residueSplitUniformBenchRoot13R064P03HintChunk47
private def residueSplitUniformBenchRoot13R064P03HintChunk49 : LaneHints := (.node 4404757405740 [12] (.node 4403550035985 [12] (.node 4403549962257 [26] (.node 4403549814855 [12] (.node 4403549814828 [11] .empty .empty) .empty) (.node 4403549962311 [10] .empty .empty)) (.node 4403550036039 [11] (.node 4403550036012 [40,26] .empty .empty) (.node 4404757405713 [11] .empty .empty))) (.node 4404757553223 [22] (.node 4404757553169 [21] (.node 4404757405767 [25] .empty .empty) (.node 4404757553196 [10] .empty .empty)) (.node 4404757626924 [11] (.node 4404757626897 [22] .empty .empty) (.node 4404757626951 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk50 : LaneHints := (.node 4404757995591 [22] (.node 4404757848108 [21] (.node 4404757774407 [10] (.node 4404757774380 [25] .empty .empty) (.node 4404757848081 [12] .empty .empty)) (.node 4404757995537 [10] (.node 4404757848135 [11] .empty .empty) (.node 4404757995564 [25] .empty .empty))) (.node 4405361516561 [10] (.node 4405361442860 [12] (.node 4405361442833 [11] .empty .empty) (.node 4405361442887 [23] .empty .empty)) (.node 4405361516615 [26] (.node 4405361516588 [23] .empty .empty) (.node 4405361664017 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk51 : LaneHints := .node 4404757774353 [21] residueSplitUniformBenchRoot13R064P03HintChunk49 residueSplitUniformBenchRoot13R064P03HintChunk50
private def residueSplitUniformBenchRoot13R064P03HintChunk52 : LaneHints := .node 4403549814801 [23] residueSplitUniformBenchRoot13R064P03HintChunk48 residueSplitUniformBenchRoot13R064P03HintChunk51
private def residueSplitUniformBenchRoot13R064P03HintChunk53 : LaneHints := (.node 4406569402385 [25] (.node 4405361885228 [11] (.node 4405361737799 [10] (.node 4405361737772 [23] (.node 4405361664071 [11] .empty .empty) .empty) (.node 4405361885201 [40,26] .empty .empty)) (.node 4405361958956 [10] (.node 4405361885255 [12] .empty .empty) (.node 4405361958983 [26] .empty .empty))) (.node 4406569549868 [12] (.node 4406569402439 [21] (.node 4406569402412 [10] .empty .empty) (.node 4406569549841 [11] .empty .empty)) (.node 4406569623569 [10] (.node 4406569549895 [22] .empty .empty) (.node 4406569623596 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk54 : LaneHints := (.node 4406569992236 [11] (.node 4406569844753 [25] (.node 4406569771052 [25] (.node 4406569771025 [12] .empty .empty) (.node 4406569771079 [11] .empty .empty)) (.node 4406569844807 [10] (.node 4406569844780 [22] .empty .empty) (.node 4406569992209 [21] .empty .empty))) (.node 4407173398599 [10] (.node 4407173398545 [23] (.node 4406569992263 [12] .empty .empty) (.node 4407173398572 [26] .empty .empty)) (.node 4407173472300 [23] (.node 4407173472273 [12] .empty .empty) (.node 4407173472327 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk55 : LaneHints := .node 4406569623623 [21] residueSplitUniformBenchRoot13R064P03HintChunk53 residueSplitUniformBenchRoot13R064P03HintChunk54
private def residueSplitUniformBenchRoot13R064P03HintChunk56 : LaneHints := (.node 4407173914695 [12] (.node 4407173840913 [23] (.node 4407173693484 [12] (.node 4407173693457 [11] (.node 4407173619756 [26] .empty .empty) .empty) (.node 4407173693511 [40,26] .empty .empty)) (.node 4407173914641 [40] (.node 4407173840940 [10] .empty .empty) (.node 4407173914668 [11] .empty .empty))) (.node 4408381431825 [10] (.node 4408381284396 [22] (.node 4408381284369 [12] .empty .empty) (.node 4408381284423 [11] .empty .empty)) (.node 4408381431879 [25] (.node 4408381431852 [21] .empty .empty) (.node 4408381505553 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk57 : LaneHints := (.node 4408381874193 [22] (.node 4408381653063 [25] (.node 4408381653009 [22] (.node 4408381505607 [21] .empty .empty) (.node 4408381653036 [10] .empty .empty)) (.node 4408381726764 [11] (.node 4408381726737 [25] .empty .empty) (.node 4408381726791 [12] .empty .empty))) (.node 4408985321516 [40,26] (.node 4408381874247 [10] (.node 4408381874220 [21] .empty .empty) (.node 4408985321489 [12] .empty .empty)) (.node 4408985395217 [26] (.node 4408985321543 [11] .empty .empty) (.node 4408985395271 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk58 : LaneHints := .node 4408381505580 [12] residueSplitUniformBenchRoot13R064P03HintChunk56 residueSplitUniformBenchRoot13R064P03HintChunk57
private def residueSplitUniformBenchRoot13R064P03HintChunk59 : LaneHints := .node 4407173619729 [10] residueSplitUniformBenchRoot13R064P03HintChunk55 residueSplitUniformBenchRoot13R064P03HintChunk58
private def residueSplitUniformBenchRoot13R064P03HintChunk60 : LaneHints := .node 4405361664044 [40] residueSplitUniformBenchRoot13R064P03HintChunk52 residueSplitUniformBenchRoot13R064P03HintChunk59
private def residueSplitUniformBenchRoot13R064P03HintChunk61 : LaneHints := .node 4401737859089 [10] residueSplitUniformBenchRoot13R064P03HintChunk45 residueSplitUniformBenchRoot13R064P03HintChunk60
private def residueSplitUniformBenchRoot13R064P03HintChunk62 : LaneHints := .node 2202177388551 [50,51] residueSplitUniformBenchRoot13R064P03HintChunk30 residueSplitUniformBenchRoot13R064P03HintChunk61
private def residueSplitUniformBenchRoot13R064P03HintChunk63 : LaneHints := (.node 4408985837585 [10] (.node 4408985616455 [23] (.node 4408985616401 [26] (.node 4408985542727 [12] (.node 4408985542700 [11] .empty .empty) .empty) (.node 4408985616428 [10] .empty .empty)) (.node 4408985763884 [12] (.node 4408985763857 [11] .empty .empty) (.node 4408985763911 [40] .empty .empty))) (.node 4410193281095 [22] (.node 4410193281041 [10] (.node 4408985837639 [23] .empty .empty) (.node 4410193281068 [25] .empty .empty)) (.node 4410193428524 [21] (.node 4410193428497 [12] .empty .empty) (.node 4410193428551 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk64 : LaneHints := (.node 4410193870865 [11] (.node 4410193649735 [12] (.node 4410193649681 [22] (.node 4410193502279 [10] (.node 4410193502252 [25] .empty .empty) .empty) (.node 4410193649708 [11] .empty .empty)) (.node 4410193723436 [10] (.node 4410193723409 [21] .empty .empty) (.node 4410193723463 [22] .empty .empty))) (.node 4410797277255 [26] (.node 4410193870919 [25] (.node 4410193870892 [12] .empty .empty) (.node 4410797277228 [10] .empty .empty)) (.node 4410797350956 [11] (.node 4410797350929 [40,26] .empty .empty) (.node 4410797350983 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk65 : LaneHints := .node 4410193502225 [21] residueSplitUniformBenchRoot13R064P03HintChunk63 residueSplitUniformBenchRoot13R064P03HintChunk64
private def residueSplitUniformBenchRoot13R064P03HintChunk66 : LaneHints := (.node 4410797793324 [12] (.node 4410797719569 [10] (.node 4410797572140 [40] (.node 4410797572113 [12] (.node 4410797498439 [10] .empty .empty) .empty) (.node 4410797572167 [11] .empty .empty)) (.node 4410797719623 [26] (.node 4410797719596 [23] .empty .empty) (.node 4410797793297 [11] .empty .empty))) (.node 5501249192115 [7] (.node 5501249191953 [3] (.node 4410797793351 [23] .empty .empty) (.node 5501249192034 [6] .empty .empty)) (.node 5501249265816 [2,39] (.node 5501249265735 [1] .empty .empty) (.node 5501249265897 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk67 : LaneHints := (.node 5501249929449 [0] (.node 5501249855586 [8] (.node 5501249487081 [1] (.node 5501249487000 [0] .empty .empty) (.node 5501249855505 [3] .empty .empty)) (.node 5501249929287 [1] (.node 5501249855667 [7] .empty .empty) (.node 5501249929368 [2,39] .empty .empty))) (.node 5501250519057 [3] (.node 5501250150552 [0] (.node 5501250150471 [15] .empty .empty) (.node 5501250150633 [1] .empty .empty)) (.node 5501250519219 [6] (.node 5501250519138 [2] .empty .empty) (.node 5501250592839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk68 : LaneHints := .node 5501249486919 [15] residueSplitUniformBenchRoot13R064P03HintChunk66 residueSplitUniformBenchRoot13R064P03HintChunk67
private def residueSplitUniformBenchRoot13R064P03HintChunk69 : LaneHints := .node 4410797498412 [23] residueSplitUniformBenchRoot13R064P03HintChunk65 residueSplitUniformBenchRoot13R064P03HintChunk68
private def residueSplitUniformBenchRoot13R064P03HintChunk70 : LaneHints := (.node 5503061221528 [2] (.node 5503061147692 [3] (.node 5501250814104 [0] (.node 5501250814023 [15] (.node 5501250593001 [0] .empty .empty) .empty) (.node 5501250814185 [1] .empty .empty)) (.node 5503061147854 [7] (.node 5503061147773 [1] .empty .empty) (.node 5503061221447 [8] .empty .empty))) (.node 5503061590222 [0] (.node 5503061590060 [7] (.node 5503061221609 [6] .empty .empty) (.node 5503061590141 [3] .empty .empty)) (.node 5503061811325 [1] (.node 5503061811244 [3] .empty .empty) (.node 5503061811406 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk71 : LaneHints := (.node 5503062474958 [7] (.node 5503062253693 [3] (.node 5503061885161 [0] (.node 5503061885080 [8] .empty .empty) (.node 5503062253612 [7] .empty .empty)) (.node 5503062474796 [3] (.node 5503062253774 [0] .empty .empty) (.node 5503062474877 [1] .empty .empty))) (.node 5503062917164 [7] (.node 5503062548632 [6] (.node 5503062548551 [1] .empty .empty) (.node 5503062548713 [8] .empty .empty)) (.node 5503062917326 [0] (.node 5503062917245 [3] .empty .empty) (.node 5504873291820 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk72 : LaneHints := .node 5503061884999 [6] residueSplitUniformBenchRoot13R064P03HintChunk70 residueSplitUniformBenchRoot13R064P03HintChunk71
private def residueSplitUniformBenchRoot13R064P03HintChunk73 : LaneHints := (.node 5504873955453 [1] (.node 5504873586705 [0] (.node 5504873365602 [0] (.node 5504873365521 [2,41] (.node 5504873291982 [15] .empty .empty) .empty) (.node 5504873365683 [1] .empty .empty)) (.node 5504873586867 [2,17] (.node 5504873586786 [1] .empty .empty) (.node 5504873955372 [8] .empty .empty))) (.node 5504874029235 [1] (.node 5504874029073 [2,41] (.node 5504873955534 [6] .empty .empty) (.node 5504874029154 [0] .empty .empty)) (.node 5504874250338 [1] (.node 5504874250257 [0] .empty .empty) (.node 5504874250419 [2,17] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk74 : LaneHints := (.node 5504874913971 [2,17] (.node 5504874692706 [0] (.node 5504874619086 [8] (.node 5504874619005 [6] .empty .empty) (.node 5504874692625 [2,41] .empty .empty)) (.node 5504874913809 [0] (.node 5504874692787 [1] .empty .empty) (.node 5504874913890 [1] .empty .empty))) (.node 5506685468743 [2,38] (.node 5506685247640 [1] (.node 5506685247559 [0] .empty .empty) (.node 5506685247721 [2,39] .empty .empty)) (.node 5506685468905 [15] (.node 5506685468824 [0] .empty .empty) (.node 5506685542417 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk75 : LaneHints := .node 5504874618924 [0] residueSplitUniformBenchRoot13R064P03HintChunk73 residueSplitUniformBenchRoot13R064P03HintChunk74
private def residueSplitUniformBenchRoot13R064P03HintChunk76 : LaneHints := .node 5504873291901 [8] residueSplitUniformBenchRoot13R064P03HintChunk72 residueSplitUniformBenchRoot13R064P03HintChunk75
private def residueSplitUniformBenchRoot13R064P03HintChunk77 : LaneHints := .node 5501250592920 [2,39] residueSplitUniformBenchRoot13R064P03HintChunk69 residueSplitUniformBenchRoot13R064P03HintChunk76
private def residueSplitUniformBenchRoot13R064P03HintChunk78 : LaneHints := (.node 5506686206050 [6] (.node 5506686132295 [2,38] (.node 5506685911192 [1] (.node 5506685911111 [0] (.node 5506685542579 [7] .empty .empty) .empty) (.node 5506685911273 [2,39] .empty .empty)) (.node 5506686132457 [15] (.node 5506686132376 [0] .empty .empty) (.node 5506686205969 [3] .empty .empty))) (.node 5506686574825 [2,39] (.node 5506686574663 [0] (.node 5506686206131 [7] .empty .empty) (.node 5506686574744 [1] .empty .empty)) (.node 5506686795928 [0] (.node 5506686795847 [2,38] .empty .empty) (.node 5506686796009 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk79 : LaneHints := (.node 5508497465388 [3] (.node 5508497023182 [1] (.node 5508497023020 [7] (.node 5506686869683 [6] (.node 5506686869602 [0] .empty .empty) .empty) (.node 5508497023101 [3] .empty .empty)) (.node 5508497391768 [0] (.node 5508497391687 [8] .empty .empty) (.node 5508497391849 [6] .empty .empty))) (.node 5508497686653 [3] (.node 5508497465550 [7] (.node 5508497465469 [2,17] .empty .empty) (.node 5508497686572 [7] .empty .empty)) (.node 5508498055239 [2] (.node 5508497686734 [1] .empty .empty) (.node 5508498055320 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk80 : LaneHints := .node 5506686869521 [3] residueSplitUniformBenchRoot13R064P03HintChunk78 residueSplitUniformBenchRoot13R064P03HintChunk79
private def residueSplitUniformBenchRoot13R064P03HintChunk81 : LaneHints := (.node 5508498718953 [1] (.node 5508498350205 [3] (.node 5508498129102 [7] (.node 5508498129021 [2,17] (.node 5508498128940 [3] .empty .empty) .empty) (.node 5508498350124 [7] .empty .empty)) (.node 5508498718791 [6] (.node 5508498350286 [1] .empty .empty) (.node 5508498718872 [8] .empty .empty))) (.node 5510308904977 [1] (.node 5508498792573 [2,17] (.node 5508498792492 [3] .empty .empty) (.node 5508498792654 [7] .empty .empty)) (.node 5510308905139 [0] (.node 5510308905058 [2,41] .empty .empty) (.node 5510309126161 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk82 : LaneHints := (.node 5510309789713 [0] (.node 5510309200078 [6] (.node 5510309199916 [8] (.node 5510309126323 [2,32] .empty .empty) (.node 5510309199997 [2] .empty .empty)) (.node 5510309568610 [2,41] (.node 5510309568529 [1] .empty .empty) (.node 5510309568691 [0] .empty .empty))) (.node 5510309863549 [8] (.node 5510309789875 [2,32] (.node 5510309789794 [1] .empty .empty) (.node 5510309863468 [6] .empty .empty)) (.node 5510310232081 [1] (.node 5510309863630 [0] .empty .empty) (.node 5510310232162 [2,41] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk83 : LaneHints := .node 5510309126242 [1] residueSplitUniformBenchRoot13R064P03HintChunk81 residueSplitUniformBenchRoot13R064P03HintChunk82
private def residueSplitUniformBenchRoot13R064P03HintChunk84 : LaneHints := .node 5508498055401 [8] residueSplitUniformBenchRoot13R064P03HintChunk80 residueSplitUniformBenchRoot13R064P03HintChunk83
private def residueSplitUniformBenchRoot13R064P03HintChunk85 : LaneHints := (.node 5512120828083 [7] (.node 5510310527101 [6] (.node 5510310453427 [2,32] (.node 5510310453346 [1] (.node 5510310453265 [0] .empty .empty) .empty) (.node 5510310527020 [1] .empty .empty)) (.node 5512120827921 [3] (.node 5510310527182 [8] .empty .empty) (.node 5512120828002 [8] .empty .empty))) (.node 5512121122887 [15] (.node 5512120901784 [1] (.node 5512120901703 [0] .empty .empty) (.node 5512120901865 [15] .empty .empty)) (.node 5512121123049 [0] (.node 5512121122968 [2,38] .empty .empty) (.node 5512121491473 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk86 : LaneHints := (.node 5512122155025 [3] (.node 5512121565417 [15] (.node 5512121565255 [0] (.node 5512121491635 [6] .empty .empty) (.node 5512121565336 [1] .empty .empty)) (.node 5512121786520 [2,38] (.node 5512121786439 [15] .empty .empty) (.node 5512121786601 [0] .empty .empty))) (.node 5512122228888 [1] (.node 5512122155187 [7] (.node 5512122155106 [6] .empty .empty) (.node 5512122228807 [0] .empty .empty)) (.node 5512122449991 [15] (.node 5512122228969 [15] .empty .empty) (.node 5512122450072 [2,38] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk87 : LaneHints := .node 5512121491554 [1] residueSplitUniformBenchRoot13R064P03HintChunk85 residueSplitUniformBenchRoot13R064P03HintChunk86
private def residueSplitUniformBenchRoot13R064P03HintChunk88 : LaneHints := (.node 5513933226190 [2,17] (.node 5513932857496 [6] (.node 5513932783822 [7] (.node 5513932783741 [0] (.node 5513932783660 [3] .empty .empty) .empty) (.node 5513932857415 [0] .empty .empty)) (.node 5513933226028 [7] (.node 5513932857577 [8] .empty .empty) (.node 5513933226109 [3] .empty .empty))) (.node 5513933520967 [8] (.node 5513933447293 [0] (.node 5513933447212 [3] .empty .empty) (.node 5513933447374 [7] .empty .empty)) (.node 5513933521129 [6] (.node 5513933521048 [1] .empty .empty) (.node 5513933889580 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk89 : LaneHints := (.node 5513934553132 [7] (.node 5513934110926 [7] (.node 5513934110764 [3] (.node 5513933889742 [2,17] .empty .empty) (.node 5513934110845 [0] .empty .empty)) (.node 5513934184600 [8] (.node 5513934184519 [6] .empty .empty) (.node 5513934184681 [2] .empty .empty))) (.node 5515744927869 [0] (.node 5513934553294 [2,17] (.node 5513934553213 [3] .empty .empty) (.node 5515744927788 [8] .empty .empty)) (.node 5515745001489 [1] (.node 5515744927950 [6] .empty .empty) (.node 5515745001570 [2,17] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk90 : LaneHints := .node 5513933889661 [3] residueSplitUniformBenchRoot13R064P03HintChunk88 residueSplitUniformBenchRoot13R064P03HintChunk89
private def residueSplitUniformBenchRoot13R064P03HintChunk91 : LaneHints := .node 5512122450153 [0] residueSplitUniformBenchRoot13R064P03HintChunk87 residueSplitUniformBenchRoot13R064P03HintChunk90
private def residueSplitUniformBenchRoot13R064P03HintChunk92 : LaneHints := .node 5510310232243 [0] residueSplitUniformBenchRoot13R064P03HintChunk84 residueSplitUniformBenchRoot13R064P03HintChunk91
private def residueSplitUniformBenchRoot13R064P03HintChunk93 : LaneHints := .node 5506685542498 [8] residueSplitUniformBenchRoot13R064P03HintChunk77 residueSplitUniformBenchRoot13R064P03HintChunk92
private def residueSplitUniformBenchRoot13R064P03HintChunk94 : LaneHints := (.node 5515745665203 [0] (.node 5515745591421 [6] (.node 5515745222835 [1] (.node 5515745222754 [0] (.node 5515745222673 [2,32] .empty .empty) .empty) (.node 5515745591340 [2] .empty .empty)) (.node 5515745665041 [1] (.node 5515745591502 [8] .empty .empty) (.node 5515745665122 [2,17] .empty .empty))) (.node 5515746254892 [6] (.node 5515745886306 [0] (.node 5515745886225 [2,32] .empty .empty) (.node 5515745886387 [1] .empty .empty)) (.node 5515746255054 [15] (.node 5515746254973 [8] .empty .empty) (.node 5515746328593 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk95 : LaneHints := (.node 5517557104792 [2,39] (.node 5517556883527 [15] (.node 5515746549858 [0] (.node 5515746549777 [2,32] (.node 5515746328755 [0] .empty .empty) .empty) (.node 5515746549939 [1] .empty .empty)) (.node 5517556883689 [1] (.node 5517556883608 [0] .empty .empty) (.node 5517557104711 [1] .empty .empty))) (.node 5517557178547 [6] (.node 5517557178385 [3] (.node 5517557104873 [0] .empty .empty) (.node 5517557178466 [2] .empty .empty)) (.node 5517557547160 [0] (.node 5517557547079 [15] .empty .empty) (.node 5517557547241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk96 : LaneHints := .node 5515746328674 [2,17] residueSplitUniformBenchRoot13R064P03HintChunk94 residueSplitUniformBenchRoot13R064P03HintChunk95
private def residueSplitUniformBenchRoot13R064P03HintChunk97 : LaneHints := (.node 5517558431815 [1] (.node 5517557842099 [7] (.node 5517557841937 [3] (.node 5517557768425 [0] (.node 5517557768344 [2,39] .empty .empty) .empty) (.node 5517557842018 [8] .empty .empty)) (.node 5517558210712 [0] (.node 5517558210631 [15] .empty .empty) (.node 5517558210793 [1] .empty .empty))) (.node 5517558505570 [6] (.node 5517558431977 [0] (.node 5517558431896 [2,39] .empty .empty) (.node 5517558505489 [3] .empty .empty)) (.node 5519368658988 [7] (.node 5517558505651 [7] .empty .empty) (.node 5519368659069 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk98 : LaneHints := (.node 5519369322621 [3] (.node 5519369101356 [3] (.node 5519369027736 [6] (.node 5519369027655 [1] .empty .empty) (.node 5519369027817 [8] .empty .empty)) (.node 5519369101518 [7] (.node 5519369101437 [1] .empty .empty) (.node 5519369322540 [7] .empty .empty))) (.node 5519369691369 [0] (.node 5519369691207 [6] (.node 5519369322702 [0] .empty .empty) (.node 5519369691288 [8] .empty .empty)) (.node 5519369764989 [1] (.node 5519369764908 [3] .empty .empty) (.node 5519369765070 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk99 : LaneHints := .node 5519368659150 [0] residueSplitUniformBenchRoot13R064P03HintChunk97 residueSplitUniformBenchRoot13R064P03HintChunk98
private def residueSplitUniformBenchRoot13R064P03HintChunk100 : LaneHints := .node 5517557768263 [1] residueSplitUniformBenchRoot13R064P03HintChunk96 residueSplitUniformBenchRoot13R064P03HintChunk99
private def residueSplitUniformBenchRoot13R064P03HintChunk101 : LaneHints := (.node 5521180540945 [0] (.node 5519370354921 [6] (.node 5519370354759 [8] (.node 5519369986254 [0] (.node 5519369986173 [3] .empty .empty) .empty) (.node 5519370354840 [2] .empty .empty)) (.node 5519370428541 [1] (.node 5519370428460 [3] .empty .empty) (.node 5519370428622 [7] .empty .empty))) (.node 5521180762210 [0] (.node 5521180541107 [2,17] (.node 5521180541026 [1] .empty .empty) (.node 5521180762129 [2,41] .empty .empty)) (.node 5521180835884 [0] (.node 5521180762291 [1] .empty .empty) (.node 5521180835965 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk102 : LaneHints := (.node 5521181499517 [1] (.node 5521181425681 [2,41] (.node 5521181204578 [1] (.node 5521181204497 [0] .empty .empty) (.node 5521181204659 [2,17] .empty .empty)) (.node 5521181425843 [1] (.node 5521181425762 [0] .empty .empty) (.node 5521181499436 [8] .empty .empty))) (.node 5521181868211 [2,17] (.node 5521181868049 [0] (.node 5521181499598 [6] .empty .empty) (.node 5521181868130 [1] .empty .empty)) (.node 5521182089314 [0] (.node 5521182089233 [2,41] .empty .empty) (.node 5521182089395 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk103 : LaneHints := .node 5521180836046 [8] residueSplitUniformBenchRoot13R064P03HintChunk101 residueSplitUniformBenchRoot13R064P03HintChunk102
private def residueSplitUniformBenchRoot13R064P03HintChunk104 : LaneHints := (.node 5522992758855 [0] (.node 5522992464051 [6] (.node 5522992463889 [3] (.node 5521182163150 [15] (.node 5521182163069 [8] .empty .empty) .empty) (.node 5522992463970 [0] .empty .empty)) (.node 5522992537752 [0] (.node 5522992537671 [2,38] .empty .empty) (.node 5522992537833 [15] .empty .empty))) (.node 5522993127522 [6] (.node 5522992759017 [2,39] (.node 5522992758936 [1] .empty .empty) (.node 5522993127441 [3] .empty .empty)) (.node 5522993201223 [2,38] (.node 5522993127603 [7] .empty .empty) (.node 5522993201304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk105 : LaneHints := (.node 5522993864856 [0] (.node 5522993790993 [3] (.node 5522993422488 [1] (.node 5522993422407 [0] .empty .empty) (.node 5522993422569 [2,39] .empty .empty)) (.node 5522993791155 [7] (.node 5522993791074 [8] .empty .empty) (.node 5522993864775 [2,38] .empty .empty))) (.node 5522994086121 [2,39] (.node 5522994085959 [0] (.node 5522993864937 [15] .empty .empty) (.node 5522994086040 [1] .empty .empty)) (.node 5524804419709 [2,17] (.node 5524804419628 [3] .empty .empty) (.node 5524804419790 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk106 : LaneHints := .node 5522993201385 [15] residueSplitUniformBenchRoot13R064P03HintChunk104 residueSplitUniformBenchRoot13R064P03HintChunk105
private def residueSplitUniformBenchRoot13R064P03HintChunk107 : LaneHints := .node 5521182162988 [6] residueSplitUniformBenchRoot13R064P03HintChunk103 residueSplitUniformBenchRoot13R064P03HintChunk106
private def residueSplitUniformBenchRoot13R064P03HintChunk108 : LaneHints := .node 5519369986092 [7] residueSplitUniformBenchRoot13R064P03HintChunk100 residueSplitUniformBenchRoot13R064P03HintChunk107
private def residueSplitUniformBenchRoot13R064P03HintChunk109 : LaneHints := (.node 5524805156935 [2] (.node 5524804862158 [1] (.node 5524804861996 [7] (.node 5524804493545 [1] (.node 5524804493464 [8] .empty .empty) .empty) (.node 5524804862077 [3] .empty .empty)) (.node 5524805083261 [2,17] (.node 5524805083180 [3] .empty .empty) (.node 5524805083342 [7] .empty .empty))) (.node 5524805525629 [3] (.node 5524805157097 [8] (.node 5524805157016 [6] .empty .empty) (.node 5524805525548 [7] .empty .empty)) (.node 5524805746732 [3] (.node 5524805525710 [1] .empty .empty) (.node 5524805746813 [2,17] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk110 : LaneHints := (.node 5526616563837 [6] (.node 5524806189100 [7] (.node 5524805820568 [0] (.node 5524805820487 [8] .empty .empty) (.node 5524805820649 [6] .empty .empty)) (.node 5524806189262 [1] (.node 5524806189181 [3] .empty .empty) (.node 5526616563756 [1] .empty .empty))) (.node 5526616637619 [2,32] (.node 5526616637457 [0] (.node 5526616563918 [8] .empty .empty) (.node 5526616637538 [1] .empty .empty)) (.node 5526616858722 [2,41] (.node 5526616858641 [1] .empty .empty) (.node 5526616858803 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk111 : LaneHints := .node 5524805746894 [7] residueSplitUniformBenchRoot13R064P03HintChunk109 residueSplitUniformBenchRoot13R064P03HintChunk110
private def residueSplitUniformBenchRoot13R064P03HintChunk112 : LaneHints := (.node 5526617890860 [8] (.node 5526617301171 [2,32] (.node 5526617301009 [0] (.node 5526617227470 [0] (.node 5526617227389 [8] .empty .empty) .empty) (.node 5526617301090 [1] .empty .empty)) (.node 5526617522274 [2,41] (.node 5526617522193 [1] .empty .empty) (.node 5526617522355 [0] .empty .empty))) (.node 5526617964642 [1] (.node 5526617891022 [6] (.node 5526617890941 [2] .empty .empty) (.node 5526617964561 [0] .empty .empty)) (.node 5526618185745 [1] (.node 5526617964723 [2,32] .empty .empty) (.node 5526618185826 [2,41] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk113 : LaneHints := (.node 5528428814434 [6] (.node 5528428740679 [0] (.node 5528428519576 [2,38] (.node 5528428519495 [15] .empty .empty) (.node 5528428519657 [0] .empty .empty)) (.node 5528428740841 [15] (.node 5528428740760 [1] .empty .empty) (.node 5528428814353 [3] .empty .empty))) (.node 5528429183209 [0] (.node 5528429183047 [15] (.node 5528428814515 [7] .empty .empty) (.node 5528429183128 [2,38] .empty .empty)) (.node 5528429404312 [1] (.node 5528429404231 [0] .empty .empty) (.node 5528429404393 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk114 : LaneHints := .node 5526618185907 [0] residueSplitUniformBenchRoot13R064P03HintChunk112 residueSplitUniformBenchRoot13R064P03HintChunk113
private def residueSplitUniformBenchRoot13R064P03HintChunk115 : LaneHints := .node 5526617227308 [6] residueSplitUniformBenchRoot13R064P03HintChunk111 residueSplitUniformBenchRoot13R064P03HintChunk114
private def residueSplitUniformBenchRoot13R064P03HintChunk116 : LaneHints := (.node 5528430141457 [3] (.node 5528429846761 [0] (.node 5528429846599 [15] (.node 5528429478067 [6] (.node 5528429477986 [1] .empty .empty) .empty) (.node 5528429846680 [2,38] .empty .empty)) (.node 5528430067864 [1] (.node 5528430067783 [0] .empty .empty) (.node 5528430067945 [15] .empty .empty))) (.node 5530240295037 [3] (.node 5528430141619 [7] (.node 5528430141538 [8] .empty .empty) (.node 5530240294956 [7] .empty .empty)) (.node 5530240663623 [6] (.node 5530240295118 [2,17] .empty .empty) (.node 5530240663704 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk117 : LaneHints := (.node 5530241327256 [1] (.node 5530240958508 [7] (.node 5530240737405 [0] (.node 5530240737324 [3] .empty .empty) (.node 5530240737486 [7] .empty .empty)) (.node 5530240958670 [2,17] (.node 5530240958589 [3] .empty .empty) (.node 5530241327175 [8] .empty .empty))) (.node 5530241401038 [7] (.node 5530241400876 [3] (.node 5530241327337 [6] .empty .empty) (.node 5530241400957 [0] .empty .empty)) (.node 5530241622141 [3] (.node 5530241622060 [7] .empty .empty) (.node 5530241622222 [2,17] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk118 : LaneHints := .node 5530240663785 [2] residueSplitUniformBenchRoot13R064P03HintChunk116 residueSplitUniformBenchRoot13R064P03HintChunk117
private def residueSplitUniformBenchRoot13R064P03HintChunk119 : LaneHints := (.node 5532052398097 [1] (.node 5530242064590 [7] (.node 5530242064428 [3] (.node 5530241990889 [8] (.node 5530241990808 [6] .empty .empty) .empty) (.node 5530242064509 [0] .empty .empty)) (.node 5532052176994 [0] (.node 5532052176913 [2,32] .empty .empty) (.node 5532052177075 [1] .empty .empty))) (.node 5532052471933 [8] (.node 5532052398259 [0] (.node 5532052398178 [2,17] .empty .empty) (.node 5532052471852 [6] .empty .empty)) (.node 5532052840465 [2,32] (.node 5532052472014 [15] .empty .empty) (.node 5532052840546 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk120 : LaneHints := (.node 5532053504098 [0] (.node 5532053135404 [2] (.node 5532053061730 [2,17] (.node 5532053061649 [1] .empty .empty) (.node 5532053061811 [0] .empty .empty)) (.node 5532053135566 [8] (.node 5532053135485 [6] .empty .empty) (.node 5532053504017 [2,32] .empty .empty))) (.node 5532053725363 [0] (.node 5532053725201 [1] (.node 5532053504179 [1] .empty .empty) (.node 5532053725282 [2,17] .empty .empty)) (.node 5532053799037 [0] (.node 5532053798956 [8] .empty .empty) (.node 5532053799118 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R064P03HintChunk121 : LaneHints := .node 5532052840627 [1] residueSplitUniformBenchRoot13R064P03HintChunk119 residueSplitUniformBenchRoot13R064P03HintChunk120
private def residueSplitUniformBenchRoot13R064P03HintChunk122 : LaneHints := .node 5530241990727 [0] residueSplitUniformBenchRoot13R064P03HintChunk118 residueSplitUniformBenchRoot13R064P03HintChunk121
private def residueSplitUniformBenchRoot13R064P03HintChunk123 : LaneHints := .node 5528429477905 [3] residueSplitUniformBenchRoot13R064P03HintChunk115 residueSplitUniformBenchRoot13R064P03HintChunk122
private def residueSplitUniformBenchRoot13R064P03HintChunk124 : LaneHints := .node 5524804493383 [6] residueSplitUniformBenchRoot13R064P03HintChunk108 residueSplitUniformBenchRoot13R064P03HintChunk123
private def residueSplitUniformBenchRoot13R064P03HintChunk125 : LaneHints := .node 5515745001651 [0] residueSplitUniformBenchRoot13R064P03HintChunk93 residueSplitUniformBenchRoot13R064P03HintChunk124
private def residueSplitUniformBenchRoot13R064P03HintChunk126 : LaneHints := .node 4408985542673 [23] residueSplitUniformBenchRoot13R064P03HintChunk62 residueSplitUniformBenchRoot13R064P03HintChunk125
def residueSplitUniformBenchRoot13R064P03Hints : LaneHints := residueSplitUniformBenchRoot13R064P03HintChunk126
theorem residueSplitUniformBenchRoot13R064P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R064P03Atoms residueSplitUniformBenchRoot13R064P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R064P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R064P03Atoms residueSplitUniformBenchRoot13R064P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R064P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R064P03Shot18,residueSplitUniformBenchRoot13R064P02Shot11,residueSplitUniformBenchRoot13R064P02Shot12,residueSplitUniformBenchRoot13R064P01Shot2,residueSplitUniformBenchRoot13R064P01Shot4,residueSplitUniformBenchRoot13R064P03Shot54,residueSplitUniformBenchRoot13R064P01Shot21,residueSplitUniformBenchRoot13R064P01Shot22,residueSplitUniformBenchRoot13R064P02Shot10,residueSplitUniformBenchRoot13R064P01Shot7,residueSplitUniformBenchRoot13R064P02Shot22,residueSplitUniformBenchRoot13R064P04Shot17,residueSplitUniformBenchRoot13R064P03Shot27,residueSplitUniformBenchRoot13R064P03Shot28,residueSplitUniformBenchRoot13R064P01Shot33,residueSplitUniformBenchRoot13R064P02Shot32,residueSplitUniformBenchRoot13R064P01Shot34,residueSplitUniformBenchRoot13R064P01Shot35,residueSplitUniformBenchRoot13R064P01Shot36,residueSplitUniformBenchRoot13R064P03Shot52,residueSplitUniformBenchRoot13R064P01Shot49,residueSplitUniformBenchRoot13R064P03Shot26,residueSplitUniformBenchRoot13R064P02Shot37,residueSplitUniformBenchRoot13R064P03Shot41,residueSplitUniformBenchRoot13R064P01Shot44,residueSplitUniformBenchRoot13R064P02Shot23,residueSplitUniformBenchRoot13R064P03Shot30,residueSplitUniformBenchRoot13R064P01Shot41,residueSplitUniformBenchRoot13R064P01Shot45,residueSplitUniformBenchRoot13R064P01Shot0,residueSplitUniformBenchRoot13R064P01Shot1,residueSplitUniformBenchRoot13R064P01Shot3,residueSplitUniformBenchRoot13R064P01Shot5,residueSplitUniformBenchRoot13R064P01Shot6,residueSplitUniformBenchRoot13R064P01Shot8,residueSplitUniformBenchRoot13R064P01Shot24,residueSplitUniformBenchRoot13R064P01Shot26,residueSplitUniformBenchRoot13R064P01Shot27,residueSplitUniformBenchRoot13R064P01Shot38,residueSplitUniformBenchRoot13R064P02Shot38,residueSplitUniformBenchRoot13R064P03Shot79]
def residueSplitUniformBenchRoot13R064P04Atoms : List PlainAtom := [⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,7265385991361016183095122885661148999856402572008764052135963765934657642528⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot13R064P04Same : residueSplitUniformBenchRoot13R064P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R064P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R064P04HintChunk0 : LaneHints := (.node 1101524901889 [3,9,18,24] (.node 1101524893697 [19,5] (.node 2080374784 [29,30,31,32,33,34,35,36] (.node 2013265920 [29,30,31,32,33,34,35,36] .empty .empty) (.node 1101524893696 [3,4] .empty .empty)) (.node 1101524901888 [4,8] (.node 1101524893698 [21,12,13,14,15,20] .empty .empty) .empty)) (.node 1101524910082 [21,12,13,14,15,40] (.node 1101524910080 [3,4] (.node 1101524901890 [19,5,20] .empty .empty) (.node 1101524910081 [19,5,20] .empty .empty)) (.node 1101592002561 [16,17,18,20] (.node 1101592002560 [4,12,13,14,15,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R064P04HintChunk1 : LaneHints := (.node 1101659111424 [4,24,28] (.node 1101592018944 [3,4] (.node 1101592010753 [16,17,18] (.node 1101592010752 [4,12,13,14,15,5] .empty .empty) (.node 1101592010754 [3,9,8] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [21,12,13,14,15,5] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [16,17,18,19,5] (.node 1101659111425 [3,9,8] .empty .empty) (.node 1101659119616 [4,16,17,5] .empty .empty)) (.node 1101659127808 [4,24,28] (.node 1101659119618 [3,9,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R064P04HintChunk2 : LaneHints := .node 1101592002562 [3,9,8] residueSplitUniformBenchRoot13R064P04HintChunk0 residueSplitUniformBenchRoot13R064P04HintChunk1
private def residueSplitUniformBenchRoot13R064P04HintChunk3 : LaneHints := (.node 1101726228482 [21,12,13,14,15,40] (.node 1101726220290 [21,12,13,14,15,20] (.node 1101726220288 [3,4] (.node 1101659127810 [16,17,18,19,5,20] .empty .empty) (.node 1101726220289 [19,5] .empty .empty)) (.node 1101726228481 [19,5,20] (.node 1101726228480 [3,4] .empty .empty) .empty)) (.node 1101793329152 [4,12,13,14,15,5] (.node 1101726236673 [3,9,18,24] (.node 1101726236672 [4,8] .empty .empty) (.node 1101726236674 [19,5,20] .empty .empty)) (.node 1101793329154 [3,9,8] (.node 1101793329153 [16,17,18,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R064P04HintChunk4 : LaneHints := (.node 1101860438017 [3,9,8] (.node 1101793345537 [16,17,18] (.node 1101793337346 [8] (.node 1101793337345 [21,12,13,14,15,5] .empty .empty) (.node 1101793345536 [4,12,13,14,15,5] .empty .empty)) (.node 1101860438016 [4,24,28] (.node 1101793345538 [3,9,8] .empty .empty) .empty)) (.node 1101860446209 [3,9,8] (.node 1101860446208 [4,24,28] (.node 1101860438018 [16,17,18,19,5] .empty .empty) .empty) (.node 1101860454400 [4,16,17,5] (.node 1101860446210 [16,17,18,19,5,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R064P04HintChunk5 : LaneHints := .node 1101793337344 [3,4] residueSplitUniformBenchRoot13R064P04HintChunk3 residueSplitUniformBenchRoot13R064P04HintChunk4
private def residueSplitUniformBenchRoot13R064P04HintChunk6 : LaneHints := .node 1101659127809 [3,9,8] residueSplitUniformBenchRoot13R064P04HintChunk2 residueSplitUniformBenchRoot13R064P04HintChunk5
private def residueSplitUniformBenchRoot13R064P04HintChunk7 : LaneHints := (.node 2201036546055 [0] (.node 2201036521479 [7] (.node 2201036521473 [0] (.node 1101860454402 [3,9,21] .empty .empty) (.node 2201036521476 [1] .empty .empty)) (.node 2201036546052 [1] (.node 2201036546049 [2] .empty .empty) .empty)) (.node 2201103638529 [0] (.node 2201036570628 [0] (.node 2201036570625 [2] .empty .empty) (.node 2201036570631 [7] .empty .empty)) (.node 2201103638535 [23] (.node 2201103638532 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R064P04HintChunk8 : LaneHints := (.node 2201170739205 [2] (.node 2201103687684 [6] (.node 2201103663111 [11,26,23] (.node 2201103663108 [6] .empty .empty) (.node 2201103687681 [0] .empty .empty)) (.node 2201170739202 [10] (.node 2201103687687 [10,25,23] .empty .empty) .empty)) (.node 2201170763784 [1] (.node 2201170763778 [39] (.node 2201170739208 [1] .empty .empty) (.node 2201170763781 [2] .empty .empty)) (.node 2201170788357 [2] (.node 2201170788354 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R064P04HintChunk9 : LaneHints := .node 2201103663105 [0] residueSplitUniformBenchRoot13R064P04HintChunk7 residueSplitUniformBenchRoot13R064P04HintChunk8
private def residueSplitUniformBenchRoot13R064P04HintChunk10 : LaneHints := (.node 2201237897217 [0] (.node 2201237872641 [1] (.node 2201237848068 [0] (.node 2201237848065 [1] .empty .empty) (.node 2201237848071 [2] .empty .empty)) (.node 2201237872647 [0] (.node 2201237872644 [27] .empty .empty) .empty)) (.node 2201304973316 [0] (.node 2201237897223 [2] (.node 2201237897220 [37,38] .empty .empty) (.node 2201304973313 [7] .empty .empty)) (.node 2201304997889 [7] (.node 2201304973319 [11,26,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R064P04HintChunk11 : LaneHints := (.node 2201372065800 [27] (.node 2201305022471 [10,25,22] (.node 2201305022465 [7] (.node 2201304997895 [22] .empty .empty) (.node 2201305022468 [0] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [2] .empty .empty) .empty)) (.node 2201372090376 [10] (.node 2201372090373 [1] (.node 2201372090370 [2] .empty .empty) .empty) (.node 2201372114949 [1] (.node 2201372114946 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R064P04HintChunk12 : LaneHints := .node 2201304997892 [0] residueSplitUniformBenchRoot13R064P04HintChunk10 residueSplitUniformBenchRoot13R064P04HintChunk11
private def residueSplitUniformBenchRoot13R064P04HintChunk13 : LaneHints := .node 2201170788360 [1] residueSplitUniformBenchRoot13R064P04HintChunk9 residueSplitUniformBenchRoot13R064P04HintChunk12
private def residueSplitUniformBenchRoot13R064P04HintChunk14 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot13R064P04HintChunk6 residueSplitUniformBenchRoot13R064P04HintChunk13
private def residueSplitUniformBenchRoot13R064P04HintChunk15 : LaneHints := (.node 2201439223809 [0] (.node 2201439199233 [6] (.node 2201439174660 [2] (.node 2201439174657 [6] .empty .empty) (.node 2201439174663 [0] .empty .empty)) (.node 2201439199239 [1] (.node 2201439199236 [0] .empty .empty) .empty)) (.node 2201506291716 [6] (.node 2201439223815 [1] (.node 2201439223812 [2] .empty .empty) (.node 2201506291713 [7] .empty .empty)) (.node 2201506316289 [7] (.node 2201506291719 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R064P04HintChunk16 : LaneHints := (.node 2201573392392 [2] (.node 2201506340871 [0] (.node 2201506340865 [7] (.node 2201506316295 [0] .empty .empty) (.node 2201506340868 [6] .empty .empty)) (.node 2201573392389 [11] (.node 2201573392386 [1] .empty .empty) .empty)) (.node 2201573441538 [1] (.node 2201573416965 [10] (.node 2201573416962 [1] .empty .empty) (.node 2201573416968 [2] .empty .empty)) (.node 2201573441544 [2] (.node 2201573441541 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R064P04HintChunk17 : LaneHints := .node 2201506316292 [6] residueSplitUniformBenchRoot13R064P04HintChunk15 residueSplitUniformBenchRoot13R064P04HintChunk16
private def residueSplitUniformBenchRoot13R064P04HintChunk18 : LaneHints := (.node 2201640550404 [1] (.node 2201640525828 [0] (.node 2201640501255 [7] (.node 2201640501252 [1] .empty .empty) (.node 2201640525825 [2] .empty .empty)) (.node 2201640550401 [2] (.node 2201640525831 [7] .empty .empty) .empty)) (.node 2201707626503 [10,25,23] (.node 2201707626497 [0] (.node 2201640550407 [0] .empty .empty) (.node 2201707626500 [6] .empty .empty)) (.node 2201707651076 [6] (.node 2201707651073 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R064P04HintChunk19 : LaneHints := (.node 2201774743554 [11] (.node 2201774718978 [10] (.node 2201707675652 [6] (.node 2201707675649 [0] .empty .empty) (.node 2201707675655 [23] .empty .empty)) (.node 2201774718984 [1] (.node 2201774718981 [2] .empty .empty) .empty)) (.node 2201774768130 [39] (.node 2201774743560 [1] (.node 2201774743557 [2] .empty .empty) .empty) (.node 2201774768136 [1] (.node 2201774768133 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R064P04HintChunk20 : LaneHints := .node 2201707651079 [11,26,23] residueSplitUniformBenchRoot13R064P04HintChunk18 residueSplitUniformBenchRoot13R064P04HintChunk19
private def residueSplitUniformBenchRoot13R064P04HintChunk21 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot13R064P04HintChunk17 residueSplitUniformBenchRoot13R064P04HintChunk20
private def residueSplitUniformBenchRoot13R064P04HintChunk22 : LaneHints := (.node 2201841876996 [27] (.node 2201841852420 [37,38] (.node 2201841827847 [2] (.node 2201841827844 [0] .empty .empty) (.node 2201841852417 [0] .empty .empty)) (.node 2201841876993 [1] (.node 2201841852423 [2] .empty .empty) .empty)) (.node 2201908944903 [10,25,22] (.node 2201908944897 [7] (.node 2201841876999 [0] .empty .empty) (.node 2201908944900 [0] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R064P04HintChunk23 : LaneHints := (.node 2201976070146 [2] (.node 2201976045570 [2] (.node 2201908994052 [0] (.node 2201908994049 [7] .empty .empty) (.node 2201908994055 [11,26,22] .empty .empty)) (.node 2201976045576 [27] (.node 2201976045573 [1] .empty .empty) .empty)) (.node 2201976094722 [2] (.node 2201976070152 [11] (.node 2201976070149 [1] .empty .empty) .empty) (.node 2201976094728 [10] (.node 2201976094725 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R064P04HintChunk24 : LaneHints := .node 2201908969479 [22] residueSplitUniformBenchRoot13R064P04HintChunk22 residueSplitUniformBenchRoot13R064P04HintChunk23
private def residueSplitUniformBenchRoot13R064P04HintChunk25 : LaneHints := (.node 2202043203588 [0] (.node 2202043179012 [2] (.node 2202043154439 [0] (.node 2202043154436 [2] .empty .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043203585 [6] (.node 2202043179015 [1] .empty .empty) .empty)) (.node 2202110279687 [0] (.node 2202110279681 [7] (.node 2202043203591 [1] .empty .empty) (.node 2202110279684 [6] .empty .empty)) (.node 2202110304260 [6] (.node 2202110304257 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R064P04HintChunk26 : LaneHints := (.node 2202177396738 [1] (.node 2202177372162 [1] (.node 2202110328836 [6] (.node 2202110328833 [7] .empty .empty) (.node 2202110328839 [0] .empty .empty)) (.node 2202177372168 [2] (.node 2202177372165 [11] .empty .empty) .empty)) (.node 2202177421314 [1] (.node 2202177396744 [2] (.node 2202177396741 [22] .empty .empty) .empty) (.node 2202177421320 [2] (.node 2202177421317 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R064P04HintChunk27 : LaneHints := .node 2202110304263 [0] residueSplitUniformBenchRoot13R064P04HintChunk25 residueSplitUniformBenchRoot13R064P04HintChunk26
private def residueSplitUniformBenchRoot13R064P04HintChunk28 : LaneHints := .node 2202043154433 [6] residueSplitUniformBenchRoot13R064P04HintChunk24 residueSplitUniformBenchRoot13R064P04HintChunk27
private def residueSplitUniformBenchRoot13R064P04HintChunk29 : LaneHints := .node 2201841827841 [1] residueSplitUniformBenchRoot13R064P04HintChunk21 residueSplitUniformBenchRoot13R064P04HintChunk28
private def residueSplitUniformBenchRoot13R064P04HintChunk30 : LaneHints := .node 2201372114952 [11] residueSplitUniformBenchRoot13R064P04HintChunk14 residueSplitUniformBenchRoot13R064P04HintChunk29
def residueSplitUniformBenchRoot13R064P04Hints : LaneHints := residueSplitUniformBenchRoot13R064P04HintChunk30
theorem residueSplitUniformBenchRoot13R064P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R064P04Atoms residueSplitUniformBenchRoot13R064P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R064P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R064P04Atoms residueSplitUniformBenchRoot13R064P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R064P01Boxes : List Rect := [⟨26624,27648,163840,164864⟩]
theorem residueSplitUniformBenchRoot13R064P01Packet : PacketClaim residueSplitUniformBenchRoot13R064P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R064P01Shots residueSplitUniformBenchRoot13R064P01Atoms residueSplitUniformBenchRoot13R064P01Same residueSplitUniformBenchRoot13R064P01Hints 2
    residueSplitUniformBenchRoot13R064P01Even residueSplitUniformBenchRoot13R064P01Odd residueSplitUniformBenchRoot13R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R064P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R064P02Boxes : List Rect := [⟨26624,27648,164864,165888⟩]
theorem residueSplitUniformBenchRoot13R064P02Packet : PacketClaim residueSplitUniformBenchRoot13R064P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R064P02Shots residueSplitUniformBenchRoot13R064P02Atoms residueSplitUniformBenchRoot13R064P02Same residueSplitUniformBenchRoot13R064P02Hints 2
    residueSplitUniformBenchRoot13R064P02Even residueSplitUniformBenchRoot13R064P02Odd residueSplitUniformBenchRoot13R064P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R064P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R064P03Boxes : List Rect := [⟨27648,28672,163840,164864⟩]
theorem residueSplitUniformBenchRoot13R064P03Packet : PacketClaim residueSplitUniformBenchRoot13R064P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R064P03Shots residueSplitUniformBenchRoot13R064P03Atoms residueSplitUniformBenchRoot13R064P03Same residueSplitUniformBenchRoot13R064P03Hints 5
    residueSplitUniformBenchRoot13R064P03Even residueSplitUniformBenchRoot13R064P03Odd residueSplitUniformBenchRoot13R064P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R064P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R064P04Boxes : List Rect := [⟨27648,28672,164864,165888⟩]
theorem residueSplitUniformBenchRoot13R064P04Packet : PacketClaim residueSplitUniformBenchRoot13R064P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R064P04Shots residueSplitUniformBenchRoot13R064P04Atoms residueSplitUniformBenchRoot13R064P04Same residueSplitUniformBenchRoot13R064P04Hints 2
    residueSplitUniformBenchRoot13R064P04Even residueSplitUniformBenchRoot13R064P04Odd residueSplitUniformBenchRoot13R064P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R064P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,163840,164864⟩)
  | 1 => decide (r = ⟨26624,27648,164864,165888⟩)
  | 2 => decide (r = ⟨27648,28672,163840,164864⟩)
  | 3 => decide (r = ⟨27648,28672,164864,165888⟩)
  | _ => false
private theorem rootShard13R064leaf (p : Nat) (box : Rect) (h : rootShard13R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R064restrict _ _ residueSplitUniformBenchRoot13R064P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R064restrict _ _ residueSplitUniformBenchRoot13R064P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R064restrict _ _ residueSplitUniformBenchRoot13R064P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R064restrict _ _ residueSplitUniformBenchRoot13R064P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R064tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard13R064Sound (i j : Nat) (h : (gridSquare 26624 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R064leaf p box h) a b hin)
    rootShard13R064tree (by decide +kernel) h
#print axioms rootShard13R064Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R064P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary01R064 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary01R064 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary01R064 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary01R064 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary01R064 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary01R064 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,7,3,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,7,3,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(178)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R064 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary01R064 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,8,3,(230)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary01R064 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,9,5,(465)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary01R064 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary01R064 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,8,3,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(176)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary01R064 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,8,3,(345)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R064 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(411)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R064P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R064P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R064P01Shot16,residueSplitUniformBenchRoot01R064P01Shot4,residueSplitUniformBenchRoot01R064P01Shot35,residueSplitUniformBenchRoot01R064P01Shot60,residueSplitUniformBenchRoot01R064P01Shot48,residueSplitUniformBenchRoot01R064P01Shot26,residueSplitUniformBenchRoot01R064P01Shot27,residueSplitUniformBenchRoot01R064P01Shot49,residueSplitUniformBenchRoot01R064P01Shot2,residueSplitUniformBenchRoot01R064P01Shot13,residueSplitUniformBenchRoot01R064P01Shot14,residueSplitUniformBenchRoot01R064P01Shot15,residueSplitUniformBenchRoot01R064P01Shot20,residueSplitUniformBenchRoot01R064P01Shot22,residueSplitUniformBenchRoot01R064P01Shot24,residueSplitUniformBenchRoot01R064P01Shot25,residueSplitUniformBenchRoot01R064P01Shot30,residueSplitUniformBenchRoot01R064P01Shot5,residueSplitUniformBenchRoot01R064P01Shot19,residueSplitUniformBenchRoot01R064P01Shot31,residueSplitUniformBenchRoot01R064P01Shot33,residueSplitUniformBenchRoot01R064P01Shot37,residueSplitUniformBenchRoot01R064P01Shot38,residueSplitUniformBenchRoot01R064P01Shot41,residueSplitUniformBenchRoot01R064P01Shot42,residueSplitUniformBenchRoot01R064P01Shot70,residueSplitUniformBenchRoot01R064P01Shot17,residueSplitUniformBenchRoot01R064P01Shot40,residueSplitUniformBenchRoot01R064P01Shot72,residueSplitUniformBenchRoot01R064P01Shot46,residueSplitUniformBenchRoot01R064P01Shot0,residueSplitUniformBenchRoot01R064P01Shot21,residueSplitUniformBenchRoot01R064P01Shot23,residueSplitUniformBenchRoot01R064P01Shot29,residueSplitUniformBenchRoot01R064P01Shot45,residueSplitUniformBenchRoot01R064P01Shot82,residueSplitUniformBenchRoot01R064P01Shot85,residueSplitUniformBenchRoot01R064P01Shot43,residueSplitUniformBenchRoot01R064P01Shot44,residueSplitUniformBenchRoot01R064P01Shot55,residueSplitUniformBenchRoot01R064P01Shot59,residueSplitUniformBenchRoot01R064P01Shot61,residueSplitUniformBenchRoot01R064P01Shot71,residueSplitUniformBenchRoot01R064P01Shot1,residueSplitUniformBenchRoot01R064P01Shot12,residueSplitUniformBenchRoot01R064P01Shot18,residueSplitUniformBenchRoot01R064P01Shot28,residueSplitUniformBenchRoot01R064P01Shot32,residueSplitUniformBenchRoot01R064P01Shot34,residueSplitUniformBenchRoot01R064P01Shot36,residueSplitUniformBenchRoot01R064P01Shot39,residueSplitUniformBenchRoot01R064P01Shot47,residueSplitUniformBenchRoot01R064P01Shot58,residueSplitUniformBenchRoot01R064P01Shot63,residueSplitUniformBenchRoot01R064P01Shot86,residueSplitUniformBenchRoot01R064P01Shot50,residueSplitUniformBenchRoot01R064P01Shot68,residueSplitUniformBenchRoot01R064P01Shot102,residueSplitUniformBenchRoot01R064P01Shot104,residueSplitUniformBenchRoot01R064P01Shot109,residueSplitUniformBenchRoot01R064P01Shot96,residueSplitUniformBenchRoot01R064P01Shot101,residueSplitUniformBenchRoot01R064P01Shot103,residueSplitUniformBenchRoot01R064P01Shot106,residueSplitUniformBenchRoot01R064P01Shot51,residueSplitUniformBenchRoot01R064P01Shot52,residueSplitUniformBenchRoot01R064P01Shot56,residueSplitUniformBenchRoot01R064P01Shot57,residueSplitUniformBenchRoot01R064P01Shot75,residueSplitUniformBenchRoot01R064P01Shot76,residueSplitUniformBenchRoot01R064P01Shot81,residueSplitUniformBenchRoot01R064P01Shot87,residueSplitUniformBenchRoot01R064P01Shot89,residueSplitUniformBenchRoot01R064P01Shot93,residueSplitUniformBenchRoot01R064P01Shot94,residueSplitUniformBenchRoot01R064P01Shot95,residueSplitUniformBenchRoot01R064P01Shot98,residueSplitUniformBenchRoot01R064P01Shot107,residueSplitUniformBenchRoot01R064P01Shot110,residueSplitUniformBenchRoot01R064P01Shot53,residueSplitUniformBenchRoot01R064P01Shot54,residueSplitUniformBenchRoot01R064P01Shot62,residueSplitUniformBenchRoot01R064P01Shot66,residueSplitUniformBenchRoot01R064P01Shot3,residueSplitUniformBenchRoot01R064P01Shot6,residueSplitUniformBenchRoot01R064P01Shot7,residueSplitUniformBenchRoot01R064P01Shot8,residueSplitUniformBenchRoot01R064P01Shot9,residueSplitUniformBenchRoot01R064P01Shot10,residueSplitUniformBenchRoot01R064P01Shot11,residueSplitUniformBenchRoot01R064P01Shot64,residueSplitUniformBenchRoot01R064P01Shot65,residueSplitUniformBenchRoot01R064P01Shot67,residueSplitUniformBenchRoot01R064P01Shot73,residueSplitUniformBenchRoot01R064P01Shot78,residueSplitUniformBenchRoot01R064P01Shot80,residueSplitUniformBenchRoot01R064P01Shot88,residueSplitUniformBenchRoot01R064P01Shot100,residueSplitUniformBenchRoot01R064P01Shot105,residueSplitUniformBenchRoot01R064P01Shot108,residueSplitUniformBenchRoot01R064P01Shot111]
def residueSplitUniformBenchRoot01R064P01Atoms : List PlainAtom := [⟨7,4,128,81,(96),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(173),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(95),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(165),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(131),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(131),1051,19,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(131),1051,19,9,3,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(15),1457,23,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(84),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(46),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(178),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(14),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(79),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(14),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨8,3,256,27,(345),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(29),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(26),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(230),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,5,512,243,(465),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(176),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(77),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(411),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(17),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot01R064P01Same : residueSplitUniformBenchRoot01R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R064P01HintChunk0 : LaneHints := (.node 1101592010753 [30] (.node 1101524901889 [30] (.node 1101524893696 [43,46] (.node 2080374784 [83,84,85,86,87,88,89,91,92] (.node 2013265920 [83,84,85,86,87,88,89,91,92] .empty .empty) .empty) (.node 1101524901888 [43,46] (.node 1101524893697 [30] .empty .empty) .empty)) (.node 1101592002560 [43,51] (.node 1101524910081 [51] (.node 1101524910080 [30] .empty .empty) .empty) (.node 1101592010752 [43,51] (.node 1101592002562 [30] .empty .empty) .empty))) (.node 1101659111426 [51] (.node 1101592018946 [30] (.node 1101592018944 [43,51] (.node 1101592010754 [46] .empty .empty) .empty) (.node 1101659111425 [46] (.node 1101659111424 [30] .empty .empty) .empty)) (.node 1101659119618 [51] (.node 1101659119617 [46] (.node 1101659119616 [30] .empty .empty) .empty) (.node 1101659127809 [46] (.node 1101659127808 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk1 : LaneHints := (.node 1101793345537 [30] (.node 1101726236673 [30] (.node 1101726228480 [30] (.node 1101726220289 [30] (.node 1101726220288 [43,46] .empty .empty) .empty) (.node 1101726236672 [43,46] (.node 1101726228481 [51] .empty .empty) .empty)) (.node 1101793337344 [43,51] (.node 1101793329154 [30] (.node 1101793329152 [43,51] .empty .empty) .empty) (.node 1101793345536 [43,51] (.node 1101793337346 [30] .empty .empty) .empty))) (.node 1101860446209 [46] (.node 1101860438017 [46] (.node 1101860438016 [30] (.node 1101793345538 [46] .empty .empty) .empty) (.node 1101860446208 [43] (.node 1101860438018 [51] .empty .empty) .empty)) (.node 1101860454401 [46] (.node 1101860454400 [30] (.node 1101860446210 [30] .empty .empty) .empty) (.node 2201036521474 [1] (.node 1101860454402 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk2 : LaneHints := .node 1101659127810 [30] residueSplitUniformBenchRoot01R064P01HintChunk0 residueSplitUniformBenchRoot01R064P01HintChunk1
private def residueSplitUniformBenchRoot01R064P01HintChunk3 : LaneHints := (.node 2201036554245 [6] (.node 2201036537861 [34,29,7] (.node 2201036529669 [7] (.node 2201036529666 [6] (.node 2201036521480 [5] .empty .empty) .empty) (.node 2201036537858 [1] (.node 2201036529672 [5] .empty .empty) .empty)) (.node 2201036546053 [5] (.node 2201036546050 [74,77] (.node 2201036537864 [4] .empty .empty) .empty) (.node 2201036554242 [5] (.node 2201036546056 [1] .empty .empty) .empty))) (.node 2201036570632 [4] (.node 2201036562440 [34,29,4] (.node 2201036562437 [1] (.node 2201036554248 [4] .empty .empty) .empty) (.node 2201036570629 [1] (.node 2201036570626 [5] .empty .empty) .empty)) (.node 2201036587010 [34,29,95] (.node 2201036578824 [6] (.node 2201036578821 [5] .empty .empty) .empty) (.node 2201036587016 [1] (.node 2201036587013 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk4 : LaneHints := (.node 2201103679489 [49] (.node 2201103654913 [1] (.node 2201103646721 [17] (.node 2201103630343 [1] (.node 2201103630340 [17] .empty .empty) .empty) (.node 2201103646727 [4] (.node 2201103646724 [7] .empty .empty) .empty)) (.node 2201103671297 [17] (.node 2201103654919 [4] (.node 2201103654916 [17] .empty .empty) .empty) (.node 2201103671303 [4] (.node 2201103671300 [7] .empty .empty) .empty))) (.node 2201170755584 [44] (.node 2201103695873 [17] (.node 2201103679495 [4] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103695879 [4] (.node 2201103695876 [7] .empty .empty) .empty)) (.node 2201170780160 [44] (.node 2201170755590 [6] (.node 2201170755587 [1] .empty .empty) .empty) (.node 2201170780166 [1] (.node 2201170780163 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk5 : LaneHints := .node 2201103630337 [49] residueSplitUniformBenchRoot01R064P01HintChunk3 residueSplitUniformBenchRoot01R064P01HintChunk4
private def residueSplitUniformBenchRoot01R064P01HintChunk6 : LaneHints := .node 2201036521477 [7] residueSplitUniformBenchRoot01R064P01HintChunk2 residueSplitUniformBenchRoot01R064P01HintChunk5
private def residueSplitUniformBenchRoot01R064P01HintChunk7 : LaneHints := (.node 2201237872642 [1] (.node 2201237856258 [7] (.node 2201237848066 [5] (.node 2201170804742 [6] (.node 2201170804739 [5] .empty .empty) .empty) (.node 2201237848072 [1] (.node 2201237848069 [6] .empty .empty) .empty)) (.node 2201237864450 [6] (.node 2201237856264 [34,29,80] (.node 2201237856261 [1] .empty .empty) .empty) (.node 2201237864456 [5] (.node 2201237864453 [4] .empty .empty) .empty))) (.node 2201237889026 [7] (.node 2201237880834 [1] (.node 2201237872648 [6] (.node 2201237872645 [5] .empty .empty) .empty) (.node 2201237880840 [74,77] (.node 2201237880837 [34,29,4] .empty .empty) .empty)) (.node 2201237897218 [6] (.node 2201237889032 [6] (.node 2201237889029 [5] .empty .empty) .empty) (.node 2201237897224 [5] (.node 2201237897221 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk8 : LaneHints := (.node 2201304981505 [1] (.node 2201304956929 [49] (.node 2201237913602 [5] (.node 2201237905416 [1] (.node 2201237905413 [4] .empty .empty) .empty) (.node 2201237913608 [74,77,100] (.node 2201237913605 [6] .empty .empty) .empty)) (.node 2201304965121 [17] (.node 2201304956935 [55] (.node 2201304956932 [1] .empty .empty) .empty) (.node 2201304965127 [55] (.node 2201304965124 [4] .empty .empty) .empty))) (.node 2201305006081 [49] (.node 2201304989697 [17] (.node 2201304981511 [70] (.node 2201304981508 [17] .empty .empty) .empty) (.node 2201304989703 [70] (.node 2201304989700 [4] .empty .empty) .empty)) (.node 2201305014273 [17] (.node 2201305006087 [1] (.node 2201305006084 [17] .empty .empty) .empty) (.node 2201305014279 [70] (.node 2201305014276 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk9 : LaneHints := .node 2201237905410 [34,29,7] residueSplitUniformBenchRoot01R064P01HintChunk7 residueSplitUniformBenchRoot01R064P01HintChunk8
private def residueSplitUniformBenchRoot01R064P01HintChunk10 : LaneHints := (.node 2201439182850 [4] (.node 2201372123136 [1] (.node 2201372098560 [44] (.node 2201372073990 [1] (.node 2201372073987 [66] .empty .empty) .empty) (.node 2201372098566 [5] (.node 2201372098563 [1] .empty .empty) .empty)) (.node 2201439174658 [4] (.node 2201372123142 [5] (.node 2201372123139 [29,66] .empty .empty) .empty) (.node 2201439174664 [6] (.node 2201439174661 [1] .empty .empty) .empty))) (.node 2201439199234 [1] (.node 2201439191042 [4] (.node 2201439182856 [6] (.node 2201439182853 [5] .empty .empty) .empty) (.node 2201439191048 [34,29,7] (.node 2201439191045 [1] .empty .empty) .empty)) (.node 2201439207426 [6] (.node 2201439199240 [7] (.node 2201439199237 [6] .empty .empty) .empty) (.node 2201439207432 [5] (.node 2201439207429 [94] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk11 : LaneHints := (.node 2201506283521 [1] (.node 2201439232002 [5] (.node 2201439223810 [6] (.node 2201439215624 [1] (.node 2201439215621 [55] .empty .empty) .empty) (.node 2201439223816 [1] (.node 2201439223813 [80] .empty .empty) .empty)) (.node 2201439240194 [1] (.node 2201439232008 [7] (.node 2201439232005 [6] .empty .empty) .empty) (.node 2201439240200 [7] (.node 2201439240197 [34,29,55] .empty .empty) .empty))) (.node 2201506308097 [49] (.node 2201506299905 [17] (.node 2201506283527 [7] (.node 2201506283524 [17] .empty .empty) .empty) (.node 2201506299911 [7] (.node 2201506299908 [66] .empty .empty) .empty)) (.node 2201506324481 [17] (.node 2201506308103 [7] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506324487 [7] (.node 2201506324484 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk12 : LaneHints := .node 2201439215618 [34,29,4] residueSplitUniformBenchRoot01R064P01HintChunk10 residueSplitUniformBenchRoot01R064P01HintChunk11
private def residueSplitUniformBenchRoot01R064P01HintChunk13 : LaneHints := .node 2201372073984 [44] residueSplitUniformBenchRoot01R064P01HintChunk9 residueSplitUniformBenchRoot01R064P01HintChunk12
private def residueSplitUniformBenchRoot01R064P01HintChunk14 : LaneHints := .node 2201170804736 [1] residueSplitUniformBenchRoot01R064P01HintChunk6 residueSplitUniformBenchRoot01R064P01HintChunk13
private def residueSplitUniformBenchRoot01R064P01HintChunk15 : LaneHints := (.node 2201573457923 [1] (.node 2201573408771 [6] (.node 2201506349057 [17] (.node 2201506332679 [1] (.node 2201506332676 [17] .empty .empty) .empty) (.node 2201573408768 [44] (.node 2201506349063 [7] .empty .empty) .empty)) (.node 2201573433347 [6] (.node 2201573433344 [1] (.node 2201573408774 [1] .empty .empty) .empty) (.node 2201573457920 [44] (.node 2201573433350 [4] .empty .empty) .empty))) (.node 2201640509445 [7] (.node 2201640501253 [7] (.node 2201640501250 [1] (.node 2201573457926 [29,4] .empty .empty) .empty) (.node 2201640509442 [34,29,95] (.node 2201640501256 [5] .empty .empty) .empty)) (.node 2201640517640 [6] (.node 2201640517637 [5] (.node 2201640509448 [1] .empty .empty) .empty) (.node 2201640525829 [1] (.node 2201640525826 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk16 : LaneHints := (.node 2201640566786 [6] (.node 2201640550402 [74,77] (.node 2201640542210 [5] (.node 2201640534024 [34,29,4] (.node 2201640534021 [1] .empty .empty) .empty) (.node 2201640542216 [4] (.node 2201640542213 [6] .empty .empty) .empty)) (.node 2201640558594 [1] (.node 2201640550408 [1] (.node 2201640550405 [5] .empty .empty) .empty) (.node 2201640558600 [4] (.node 2201640558597 [34,29,7] .empty .empty) .empty))) (.node 2201707618305 [17] (.node 2201707610113 [49] (.node 2201640566792 [5] (.node 2201640566789 [7] .empty .empty) .empty) (.node 2201707610119 [1] (.node 2201707610116 [17] .empty .empty) .empty)) (.node 2201707634689 [49] (.node 2201707618311 [4] (.node 2201707618308 [7] .empty .empty) .empty) (.node 2201707634695 [4] (.node 2201707634692 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk17 : LaneHints := .node 2201640525832 [4] residueSplitUniformBenchRoot01R064P01HintChunk15 residueSplitUniformBenchRoot01R064P01HintChunk16
private def residueSplitUniformBenchRoot01R064P01HintChunk18 : LaneHints := (.node 2201774751744 [44] (.node 2201707667457 [17] (.node 2201707659265 [1] (.node 2201707642887 [4] (.node 2201707642884 [7] .empty .empty) .empty) (.node 2201707659271 [4] (.node 2201707659268 [17] .empty .empty) .empty)) (.node 2201774727168 [1] (.node 2201707667463 [4] (.node 2201707667460 [7] .empty .empty) .empty) (.node 2201774727174 [6] (.node 2201774727171 [5] .empty .empty) .empty))) (.node 2201841827842 [5] (.node 2201774776320 [44] (.node 2201774751750 [1] (.node 2201774751747 [5] .empty .empty) .empty) (.node 2201774776326 [6] (.node 2201774776323 [1] .empty .empty) .empty)) (.node 2201841836034 [5] (.node 2201841827848 [1] (.node 2201841827845 [6] .empty .empty) .empty) (.node 2201841836040 [74,77,100] (.node 2201841836037 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk19 : LaneHints := (.node 2201841876994 [1] (.node 2201841860610 [7] (.node 2201841852418 [6] (.node 2201841844232 [1] (.node 2201841844229 [4] .empty .empty) .empty) (.node 2201841852424 [5] (.node 2201841852421 [1] .empty .empty) .empty)) (.node 2201841868802 [1] (.node 2201841860616 [6] (.node 2201841860613 [5] .empty .empty) .empty) (.node 2201841868808 [74,77] (.node 2201841868805 [34,29,4] .empty .empty) .empty))) (.node 2201841893378 [7] (.node 2201841885186 [6] (.node 2201841877000 [6] (.node 2201841876997 [5] .empty .empty) .empty) (.node 2201841885192 [5] (.node 2201841885189 [4] .empty .empty) .empty)) (.node 2201908936705 [49] (.node 2201841893384 [34,29,80] (.node 2201841893381 [1] .empty .empty) .empty) (.node 2201908936711 [55] (.node 2201908936708 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk20 : LaneHints := .node 2201841844226 [34,29,7] residueSplitUniformBenchRoot01R064P01HintChunk18 residueSplitUniformBenchRoot01R064P01HintChunk19
private def residueSplitUniformBenchRoot01R064P01HintChunk21 : LaneHints := .node 2201707642881 [17] residueSplitUniformBenchRoot01R064P01HintChunk17 residueSplitUniformBenchRoot01R064P01HintChunk20
private def residueSplitUniformBenchRoot01R064P01HintChunk22 : LaneHints := (.node 2201909002241 [17] (.node 2201908977665 [17] (.node 2201908961281 [49] (.node 2201908953095 [70] (.node 2201908953092 [4] .empty .empty) .empty) (.node 2201908961287 [1] (.node 2201908961284 [17] .empty .empty) .empty)) (.node 2201908985857 [1] (.node 2201908977671 [70] (.node 2201908977668 [4] .empty .empty) .empty) (.node 2201908985863 [70] (.node 2201908985860 [17] .empty .empty) .empty))) (.node 2201976086528 [44] (.node 2201976061952 [1] (.node 2201909002247 [55] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2201976061958 [5] (.node 2201976061955 [29,66] .empty .empty) .empty)) (.node 2201976111104 [44] (.node 2201976086534 [5] (.node 2201976086531 [1] .empty .empty) .empty) (.node 2201976111110 [1] (.node 2201976111107 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk23 : LaneHints := (.node 2202043187202 [34,29,4] (.node 2202043170818 [5] (.node 2202043162626 [1] (.node 2202043154440 [6] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043162632 [7] (.node 2202043162629 [34,29,55] .empty .empty) .empty)) (.node 2202043179010 [6] (.node 2202043170824 [7] (.node 2202043170821 [6] .empty .empty) .empty) (.node 2202043179016 [1] (.node 2202043179013 [80] .empty .empty) .empty))) (.node 2202043203586 [1] (.node 2202043195394 [6] (.node 2202043187208 [1] (.node 2202043187205 [55] .empty .empty) .empty) (.node 2202043195400 [5] (.node 2202043195397 [94] .empty .empty) .empty)) (.node 2202043211778 [4] (.node 2202043203592 [7] (.node 2202043203589 [6] .empty .empty) .empty) (.node 2202043211784 [34,29,7] (.node 2202043211781 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk24 : LaneHints := .node 2202043154434 [4] residueSplitUniformBenchRoot01R064P01HintChunk22 residueSplitUniformBenchRoot01R064P01HintChunk23
private def residueSplitUniformBenchRoot01R064P01HintChunk25 : LaneHints := (.node 2202110296068 [55] (.node 2202110271489 [17] (.node 2202110263297 [1] (.node 2202043219976 [6] (.node 2202043219973 [5] .empty .empty) .empty) (.node 2202110263303 [7] (.node 2202110263300 [17] .empty .empty) .empty)) (.node 2202110287876 [17] (.node 2202110287873 [49] (.node 2202110271495 [7] .empty .empty) .empty) (.node 2202110296065 [17] (.node 2202110287879 [1] .empty .empty) .empty))) (.node 2202110320644 [66] (.node 2202110312452 [1] (.node 2202110312449 [49] (.node 2202110296071 [7] .empty .empty) .empty) (.node 2202110320641 [17] (.node 2202110312455 [7] .empty .empty) .empty)) (.node 2202177380355 [1] (.node 2202177380352 [44] (.node 2202110320647 [7] .empty .empty) .empty) (.node 2202177404928 [1] (.node 2202177380358 [29,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk26 : LaneHints := (.node 3300548206612 [39] (.node 3300548173844 [33] (.node 2202177429507 [6] (.node 2202177429504 [44] (.node 2202177404934 [4] .empty .empty) .empty) (.node 3300548173835 [52,53] (.node 2202177429510 [1] .empty .empty) .empty)) (.node 3300548190228 [18] (.node 3300548190219 [26] (.node 3300548190210 [8] .empty .empty) .empty) (.node 3300548206603 [12] (.node 3300548206594 [40,41,42] .empty .empty) .empty))) (.node 3300548263956 [58] (.node 3300548247572 [63] (.node 3300548247563 [33] (.node 3300548247554 [60] .empty .empty) .empty) (.node 3300548263947 [8] (.node 3300548263938 [18] .empty .empty) .empty)) (.node 3300548321282 [33] (.node 3300548280340 [12] (.node 3300548280322 [40,41,42] .empty .empty) .empty) (.node 3300548321291 [52,53] .empty .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk27 : LaneHints := .node 2202177404931 [6] residueSplitUniformBenchRoot01R064P01HintChunk25 residueSplitUniformBenchRoot01R064P01HintChunk26
private def residueSplitUniformBenchRoot01R064P01HintChunk28 : LaneHints := .node 2202043219970 [4] residueSplitUniformBenchRoot01R064P01HintChunk24 residueSplitUniformBenchRoot01R064P01HintChunk27
private def residueSplitUniformBenchRoot01R064P01HintChunk29 : LaneHints := .node 2201908953089 [17] residueSplitUniformBenchRoot01R064P01HintChunk21 residueSplitUniformBenchRoot01R064P01HintChunk28
private def residueSplitUniformBenchRoot01R064P01HintChunk30 : LaneHints := .node 2201506332673 [49] residueSplitUniformBenchRoot01R064P01HintChunk14 residueSplitUniformBenchRoot01R064P01HintChunk29
private def residueSplitUniformBenchRoot01R064P01HintChunk31 : LaneHints := (.node 3300749541402 [62] (.node 3300548354068 [39] (.node 3300548337684 [8] (.node 3300548337675 [26] (.node 3300548337666 [39] .empty .empty) .empty) (.node 3300548354059 [28] (.node 3300548354050 [12] .empty .empty) .empty)) (.node 3300749508634 [18] (.node 3300749508625 [64] (.node 3300749508616 [8] .empty .empty) .empty) (.node 3300749541393 [28] (.node 3300749541384 [12] .empty .empty) .empty))) (.node 3300749615130 [12] (.node 3300749582362 [8] (.node 3300749582353 [18] (.node 3300749582344 [67] .empty .empty) .empty) (.node 3300749615121 [73] (.node 3300749615112 [28] .empty .empty) .empty)) (.node 3300749656090 [56,58] (.node 3300749656081 [8] (.node 3300749656072 [18] .empty .empty) .empty) (.node 3300749688858 [28] (.node 3300749688849 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk32 : LaneHints := (.node 3301018075140 [56] (.node 3301018001412 [26] (.node 3301017976836 [9] (.node 3301017927702 [9] (.node 3301017927693 [26] .empty .empty) .empty) (.node 3301017976854 [50] (.node 3301017976845 [27] .empty .empty) .empty)) (.node 3301018050564 [9] (.node 3301018001430 [9] (.node 3301018001421 [27] .empty .empty) .empty) (.node 3301018050582 [45] (.node 3301018050573 [27] .empty .empty) .empty))) (.node 3301152145410 [40,41,42] (.node 3301018124292 [9] (.node 3301018075158 [9] (.node 3301018075149 [27] .empty .empty) .empty) (.node 3301018124310 [50] (.node 3301018124301 [45] .empty .empty) .empty)) (.node 3301152161794 [18] (.node 3301152145428 [39] (.node 3301152145419 [12] .empty .empty) .empty) (.node 3301152161812 [26] (.node 3301152161803 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk33 : LaneHints := .node 3301017927684 [71] residueSplitUniformBenchRoot01R064P01HintChunk31 residueSplitUniformBenchRoot01R064P01HintChunk32
private def residueSplitUniformBenchRoot01R064P01HintChunk34 : LaneHints := (.node 3301152292875 [58] (.node 3301152235531 [40,41,42] (.node 3301152219147 [28] (.node 3301152219138 [12] (.node 3301152178196 [61,63] .empty .empty) .empty) (.node 3301152235522 [8] (.node 3301152219156 [39] .empty .empty) .empty)) (.node 3301152251915 [52,53] (.node 3301152251906 [61] (.node 3301152235540 [26] .empty .empty) .empty) (.node 3301152292866 [40,41,42] (.node 3301152251924 [33] .empty .empty) .empty))) (.node 3301152325643 [52,53] (.node 3301152309259 [18] (.node 3301152309250 [39] (.node 3301152292884 [12] .empty .empty) .empty) (.node 3301152325634 [33] (.node 3301152309268 [8] .empty .empty) .empty)) (.node 3301353463825 [73] (.node 3301353463816 [28] (.node 3301152325652 [63] .empty .empty) .empty) (.node 3301353496584 [8] (.node 3301353463834 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk35 : LaneHints := (.node 3301353644058 [8] (.node 3301353570330 [64] (.node 3301353537553 [28] (.node 3301353537544 [12] (.node 3301353496602 [18] .empty .empty) .empty) (.node 3301353570321 [8] (.node 3301353570312 [18] .empty .empty) .empty)) (.node 3301353611290 [28] (.node 3301353611281 [12] (.node 3301353611272 [58] .empty .empty) .empty) (.node 3301353644049 [18] (.node 3301353644040 [90] .empty .empty) .empty))) (.node 3301621948438 [9] (.node 3301621899286 [45] (.node 3301621899277 [27] (.node 3301621899268 [9] .empty .empty) .empty) (.node 3301621948429 [27] (.node 3301621948420 [26] .empty .empty) .empty)) (.node 3301621973014 [50] (.node 3301621973005 [27] (.node 3301621972996 [9] .empty .empty) .empty) (.node 3301622022157 [26] (.node 3301622022148 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk36 : LaneHints := .node 3301353496593 [67] residueSplitUniformBenchRoot01R064P01HintChunk34 residueSplitUniformBenchRoot01R064P01HintChunk35
private def residueSplitUniformBenchRoot01R064P01HintChunk37 : LaneHints := .node 3301152178187 [33] residueSplitUniformBenchRoot01R064P01HintChunk33 residueSplitUniformBenchRoot01R064P01HintChunk36
private def residueSplitUniformBenchRoot01R064P01HintChunk38 : LaneHints := (.node 3301756149780 [93] (.node 3301622095894 [9] (.node 3301622046742 [50] (.node 3301622046733 [45] (.node 3301622046724 [9] .empty .empty) .empty) (.node 3301622095885 [27] (.node 3301622095876 [56] .empty .empty) .empty)) (.node 3301756133396 [60] (.node 3301756133387 [33] (.node 3301756133378 [61] .empty .empty) .empty) (.node 3301756149771 [8] (.node 3301756149762 [26] .empty .empty) .empty))) (.node 3301756207124 [61,63] (.node 3301756166164 [39] (.node 3301756166155 [28] (.node 3301756166146 [12] .empty .empty) .empty) (.node 3301756207115 [52,53] (.node 3301756207106 [33] .empty .empty) .empty)) (.node 3301756223508 [8] (.node 3301756223499 [18] (.node 3301756223490 [26] .empty .empty) .empty) (.node 3301756239883 [12] (.node 3301756239874 [40,41,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk39 : LaneHints := (.node 3301957468186 [67] (.node 3301756297236 [18] (.node 3301756280852 [33] (.node 3301756280843 [52,53] (.node 3301756280834 [60] .empty .empty) .empty) (.node 3301756297227 [40,41,42] (.node 3301756297218 [8] .empty .empty) .empty)) (.node 3301756313620 [12] (.node 3301756313611 [62] (.node 3301756313602 [40,41,42] .empty .empty) .empty) (.node 3301957468177 [8] (.node 3301957468168 [18] .empty .empty) .empty))) (.node 3301957541914 [18] (.node 3301957500954 [12] (.node 3301957500945 [73] (.node 3301957500936 [28] .empty .empty) .empty) (.node 3301957541905 [56,62] (.node 3301957541896 [8] .empty .empty) .empty)) (.node 3301957574682 [28] (.node 3301957574673 [12] (.node 3301957574664 [62] .empty .empty) .empty) (.node 3301957615633 [18] (.node 3301957615624 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk40 : LaneHints := .node 3301756239892 [39] residueSplitUniformBenchRoot01R064P01HintChunk38 residueSplitUniformBenchRoot01R064P01HintChunk39
private def residueSplitUniformBenchRoot01R064P01HintChunk41 : LaneHints := (.node 3302225960982 [9] (.node 3302225887254 [9] (.node 3301957648410 [58] (.node 3301957648401 [28] (.node 3301957648392 [12] .empty .empty) .empty) (.node 3302225887245 [27] (.node 3302225887236 [26] .empty .empty) .empty)) (.node 3302225936406 [45] (.node 3302225936397 [27] (.node 3302225936388 [9] .empty .empty) .empty) (.node 3302225960973 [27] (.node 3302225960964 [56] .empty .empty) .empty))) (.node 3302226034710 [9] (.node 3302226010134 [50] (.node 3302226010125 [45] (.node 3302226010116 [9] .empty .empty) .empty) (.node 3302226034701 [26] (.node 3302226034692 [71] .empty .empty) .empty)) (.node 3302226083862 [50] (.node 3302226083853 [27] (.node 3302226083844 [9] .empty .empty) .empty) (.node 3302360104971 [28] (.node 3302360104962 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk42 : LaneHints := (.node 3302360211458 [60] (.node 3302360137748 [60] (.node 3302360121364 [8] (.node 3302360121355 [26] (.node 3302360121346 [39] .empty .empty) .empty) (.node 3302360137739 [52,53] (.node 3302360137730 [33] .empty .empty) .empty)) (.node 3302360195074 [18] (.node 3302360178708 [12] (.node 3302360178690 [40,41,42] .empty .empty) .empty) (.node 3302360195092 [58] (.node 3302360195083 [8] .empty .empty) .empty))) (.node 3302360268802 [8] (.node 3302360252418 [40,41,42] (.node 3302360211476 [63] (.node 3302360211467 [33] .empty .empty) .empty) (.node 3302360252436 [39] (.node 3302360252427 [12] .empty .empty) .empty)) (.node 3302360285195 [52,53] (.node 3302360268820 [18] (.node 3302360268811 [26] .empty .empty) .empty) (.node 3302360285204 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk43 : LaneHints := .node 3302360104980 [39] residueSplitUniformBenchRoot01R064P01HintChunk41 residueSplitUniformBenchRoot01R064P01HintChunk42
private def residueSplitUniformBenchRoot01R064P01HintChunk44 : LaneHints := .node 3301957615642 [8] residueSplitUniformBenchRoot01R064P01HintChunk40 residueSplitUniformBenchRoot01R064P01HintChunk43
private def residueSplitUniformBenchRoot01R064P01HintChunk45 : LaneHints := .node 3301622022166 [9] residueSplitUniformBenchRoot01R064P01HintChunk37 residueSplitUniformBenchRoot01R064P01HintChunk44
private def residueSplitUniformBenchRoot01R064P01HintChunk46 : LaneHints := (.node 3302561570833 [28] (.node 3302561497105 [73] (.node 3302561456145 [8] (.node 3302561456136 [18] (.node 3302561423386 [28] .empty .empty) .empty) (.node 3302561497096 [28] (.node 3302561456154 [56,58] .empty .empty) .empty)) (.node 3302561529873 [18] (.node 3302561529864 [67] (.node 3302561497114 [12] .empty .empty) .empty) (.node 3302561570824 [12] (.node 3302561529882 [8] .empty .empty) .empty))) (.node 3302829858829 [45] (.node 3302561603601 [64] (.node 3302561603592 [8] (.node 3302561570842 [62] .empty .empty) .empty) (.node 3302829858820 [9] (.node 3302561603610 [18] .empty .empty) .empty)) (.node 3302829907981 [27] (.node 3302829907972 [56] (.node 3302829858838 [50] .empty .empty) .empty) (.node 3302829932548 [9] (.node 3302829907990 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk47 : LaneHints := (.node 3302964092939 [52,53] (.node 3302830006285 [27] (.node 3302829981709 [27] (.node 3302829981700 [26] (.node 3302829932566 [45] .empty .empty) .empty) (.node 3302830006276 [9] (.node 3302829981718 [9] .empty .empty) .empty)) (.node 3302830055437 [26] (.node 3302830055428 [71] (.node 3302830006294 [50] .empty .empty) .empty) (.node 3302964092930 [33] (.node 3302830055446 [9] .empty .empty) .empty))) (.node 3302964125707 [58] (.node 3302964109323 [18] (.node 3302964109314 [39] (.node 3302964092948 [63] .empty .empty) .empty) (.node 3302964125698 [40,41,42] (.node 3302964109332 [8] .empty .empty) .empty)) (.node 3302964166667 [52,53] (.node 3302964166658 [61] (.node 3302964125716 [12] .empty .empty) .empty) (.node 3302964183042 [8] (.node 3302964166676 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk48 : LaneHints := .node 3302829932557 [27] residueSplitUniformBenchRoot01R064P01HintChunk46 residueSplitUniformBenchRoot01R064P01HintChunk47
private def residueSplitUniformBenchRoot01R064P01HintChunk49 : LaneHints := (.node 3302964273172 [39] (.node 3302964240404 [61,63] (.node 3302964199435 [28] (.node 3302964199426 [12] (.node 3302964183060 [26] .empty .empty) .empty) (.node 3302964240395 [33] (.node 3302964199444 [39] .empty .empty) .empty)) (.node 3302964256788 [26] (.node 3302964256779 [8] (.node 3302964256770 [18] .empty .empty) .empty) (.node 3302964273163 [12] (.node 3302964273154 [40,41,42] .empty .empty) .empty))) (.node 3303165460506 [28] (.node 3303165427738 [8] (.node 3303165427729 [18] (.node 3303165427720 [90] .empty .empty) .empty) (.node 3303165460497 [12] (.node 3303165460488 [58] .empty .empty) .empty)) (.node 3303165501466 [64] (.node 3303165501457 [8] (.node 3303165501448 [18] .empty .empty) .empty) (.node 3303165534225 [28] (.node 3303165534216 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk50 : LaneHints := (.node 3303433920516 [71] (.node 3303433846788 [56] (.node 3303165607944 [28] (.node 3303165575194 [18] (.node 3303165575185 [67] .empty .empty) .empty) (.node 3303165607962 [12] (.node 3303165607953 [73] .empty .empty) .empty)) (.node 3303433895940 [9] (.node 3303433846806 [9] (.node 3303433846797 [27] .empty .empty) .empty) (.node 3303433895958 [50] (.node 3303433895949 [45] .empty .empty) .empty))) (.node 3303433994244 [26] (.node 3303433969668 [9] (.node 3303433920534 [9] (.node 3303433920525 [26] .empty .empty) .empty) (.node 3303433969686 [50] (.node 3303433969677 [27] .empty .empty) .empty)) (.node 3303434043396 [9] (.node 3303433994262 [9] (.node 3303433994253 [27] .empty .empty) .empty) (.node 3303434043414 [45] (.node 3303434043405 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk51 : LaneHints := .node 3303165575176 [8] residueSplitUniformBenchRoot01R064P01HintChunk49 residueSplitUniformBenchRoot01R064P01HintChunk50
private def residueSplitUniformBenchRoot01R064P01HintChunk52 : LaneHints := .node 3302964183051 [40,41,42] residueSplitUniformBenchRoot01R064P01HintChunk48 residueSplitUniformBenchRoot01R064P01HintChunk51
private def residueSplitUniformBenchRoot01R064P01HintChunk53 : LaneHints := (.node 3303568154626 [26] (.node 3303568097282 [60] (.node 3303568080898 [8] (.node 3303568064532 [12] (.node 3303568064523 [62] .empty .empty) .empty) (.node 3303568080916 [18] (.node 3303568080907 [40,41,42] .empty .empty) .empty)) (.node 3303568138242 [40,41,42] (.node 3303568097300 [33] (.node 3303568097291 [52,53] .empty .empty) .empty) (.node 3303568138260 [39] (.node 3303568138251 [12] .empty .empty) .empty))) (.node 3303568211970 [12] (.node 3303568171010 [33] (.node 3303568154644 [8] (.node 3303568154635 [18] .empty .empty) .empty) (.node 3303568171028 [61,63] (.node 3303568171019 [52,53] .empty .empty) .empty)) (.node 3303568228354 [26] (.node 3303568211988 [39] (.node 3303568211979 [28] .empty .empty) .empty) (.node 3303568228372 [93] (.node 3303568228363 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk54 : LaneHints := (.node 3303769489416 [8] (.node 3303769415688 [64] (.node 3303769382920 [12] (.node 3303568244756 [60] (.node 3303568244747 [33] .empty .empty) .empty) (.node 3303769382938 [58] (.node 3303769382929 [28] .empty .empty) .empty)) (.node 3303769456648 [62] (.node 3303769415706 [8] (.node 3303769415697 [18] .empty .empty) .empty) (.node 3303769456666 [28] (.node 3303769456657 [12] .empty .empty) .empty))) (.node 3303769563144 [18] (.node 3303769530376 [28] (.node 3303769489434 [18] (.node 3303769489425 [56,62] .empty .empty) .empty) (.node 3303769530394 [12] (.node 3303769530385 [73] .empty .empty) .empty)) (.node 3304037818372 [9] (.node 3303769563162 [67] (.node 3303769563153 [8] .empty .empty) .empty) (.node 3304037818390 [50] (.node 3304037818381 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk55 : LaneHints := .node 3303568244738 [61] residueSplitUniformBenchRoot01R064P01HintChunk53 residueSplitUniformBenchRoot01R064P01HintChunk54
private def residueSplitUniformBenchRoot01R064P01HintChunk56 : LaneHints := (.node 3304038014980 [26] (.node 3304037941252 [56] (.node 3304037892100 [9] (.node 3304037867542 [9] (.node 3304037867533 [26] .empty .empty) .empty) (.node 3304037892118 [50] (.node 3304037892109 [45] .empty .empty) .empty)) (.node 3304037965828 [9] (.node 3304037941270 [9] (.node 3304037941261 [27] .empty .empty) .empty) (.node 3304037965846 [45] (.node 3304037965837 [27] .empty .empty) .empty))) (.node 4400059908107 [32] (.node 4400059801602 [16] (.node 3304038014998 [9] (.node 3304038014989 [27] .empty .empty) .empty) (.node 4400059801656 [19] (.node 4400059801629 [20] .empty .empty) .empty)) (.node 4400060022786 [20] (.node 4400059908161 [31] (.node 4400059908134 [24] .empty .empty) .empty) (.node 4400060022840 [16] (.node 4400060022813 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk57 : LaneHints := (.node 4400261537800 [22] (.node 4400060350475 [32] (.node 4400060243970 [19] (.node 4400060129345 [31] (.node 4400060129318 [24] .empty .empty) .empty) (.node 4400060244024 [20] (.node 4400060243997 [16] .empty .empty) .empty)) (.node 4400261316616 [22] (.node 4400060350529 [31] (.node 4400060350502 [24] .empty .empty) .empty) (.node 4400261316670 [24] (.node 4400261316643 [68] .empty .empty) .empty))) (.node 4400663805954 [21] (.node 4400261758984 [22] (.node 4400261537854 [24] (.node 4400261537827 [68] .empty .empty) .empty) (.node 4400261759038 [24] (.node 4400261759011 [68] .empty .empty) .empty)) (.node 4400663879709 [20] (.node 4400663806008 [23] (.node 4400663805981 [16] .empty .empty) .empty) (.node 4400663879736 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk58 : LaneHints := .node 4400060129291 [32] residueSplitUniformBenchRoot01R064P01HintChunk56 residueSplitUniformBenchRoot01R064P01HintChunk57
private def residueSplitUniformBenchRoot01R064P01HintChunk59 : LaneHints := .node 3304037867524 [71] residueSplitUniformBenchRoot01R064P01HintChunk55 residueSplitUniformBenchRoot01R064P01HintChunk58
private def residueSplitUniformBenchRoot01R064P01HintChunk60 : LaneHints := .node 3303568064514 [40,41,42] residueSplitUniformBenchRoot01R064P01HintChunk52 residueSplitUniformBenchRoot01R064P01HintChunk59
private def residueSplitUniformBenchRoot01R064P01HintChunk61 : LaneHints := .node 3302561423377 [12] residueSplitUniformBenchRoot01R064P01HintChunk45 residueSplitUniformBenchRoot01R064P01HintChunk60
private def residueSplitUniformBenchRoot01R064P01HintChunk62 : LaneHints := .node 3300548321300 [60] residueSplitUniformBenchRoot01R064P01HintChunk30 residueSplitUniformBenchRoot01R064P01HintChunk61
private def residueSplitUniformBenchRoot01R064P01HintChunk63 : LaneHints := (.node 4400865165338 [13] (.node 4400664248322 [16] (.node 4400664100866 [19] (.node 4400664027192 [16] (.node 4400664027165 [21] .empty .empty) .empty) (.node 4400664100920 [20] (.node 4400664100893 [57] .empty .empty) .empty)) (.node 4400664322050 [20] (.node 4400664248376 [21] (.node 4400664248349 [23] .empty .empty) .empty) (.node 4400664322104 [59] (.node 4400664322077 [19] .empty .empty) .empty))) (.node 4400865386522 [13] (.node 4400865271816 [13] (.node 4400865165392 [76] (.node 4400865165365 [14] .empty .empty) .empty) (.node 4400865271870 [72] (.node 4400865271843 [14] .empty .empty) .empty)) (.node 4400865493000 [13] (.node 4400865386576 [76] (.node 4400865386549 [14] .empty .empty) .empty) (.node 4400865607706 [13] (.node 4400865493027 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk64 : LaneHints := (.node 4401268203549 [25] (.node 4401267761181 [23] (.node 4400865714211 [14] (.node 4400865714184 [13] (.node 4400865607760 [76] .empty .empty) .empty) (.node 4401267761154 [25] (.node 4400865714238 [65] .empty .empty) .empty)) (.node 4401267982365 [21] (.node 4401267982338 [23] (.node 4401267761208 [21] .empty .empty) .empty) (.node 4401268203522 [21] (.node 4401267982392 [25] .empty .empty) .empty))) (.node 4401871912989 [19] (.node 4401871806502 [22] (.node 4401871806475 [32] (.node 4401268203576 [23] .empty .empty) .empty) (.node 4401871912962 [16] (.node 4401871806529 [31] .empty .empty) .empty)) (.node 4401872027686 [22] (.node 4401872027659 [32] (.node 4401871913016 [59] .empty .empty) .empty) (.node 4401872134173 [16] (.node 4401872027713 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk65 : LaneHints := .node 4400865607733 [14] residueSplitUniformBenchRoot01R064P01HintChunk63 residueSplitUniformBenchRoot01R064P01HintChunk64
private def residueSplitUniformBenchRoot01R064P01HintChunk66 : LaneHints := (.node 4402073272382 [22] (.node 4401872355384 [16] (.node 4401872248897 [31] (.node 4401872248870 [22] (.node 4401872248843 [32] .empty .empty) .empty) (.node 4401872355357 [57] (.node 4401872355330 [19] .empty .empty) .empty)) (.node 4402073051198 [22] (.node 4402073051171 [24] (.node 4402073051144 [75] .empty .empty) .empty) (.node 4402073272355 [24] (.node 4402073272328 [75] .empty .empty) .empty))) (.node 4402475868162 [21] (.node 4402073493566 [22] (.node 4402073493539 [24] (.node 4402073493512 [75] .empty .empty) .empty) (.node 4402475794488 [19] (.node 4402475794461 [20] .empty .empty) .empty)) (.node 4402476015618 [20] (.node 4402475868216 [16] (.node 4402475868189 [25,54] .empty .empty) .empty) (.node 4402476015672 [59] (.node 4402476015645 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk67 : LaneHints := (.node 4402677162037 [14] (.node 4402476310530 [16] (.node 4402476236802 [19] (.node 4402476089400 [21] (.node 4402476089373 [16] .empty .empty) .empty) (.node 4402476236856 [20] (.node 4402476236829 [57] .empty .empty) .empty)) (.node 4402677055496 [13] (.node 4402476310584 [25,54] (.node 4402476310557 [21] .empty .empty) .empty) (.node 4402677162010 [13] (.node 4402677055523 [14] .empty .empty) .empty))) (.node 4402677383221 [14] (.node 4402677276707 [14] (.node 4402677276680 [13] (.node 4402677162064 [24] .empty .empty) .empty) (.node 4402677383194 [13] (.node 4402677276734 [72] .empty .empty) .empty)) (.node 4402677497891 [14] (.node 4402677497864 [13] (.node 4402677383248 [24] .empty .empty) .empty) (.node 4402677604378 [13] (.node 4402677497918 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk68 : LaneHints := .node 4402476089346 [25,54] residueSplitUniformBenchRoot01R064P01HintChunk66 residueSplitUniformBenchRoot01R064P01HintChunk67
private def residueSplitUniformBenchRoot01R064P01HintChunk69 : LaneHints := .node 4401872134200 [19] residueSplitUniformBenchRoot01R064P01HintChunk65 residueSplitUniformBenchRoot01R064P01HintChunk68
private def residueSplitUniformBenchRoot01R064P01HintChunk70 : LaneHints := (.node 4403683680285 [16] (.node 4403080093725 [23] (.node 4403079872541 [21] (.node 4403079872514 [23] (.node 4402677604432 [24] .empty .empty) .empty) (.node 4403080093698 [25] (.node 4403079872568 [25] .empty .empty) .empty)) (.node 4403080314909 [25] (.node 4403080314882 [21] (.node 4403080093752 [21] .empty .empty) .empty) (.node 4403683680258 [20] (.node 4403080314936 [23] .empty .empty) .empty))) (.node 4403683901469 [57] (.node 4403683786790 [78] (.node 4403683786763 [32] (.node 4403683680312 [59] .empty .empty) .empty) (.node 4403683901442 [16] (.node 4403683786817 [31] .empty .empty) .empty)) (.node 4403684007974 [97,78] (.node 4403684007947 [32] (.node 4403683901496 [20] .empty .empty) .empty) (.node 4403684122653 [20] (.node 4403684008001 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk71 : LaneHints := (.node 4403885637694 [69] (.node 4403885195326 [69] (.node 4403684229185 [31] (.node 4403684229158 [78] (.node 4403684229131 [32] .empty .empty) .empty) (.node 4403885195299 [22] (.node 4403885195272 [24] .empty .empty) .empty)) (.node 4403885416510 [69] (.node 4403885416483 [22] (.node 4403885416456 [24] .empty .empty) .empty) (.node 4403885637667 [22] (.node 4403885637640 [24] .empty .empty) .empty))) (.node 4404287758392 [59] (.node 4404287684664 [16] (.node 4404287684637 [23] (.node 4404287684610 [25,54] .empty .empty) .empty) (.node 4404287758365 [19] (.node 4404287758338 [20] .empty .empty) .empty)) (.node 4404287905848 [23] (.node 4404287905821 [25,54] (.node 4404287905794 [16] .empty .empty) .empty) (.node 4404287979576 [19] (.node 4404287979549 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk72 : LaneHints := .node 4403684122680 [16] residueSplitUniformBenchRoot01R064P01HintChunk70 residueSplitUniformBenchRoot01R064P01HintChunk71
private def residueSplitUniformBenchRoot01R064P01HintChunk73 : LaneHints := (.node 4404489265178 [13] (.node 4404489043994 [13] (.node 4404288200706 [19] (.node 4404288127032 [25,54] (.node 4404288127005 [16] .empty .empty) .empty) (.node 4404288200760 [20] (.node 4404288200733 [57] .empty .empty) .empty)) (.node 4404489150472 [13] (.node 4404489044048 [22] (.node 4404489044021 [14] .empty .empty) .empty) (.node 4404489150526 [98] (.node 4404489150499 [14] .empty .empty) .empty))) (.node 4404489486362 [13] (.node 4404489371656 [13] (.node 4404489265232 [22] (.node 4404489265205 [14] .empty .empty) .empty) (.node 4404489371710 [65] (.node 4404489371683 [14] .empty .empty) .empty)) (.node 4404489592840 [13] (.node 4404489486416 [22] (.node 4404489486389 [14] .empty .empty) .empty) (.node 4404489592894 [72] (.node 4404489592867 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk74 : LaneHints := (.node 4405495791618 [19] (.node 4404892082178 [25] (.node 4404891860994 [21] (.node 4404891639864 [25] (.node 4404891639837 [21] .empty .empty) .empty) (.node 4404891861048 [23] (.node 4404891861021 [25] .empty .empty) .empty)) (.node 4405495685131 [32] (.node 4404892082232 [21] (.node 4404892082205 [23] .empty .empty) .empty) (.node 4405495685185 [31] (.node 4405495685158 [24] .empty .empty) .empty))) (.node 4405496012802 [20] (.node 4405495906315 [32] (.node 4405495791672 [20] (.node 4405495791645 [16] .empty .empty) .empty) (.node 4405495906369 [31] (.node 4405495906342 [24] .empty .empty) .empty)) (.node 4405496127499 [32] (.node 4405496012856 [16] (.node 4405496012829 [19] .empty .empty) .empty) (.node 4405496127526 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk75 : LaneHints := .node 4404891639810 [23] residueSplitUniformBenchRoot01R064P01HintChunk73 residueSplitUniformBenchRoot01R064P01HintChunk74
private def residueSplitUniformBenchRoot01R064P01HintChunk76 : LaneHints := .node 4404288126978 [23] residueSplitUniformBenchRoot01R064P01HintChunk72 residueSplitUniformBenchRoot01R064P01HintChunk75
private def residueSplitUniformBenchRoot01R064P01HintChunk77 : LaneHints := .node 4402677604405 [14] residueSplitUniformBenchRoot01R064P01HintChunk69 residueSplitUniformBenchRoot01R064P01HintChunk76
private def residueSplitUniformBenchRoot01R064P01HintChunk78 : LaneHints := (.node 4405697372222 [24] (.node 4405696929854 [24] (.node 4405496234040 [19] (.node 4405496234013 [20] (.node 4405496233986 [16] .empty .empty) .empty) (.node 4405696929827 [68] (.node 4405696929800 [22] .empty .empty) .empty)) (.node 4405697151038 [24] (.node 4405697151011 [68] (.node 4405697150984 [22] .empty .empty) .empty) (.node 4405697372195 [68] (.node 4405697372168 [22] .empty .empty) .empty))) (.node 4406099746872 [21] (.node 4406099673144 [59] (.node 4406099673117 [19] (.node 4406099673090 [20] .empty .empty) .empty) (.node 4406099746845 [23] (.node 4406099746818 [16] .empty .empty) .empty)) (.node 4406099894328 [20] (.node 4406099894301 [57] (.node 4406099894274 [19] .empty .empty) .empty) (.node 4406099968029 [21] (.node 4406099968002 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk79 : LaneHints := (.node 4406301155336 [13] (.node 4406300934152 [13] (.node 4406100189186 [21] (.node 4406100115512 [19] (.node 4406100115485 [20] .empty .empty) .empty) (.node 4406100189240 [23] (.node 4406100189213 [16] .empty .empty) .empty)) (.node 4406301040666 [13] (.node 4406300934206 [65] (.node 4406300934179 [14] .empty .empty) .empty) (.node 4406301040720 [76] (.node 4406301040693 [14] .empty .empty) .empty))) (.node 4406301376547 [14] (.node 4406301261877 [14] (.node 4406301261850 [13] (.node 4406301155363 [14] .empty .empty) .empty) (.node 4406301376520 [13] (.node 4406301261904 [76] .empty .empty) .empty)) (.node 4406301483061 [14] (.node 4406301483034 [13] (.node 4406301376574 [72] .empty .empty) .empty) (.node 4406703751170 [21] (.node 4406301483088 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk80 : LaneHints := .node 4406099968056 [16] residueSplitUniformBenchRoot01R064P01HintChunk78 residueSplitUniformBenchRoot01R064P01HintChunk79
private def residueSplitUniformBenchRoot01R064P01HintChunk81 : LaneHints := (.node 4407307665446 [22] (.node 4406704193565 [23] (.node 4406703972381 [21] (.node 4406703972354 [23] (.node 4406703751224 [23] .empty .empty) .empty) (.node 4406704193538 [25] (.node 4406703972408 [25] .empty .empty) .empty)) (.node 4407307558941 [57] (.node 4407307558914 [19] (.node 4406704193592 [21] .empty .empty) .empty) (.node 4407307665419 [32] (.node 4407307558968 [16] .empty .empty) .empty))) (.node 4407307886657 [31] (.node 4407307780152 [19] (.node 4407307780125 [16] (.node 4407307665473 [31] .empty .empty) .empty) (.node 4407307886630 [22] (.node 4407307886603 [32] .empty .empty) .empty)) (.node 4407308001336 [59] (.node 4407308001309 [19] (.node 4407308001282 [16] .empty .empty) .empty) (.node 4407308107814 [22] (.node 4407308107787 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk82 : LaneHints := (.node 4407911563320 [25,54] (.node 4407509295166 [22] (.node 4407509073982 [22] (.node 4407509073955 [24] (.node 4407509073928 [75] .empty .empty) .empty) (.node 4407509295139 [24] (.node 4407509295112 [75] .empty .empty) .empty)) (.node 4407509516350 [22] (.node 4407509516323 [24] (.node 4407509516296 [75] .empty .empty) .empty) (.node 4407911563293 [21] (.node 4407911563266 [16] .empty .empty) .empty))) (.node 4407911784504 [21] (.node 4407911637048 [20] (.node 4407911637021 [57] (.node 4407911636994 [19] .empty .empty) .empty) (.node 4407911784477 [16] (.node 4407911784450 [25,54] .empty .empty) .empty)) (.node 4407911858232 [59] (.node 4407911858205 [19] (.node 4407911858178 [20] .empty .empty) .empty) (.node 4407912005661 [25,54] (.node 4407912005634 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk83 : LaneHints := .node 4407308107841 [31] residueSplitUniformBenchRoot01R064P01HintChunk81 residueSplitUniformBenchRoot01R064P01HintChunk82
private def residueSplitUniformBenchRoot01R064P01HintChunk84 : LaneHints := .node 4406703751197 [25] residueSplitUniformBenchRoot01R064P01HintChunk80 residueSplitUniformBenchRoot01R064P01HintChunk83
private def residueSplitUniformBenchRoot01R064P01HintChunk85 : LaneHints := (.node 4408113250312 [13] (.node 4408113029128 [13] (.node 4408112922650 [13] (.node 4407912079416 [19] (.node 4407912079389 [20] .empty .empty) .empty) (.node 4408112922704 [24] (.node 4408112922677 [14] .empty .empty) .empty)) (.node 4408113143834 [13] (.node 4408113029182 [65] (.node 4408113029155 [14] .empty .empty) .empty) (.node 4408113143888 [24] (.node 4408113143861 [14] .empty .empty) .empty))) (.node 4408113471496 [13] (.node 4408113365018 [13] (.node 4408113250366 [72] (.node 4408113250339 [14] .empty .empty) .empty) (.node 4408113365072 [24] (.node 4408113365045 [14] .empty .empty) .empty)) (.node 4408515518493 [25] (.node 4408515518466 [21] (.node 4408113471523 [14] .empty .empty) .empty) (.node 4408515739650 [25] (.node 4408515518520 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk86 : LaneHints := (.node 4409119785025 [31] (.node 4409119563814 [78] (.node 4408515960861 [21] (.node 4408515960834 [23] (.node 4408515739704 [21] .empty .empty) .empty) (.node 4409119563787 [32] (.node 4408515960888 [25] .empty .empty) .empty)) (.node 4409119670328 [16] (.node 4409119670301 [20] (.node 4409119563841 [31] .empty .empty) .empty) (.node 4409119784998 [97,78] (.node 4409119784971 [32] .empty .empty) .empty))) (.node 4409120006209 [31] (.node 4409119891512 [20] (.node 4409119891485 [57] (.node 4409119891458 [16] .empty .empty) .empty) (.node 4409120006182 [78] (.node 4409120006155 [32] .empty .empty) .empty)) (.node 4409120112696 [59] (.node 4409120112669 [16] (.node 4409120112642 [20] .empty .empty) .empty) (.node 4409320808483 [22] (.node 4409320808456 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk87 : LaneHints := .node 4408515739677 [23] residueSplitUniformBenchRoot01R064P01HintChunk85 residueSplitUniformBenchRoot01R064P01HintChunk86
private def residueSplitUniformBenchRoot01R064P01HintChunk88 : LaneHints := (.node 4409723625528 [25,54] (.node 4409321250878 [69] (.node 4409321029694 [69] (.node 4409321029667 [22] (.node 4409321029640 [24] .empty .empty) .empty) (.node 4409321250851 [22] (.node 4409321250824 [24] .empty .empty) .empty)) (.node 4409723551800 [20] (.node 4409723551773 [57] (.node 4409723551746 [19] .empty .empty) .empty) (.node 4409723625501 [16] (.node 4409723625474 [23] .empty .empty) .empty))) (.node 4409723994114 [20] (.node 4409723846658 [16] (.node 4409723772984 [19] (.node 4409723772957 [20] .empty .empty) .empty) (.node 4409723846712 [23] (.node 4409723846685 [25,54] .empty .empty) .empty)) (.node 4409724067842 [25,54] (.node 4409723994168 [59] (.node 4409723994141 [19] .empty .empty) .empty) (.node 4409724067896 [16] (.node 4409724067869 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk89 : LaneHints := (.node 4409925255176 [13] (.node 4409925033992 [13] (.node 4409924919322 [13] (.node 4409924812862 [72] (.node 4409924812835 [14] .empty .empty) .empty) (.node 4409924919376 [22] (.node 4409924919349 [14] .empty .empty) .empty)) (.node 4409925140506 [13] (.node 4409925034046 [65] (.node 4409925034019 [14] .empty .empty) .empty) (.node 4409925140560 [22] (.node 4409925140533 [14] .empty .empty) .empty))) (.node 4410327629826 [25] (.node 4409925361690 [13] (.node 4409925255230 [98] (.node 4409925255203 [14] .empty .empty) .empty) (.node 4409925361744 [22] (.node 4409925361717 [14] .empty .empty) .empty)) (.node 4410327851010 [21] (.node 4410327629880 [21] (.node 4410327629853 [23] .empty .empty) .empty) (.node 4410327851037 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk90 : LaneHints := .node 4409924812808 [13] residueSplitUniformBenchRoot01R064P01HintChunk88 residueSplitUniformBenchRoot01R064P01HintChunk89
private def residueSplitUniformBenchRoot01R064P01HintChunk91 : LaneHints := .node 4409320808510 [69] residueSplitUniformBenchRoot01R064P01HintChunk87 residueSplitUniformBenchRoot01R064P01HintChunk90
private def residueSplitUniformBenchRoot01R064P01HintChunk92 : LaneHints := .node 4407912005688 [16] residueSplitUniformBenchRoot01R064P01HintChunk84 residueSplitUniformBenchRoot01R064P01HintChunk91
private def residueSplitUniformBenchRoot01R064P01HintChunk93 : LaneHints := .node 4405496127553 [31] residueSplitUniformBenchRoot01R064P01HintChunk77 residueSplitUniformBenchRoot01R064P01HintChunk92
private def residueSplitUniformBenchRoot01R064P01HintChunk94 : LaneHints := (.node 5500176834724 [0] (.node 5500175507620 [0] (.node 4410328072248 [25] (.node 4410328072221 [21] (.node 4410328072194 [23] .empty .empty) .empty) (.node 5500175507539 [2] (.node 5500175507458 [35] .empty .empty) .empty)) (.node 5500176171172 [0] (.node 5500176171091 [36] (.node 5500176171010 [3] .empty .empty) .empty) (.node 5500176834643 [3] (.node 5500176834562 [2] .empty .empty) .empty))) (.node 5500377784544 [15] (.node 5500377120992 [15] (.node 5500377120911 [10] (.node 5500377120830 [11] .empty .empty) .empty) (.node 5500377784463 [10] (.node 5500377784382 [11] .empty .empty) .empty)) (.node 5500378448096 [15] (.node 5500378448015 [10] (.node 5500378447934 [11] .empty .empty) .empty) (.node 5501383762003 [0] (.node 5501383761922 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk95 : LaneHints := (.node 5501988085924 [0] (.node 5501385089188 [47] (.node 5501384425636 [48] (.node 5501384425555 [0] (.node 5501384425474 [2] .empty .empty) .empty) (.node 5501385089107 [0] (.node 5501385089026 [48] .empty .empty) .empty)) (.node 5501987422372 [0] (.node 5501987422291 [3] (.node 5501987422210 [2] .empty .empty) .empty) (.node 5501988085843 [36] (.node 5501988085762 [3] .empty .empty) .empty))) (.node 5502188683488 [10] (.node 5501988749476 [0] (.node 5501988749395 [2] (.node 5501988749314 [35] .empty .empty) .empty) (.node 5502188683407 [11] (.node 5502188683326 [15] .empty .empty) .empty)) (.node 5502189347040 [10] (.node 5502189346959 [11] (.node 5502189346878 [15] .empty .empty) .empty) (.node 5502190010511 [11] (.node 5502190010430 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk96 : LaneHints := .node 5501383762084 [2] residueSplitUniformBenchRoot01R064P01HintChunk94 residueSplitUniformBenchRoot01R064P01HintChunk95
private def residueSplitUniformBenchRoot01R064P01HintChunk97 : LaneHints := (.node 5503799607460 [0] (.node 5503196414116 [2] (.node 5503195750564 [79,3] (.node 5503195750483 [0] (.node 5503195750402 [2] .empty .empty) .empty) (.node 5503196414035 [0] (.node 5503196413954 [37,38] .empty .empty) .empty)) (.node 5503197077668 [37,38] (.node 5503197077587 [0] (.node 5503197077506 [79,3] .empty .empty) .empty) (.node 5503799607379 [3] (.node 5503799607298 [2] .empty .empty) .empty))) (.node 5503800934564 [0] (.node 5503800271012 [0] (.node 5503800270931 [2] (.node 5503800270850 [35] .empty .empty) .empty) (.node 5503800934483 [36] (.node 5503800934402 [3] .empty .empty) .empty)) (.node 5505611743396 [0] (.node 5505611743315 [2] (.node 5505611743234 [35] .empty .empty) .empty) (.node 5505612406867 [3] (.node 5505612406786 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk98 : LaneHints := (.node 5505814110432 [15] (.node 5505812783328 [15] (.node 5505613070500 [0] (.node 5505613070419 [36] (.node 5505613070338 [3] .empty .empty) .empty) (.node 5505812783247 [10] (.node 5505812783166 [11] .empty .empty) .empty)) (.node 5505813446880 [15] (.node 5505813446799 [10] (.node 5505813446718 [11] .empty .empty) .empty) (.node 5505814110351 [10] (.node 5505814110270 [11] .empty .empty) .empty))) (.node 5506820071588 [37,38] (.node 5506819408036 [48] (.node 5506819407955 [0] (.node 5506819407874 [37,38] .empty .empty) .empty) (.node 5506820071507 [0] (.node 5506820071426 [47] .empty .empty) .empty)) (.node 5506820735140 [47] (.node 5506820735059 [0] (.node 5506820734978 [48] .empty .empty) .empty) (.node 5507423707219 [36] (.node 5507423707138 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk99 : LaneHints := .node 5505612406948 [0] residueSplitUniformBenchRoot01R064P01HintChunk97 residueSplitUniformBenchRoot01R064P01HintChunk98
private def residueSplitUniformBenchRoot01R064P01HintChunk100 : LaneHints := .node 5502190010592 [10] residueSplitUniformBenchRoot01R064P01HintChunk96 residueSplitUniformBenchRoot01R064P01HintChunk99
private def residueSplitUniformBenchRoot01R064P01HintChunk101 : LaneHints := (.node 5507625763040 [10] (.node 5507425034404 [0] (.node 5507424370852 [0] (.node 5507424370771 [3] (.node 5507424370690 [2] .empty .empty) .empty) (.node 5507425034323 [2] (.node 5507425034242 [35] .empty .empty) .empty)) (.node 5507625099488 [10] (.node 5507625099407 [11] (.node 5507625099326 [15] .empty .empty) .empty) (.node 5507625762959 [11] (.node 5507625762878 [15] .empty .empty) .empty))) (.node 5508631298212 [2] (.node 5507626426592 [10] (.node 5507626426511 [11] (.node 5507626426430 [15] .empty .empty) .empty) (.node 5508631298131 [0] (.node 5508631298050 [37,38] .empty .empty) .empty)) (.node 5508631961764 [3,81] (.node 5508631961683 [0] (.node 5508631961602 [2] .empty .empty) .empty) (.node 5508632625235 [0] (.node 5508632625154 [3,81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk102 : LaneHints := (.node 5511047143588 [0] (.node 5509236064420 [0] (.node 5509235400868 [0] (.node 5509235400787 [3] (.node 5509235400706 [2] .empty .empty) .empty) (.node 5509236064339 [36] (.node 5509236064258 [3] .empty .empty) .empty)) (.node 5509236727972 [0] (.node 5509236727891 [2] (.node 5509236727810 [35] .empty .empty) .empty) (.node 5511047143507 [3] (.node 5511047143426 [2] .empty .empty) .empty))) (.node 5511048470692 [0] (.node 5511047807140 [0] (.node 5511047807059 [2] (.node 5511047806978 [35] .empty .empty) .empty) (.node 5511048470611 [36] (.node 5511048470530 [3] .empty .empty) .empty)) (.node 5511248756960 [15] (.node 5511248756879 [10] (.node 5511248756798 [11] .empty .empty) .empty) (.node 5511249420431 [10] (.node 5511249420350 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk103 : LaneHints := .node 5508632625316 [37,38] residueSplitUniformBenchRoot01R064P01HintChunk101 residueSplitUniformBenchRoot01R064P01HintChunk102
private def residueSplitUniformBenchRoot01R064P01HintChunk104 : LaneHints := (.node 5512256725156 [3,82] (.node 5512255398052 [48] (.node 5511250084064 [15] (.node 5511250083983 [10] (.node 5511250083902 [11] .empty .empty) .empty) (.node 5512255397971 [0] (.node 5512255397890 [3,99] .empty .empty) .empty)) (.node 5512256061604 [47] (.node 5512256061523 [0] (.node 5512256061442 [48] .empty .empty) .empty) (.node 5512256725075 [0] (.node 5512256724994 [47] .empty .empty) .empty))) (.node 5512859721892 [0] (.node 5512859058340 [0] (.node 5512859058259 [36] (.node 5512859058178 [3] .empty .empty) .empty) (.node 5512859721811 [2] (.node 5512859721730 [35] .empty .empty) .empty)) (.node 5512860385444 [0] (.node 5512860385363 [3] (.node 5512860385282 [2] .empty .empty) .empty) (.node 5513060319375 [11] (.node 5513060319294 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk105 : LaneHints := (.node 5514068050084 [37,38] (.node 5513061646560 [10] (.node 5513060983008 [10] (.node 5513060982927 [11] (.node 5513060982846 [15] .empty .empty) .empty) (.node 5513061646479 [11] (.node 5513061646398 [15] .empty .empty) .empty)) (.node 5514067386532 [2] (.node 5514067386451 [0] (.node 5514067386370 [37,38] .empty .empty) .empty) (.node 5514068050003 [0] (.node 5514068049922 [3,96] .empty .empty) .empty))) (.node 5514671243428 [0] (.node 5514068713636 [3,82] (.node 5514068713555 [0] (.node 5514068713474 [2] .empty .empty) .empty) (.node 5514671243347 [36] (.node 5514671243266 [3] .empty .empty) .empty)) (.node 5514671906980 [0] (.node 5514671906899 [3] (.node 5514671906818 [2] .empty .empty) .empty) (.node 5514672570370 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk106 : LaneHints := .node 5513060319456 [10] residueSplitUniformBenchRoot01R064P01HintChunk104 residueSplitUniformBenchRoot01R064P01HintChunk105
private def residueSplitUniformBenchRoot01R064P01HintChunk107 : LaneHints := .node 5511249420512 [15] residueSplitUniformBenchRoot01R064P01HintChunk103 residueSplitUniformBenchRoot01R064P01HintChunk106
private def residueSplitUniformBenchRoot01R064P01HintChunk108 : LaneHints := .node 5507423707300 [0] residueSplitUniformBenchRoot01R064P01HintChunk100 residueSplitUniformBenchRoot01R064P01HintChunk107
private def residueSplitUniformBenchRoot01R064P01HintChunk109 : LaneHints := (.node 5516684419215 [10] (.node 5516484042835 [36] (.node 5516483379283 [3] (.node 5516483379202 [2] (.node 5514672570532 [0] .empty .empty) .empty) (.node 5516484042754 [3] (.node 5516483379364 [0] .empty .empty) .empty)) (.node 5516484706387 [2] (.node 5516484706306 [35] (.node 5516484042916 [0] .empty .empty) .empty) (.node 5516684419134 [11] (.node 5516484706468 [0] .empty .empty) .empty))) (.node 5516685746319 [10] (.node 5516685082767 [10] (.node 5516685082686 [11] (.node 5516684419296 [15] .empty .empty) .empty) (.node 5516685746238 [11] (.node 5516685082848 [15] .empty .empty) .empty)) (.node 5517691043923 [0] (.node 5517691043842 [48] (.node 5516685746400 [15] .empty .empty) .empty) (.node 5517691707394 [2] (.node 5517691044004 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk110 : LaneHints := (.node 5518296670291 [3] (.node 5518295343187 [2] (.node 5517692371027 [0] (.node 5517692370946 [47] (.node 5517691707556 [48] .empty .empty) .empty) (.node 5518295343106 [35] (.node 5517692371108 [2] .empty .empty) .empty)) (.node 5518296006739 [36] (.node 5518296006658 [3] (.node 5518295343268 [0] .empty .empty) .empty) (.node 5518296670210 [2] (.node 5518296006820 [0] .empty .empty) .empty))) (.node 5518497398927 [11] (.node 5518496735375 [11] (.node 5518496735294 [15] (.node 5518296670372 [0] .empty .empty) .empty) (.node 5518497398846 [15] (.node 5518496735456 [10] .empty .empty) .empty)) (.node 5518498062479 [11] (.node 5518498062398 [15] (.node 5518497399008 [10] .empty .empty) .empty) (.node 5519502934018 [79,3] (.node 5518498062560 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk111 : LaneHints := .node 5517691707475 [0] residueSplitUniformBenchRoot01R064P01HintChunk109 residueSplitUniformBenchRoot01R064P01HintChunk110
private def residueSplitUniformBenchRoot01R064P01HintChunk112 : LaneHints := (.node 5520107700307 [2] (.node 5519504261203 [0] (.node 5519503597651 [0] (.node 5519503597570 [37,38] (.node 5519502934180 [37,38] .empty .empty) .empty) (.node 5519504261122 [2] (.node 5519503597732 [2] .empty .empty) .empty)) (.node 5520107036755 [36] (.node 5520107036674 [3] (.node 5519504261284 [79,3] .empty .empty) .empty) (.node 5520107700226 [35] (.node 5520107036836 [0] .empty .empty) .empty))) (.node 5521918779475 [36] (.node 5520108363859 [3] (.node 5520108363778 [2] (.node 5520107700388 [0] .empty .empty) .empty) (.node 5521918779394 [3] (.node 5520108363940 [0] .empty .empty) .empty)) (.node 5521919443027 [3] (.node 5521919442946 [2] (.node 5521918779556 [0] .empty .empty) .empty) (.node 5521920106498 [35] (.node 5521919443108 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk113 : LaneHints := (.node 5523127033939 [0] (.node 5522121056399 [10] (.node 5522120392847 [10] (.node 5522120392766 [11] (.node 5521920106660 [0] .empty .empty) .empty) (.node 5522121056318 [11] (.node 5522120392928 [15] .empty .empty) .empty)) (.node 5522121719951 [10] (.node 5522121719870 [11] (.node 5522121056480 [15] .empty .empty) .empty) (.node 5523127033858 [48] (.node 5522121720032 [15] .empty .empty) .empty))) (.node 5523128361043 [0] (.node 5523127697491 [0] (.node 5523127697410 [47] (.node 5523127034020 [47] .empty .empty) .empty) (.node 5523128360962 [37,38] (.node 5523127697572 [37,38] .empty .empty) .empty)) (.node 5523730694227 [2] (.node 5523730694146 [35] (.node 5523128361124 [48] .empty .empty) .empty) (.node 5523731357698 [2] (.node 5523730694308 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk114 : LaneHints := .node 5521920106579 [2] residueSplitUniformBenchRoot01R064P01HintChunk112 residueSplitUniformBenchRoot01R064P01HintChunk113
private def residueSplitUniformBenchRoot01R064P01HintChunk115 : LaneHints := .node 5519502934099 [0] residueSplitUniformBenchRoot01R064P01HintChunk111 residueSplitUniformBenchRoot01R064P01HintChunk114
private def residueSplitUniformBenchRoot01R064P01HintChunk116 : LaneHints := (.node 5523933282447 [11] (.node 5523931955343 [11] (.node 5523732021331 [36] (.node 5523732021250 [3] (.node 5523731357860 [0] .empty .empty) .empty) (.node 5523931955262 [15] (.node 5523732021412 [0] .empty .empty) .empty)) (.node 5523932618895 [11] (.node 5523932618814 [15] (.node 5523931955424 [10] .empty .empty) .empty) (.node 5523933282366 [15] (.node 5523932618976 [10] .empty .empty) .empty))) (.node 5524939685971 [0] (.node 5524939022419 [0] (.node 5524939022338 [3,81] (.node 5523933282528 [10] .empty .empty) .empty) (.node 5524939685890 [2] (.node 5524939022500 [37,38] .empty .empty) .empty)) (.node 5524940349523 [0] (.node 5524940349442 [37,38] (.node 5524939686052 [3,81] .empty .empty) .empty) (.node 5525542879234 [35] (.node 5524940349604 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk117 : LaneHints := (.node 5527355678803 [2] (.node 5525544206419 [3] (.node 5525543542867 [36] (.node 5525543542786 [3] (.node 5525542879396 [0] .empty .empty) .empty) (.node 5525544206338 [2] (.node 5525543542948 [0] .empty .empty) .empty)) (.node 5527355015251 [36] (.node 5527355015170 [3] (.node 5525544206500 [0] .empty .empty) .empty) (.node 5527355678722 [35] (.node 5527355015332 [0] .empty .empty) .empty))) (.node 5527556055183 [10] (.node 5527356342355 [3] (.node 5527356342274 [2] (.node 5527355678884 [0] .empty .empty) .empty) (.node 5527556055102 [11] (.node 5527356342436 [0] .empty .empty) .empty)) (.node 5527556718735 [10] (.node 5527556718654 [11] (.node 5527556055264 [15] .empty .empty) .empty) (.node 5527557382206 [11] (.node 5527556718816 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk118 : LaneHints := .node 5525542879315 [2] residueSplitUniformBenchRoot01R064P01HintChunk116 residueSplitUniformBenchRoot01R064P01HintChunk117
private def residueSplitUniformBenchRoot01R064P01HintChunk119 : LaneHints := (.node 5529166979155 [3] (.node 5528563343443 [0] (.node 5528562679891 [0] (.node 5528562679810 [47] (.node 5527557382368 [15] .empty .empty) .empty) (.node 5528563343362 [48] (.node 5528562679972 [3,82] .empty .empty) .empty)) (.node 5528564006995 [0] (.node 5528564006914 [3,99] (.node 5528563343524 [47] .empty .empty) .empty) (.node 5529166979074 [2] (.node 5528564007076 [48] .empty .empty) .empty))) (.node 5529168306259 [36] (.node 5529167642707 [2] (.node 5529167642626 [35] (.node 5529166979236 [0] .empty .empty) .empty) (.node 5529168306178 [3] (.node 5529167642788 [0] .empty .empty) .empty)) (.node 5529368371343 [11] (.node 5529368371262 [15] (.node 5529168306340 [0] .empty .empty) .empty) (.node 5529369034814 [15] (.node 5529368371424 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk120 : LaneHints := (.node 5530375897171 [0] (.node 5530374570067 [0] (.node 5529369698447 [11] (.node 5529369698366 [15] (.node 5529369034976 [10] .empty .empty) .empty) (.node 5530374569986 [2] (.node 5529369698528 [10] .empty .empty) .empty)) (.node 5530375233619 [0] (.node 5530375233538 [3,96] (.node 5530374570148 [3,82] .empty .empty) .empty) (.node 5530375897090 [37,38] (.node 5530375233700 [37,38] .empty .empty) .empty))) (.node 5530979336275 [3] (.node 5530978672723 [2] (.node 5530978672642 [35] (.node 5530375897252 [2] .empty .empty) .empty) (.node 5530979336194 [2] (.node 5530978672804 [0] .empty .empty) .empty)) (.node 5530979999827 [36] (.node 5530979999746 [3] (.node 5530979336356 [0] .empty .empty) .empty) (.node 5530979999908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R064P01HintChunk121 : LaneHints := .node 5529369034895 [11] residueSplitUniformBenchRoot01R064P01HintChunk119 residueSplitUniformBenchRoot01R064P01HintChunk120
private def residueSplitUniformBenchRoot01R064P01HintChunk122 : LaneHints := .node 5527557382287 [10] residueSplitUniformBenchRoot01R064P01HintChunk118 residueSplitUniformBenchRoot01R064P01HintChunk121
private def residueSplitUniformBenchRoot01R064P01HintChunk123 : LaneHints := .node 5523731357779 [3] residueSplitUniformBenchRoot01R064P01HintChunk115 residueSplitUniformBenchRoot01R064P01HintChunk122
private def residueSplitUniformBenchRoot01R064P01HintChunk124 : LaneHints := .node 5514672570451 [2] residueSplitUniformBenchRoot01R064P01HintChunk108 residueSplitUniformBenchRoot01R064P01HintChunk123
private def residueSplitUniformBenchRoot01R064P01HintChunk125 : LaneHints := .node 4410327851064 [23] residueSplitUniformBenchRoot01R064P01HintChunk93 residueSplitUniformBenchRoot01R064P01HintChunk124
private def residueSplitUniformBenchRoot01R064P01HintChunk126 : LaneHints := .node 4400664027138 [23] residueSplitUniformBenchRoot01R064P01HintChunk62 residueSplitUniformBenchRoot01R064P01HintChunk125
def residueSplitUniformBenchRoot01R064P01Hints : LaneHints := residueSplitUniformBenchRoot01R064P01HintChunk126
theorem residueSplitUniformBenchRoot01R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R064P01Atoms residueSplitUniformBenchRoot01R064P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R064P01Atoms residueSplitUniformBenchRoot01R064P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R064P01Boxes : List Rect := [⟨2048,4096,163840,165888⟩]
theorem residueSplitUniformBenchRoot01R064P01Packet : PacketClaim residueSplitUniformBenchRoot01R064P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R064P01Shots residueSplitUniformBenchRoot01R064P01Atoms residueSplitUniformBenchRoot01R064P01Same residueSplitUniformBenchRoot01R064P01Hints 5
    residueSplitUniformBenchRoot01R064P01Even residueSplitUniformBenchRoot01R064P01Odd residueSplitUniformBenchRoot01R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R064P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,163840,165888⟩)
  | _ => false
private theorem rootShard01R064leaf (p : Nat) (box : Rect) (h : rootShard01R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,163840,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R064restrict _ _ residueSplitUniformBenchRoot01R064P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R064tree : GridQuad := (.leaf 0)
theorem rootShard01R064Sound (i j : Nat) (h : (gridSquare 2048 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R064leaf p box h) a b hin)
    rootShard01R064tree (by decide +kernel) h
#print axioms rootShard01R064Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R064P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary30R064 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary30R064 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary30R064 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary30R064 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary30R064 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary30R064 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R064 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary30R064 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R064P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary30R064 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R064P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary30R064 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R064 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R064 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(-95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,7,1,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,7,1,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R064P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R064P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R064P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R064P01Shot7,residueSplitUniformBenchRoot30R064P01Shot8,residueSplitUniformBenchRoot30R064P01Shot10,residueSplitUniformBenchRoot30R064P01Shot9,residueSplitUniformBenchRoot30R064P01Shot0,residueSplitUniformBenchRoot30R064P01Shot1,residueSplitUniformBenchRoot30R064P01Shot2,residueSplitUniformBenchRoot30R064P01Shot3,residueSplitUniformBenchRoot30R064P01Shot4,residueSplitUniformBenchRoot30R064P01Shot5,residueSplitUniformBenchRoot30R064P01Shot6,residueSplitUniformBenchRoot30R064P01Shot12,residueSplitUniformBenchRoot30R064P01Shot13]
def residueSplitUniformBenchRoot30R064P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot30R064P01Same : residueSplitUniformBenchRoot30R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R064P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [2] (.node 2080374784 [4,5,6,7,8,9,10,11,12] (.node 2013265920 [4,5,6,7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [3] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P01HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot30R064P01HintChunk0 residueSplitUniformBenchRoot30R064P01HintChunk1
private def residueSplitUniformBenchRoot30R064P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [2] (.node 1101793345536 [1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot30R064P01HintChunk3 residueSplitUniformBenchRoot30R064P01HintChunk4
private def residueSplitUniformBenchRoot30R064P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot30R064P01HintChunk2 residueSplitUniformBenchRoot30R064P01HintChunk5
def residueSplitUniformBenchRoot30R064P01Hints : LaneHints := residueSplitUniformBenchRoot30R064P01HintChunk6
theorem residueSplitUniformBenchRoot30R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R064P01Atoms residueSplitUniformBenchRoot30R064P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R064P01Atoms residueSplitUniformBenchRoot30R064P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R064P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R064P02Shot0,residueSplitUniformBenchRoot30R064P02Shot8,residueSplitUniformBenchRoot30R064P02Shot9,residueSplitUniformBenchRoot30R064P01Shot9,residueSplitUniformBenchRoot30R064P01Shot10,residueSplitUniformBenchRoot30R064P02Shot12,residueSplitUniformBenchRoot30R064P02Shot13,residueSplitUniformBenchRoot30R064P02Shot14,residueSplitUniformBenchRoot30R064P02Shot15,residueSplitUniformBenchRoot30R064P02Shot23,residueSplitUniformBenchRoot30R064P02Shot16,residueSplitUniformBenchRoot30R064P02Shot17,residueSplitUniformBenchRoot30R064P01Shot0,residueSplitUniformBenchRoot30R064P01Shot1,residueSplitUniformBenchRoot30R064P01Shot2,residueSplitUniformBenchRoot30R064P01Shot3,residueSplitUniformBenchRoot30R064P01Shot4,residueSplitUniformBenchRoot30R064P01Shot5,residueSplitUniformBenchRoot30R064P01Shot6,residueSplitUniformBenchRoot30R064P01Shot12,residueSplitUniformBenchRoot30R064P01Shot13,residueSplitUniformBenchRoot30R064P02Shot20,residueSplitUniformBenchRoot30R064P02Shot21]
def residueSplitUniformBenchRoot30R064P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(-15),56547,75,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot30R064P02Same : residueSplitUniformBenchRoot30R064P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R064P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R064P02HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [4] (.node 2080374784 [12,13,14,15,16,17,18,19,20] (.node 2013265920 [12,13,14,15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [0] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P02HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [3] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659111426 [3] (.node 1101659111425 [9] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [10,11,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P02HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot30R064P02HintChunk0 residueSplitUniformBenchRoot30R064P02HintChunk1
private def residueSplitUniformBenchRoot30R064P02HintChunk3 : LaneHints := (.node 1101726228482 [6] (.node 1101726220290 [6] (.node 1101726220288 [0] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [3] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P02HintChunk4 : LaneHints := (.node 1101860438017 [9] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [0] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [10,11,9] .empty .empty)) (.node 1101860454401 [4] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P02HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot30R064P02HintChunk3 residueSplitUniformBenchRoot30R064P02HintChunk4
private def residueSplitUniformBenchRoot30R064P02HintChunk6 : LaneHints := .node 1101659127809 [10,11,9] residueSplitUniformBenchRoot30R064P02HintChunk2 residueSplitUniformBenchRoot30R064P02HintChunk5
private def residueSplitUniformBenchRoot30R064P02HintChunk7 : LaneHints := (.node 2201170788353 [1] (.node 2201170763777 [1] (.node 2201170739204 [2] (.node 2201170739201 [1] .empty .empty) (.node 2201170739207 [5] .empty .empty)) (.node 2201170763783 [8] (.node 2201170763780 [5] .empty .empty) .empty)) (.node 2201372065796 [8] (.node 2201170788359 [2] (.node 2201170788356 [21] .empty .empty) (.node 2201372065793 [1] .empty .empty)) (.node 2201372090369 [1] (.node 2201372065799 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P02HintChunk8 : LaneHints := (.node 2201573392391 [2] (.node 2201372114951 [2] (.node 2201372114945 [1] (.node 2201372090375 [7] .empty .empty) (.node 2201372114948 [8] .empty .empty)) (.node 2201573392388 [5] (.node 2201573392385 [1] .empty .empty) .empty)) (.node 2201573441537 [1] (.node 2201573416964 [2] (.node 2201573416961 [1] .empty .empty) (.node 2201573416967 [22] .empty .empty)) (.node 2201573441543 [5] (.node 2201573441540 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P02HintChunk9 : LaneHints := .node 2201372090372 [2] residueSplitUniformBenchRoot30R064P02HintChunk7 residueSplitUniformBenchRoot30R064P02HintChunk8
private def residueSplitUniformBenchRoot30R064P02HintChunk10 : LaneHints := (.node 2201774768132 [5] (.node 2201774743556 [21] (.node 2201774718983 [5] (.node 2201774718980 [2] .empty .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774768129 [1] (.node 2201774743559 [2] .empty .empty) .empty)) (.node 2201976045575 [7] (.node 2201976045569 [1] (.node 2201774768135 [8] .empty .empty) (.node 2201976045572 [8] .empty .empty)) (.node 2201976070148 [8] (.node 2201976070145 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P02HintChunk11 : LaneHints := (.node 2202177396737 [1] (.node 2202177372161 [1] (.node 2201976094724 [2] (.node 2201976094721 [1] .empty .empty) (.node 2201976094727 [7] .empty .empty)) (.node 2202177372167 [2] (.node 2202177372164 [5] .empty .empty) .empty)) (.node 2202177421313 [1] (.node 2202177396743 [5] (.node 2202177396740 [7] .empty .empty) .empty) (.node 2202177421319 [22] (.node 2202177421316 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P02HintChunk12 : LaneHints := .node 2201976070151 [2] residueSplitUniformBenchRoot30R064P02HintChunk10 residueSplitUniformBenchRoot30R064P02HintChunk11
private def residueSplitUniformBenchRoot30R064P02HintChunk13 : LaneHints := .node 2201774718977 [1] residueSplitUniformBenchRoot30R064P02HintChunk9 residueSplitUniformBenchRoot30R064P02HintChunk12
private def residueSplitUniformBenchRoot30R064P02HintChunk14 : LaneHints := .node 1101860454402 [10,11,9] residueSplitUniformBenchRoot30R064P02HintChunk6 residueSplitUniformBenchRoot30R064P02HintChunk13
def residueSplitUniformBenchRoot30R064P02Hints : LaneHints := residueSplitUniformBenchRoot30R064P02HintChunk14
theorem residueSplitUniformBenchRoot30R064P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R064P02Atoms residueSplitUniformBenchRoot30R064P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R064P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R064P02Atoms residueSplitUniformBenchRoot30R064P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R064P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R064P02Shot8,residueSplitUniformBenchRoot30R064P03Shot10,residueSplitUniformBenchRoot30R064P03Shot11,residueSplitUniformBenchRoot30R064P03Shot35,residueSplitUniformBenchRoot30R064P03Shot13,residueSplitUniformBenchRoot30R064P03Shot14,residueSplitUniformBenchRoot30R064P03Shot27,residueSplitUniformBenchRoot30R064P03Shot36,residueSplitUniformBenchRoot30R064P03Shot39,residueSplitUniformBenchRoot30R064P03Shot15,residueSplitUniformBenchRoot30R064P03Shot49,residueSplitUniformBenchRoot30R064P02Shot0,residueSplitUniformBenchRoot30R064P03Shot12,residueSplitUniformBenchRoot30R064P02Shot15,residueSplitUniformBenchRoot30R064P03Shot22,residueSplitUniformBenchRoot30R064P03Shot45,residueSplitUniformBenchRoot30R064P02Shot14,residueSplitUniformBenchRoot30R064P03Shot40,residueSplitUniformBenchRoot30R064P03Shot43,residueSplitUniformBenchRoot30R064P03Shot44,residueSplitUniformBenchRoot30R064P03Shot9,residueSplitUniformBenchRoot30R064P03Shot19,residueSplitUniformBenchRoot30R064P03Shot23,residueSplitUniformBenchRoot30R064P03Shot29,residueSplitUniformBenchRoot30R064P03Shot37,residueSplitUniformBenchRoot30R064P03Shot31,residueSplitUniformBenchRoot30R064P02Shot13,residueSplitUniformBenchRoot30R064P03Shot30,residueSplitUniformBenchRoot30R064P03Shot21,residueSplitUniformBenchRoot30R064P03Shot28,residueSplitUniformBenchRoot30R064P03Shot47,residueSplitUniformBenchRoot30R064P02Shot16,residueSplitUniformBenchRoot30R064P02Shot17,residueSplitUniformBenchRoot30R064P03Shot32,residueSplitUniformBenchRoot30R064P03Shot33,residueSplitUniformBenchRoot30R064P03Shot38,residueSplitUniformBenchRoot30R064P03Shot41,residueSplitUniformBenchRoot30R064P01Shot0,residueSplitUniformBenchRoot30R064P01Shot1,residueSplitUniformBenchRoot30R064P01Shot2,residueSplitUniformBenchRoot30R064P01Shot3,residueSplitUniformBenchRoot30R064P01Shot4,residueSplitUniformBenchRoot30R064P01Shot5,residueSplitUniformBenchRoot30R064P01Shot6,residueSplitUniformBenchRoot30R064P01Shot12,residueSplitUniformBenchRoot30R064P01Shot13,residueSplitUniformBenchRoot30R064P03Shot34,residueSplitUniformBenchRoot30R064P03Shot46,residueSplitUniformBenchRoot30R064P03Shot48,residueSplitUniformBenchRoot30R064P03Shot50]
def residueSplitUniformBenchRoot30R064P03Atoms : List PlainAtom := [⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(89),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(13),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-95),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-42),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(71),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(71),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,1,128,3,(71),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot30R064P03Same : residueSplitUniformBenchRoot30R064P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R064P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R064P03HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [37,38,39,40,41,42,43,44,45] (.node 2013265920 [37,38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [20] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [26] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910081 [23] .empty .empty))) (.node 1101592010754 [20] (.node 1101592002562 [20] (.node 1101592002561 [26] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010753 [26] (.node 1101592010752 [11] .empty .empty) .empty)) (.node 1101659111424 [11] (.node 1101592018945 [26] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111425 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk1 : LaneHints := (.node 1101726228481 [23] (.node 1101659127810 [20] (.node 1101659119618 [31,32,46] (.node 1101659119617 [23] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127809 [31,32,23] (.node 1101659127808 [11] .empty .empty) .empty)) (.node 1101726220290 [20] (.node 1101726220289 [23] (.node 1101726220288 [11] .empty .empty) .empty) (.node 1101726228480 [11] .empty .empty))) (.node 1101793329153 [26] (.node 1101726236673 [23] (.node 1101726236672 [11] (.node 1101726228482 [20] .empty .empty) .empty) (.node 1101793329152 [11] (.node 1101726236674 [26] .empty .empty) .empty)) (.node 1101793337345 [26] (.node 1101793337344 [11] (.node 1101793329154 [20] .empty .empty) .empty) (.node 1101793345536 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk2 : LaneHints := .node 1101659111426 [20] residueSplitUniformBenchRoot30R064P03HintChunk0 residueSplitUniformBenchRoot30R064P03HintChunk1
private def residueSplitUniformBenchRoot30R064P03HintChunk3 : LaneHints := (.node 2201036521473 [0] (.node 1101860446209 [31,32,23] (.node 1101860438017 [23] (.node 1101860438016 [11] (.node 1101793345538 [20] .empty .empty) .empty) (.node 1101860446208 [11] (.node 1101860438018 [20] .empty .empty) .empty)) (.node 1101860454401 [23] (.node 1101860454400 [11] (.node 1101860446210 [20] .empty .empty) .empty) (.node 1101860454402 [31,32,46] .empty .empty))) (.node 2201036537857 [1] (.node 2201036529665 [36] (.node 2201036521479 [1] (.node 2201036521476 [33] .empty .empty) .empty) (.node 2201036529671 [14] (.node 2201036529668 [0] .empty .empty) .empty)) (.node 2201036546049 [0] (.node 2201036537863 [9] (.node 2201036537860 [0] .empty .empty) .empty) (.node 2201036546052 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk4 : LaneHints := (.node 2201036578820 [0] (.node 2201036562439 [2] (.node 2201036554247 [14] (.node 2201036554244 [0] (.node 2201036554241 [25] .empty .empty) .empty) (.node 2201036562436 [0] (.node 2201036562433 [35] .empty .empty) .empty)) (.node 2201036570631 [35,48] (.node 2201036570628 [2] (.node 2201036570625 [0] .empty .empty) .empty) (.node 2201036578817 [49] .empty .empty))) (.node 2201103646722 [2] (.node 2201036587012 [0] (.node 2201036587009 [2] (.node 2201036578823 [14] .empty .empty) .empty) (.node 2201036587015 [1] .empty .empty)) (.node 2201103671298 [2] (.node 2201103646728 [1] (.node 2201103646725 [28,22,29] .empty .empty) .empty) (.node 2201103671301 [28,22,29] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk5 : LaneHints := .node 2201036546055 [2] residueSplitUniformBenchRoot30R064P03HintChunk3 residueSplitUniformBenchRoot30R064P03HintChunk4
private def residueSplitUniformBenchRoot30R064P03HintChunk6 : LaneHints := .node 1101793345537 [26] residueSplitUniformBenchRoot30R064P03HintChunk2 residueSplitUniformBenchRoot30R064P03HintChunk5
private def residueSplitUniformBenchRoot30R064P03HintChunk7 : LaneHints := (.node 2201170763780 [25] (.node 2201170739207 [13] (.node 2201103695880 [1] (.node 2201103695877 [28,22,29] (.node 2201103695874 [2] .empty .empty) .empty) (.node 2201170739204 [2] (.node 2201170739201 [0] .empty .empty) .empty)) (.node 2201170747399 [9] (.node 2201170747396 [0] (.node 2201170747393 [25] .empty .empty) .empty) (.node 2201170763777 [0] .empty .empty))) (.node 2201170788356 [1] (.node 2201170771972 [0] (.node 2201170771969 [9] (.node 2201170763783 [1] .empty .empty) .empty) (.node 2201170788353 [0] (.node 2201170771975 [16] .empty .empty) .empty)) (.node 2201170796548 [0] (.node 2201170796545 [47] (.node 2201170788359 [2] .empty .empty) .empty) (.node 2201170796551 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk8 : LaneHints := (.node 2201237872647 [14] (.node 2201237864449 [22] (.node 2201237856257 [2] (.node 2201237848071 [1] (.node 2201237848068 [36] .empty .empty) .empty) (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty)) (.node 2201237872641 [0] (.node 2201237864455 [24] (.node 2201237864452 [0] .empty .empty) .empty) (.node 2201237872644 [2] .empty .empty))) (.node 2201237889031 [24] (.node 2201237880839 [2] (.node 2201237880836 [0] (.node 2201237880833 [9] .empty .empty) .empty) (.node 2201237889028 [0] (.node 2201237889025 [22] .empty .empty) .empty)) (.node 2201237897223 [2] (.node 2201237897220 [1] (.node 2201237897217 [0] .empty .empty) .empty) (.node 2201237905409 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk9 : LaneHints := .node 2201237848065 [0] residueSplitUniformBenchRoot30R064P03HintChunk7 residueSplitUniformBenchRoot30R064P03HintChunk8
private def residueSplitUniformBenchRoot30R064P03HintChunk10 : LaneHints := (.node 2201305014274 [2] (.node 2201304965125 [13] (.node 2201237913604 [0] (.node 2201237913601 [22] (.node 2201237905415 [34] .empty .empty) .empty) (.node 2201304965122 [2] (.node 2201237913607 [25] .empty .empty) .empty)) (.node 2201304989701 [13] (.node 2201304989698 [2] (.node 2201304965128 [1] .empty .empty) .empty) (.node 2201304989704 [1] .empty .empty))) (.node 2201372082177 [13] (.node 2201372065793 [0] (.node 2201305014280 [1] (.node 2201305014277 [13] .empty .empty) .empty) (.node 2201372065799 [16] (.node 2201372065796 [2] .empty .empty) .empty)) (.node 2201372090369 [0] (.node 2201372082183 [9] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090372 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk11 : LaneHints := (.node 2201439174660 [14] (.node 2201372114951 [1] (.node 2201372106759 [24] (.node 2201372106756 [0] (.node 2201372106753 [13] .empty .empty) .empty) (.node 2201372114948 [13] (.node 2201372114945 [0] .empty .empty) .empty)) (.node 2201372131335 [24] (.node 2201372131332 [0] (.node 2201372131329 [9] .empty .empty) .empty) (.node 2201439174657 [0] .empty .empty))) (.node 2201439191041 [1] (.node 2201439182852 [0] (.node 2201439182849 [14] (.node 2201439174663 [1] .empty .empty) .empty) (.node 2201439182855 [25] .empty .empty)) (.node 2201439199233 [0] (.node 2201439191047 [34] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439199236 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk12 : LaneHints := .node 2201372090375 [2] residueSplitUniformBenchRoot30R064P03HintChunk10 residueSplitUniformBenchRoot30R064P03HintChunk11
private def residueSplitUniformBenchRoot30R064P03HintChunk13 : LaneHints := .node 2201237905412 [0] residueSplitUniformBenchRoot30R064P03HintChunk9 residueSplitUniformBenchRoot30R064P03HintChunk12
private def residueSplitUniformBenchRoot30R064P03HintChunk14 : LaneHints := .node 2201103671304 [1] residueSplitUniformBenchRoot30R064P03HintChunk6 residueSplitUniformBenchRoot30R064P03HintChunk13
private def residueSplitUniformBenchRoot30R064P03HintChunk15 : LaneHints := (.node 2201439232004 [0] (.node 2201439215623 [2] (.node 2201439207431 [24] (.node 2201439207428 [0] (.node 2201439207425 [14] .empty .empty) .empty) (.node 2201439215620 [0] (.node 2201439215617 [14] .empty .empty) .empty)) (.node 2201439223815 [33] (.node 2201439223812 [2] (.node 2201439223809 [0] .empty .empty) .empty) (.node 2201439232001 [14] .empty .empty))) (.node 2201506299909 [16] (.node 2201439240196 [0] (.node 2201439240193 [2] (.node 2201439232007 [24] .empty .empty) .empty) (.node 2201506299906 [2] (.node 2201439240199 [1] .empty .empty) .empty)) (.node 2201506324485 [16] (.node 2201506324482 [2] (.node 2201506299912 [1] .empty .empty) .empty) (.node 2201506324488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk16 : LaneHints := (.node 2201573416967 [1] (.node 2201573400577 [16] (.node 2201573392385 [0] (.node 2201506349064 [1] (.node 2201506349061 [16] .empty .empty) .empty) (.node 2201573392391 [9] (.node 2201573392388 [2] .empty .empty) .empty)) (.node 2201573416961 [0] (.node 2201573400583 [13] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573416964 [9] .empty .empty))) (.node 2201573441543 [2] (.node 2201573425159 [9] (.node 2201573425156 [0] (.node 2201573425153 [16] .empty .empty) .empty) (.node 2201573441540 [1] (.node 2201573441537 [0] .empty .empty) .empty)) (.node 2201573449735 [13] (.node 2201573449732 [0] (.node 2201573449729 [9] .empty .empty) .empty) (.node 2201640501249 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk17 : LaneHints := .node 2201506349058 [2] residueSplitUniformBenchRoot30R064P03HintChunk15 residueSplitUniformBenchRoot30R064P03HintChunk16
private def residueSplitUniformBenchRoot30R064P03HintChunk18 : LaneHints := (.node 2201640534017 [35] (.node 2201640517636 [0] (.node 2201640509444 [0] (.node 2201640509441 [2] (.node 2201640501255 [1] .empty .empty) .empty) (.node 2201640517633 [49] (.node 2201640509447 [1] .empty .empty) .empty)) (.node 2201640525828 [2] (.node 2201640525825 [0] (.node 2201640517639 [14] .empty .empty) .empty) (.node 2201640525831 [35,48] .empty .empty))) (.node 2201640550401 [0] (.node 2201640542209 [25] (.node 2201640534023 [2] (.node 2201640534020 [0] .empty .empty) .empty) (.node 2201640542215 [14] (.node 2201640542212 [0] .empty .empty) .empty)) (.node 2201640558593 [1] (.node 2201640550407 [2] (.node 2201640550404 [1] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk19 : LaneHints := (.node 2201707667461 [28,22,29] (.node 2201707618312 [1] (.node 2201640566791 [14] (.node 2201640566788 [0] (.node 2201640566785 [36] .empty .empty) .empty) (.node 2201707618309 [28,22,29] (.node 2201707618306 [2] .empty .empty) .empty)) (.node 2201707642888 [1] (.node 2201707642885 [28,22,29] (.node 2201707642882 [2] .empty .empty) .empty) (.node 2201707667458 [2] .empty .empty))) (.node 2201774735361 [47] (.node 2201774718980 [2] (.node 2201774718977 [0] (.node 2201707667464 [1] .empty .empty) .empty) (.node 2201774718983 [13] .empty .empty)) (.node 2201774743553 [0] (.node 2201774735367 [16] (.node 2201774735364 [0] .empty .empty) .empty) (.node 2201774743556 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk20 : LaneHints := .node 2201640558599 [9] residueSplitUniformBenchRoot30R064P03HintChunk18 residueSplitUniformBenchRoot30R064P03HintChunk19
private def residueSplitUniformBenchRoot30R064P03HintChunk21 : LaneHints := .node 2201640501252 [33] residueSplitUniformBenchRoot30R064P03HintChunk17 residueSplitUniformBenchRoot30R064P03HintChunk20
private def residueSplitUniformBenchRoot30R064P03HintChunk22 : LaneHints := (.node 2201841827844 [36] (.node 2201774768135 [1] (.node 2201774759943 [16] (.node 2201774759940 [0] (.node 2201774759937 [9] .empty .empty) .empty) (.node 2201774768132 [25] (.node 2201774768129 [0] .empty .empty) .empty)) (.node 2201774784519 [9] (.node 2201774784516 [0] (.node 2201774784513 [25] .empty .empty) .empty) (.node 2201841827841 [0] .empty .empty))) (.node 2201841844228 [0] (.node 2201841836036 [0] (.node 2201841836033 [22] (.node 2201841827847 [1] .empty .empty) .empty) (.node 2201841844225 [1] (.node 2201841836039 [25] .empty .empty) .empty)) (.node 2201841852420 [1] (.node 2201841852417 [0] (.node 2201841844231 [34] .empty .empty) .empty) (.node 2201841852423 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk23 : LaneHints := (.node 2201841885191 [24] (.node 2201841876993 [0] (.node 2201841868801 [9] (.node 2201841860615 [24] (.node 2201841860612 [0] .empty .empty) .empty) (.node 2201841868807 [2] (.node 2201841868804 [0] .empty .empty) .empty)) (.node 2201841885185 [22] (.node 2201841876999 [14] (.node 2201841876996 [2] .empty .empty) .empty) (.node 2201841885188 [0] .empty .empty))) (.node 2201908953093 [13] (.node 2201841893383 [1] (.node 2201841893380 [0] (.node 2201841893377 [2] .empty .empty) .empty) (.node 2201908953090 [2] .empty .empty)) (.node 2201908977669 [13] (.node 2201908977666 [2] (.node 2201908953096 [1] .empty .empty) .empty) (.node 2201908977672 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk24 : LaneHints := .node 2201841860609 [22] residueSplitUniformBenchRoot30R064P03HintChunk22 residueSplitUniformBenchRoot30R064P03HintChunk23
private def residueSplitUniformBenchRoot30R064P03HintChunk25 : LaneHints := (.node 2201976070151 [1] (.node 2201976053761 [9] (.node 2201976045569 [0] (.node 2201909002248 [1] (.node 2201909002245 [13] .empty .empty) .empty) (.node 2201976045575 [16] (.node 2201976045572 [2] .empty .empty) .empty)) (.node 2201976070145 [0] (.node 2201976053767 [24] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976070148 [13] .empty .empty))) (.node 2201976094727 [2] (.node 2201976078343 [24] (.node 2201976078340 [0] (.node 2201976078337 [13] .empty .empty) .empty) (.node 2201976094724 [1] (.node 2201976094721 [0] .empty .empty) .empty)) (.node 2201976102919 [9] (.node 2201976102916 [0] (.node 2201976102913 [13] .empty .empty) .empty) (.node 2202043154433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk26 : LaneHints := (.node 2202043187201 [14] (.node 2202043170820 [0] (.node 2202043162628 [0] (.node 2202043162625 [2] (.node 2202043154439 [1] .empty .empty) .empty) (.node 2202043170817 [14] (.node 2202043162631 [1] .empty .empty) .empty)) (.node 2202043179012 [2] (.node 2202043179009 [0] (.node 2202043170823 [24] .empty .empty) .empty) (.node 2202043179015 [33] .empty .empty))) (.node 2202043195399 [24] (.node 2202043195393 [14] (.node 2202043187207 [2] (.node 2202043187204 [0] .empty .empty) .empty) (.node 2202043195396 [0] .empty .empty)) (.node 2202043203591 [2] (.node 2202043203588 [1] (.node 2202043203585 [0] .empty .empty) .empty) (.node 2202043211777 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk27 : LaneHints := .node 2202043154436 [14] residueSplitUniformBenchRoot30R064P03HintChunk25 residueSplitUniformBenchRoot30R064P03HintChunk26
private def residueSplitUniformBenchRoot30R064P03HintChunk28 : LaneHints := .node 2201909002242 [2] residueSplitUniformBenchRoot30R064P03HintChunk24 residueSplitUniformBenchRoot30R064P03HintChunk27
private def residueSplitUniformBenchRoot30R064P03HintChunk29 : LaneHints := .node 2201774743559 [2] residueSplitUniformBenchRoot30R064P03HintChunk21 residueSplitUniformBenchRoot30R064P03HintChunk28
private def residueSplitUniformBenchRoot30R064P03HintChunk30 : LaneHints := .node 2201439199239 [2] residueSplitUniformBenchRoot30R064P03HintChunk14 residueSplitUniformBenchRoot30R064P03HintChunk29
private def residueSplitUniformBenchRoot30R064P03HintChunk31 : LaneHints := (.node 2202110320642 [2] (.node 2202110271493 [16] (.node 2202043219972 [0] (.node 2202043219969 [14] (.node 2202043211783 [34] .empty .empty) .empty) (.node 2202110271490 [2] (.node 2202043219975 [25] .empty .empty) .empty)) (.node 2202110296069 [16] (.node 2202110296066 [2] (.node 2202110271496 [1] .empty .empty) .empty) (.node 2202110296072 [1] .empty .empty))) (.node 2202177388545 [9] (.node 2202177372161 [0] (.node 2202110320648 [1] (.node 2202110320645 [16] .empty .empty) .empty) (.node 2202177372167 [9] (.node 2202177372164 [2] .empty .empty) .empty)) (.node 2202177396737 [0] (.node 2202177388551 [13] (.node 2202177388548 [0] .empty .empty) .empty) (.node 2202177396740 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk32 : LaneHints := (.node 3300548190218 [12] (.node 2202177421319 [1] (.node 2202177413127 [9] (.node 2202177413124 [0] (.node 2202177413121 [16] .empty .empty) .empty) (.node 2202177421316 [9] (.node 2202177421313 [0] .empty .empty) .empty)) (.node 2202177437703 [13] (.node 2202177437700 [0] (.node 2202177437697 [16] .empty .empty) .empty) (.node 3300548190209 [30] .empty .empty))) (.node 3301152161793 [12] (.node 3300548263955 [12] (.node 3300548263946 [27] (.node 3300548263937 [30] .empty .empty) .empty) (.node 3300548337674 [27] (.node 3300548337665 [12] .empty .empty) .empty)) (.node 3301152235530 [21] (.node 3301152161811 [21] (.node 3301152161802 [27] .empty .empty) .empty) (.node 3301152235539 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk33 : LaneHints := .node 2202177396743 [2] residueSplitUniformBenchRoot30R064P03HintChunk31 residueSplitUniformBenchRoot30R064P03HintChunk32
private def residueSplitUniformBenchRoot30R064P03HintChunk34 : LaneHints := (.node 3302360121354 [27] (.node 3301756223507 [12] (.node 3301756149779 [21] (.node 3301756149770 [12] (.node 3301152309258 [12] .empty .empty) .empty) (.node 3301756223498 [27] (.node 3301756223489 [21] .empty .empty) .empty)) (.node 3301756297235 [30] (.node 3301756297226 [21] (.node 3301756297217 [12] .empty .empty) .empty) (.node 3302360121345 [12] .empty .empty))) (.node 3302964109313 [21] (.node 3302360195091 [12] (.node 3302360195082 [27] (.node 3302360195073 [30] .empty .empty) .empty) (.node 3302360268810 [12] (.node 3302360268801 [30] .empty .empty) .empty)) (.node 3302964183059 [12] (.node 3302964183050 [21] (.node 3302964109322 [12] .empty .empty) .empty) (.node 3302964256769 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk35 : LaneHints := (.node 4400059818030 [7] (.node 3303568154634 [27] (.node 3303568080906 [21] (.node 3303568080897 [12] (.node 3302964256787 [21] .empty .empty) .empty) (.node 3303568154625 [21] (.node 3303568080915 [30] .empty .empty) .empty)) (.node 3303568228371 [21] (.node 3303568228362 [12] (.node 3303568154643 [12] .empty .empty) .empty) (.node 4400059818003 [8] .empty .empty))) (.node 4400060039187 [6] (.node 4400059965486 [4] (.node 4400059965459 [18] (.node 4400059818057 [6] .empty .empty) .empty) (.node 4400059965513 [5] .empty .empty)) (.node 4400060186643 [5] (.node 4400060039241 [7] (.node 4400060039214 [8] .empty .empty) .empty) (.node 4400060186670 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk36 : LaneHints := .node 3302964256778 [27] residueSplitUniformBenchRoot30R064P03HintChunk34 residueSplitUniformBenchRoot30R064P03HintChunk35
private def residueSplitUniformBenchRoot30R064P03HintChunk37 : LaneHints := .node 3301152309249 [21] residueSplitUniformBenchRoot30R064P03HintChunk33 residueSplitUniformBenchRoot30R064P03HintChunk36
private def residueSplitUniformBenchRoot30R064P03HintChunk38 : LaneHints := (.node 4400663937070 [3] (.node 4400060407881 [10] (.node 4400060260425 [8] (.node 4400060260398 [6] (.node 4400060260371 [7] .empty .empty) .empty) (.node 4400060407854 [5] (.node 4400060407827 [4] .empty .empty) .empty)) (.node 4400663863351 [3] (.node 4400663863324 [19] (.node 4400663863297 [18] .empty .empty) .empty) (.node 4400663937043 [17] .empty .empty))) (.node 4400664158254 [15] (.node 4400664084508 [3] (.node 4400664084481 [18] (.node 4400663937097 [15] .empty .empty) .empty) (.node 4400664158227 [3] (.node 4400664084535 [15] .empty .empty) .empty)) (.node 4400664305692 [19] (.node 4400664305665 [3] (.node 4400664158281 [10] .empty .empty) .empty) (.node 4400664305719 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk39 : LaneHints := (.node 4401268219959 [4] (.node 4401267998721 [7] (.node 4401267777537 [4] (.node 4400664379465 [3] (.node 4400664379438 [10] .empty .empty) .empty) (.node 4401267777591 [7] (.node 4401267777564 [5] .empty .empty) .empty)) (.node 4401268219905 [5] (.node 4401267998775 [5] (.node 4401267998748 [4] .empty .empty) .empty) (.node 4401268219932 [7] .empty .empty))) (.node 4401871896622 [8] (.node 4401871749193 [3] (.node 4401871749166 [5] (.node 4401871749139 [4] .empty .empty) .empty) (.node 4401871896595 [6] .empty .empty)) (.node 4401871970350 [3] (.node 4401871970323 [5] (.node 4401871896649 [7] .empty .empty) .empty) (.node 4401871970377 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk40 : LaneHints := .node 4400664379411 [17] residueSplitUniformBenchRoot30R064P03HintChunk38 residueSplitUniformBenchRoot30R064P03HintChunk39
private def residueSplitUniformBenchRoot30R064P03HintChunk41 : LaneHints := (.node 4402475737161 [15] (.node 4401872338963 [7] (.node 4401872191507 [3] (.node 4401872117833 [6] (.node 4401872117806 [7] .empty .empty) .empty) (.node 4401872191561 [5] (.node 4401872191534 [4] .empty .empty) .empty)) (.node 4402475737107 [17] (.node 4401872339017 [8] (.node 4401872338990 [6] .empty .empty) .empty) (.node 4402475737134 [3] .empty .empty))) (.node 4402475958345 [3] (.node 4402475810871 [3] (.node 4402475810844 [18] (.node 4402475810817 [15] .empty .empty) .empty) (.node 4402475958318 [10] (.node 4402475958291 [17] .empty .empty) .empty)) (.node 4402476032055 [19] (.node 4402476032028 [18] (.node 4402476032001 [3] .empty .empty) .empty) (.node 4402476179475 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk42 : LaneHints := (.node 4403080298497 [4] (.node 4403079856156 [6] (.node 4402476253212 [3] (.node 4402476253185 [10] (.node 4402476179529 [10] .empty .empty) .empty) (.node 4403079856129 [5] (.node 4402476253239 [19] .empty .empty) .empty)) (.node 4403080077340 [4] (.node 4403080077313 [6] (.node 4403079856183 [4] .empty .empty) .empty) (.node 4403080077367 [5] .empty .empty))) (.node 4403683696713 [7] (.node 4403683696659 [6] (.node 4403080298551 [6] (.node 4403080298524 [5] .empty .empty) .empty) (.node 4403683696686 [8] .empty .empty)) (.node 4403683844169 [5] (.node 4403683844142 [4] (.node 4403683844115 [19] .empty .empty) .empty) (.node 4403683917843 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk43 : LaneHints := .node 4402476179502 [15] residueSplitUniformBenchRoot30R064P03HintChunk41 residueSplitUniformBenchRoot30R064P03HintChunk42
private def residueSplitUniformBenchRoot30R064P03HintChunk44 : LaneHints := .node 4401872117779 [8] residueSplitUniformBenchRoot30R064P03HintChunk40 residueSplitUniformBenchRoot30R064P03HintChunk43
private def residueSplitUniformBenchRoot30R064P03HintChunk45 : LaneHints := .node 4400060186697 [4] residueSplitUniformBenchRoot30R064P03HintChunk37 residueSplitUniformBenchRoot30R064P03HintChunk44
private def residueSplitUniformBenchRoot30R064P03HintChunk46 : LaneHints := (.node 4404287741953 [3] (.node 4403684139054 [7] (.node 4403684065326 [17] (.node 4403684065299 [5] (.node 4403683917897 [8] .empty .empty) .empty) (.node 4403684139027 [8] (.node 4403684065353 [4] .empty .empty) .empty)) (.node 4403684286510 [5] (.node 4403684286483 [4] (.node 4403684139081 [6] .empty .empty) .empty) (.node 4403684286537 [18] .empty .empty))) (.node 4404287963137 [19] (.node 4404287815699 [17] (.node 4404287742007 [18] (.node 4404287741980 [15] .empty .empty) .empty) (.node 4404287815753 [3] (.node 4404287815726 [10] .empty .empty) .empty)) (.node 4404288036883 [17] (.node 4404287963191 [3] (.node 4404287963164 [10] .empty .empty) .empty) (.node 4404288036910 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk47 : LaneHints := (.node 4404891877404 [4] (.node 4404288258121 [10] (.node 4404288184375 [18] (.node 4404288184348 [3] (.node 4404288184321 [19] .empty .empty) .empty) (.node 4404288258094 [15] (.node 4404288258067 [3] .empty .empty) .empty)) (.node 4404891656247 [8] (.node 4404891656220 [5] (.node 4404891656193 [4] .empty .empty) .empty) (.node 4404891877377 [8] .empty .empty))) (.node 4405495627822 [5] (.node 4404892098588 [8] (.node 4404892098561 [5] (.node 4404891877431 [5] .empty .empty) .empty) (.node 4405495627795 [4] (.node 4404892098615 [4] .empty .empty) .empty)) (.node 4405495775278 [6] (.node 4405495775251 [7] (.node 4405495627849 [10] .empty .empty) .empty) (.node 4405495775305 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk48 : LaneHints := .node 4404288036937 [15] residueSplitUniformBenchRoot30R064P03HintChunk46 residueSplitUniformBenchRoot30R064P03HintChunk47
private def residueSplitUniformBenchRoot30R064P03HintChunk49 : LaneHints := (.node 4405496217673 [6] (.node 4405496070163 [18] (.node 4405495996435 [6] (.node 4405495849033 [4] (.node 4405495849006 [17] .empty .empty) .empty) (.node 4405495996489 [7] (.node 4405495996462 [8] .empty .empty) .empty)) (.node 4405496217619 [8] (.node 4405496070217 [5] (.node 4405496070190 [4] .empty .empty) .empty) (.node 4405496217646 [7] .empty .empty))) (.node 4406099689527 [10] (.node 4406099615817 [3] (.node 4406099615790 [10] (.node 4406099615763 [17] .empty .empty) .empty) (.node 4406099689500 [19] (.node 4406099689473 [3] .empty .empty) .empty)) (.node 4406099837001 [10] (.node 4406099836974 [15] (.node 4406099836947 [3] .empty .empty) .empty) (.node 4406099910657 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk50 : LaneHints := (.node 4406703955969 [7] (.node 4406100131868 [19] (.node 4406100058158 [3] (.node 4406100058131 [17] (.node 4406099910711 [15] .empty .empty) .empty) (.node 4406100131841 [18] (.node 4406100058185 [15] .empty .empty) .empty)) (.node 4406703734812 [7] (.node 4406703734785 [5] (.node 4406100131895 [3] .empty .empty) .empty) (.node 4406703734839 [4] .empty .empty))) (.node 4406704177207 [7] (.node 4406704177153 [4] (.node 4406703956023 [5] (.node 4406703955996 [4] .empty .empty) .empty) (.node 4406704177180 [5] .empty .empty)) (.node 4407307575369 [8] (.node 4407307575342 [6] (.node 4407307575315 [7] .empty .empty) .empty) (.node 4407307722771 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk51 : LaneHints := .node 4406099910684 [3] residueSplitUniformBenchRoot30R064P03HintChunk49 residueSplitUniformBenchRoot30R064P03HintChunk50
private def residueSplitUniformBenchRoot30R064P03HintChunk52 : LaneHints := .node 4405495848979 [5] residueSplitUniformBenchRoot30R064P03HintChunk48 residueSplitUniformBenchRoot30R064P03HintChunk51
private def residueSplitUniformBenchRoot30R064P03HintChunk53 : LaneHints := (.node 4407308165139 [4] (.node 4407307943982 [3] (.node 4407307796526 [7] (.node 4407307796499 [8] (.node 4407307722825 [5] .empty .empty) .empty) (.node 4407307943955 [5] (.node 4407307796553 [6] .empty .empty) .empty)) (.node 4407308017710 [8] (.node 4407308017683 [6] (.node 4407307944009 [4] .empty .empty) .empty) (.node 4407308017737 [7] .empty .empty))) (.node 4407911694355 [3] (.node 4407911620609 [10] (.node 4407308165193 [3] (.node 4407308165166 [5] .empty .empty) .empty) (.node 4407911620663 [19] (.node 4407911620636 [3] .empty .empty) .empty)) (.node 4407911841793 [3] (.node 4407911694409 [10] (.node 4407911694382 [15] .empty .empty) .empty) (.node 4407911841820 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk54 : LaneHints := (.node 4408515534876 [5] (.node 4407912063031 [3] (.node 4407911915593 [3] (.node 4407911915566 [10] (.node 4407911915539 [17] .empty .empty) .empty) (.node 4407912063004 [18] (.node 4407912062977 [15] .empty .empty) .empty)) (.node 4407912136777 [15] (.node 4407912136750 [3] (.node 4407912136723 [17] .empty .empty) .empty) (.node 4408515534849 [4] .empty .empty))) (.node 4408515977217 [5] (.node 4408515756060 [4] (.node 4408515756033 [6] (.node 4408515534903 [6] .empty .empty) .empty) (.node 4408515756087 [5] .empty .empty)) (.node 4409119506451 [4] (.node 4408515977271 [4] (.node 4408515977244 [6] .empty .empty) .empty) (.node 4409119506478 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk55 : LaneHints := .node 4407911841847 [19] residueSplitUniformBenchRoot30R064P03HintChunk53 residueSplitUniformBenchRoot30R064P03HintChunk54
private def residueSplitUniformBenchRoot30R064P03HintChunk56 : LaneHints := (.node 4409119948846 [4] (.node 4409119727689 [4] (.node 4409119653961 [6] (.node 4409119653934 [7] (.node 4409119653907 [8] .empty .empty) .empty) (.node 4409119727662 [17] (.node 4409119727635 [5] .empty .empty) .empty)) (.node 4409119875145 [8] (.node 4409119875118 [6] (.node 4409119875091 [7] .empty .empty) .empty) (.node 4409119948819 [19] .empty .empty))) (.node 4409723494446 [15] (.node 4409120096302 [8] (.node 4409120096275 [6] (.node 4409119948873 [5] .empty .empty) .empty) (.node 4409723494419 [3] (.node 4409120096329 [7] .empty .empty) .empty)) (.node 4409723568156 [3] (.node 4409723568129 [19] (.node 4409723494473 [10] .empty .empty) .empty) (.node 4409723568183 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk57 : LaneHints := (.node 4409724010551 [18] (.node 4409723936787 [17] (.node 4409723789313 [19] (.node 4409723715657 [15] (.node 4409723715630 [3] .empty .empty) .empty) (.node 4409723789367 [3] (.node 4409723789340 [10] .empty .empty) .empty)) (.node 4409724010497 [3] (.node 4409723936841 [3] (.node 4409723936814 [10] .empty .empty) .empty) (.node 4409724010524 [15] .empty .empty))) (.node 4410327834652 [4] (.node 4410327613495 [4] (.node 4410327613468 [8] (.node 4410327613441 [5] .empty .empty) .empty) (.node 4410327834625 [8] .empty .empty)) (.node 4410328055836 [5] (.node 4410328055809 [4] (.node 4410327834679 [5] .empty .empty) .empty) (.node 4410328055863 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P03HintChunk58 : LaneHints := .node 4409723715603 [17] residueSplitUniformBenchRoot30R064P03HintChunk56 residueSplitUniformBenchRoot30R064P03HintChunk57
private def residueSplitUniformBenchRoot30R064P03HintChunk59 : LaneHints := .node 4409119506505 [18] residueSplitUniformBenchRoot30R064P03HintChunk55 residueSplitUniformBenchRoot30R064P03HintChunk58
private def residueSplitUniformBenchRoot30R064P03HintChunk60 : LaneHints := .node 4407307722798 [4] residueSplitUniformBenchRoot30R064P03HintChunk52 residueSplitUniformBenchRoot30R064P03HintChunk59
private def residueSplitUniformBenchRoot30R064P03HintChunk61 : LaneHints := .node 4403683917870 [6] residueSplitUniformBenchRoot30R064P03HintChunk45 residueSplitUniformBenchRoot30R064P03HintChunk60
private def residueSplitUniformBenchRoot30R064P03HintChunk62 : LaneHints := .node 2202043211780 [0] residueSplitUniformBenchRoot30R064P03HintChunk30 residueSplitUniformBenchRoot30R064P03HintChunk61
def residueSplitUniformBenchRoot30R064P03Hints : LaneHints := residueSplitUniformBenchRoot30R064P03HintChunk62
theorem residueSplitUniformBenchRoot30R064P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R064P03Atoms residueSplitUniformBenchRoot30R064P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R064P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R064P03Atoms residueSplitUniformBenchRoot30R064P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R064P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R064P01Shot7,residueSplitUniformBenchRoot30R064P01Shot8,residueSplitUniformBenchRoot30R064P01Shot10,residueSplitUniformBenchRoot30R064P03Shot9,residueSplitUniformBenchRoot30R064P01Shot9,residueSplitUniformBenchRoot30R064P01Shot0,residueSplitUniformBenchRoot30R064P01Shot1,residueSplitUniformBenchRoot30R064P01Shot2,residueSplitUniformBenchRoot30R064P01Shot3,residueSplitUniformBenchRoot30R064P01Shot4,residueSplitUniformBenchRoot30R064P01Shot5,residueSplitUniformBenchRoot30R064P01Shot6,residueSplitUniformBenchRoot30R064P01Shot12,residueSplitUniformBenchRoot30R064P01Shot13]
def residueSplitUniformBenchRoot30R064P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot30R064P04Same : residueSplitUniformBenchRoot30R064P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R064P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R064P04HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [2] (.node 2080374784 [5,6,7,8,9,10,11,12,13] (.node 2013265920 [5,6,7,8,9,10,11,12,13] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [4] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P04HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [3] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [3] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P04HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot30R064P04HintChunk0 residueSplitUniformBenchRoot30R064P04HintChunk1
private def residueSplitUniformBenchRoot30R064P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [1] (.node 1101726236673 [4] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P04HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [3] (.node 1101793345536 [1] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P04HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot30R064P04HintChunk3 residueSplitUniformBenchRoot30R064P04HintChunk4
private def residueSplitUniformBenchRoot30R064P04HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot30R064P04HintChunk2 residueSplitUniformBenchRoot30R064P04HintChunk5
def residueSplitUniformBenchRoot30R064P04Hints : LaneHints := residueSplitUniformBenchRoot30R064P04HintChunk6
theorem residueSplitUniformBenchRoot30R064P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R064P04Atoms residueSplitUniformBenchRoot30R064P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R064P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R064P04Atoms residueSplitUniformBenchRoot30R064P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R064P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R064P02Shot8,residueSplitUniformBenchRoot30R064P03Shot10,residueSplitUniformBenchRoot30R064P03Shot11,residueSplitUniformBenchRoot30R064P05Shot8,residueSplitUniformBenchRoot30R064P05Shot9,residueSplitUniformBenchRoot30R064P02Shot20,residueSplitUniformBenchRoot30R064P03Shot15,residueSplitUniformBenchRoot30R064P02Shot0,residueSplitUniformBenchRoot30R064P02Shot15,residueSplitUniformBenchRoot30R064P03Shot22,residueSplitUniformBenchRoot30R064P02Shot14,residueSplitUniformBenchRoot30R064P03Shot30,residueSplitUniformBenchRoot30R064P03Shot9,residueSplitUniformBenchRoot30R064P03Shot29,residueSplitUniformBenchRoot30R064P02Shot13,residueSplitUniformBenchRoot30R064P05Shot42,residueSplitUniformBenchRoot30R064P03Shot12,residueSplitUniformBenchRoot30R064P05Shot15,residueSplitUniformBenchRoot30R064P03Shot19,residueSplitUniformBenchRoot30R064P02Shot16,residueSplitUniformBenchRoot30R064P02Shot17,residueSplitUniformBenchRoot30R064P05Shot24,residueSplitUniformBenchRoot30R064P05Shot36,residueSplitUniformBenchRoot30R064P03Shot38,residueSplitUniformBenchRoot30R064P03Shot41,residueSplitUniformBenchRoot30R064P03Shot46,residueSplitUniformBenchRoot30R064P01Shot0,residueSplitUniformBenchRoot30R064P01Shot1,residueSplitUniformBenchRoot30R064P01Shot2,residueSplitUniformBenchRoot30R064P01Shot3,residueSplitUniformBenchRoot30R064P01Shot4,residueSplitUniformBenchRoot30R064P01Shot5,residueSplitUniformBenchRoot30R064P01Shot6,residueSplitUniformBenchRoot30R064P01Shot12,residueSplitUniformBenchRoot30R064P01Shot13,residueSplitUniformBenchRoot30R064P03Shot32,residueSplitUniformBenchRoot30R064P03Shot33,residueSplitUniformBenchRoot30R064P02Shot23,residueSplitUniformBenchRoot30R064P03Shot48,residueSplitUniformBenchRoot30R064P03Shot50]
def residueSplitUniformBenchRoot30R064P05Atoms : List PlainAtom := [⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),56547,75,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-3),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot30R064P05Same : residueSplitUniformBenchRoot30R064P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R064P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R064P05HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [13] (.node 2080374784 [26,27,28,29,30,31,32,33,34] (.node 2013265920 [26,27,28,29,30,31,32,33,34] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [12] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [13] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592002562 [12] (.node 1101592002561 [14] .empty .empty) (.node 1101592010752 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P05HintChunk1 : LaneHints := (.node 1101659119617 [13] (.node 1101659111424 [7] (.node 1101592018944 [7] (.node 1101592010754 [12] .empty .empty) (.node 1101592018945 [14] .empty .empty)) (.node 1101659111426 [12] (.node 1101659111425 [13] .empty .empty) (.node 1101659119616 [7] .empty .empty))) (.node 1101659127810 [12] (.node 1101659127808 [7] (.node 1101659119618 [19,20,37] .empty .empty) (.node 1101659127809 [19,20,13] .empty .empty)) (.node 1101726220289 [13] (.node 1101726220288 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk2 : LaneHints := .node 1101592010753 [14] residueSplitUniformBenchRoot30R064P05HintChunk0 residueSplitUniformBenchRoot30R064P05HintChunk1
private def residueSplitUniformBenchRoot30R064P05HintChunk3 : LaneHints := (.node 1101793329153 [14] (.node 1101726236672 [7] (.node 1101726228481 [13] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101726236674 [14] (.node 1101726236673 [13] .empty .empty) (.node 1101793329152 [7] .empty .empty))) (.node 1101793345536 [7] (.node 1101793337344 [7] (.node 1101793329154 [12] .empty .empty) (.node 1101793337345 [14] .empty .empty)) (.node 1101793345538 [12] (.node 1101793345537 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk4 : LaneHints := (.node 1101860454402 [19,20,37] (.node 1101860446209 [19,20,13] (.node 1101860438018 [12] (.node 1101860438017 [13] .empty .empty) (.node 1101860446208 [7] .empty .empty)) (.node 1101860454400 [7] (.node 1101860446210 [12] .empty .empty) (.node 1101860454401 [13] .empty .empty))) (.node 2201036529665 [24] (.node 2201036521476 [5] (.node 2201036521473 [0] .empty .empty) (.node 2201036521479 [1] .empty .empty)) (.node 2201036529671 [9] (.node 2201036529668 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk5 : LaneHints := .node 1101860438016 [7] residueSplitUniformBenchRoot30R064P05HintChunk3 residueSplitUniformBenchRoot30R064P05HintChunk4
private def residueSplitUniformBenchRoot30R064P05HintChunk6 : LaneHints := .node 1101726220290 [12] residueSplitUniformBenchRoot30R064P05HintChunk2 residueSplitUniformBenchRoot30R064P05HintChunk5
private def residueSplitUniformBenchRoot30R064P05HintChunk7 : LaneHints := (.node 2201036562433 [23] (.node 2201036546052 [1] (.node 2201036537863 [6] (.node 2201036537860 [0] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036554244 [0] (.node 2201036546055 [2] .empty .empty) (.node 2201036554247 [9] .empty .empty))) (.node 2201036570628 [2] (.node 2201036562439 [2] (.node 2201036562436 [0] .empty .empty) (.node 2201036570625 [0] .empty .empty)) (.node 2201036578817 [39] (.node 2201036570631 [23,38] .empty .empty) (.node 2201036578820 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P05HintChunk8 : LaneHints := (.node 2201103671301 [22,15] (.node 2201103646722 [2] (.node 2201036587012 [0] (.node 2201036587009 [2] .empty .empty) (.node 2201036587015 [1] .empty .empty)) (.node 2201103646728 [1] (.node 2201103646725 [22,15] .empty .empty) (.node 2201103671298 [2] .empty .empty))) (.node 2201103695880 [1] (.node 2201103695874 [2] (.node 2201103671304 [1] .empty .empty) (.node 2201103695877 [36] .empty .empty)) (.node 2201170739204 [2] (.node 2201170739201 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk9 : LaneHints := .node 2201036578823 [9] residueSplitUniformBenchRoot30R064P05HintChunk7 residueSplitUniformBenchRoot30R064P05HintChunk8
private def residueSplitUniformBenchRoot30R064P05HintChunk10 : LaneHints := (.node 2201170771972 [0] (.node 2201170763777 [0] (.node 2201170747396 [0] (.node 2201170747393 [25] .empty .empty) (.node 2201170747399 [6] .empty .empty)) (.node 2201170763783 [1] (.node 2201170763780 [5] .empty .empty) (.node 2201170771969 [6] .empty .empty))) (.node 2201170788359 [2] (.node 2201170788353 [0] (.node 2201170771975 [10] .empty .empty) (.node 2201170788356 [1] .empty .empty)) (.node 2201170796548 [0] (.node 2201170796545 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk11 : LaneHints := (.node 2201237864452 [0] (.node 2201237856257 [2] (.node 2201237848068 [5] (.node 2201237848065 [0] .empty .empty) (.node 2201237848071 [1] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) (.node 2201237864449 [15] .empty .empty))) (.node 2201237872647 [9] (.node 2201237872641 [0] (.node 2201237864455 [5] .empty .empty) (.node 2201237872644 [2] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk12 : LaneHints := .node 2201170796551 [10] residueSplitUniformBenchRoot30R064P05HintChunk10 residueSplitUniformBenchRoot30R064P05HintChunk11
private def residueSplitUniformBenchRoot30R064P05HintChunk13 : LaneHints := .node 2201170739207 [8] residueSplitUniformBenchRoot30R064P05HintChunk9 residueSplitUniformBenchRoot30R064P05HintChunk12
private def residueSplitUniformBenchRoot30R064P05HintChunk14 : LaneHints := .node 2201036537857 [1] residueSplitUniformBenchRoot30R064P05HintChunk6 residueSplitUniformBenchRoot30R064P05HintChunk13
private def residueSplitUniformBenchRoot30R064P05HintChunk15 : LaneHints := (.node 2201237905412 [0] (.node 2201237897217 [0] (.node 2201237889028 [0] (.node 2201237889025 [24] .empty .empty) (.node 2201237889031 [5] .empty .empty)) (.node 2201237897223 [2] (.node 2201237897220 [1] .empty .empty) (.node 2201237905409 [1] .empty .empty))) (.node 2201237913607 [5] (.node 2201237913601 [15] (.node 2201237905415 [5] .empty .empty) (.node 2201237913604 [0] .empty .empty)) (.node 2201304965125 [8] (.node 2201304965122 [2] .empty .empty) (.node 2201304965128 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P05HintChunk16 : LaneHints := (.node 2201372065799 [10] (.node 2201305014277 [8] (.node 2201304989704 [1] (.node 2201304989701 [8] .empty .empty) (.node 2201305014274 [2] .empty .empty)) (.node 2201372065793 [0] (.node 2201305014280 [1] .empty .empty) (.node 2201372065796 [2] .empty .empty))) (.node 2201372090369 [0] (.node 2201372082180 [0] (.node 2201372082177 [8] .empty .empty) (.node 2201372082183 [6] .empty .empty)) (.node 2201372090375 [2] (.node 2201372090372 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk17 : LaneHints := .node 2201304989698 [2] residueSplitUniformBenchRoot30R064P05HintChunk15 residueSplitUniformBenchRoot30R064P05HintChunk16
private def residueSplitUniformBenchRoot30R064P05HintChunk18 : LaneHints := (.node 2201372131335 [5] (.node 2201372114948 [8] (.node 2201372106759 [5] (.node 2201372106756 [0] .empty .empty) (.node 2201372114945 [0] .empty .empty)) (.node 2201372131329 [6] (.node 2201372114951 [1] .empty .empty) (.node 2201372131332 [0] .empty .empty))) (.node 2201439182849 [9] (.node 2201439174660 [9] (.node 2201439174657 [0] .empty .empty) (.node 2201439174663 [1] .empty .empty)) (.node 2201439182855 [5] (.node 2201439182852 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk19 : LaneHints := (.node 2201439207431 [5] (.node 2201439199236 [1] (.node 2201439191047 [5] (.node 2201439191044 [0] .empty .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439207425 [9] (.node 2201439199239 [2] .empty .empty) (.node 2201439207428 [0] .empty .empty))) (.node 2201439223809 [0] (.node 2201439215620 [0] (.node 2201439215617 [9] .empty .empty) (.node 2201439215623 [2] .empty .empty)) (.node 2201439223815 [35] (.node 2201439223812 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk20 : LaneHints := .node 2201439191041 [1] residueSplitUniformBenchRoot30R064P05HintChunk18 residueSplitUniformBenchRoot30R064P05HintChunk19
private def residueSplitUniformBenchRoot30R064P05HintChunk21 : LaneHints := .node 2201372106753 [8] residueSplitUniformBenchRoot30R064P05HintChunk17 residueSplitUniformBenchRoot30R064P05HintChunk20
private def residueSplitUniformBenchRoot30R064P05HintChunk22 : LaneHints := (.node 2201506299912 [1] (.node 2201439240196 [0] (.node 2201439232007 [5] (.node 2201439232004 [0] .empty .empty) (.node 2201439240193 [2] .empty .empty)) (.node 2201506299906 [2] (.node 2201439240199 [1] .empty .empty) (.node 2201506299909 [10] .empty .empty))) (.node 2201506349058 [2] (.node 2201506324485 [10] (.node 2201506324482 [2] .empty .empty) (.node 2201506324488 [1] .empty .empty)) (.node 2201506349064 [1] (.node 2201506349061 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk23 : LaneHints := (.node 2201573416967 [1] (.node 2201573400580 [0] (.node 2201573392391 [6] (.node 2201573392388 [2] .empty .empty) (.node 2201573400577 [10] .empty .empty)) (.node 2201573416961 [0] (.node 2201573400583 [8] .empty .empty) (.node 2201573416964 [6] .empty .empty))) (.node 2201573441537 [0] (.node 2201573425156 [0] (.node 2201573425153 [10] .empty .empty) (.node 2201573425159 [6] .empty .empty)) (.node 2201573441543 [2] (.node 2201573441540 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk24 : LaneHints := .node 2201573392385 [0] residueSplitUniformBenchRoot30R064P05HintChunk22 residueSplitUniformBenchRoot30R064P05HintChunk23
private def residueSplitUniformBenchRoot30R064P05HintChunk25 : LaneHints := (.node 2201640509447 [1] (.node 2201640501252 [5] (.node 2201573449735 [8] (.node 2201573449732 [0] .empty .empty) (.node 2201640501249 [0] .empty .empty)) (.node 2201640509441 [2] (.node 2201640501255 [1] .empty .empty) (.node 2201640509444 [0] .empty .empty))) (.node 2201640525825 [0] (.node 2201640517636 [0] (.node 2201640517633 [39] .empty .empty) (.node 2201640517639 [9] .empty .empty)) (.node 2201640525831 [23,38] (.node 2201640525828 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk26 : LaneHints := (.node 2201640558593 [1] (.node 2201640542215 [9] (.node 2201640534023 [2] (.node 2201640534020 [0] .empty .empty) (.node 2201640542212 [0] .empty .empty)) (.node 2201640550404 [1] (.node 2201640550401 [0] .empty .empty) (.node 2201640550407 [2] .empty .empty))) (.node 2201640566788 [0] (.node 2201640558599 [6] (.node 2201640558596 [0] .empty .empty) (.node 2201640566785 [24] .empty .empty)) (.node 2201707618306 [2] (.node 2201640566791 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk27 : LaneHints := .node 2201640534017 [23] residueSplitUniformBenchRoot30R064P05HintChunk25 residueSplitUniformBenchRoot30R064P05HintChunk26
private def residueSplitUniformBenchRoot30R064P05HintChunk28 : LaneHints := .node 2201573449729 [6] residueSplitUniformBenchRoot30R064P05HintChunk24 residueSplitUniformBenchRoot30R064P05HintChunk27
private def residueSplitUniformBenchRoot30R064P05HintChunk29 : LaneHints := .node 2201439232001 [9] residueSplitUniformBenchRoot30R064P05HintChunk21 residueSplitUniformBenchRoot30R064P05HintChunk28
private def residueSplitUniformBenchRoot30R064P05HintChunk30 : LaneHints := .node 2201237880839 [2] residueSplitUniformBenchRoot30R064P05HintChunk14 residueSplitUniformBenchRoot30R064P05HintChunk29
private def residueSplitUniformBenchRoot30R064P05HintChunk31 : LaneHints := (.node 2201774718977 [0] (.node 2201707642888 [1] (.node 2201707642882 [2] (.node 2201707618312 [1] .empty .empty) (.node 2201707642885 [22,15] .empty .empty)) (.node 2201707667461 [22,15] (.node 2201707667458 [2] .empty .empty) (.node 2201707667464 [1] .empty .empty))) (.node 2201774735364 [0] (.node 2201774718983 [8] (.node 2201774718980 [2] .empty .empty) (.node 2201774735361 [25] .empty .empty)) (.node 2201774743553 [0] (.node 2201774735367 [10] .empty .empty) (.node 2201774743556 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P05HintChunk32 : LaneHints := (.node 2201774784516 [0] (.node 2201774768129 [0] (.node 2201774759940 [0] (.node 2201774759937 [6] .empty .empty) (.node 2201774759943 [10] .empty .empty)) (.node 2201774768135 [1] (.node 2201774768132 [5] .empty .empty) (.node 2201774784513 [25] .empty .empty))) (.node 2201841827847 [1] (.node 2201841827841 [0] (.node 2201774784519 [6] .empty .empty) (.node 2201841827844 [5] .empty .empty)) (.node 2201841836036 [0] (.node 2201841836033 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk33 : LaneHints := .node 2201774743559 [2] residueSplitUniformBenchRoot30R064P05HintChunk31 residueSplitUniformBenchRoot30R064P05HintChunk32
private def residueSplitUniformBenchRoot30R064P05HintChunk34 : LaneHints := (.node 2201841860612 [0] (.node 2201841852417 [0] (.node 2201841844228 [0] (.node 2201841844225 [1] .empty .empty) (.node 2201841844231 [5] .empty .empty)) (.node 2201841852423 [2] (.node 2201841852420 [1] .empty .empty) (.node 2201841860609 [24] .empty .empty))) (.node 2201841868807 [2] (.node 2201841868801 [6] (.node 2201841860615 [5] .empty .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841876996 [2] (.node 2201841876993 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk35 : LaneHints := (.node 2201908953093 [8] (.node 2201841893377 [2] (.node 2201841885188 [0] (.node 2201841885185 [15] .empty .empty) (.node 2201841885191 [5] .empty .empty)) (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) (.node 2201908953090 [2] .empty .empty))) (.node 2201908977672 [1] (.node 2201908977666 [2] (.node 2201908953096 [1] .empty .empty) (.node 2201908977669 [8] .empty .empty)) (.node 2201909002245 [8] (.node 2201909002242 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk36 : LaneHints := .node 2201841876999 [9] residueSplitUniformBenchRoot30R064P05HintChunk34 residueSplitUniformBenchRoot30R064P05HintChunk35
private def residueSplitUniformBenchRoot30R064P05HintChunk37 : LaneHints := .node 2201841836039 [5] residueSplitUniformBenchRoot30R064P05HintChunk33 residueSplitUniformBenchRoot30R064P05HintChunk36
private def residueSplitUniformBenchRoot30R064P05HintChunk38 : LaneHints := (.node 2201976070148 [8] (.node 2201976053761 [6] (.node 2201976045572 [2] (.node 2201976045569 [0] .empty .empty) (.node 2201976045575 [10] .empty .empty)) (.node 2201976053767 [5] (.node 2201976053764 [0] .empty .empty) (.node 2201976070145 [0] .empty .empty))) (.node 2201976078343 [5] (.node 2201976078337 [8] (.node 2201976070151 [1] .empty .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976094724 [1] (.node 2201976094721 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk39 : LaneHints := (.node 2202043162628 [0] (.node 2202043154433 [0] (.node 2201976102916 [0] (.node 2201976102913 [8] .empty .empty) (.node 2201976102919 [6] .empty .empty)) (.node 2202043154439 [1] (.node 2202043154436 [9] .empty .empty) (.node 2202043162625 [2] .empty .empty))) (.node 2202043170823 [5] (.node 2202043170817 [9] (.node 2202043162631 [1] .empty .empty) (.node 2202043170820 [0] .empty .empty)) (.node 2202043179012 [2] (.node 2202043179009 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk40 : LaneHints := .node 2201976094727 [2] residueSplitUniformBenchRoot30R064P05HintChunk38 residueSplitUniformBenchRoot30R064P05HintChunk39
private def residueSplitUniformBenchRoot30R064P05HintChunk41 : LaneHints := (.node 2202043203588 [1] (.node 2202043195393 [9] (.node 2202043187204 [0] (.node 2202043187201 [9] .empty .empty) (.node 2202043187207 [2] .empty .empty)) (.node 2202043195399 [5] (.node 2202043195396 [0] .empty .empty) (.node 2202043203585 [0] .empty .empty))) (.node 2202043211783 [5] (.node 2202043211777 [1] (.node 2202043203591 [2] .empty .empty) (.node 2202043211780 [0] .empty .empty)) (.node 2202043219972 [0] (.node 2202043219969 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk42 : LaneHints := (.node 2202110320645 [10] (.node 2202110296066 [2] (.node 2202110271493 [10] (.node 2202110271490 [2] .empty .empty) (.node 2202110271496 [1] .empty .empty)) (.node 2202110296072 [1] (.node 2202110296069 [10] .empty .empty) (.node 2202110320642 [2] .empty .empty))) (.node 2202177372167 [6] (.node 2202177372161 [0] (.node 2202110320648 [1] .empty .empty) (.node 2202177372164 [2] .empty .empty)) (.node 2202177388548 [0] (.node 2202177388545 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk43 : LaneHints := .node 2202043219975 [5] residueSplitUniformBenchRoot30R064P05HintChunk41 residueSplitUniformBenchRoot30R064P05HintChunk42
private def residueSplitUniformBenchRoot30R064P05HintChunk44 : LaneHints := .node 2202043179015 [35] residueSplitUniformBenchRoot30R064P05HintChunk40 residueSplitUniformBenchRoot30R064P05HintChunk43
private def residueSplitUniformBenchRoot30R064P05HintChunk45 : LaneHints := .node 2201909002248 [1] residueSplitUniformBenchRoot30R064P05HintChunk37 residueSplitUniformBenchRoot30R064P05HintChunk44
private def residueSplitUniformBenchRoot30R064P05HintChunk46 : LaneHints := (.node 2202177421316 [6] (.node 2202177413121 [10] (.node 2202177396740 [1] (.node 2202177396737 [0] .empty .empty) (.node 2202177396743 [2] .empty .empty)) (.node 2202177413127 [6] (.node 2202177413124 [0] .empty .empty) (.node 2202177421313 [0] .empty .empty))) (.node 2202177437703 [8] (.node 2202177437697 [10] (.node 2202177421319 [1] .empty .empty) (.node 2202177437700 [0] .empty .empty)) (.node 3300548182026 [4] (.node 3300548182017 [3] .empty .empty) (.node 3300548182035 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R064P05HintChunk47 : LaneHints := (.node 3300548263955 [3] (.node 3300548255754 [4] (.node 3300548190227 [3] (.node 3300548190218 [16] .empty .empty) (.node 3300548255745 [3] .empty .empty)) (.node 3300548263937 [4] (.node 3300548255763 [11] .empty .empty) (.node 3300548263946 [11] .empty .empty))) (.node 3300548337665 [4] (.node 3300548329482 [4] (.node 3300548329473 [3] .empty .empty) (.node 3300548329491 [11] .empty .empty)) (.node 3300548337683 [3] (.node 3300548337674 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk48 : LaneHints := .node 3300548190209 [4] residueSplitUniformBenchRoot30R064P05HintChunk46 residueSplitUniformBenchRoot30R064P05HintChunk47
private def residueSplitUniformBenchRoot30R064P05HintChunk49 : LaneHints := (.node 3301152235539 [3] (.node 3301152169994 [4] (.node 3301152161811 [3] (.node 3301152161802 [11] .empty .empty) (.node 3301152169985 [3] .empty .empty)) (.node 3301152235521 [4] (.node 3301152170003 [21] .empty .empty) (.node 3301152235530 [18] .empty .empty))) (.node 3301152309249 [4] (.node 3301152243722 [4] (.node 3301152243713 [3] .empty .empty) (.node 3301152243731 [11] .empty .empty)) (.node 3301152309267 [3] (.node 3301152309258 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk50 : LaneHints := (.node 3301756149779 [3] (.node 3301756141578 [4] (.node 3301152317459 [11] (.node 3301152317450 [4] .empty .empty) (.node 3301756141569 [3] .empty .empty)) (.node 3301756149761 [4] (.node 3301756141587 [17] .empty .empty) (.node 3301756149770 [16] .empty .empty))) (.node 3301756223489 [4] (.node 3301756215306 [4] (.node 3301756215297 [3] .empty .empty) (.node 3301756215315 [17] .empty .empty)) (.node 3301756223507 [3] (.node 3301756223498 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk51 : LaneHints := .node 3301152317441 [3] residueSplitUniformBenchRoot30R064P05HintChunk49 residueSplitUniformBenchRoot30R064P05HintChunk50
private def residueSplitUniformBenchRoot30R064P05HintChunk52 : LaneHints := .node 3301152161793 [4] residueSplitUniformBenchRoot30R064P05HintChunk48 residueSplitUniformBenchRoot30R064P05HintChunk51
private def residueSplitUniformBenchRoot30R064P05HintChunk53 : LaneHints := (.node 3302360121363 [3] (.node 3301756297226 [18] (.node 3301756289043 [17] (.node 3301756289034 [4] .empty .empty) (.node 3301756297217 [4] .empty .empty)) (.node 3302360121345 [4] (.node 3301756297235 [3] .empty .empty) (.node 3302360121354 [11] .empty .empty))) (.node 3302360195073 [4] (.node 3302360129546 [4] (.node 3302360129537 [3] .empty .empty) (.node 3302360129555 [11] .empty .empty)) (.node 3302360195091 [3] (.node 3302360195082 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk54 : LaneHints := (.node 3302360277011 [21] (.node 3302360268810 [16] (.node 3302360203283 [11] (.node 3302360203274 [4] .empty .empty) (.node 3302360268801 [4] .empty .empty)) (.node 3302360276993 [3] (.node 3302360268819 [3] .empty .empty) (.node 3302360277002 [4] .empty .empty))) (.node 3302964109313 [4] (.node 3302964101130 [4] (.node 3302964101121 [3] .empty .empty) (.node 3302964101139 [11] .empty .empty)) (.node 3302964109331 [3] (.node 3302964109322 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk55 : LaneHints := .node 3302360203265 [3] residueSplitUniformBenchRoot30R064P05HintChunk53 residueSplitUniformBenchRoot30R064P05HintChunk54
private def residueSplitUniformBenchRoot30R064P05HintChunk56 : LaneHints := (.node 3302964248595 [21] (.node 3302964183050 [18] (.node 3302964174867 [11] (.node 3302964174858 [4] .empty .empty) (.node 3302964183041 [4] .empty .empty)) (.node 3302964248577 [3] (.node 3302964183059 [3] .empty .empty) (.node 3302964248586 [4] .empty .empty))) (.node 3303568080897 [4] (.node 3302964256778 [11] (.node 3302964256769 [4] .empty .empty) (.node 3302964256787 [3] .empty .empty)) (.node 3303568080915 [3] (.node 3303568080906 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk57 : LaneHints := (.node 3303568162835 [17] (.node 3303568154634 [11] (.node 3303568089107 [17] (.node 3303568089098 [4] .empty .empty) (.node 3303568154625 [4] .empty .empty)) (.node 3303568162817 [3] (.node 3303568154643 [3] .empty .empty) (.node 3303568162826 [4] .empty .empty))) (.node 3303568236545 [3] (.node 3303568228362 [16] (.node 3303568228353 [4] .empty .empty) (.node 3303568228371 [3] .empty .empty)) (.node 3303568236563 [17] (.node 3303568236554 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R064P05HintChunk58 : LaneHints := .node 3303568089089 [3] residueSplitUniformBenchRoot30R064P05HintChunk56 residueSplitUniformBenchRoot30R064P05HintChunk57
private def residueSplitUniformBenchRoot30R064P05HintChunk59 : LaneHints := .node 3302964174849 [3] residueSplitUniformBenchRoot30R064P05HintChunk55 residueSplitUniformBenchRoot30R064P05HintChunk58
private def residueSplitUniformBenchRoot30R064P05HintChunk60 : LaneHints := .node 3301756289025 [3] residueSplitUniformBenchRoot30R064P05HintChunk52 residueSplitUniformBenchRoot30R064P05HintChunk59
private def residueSplitUniformBenchRoot30R064P05HintChunk61 : LaneHints := .node 2202177388551 [8] residueSplitUniformBenchRoot30R064P05HintChunk45 residueSplitUniformBenchRoot30R064P05HintChunk60
private def residueSplitUniformBenchRoot30R064P05HintChunk62 : LaneHints := .node 2201707618309 [36] residueSplitUniformBenchRoot30R064P05HintChunk30 residueSplitUniformBenchRoot30R064P05HintChunk61
def residueSplitUniformBenchRoot30R064P05Hints : LaneHints := residueSplitUniformBenchRoot30R064P05HintChunk62
theorem residueSplitUniformBenchRoot30R064P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R064P05Atoms residueSplitUniformBenchRoot30R064P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R064P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R064P05Atoms residueSplitUniformBenchRoot30R064P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R064P01Boxes : List Rect := [⟨61440,62464,163840,164864⟩]
theorem residueSplitUniformBenchRoot30R064P01Packet : PacketClaim residueSplitUniformBenchRoot30R064P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R064P01Shots residueSplitUniformBenchRoot30R064P01Atoms residueSplitUniformBenchRoot30R064P01Same residueSplitUniformBenchRoot30R064P01Hints 1
    residueSplitUniformBenchRoot30R064P01Even residueSplitUniformBenchRoot30R064P01Odd residueSplitUniformBenchRoot30R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R064P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R064P02Boxes : List Rect := [⟨61440,62464,164864,165888⟩]
theorem residueSplitUniformBenchRoot30R064P02Packet : PacketClaim residueSplitUniformBenchRoot30R064P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R064P02Shots residueSplitUniformBenchRoot30R064P02Atoms residueSplitUniformBenchRoot30R064P02Same residueSplitUniformBenchRoot30R064P02Hints 2
    residueSplitUniformBenchRoot30R064P02Even residueSplitUniformBenchRoot30R064P02Odd residueSplitUniformBenchRoot30R064P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R064P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R064P03Boxes : List Rect := [⟨62464,63488,163840,164864⟩]
theorem residueSplitUniformBenchRoot30R064P03Packet : PacketClaim residueSplitUniformBenchRoot30R064P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R064P03Shots residueSplitUniformBenchRoot30R064P03Atoms residueSplitUniformBenchRoot30R064P03Same residueSplitUniformBenchRoot30R064P03Hints 4
    residueSplitUniformBenchRoot30R064P03Even residueSplitUniformBenchRoot30R064P03Odd residueSplitUniformBenchRoot30R064P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R064P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R064P04Boxes : List Rect := [⟨62464,62976,164864,165376⟩,⟨62464,62976,165376,165888⟩,⟨62976,63488,165376,165888⟩]
theorem residueSplitUniformBenchRoot30R064P04Packet : PacketClaim residueSplitUniformBenchRoot30R064P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R064P04Shots residueSplitUniformBenchRoot30R064P04Atoms residueSplitUniformBenchRoot30R064P04Same residueSplitUniformBenchRoot30R064P04Hints 1
    residueSplitUniformBenchRoot30R064P04Even residueSplitUniformBenchRoot30R064P04Odd residueSplitUniformBenchRoot30R064P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R064P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R064P05Boxes : List Rect := [⟨62976,63488,164864,165376⟩]
theorem residueSplitUniformBenchRoot30R064P05Packet : PacketClaim residueSplitUniformBenchRoot30R064P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R064P05Shots residueSplitUniformBenchRoot30R064P05Atoms residueSplitUniformBenchRoot30R064P05Same residueSplitUniformBenchRoot30R064P05Hints 3
    residueSplitUniformBenchRoot30R064P05Even residueSplitUniformBenchRoot30R064P05Odd residueSplitUniformBenchRoot30R064P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R064P05Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,163840,164864⟩)
  | 1 => decide (r = ⟨61440,62464,164864,165888⟩)
  | 2 => decide (r = ⟨62464,63488,163840,164864⟩)
  | 3 => decide (r = ⟨62464,62976,164864,165376⟩)
  | 4 => decide (r = ⟨62464,62976,165376,165888⟩)
  | 5 => decide (r = ⟨62976,63488,165376,165888⟩)
  | 6 => decide (r = ⟨62976,63488,164864,165376⟩)
  | _ => false
private theorem rootShard30R064leaf (p : Nat) (box : Rect) (h : rootShard30R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R064restrict _ _ residueSplitUniformBenchRoot30R064P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R064restrict _ _ residueSplitUniformBenchRoot30R064P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R064restrict _ _ residueSplitUniformBenchRoot30R064P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,164864,165376⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R064restrict _ _ residueSplitUniformBenchRoot30R064P04Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,165376,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R064restrict _ _ residueSplitUniformBenchRoot30R064P04Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,165376,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R064restrict _ _ residueSplitUniformBenchRoot30R064P04Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,164864,165376⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R064restrict _ _ residueSplitUniformBenchRoot30R064P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R064tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 6) (.leaf 4) (.leaf 5)))
theorem rootShard30R064Sound (i j : Nat) (h : (gridSquare 61440 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R064leaf p box h) a b hin)
    rootShard30R064tree (by decide +kernel) h
#print axioms rootShard30R064Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R064P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary22R064 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary22R064 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary22R064 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary22R064 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary22R064 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary22R064 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2205,247,3,8,12,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2205,247,3,8,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary22R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary22R064 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary22R064 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R064 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary22R064 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary22R064 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary22R064 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R064 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary22R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary22R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary22R064 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary22R064 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary22R064 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary22R064 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R064P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R064P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R064P01Shot13,residueSplitUniformBenchRoot22R064P01Shot14,residueSplitUniformBenchRoot22R064P01Shot18,residueSplitUniformBenchRoot22R064P01Shot19,residueSplitUniformBenchRoot22R064P01Shot12,residueSplitUniformBenchRoot22R064P01Shot20,residueSplitUniformBenchRoot22R064P01Shot27,residueSplitUniformBenchRoot22R064P01Shot16,residueSplitUniformBenchRoot22R064P01Shot17,residueSplitUniformBenchRoot22R064P01Shot15,residueSplitUniformBenchRoot22R064P01Shot22,residueSplitUniformBenchRoot22R064P01Shot23,residueSplitUniformBenchRoot22R064P01Shot26,residueSplitUniformBenchRoot22R064P01Shot69,residueSplitUniformBenchRoot22R064P01Shot84,residueSplitUniformBenchRoot22R064P01Shot29,residueSplitUniformBenchRoot22R064P01Shot32,residueSplitUniformBenchRoot22R064P01Shot0,residueSplitUniformBenchRoot22R064P01Shot1,residueSplitUniformBenchRoot22R064P01Shot8,residueSplitUniformBenchRoot22R064P01Shot9,residueSplitUniformBenchRoot22R064P01Shot10,residueSplitUniformBenchRoot22R064P01Shot11,residueSplitUniformBenchRoot22R064P01Shot24,residueSplitUniformBenchRoot22R064P01Shot37,residueSplitUniformBenchRoot22R064P01Shot21,residueSplitUniformBenchRoot22R064P01Shot39,residueSplitUniformBenchRoot22R064P01Shot53,residueSplitUniformBenchRoot22R064P01Shot57,residueSplitUniformBenchRoot22R064P01Shot61,residueSplitUniformBenchRoot22R064P01Shot64,residueSplitUniformBenchRoot22R064P01Shot77,residueSplitUniformBenchRoot22R064P01Shot80,residueSplitUniformBenchRoot22R064P01Shot25,residueSplitUniformBenchRoot22R064P01Shot28,residueSplitUniformBenchRoot22R064P01Shot30,residueSplitUniformBenchRoot22R064P01Shot31,residueSplitUniformBenchRoot22R064P01Shot35,residueSplitUniformBenchRoot22R064P01Shot42,residueSplitUniformBenchRoot22R064P01Shot51,residueSplitUniformBenchRoot22R064P01Shot66,residueSplitUniformBenchRoot22R064P01Shot87,residueSplitUniformBenchRoot22R064P01Shot36,residueSplitUniformBenchRoot22R064P01Shot38,residueSplitUniformBenchRoot22R064P01Shot40,residueSplitUniformBenchRoot22R064P01Shot41,residueSplitUniformBenchRoot22R064P01Shot44,residueSplitUniformBenchRoot22R064P01Shot50,residueSplitUniformBenchRoot22R064P01Shot58,residueSplitUniformBenchRoot22R064P01Shot65,residueSplitUniformBenchRoot22R064P01Shot72,residueSplitUniformBenchRoot22R064P01Shot74,residueSplitUniformBenchRoot22R064P01Shot76,residueSplitUniformBenchRoot22R064P01Shot81,residueSplitUniformBenchRoot22R064P01Shot33,residueSplitUniformBenchRoot22R064P01Shot43,residueSplitUniformBenchRoot22R064P01Shot45,residueSplitUniformBenchRoot22R064P01Shot46,residueSplitUniformBenchRoot22R064P01Shot55,residueSplitUniformBenchRoot22R064P01Shot75,residueSplitUniformBenchRoot22R064P01Shot83,residueSplitUniformBenchRoot22R064P01Shot86,residueSplitUniformBenchRoot22R064P01Shot2,residueSplitUniformBenchRoot22R064P01Shot3,residueSplitUniformBenchRoot22R064P01Shot4,residueSplitUniformBenchRoot22R064P01Shot5,residueSplitUniformBenchRoot22R064P01Shot6,residueSplitUniformBenchRoot22R064P01Shot7,residueSplitUniformBenchRoot22R064P01Shot34,residueSplitUniformBenchRoot22R064P01Shot48,residueSplitUniformBenchRoot22R064P01Shot49,residueSplitUniformBenchRoot22R064P01Shot52,residueSplitUniformBenchRoot22R064P01Shot54,residueSplitUniformBenchRoot22R064P01Shot56,residueSplitUniformBenchRoot22R064P01Shot59,residueSplitUniformBenchRoot22R064P01Shot60,residueSplitUniformBenchRoot22R064P01Shot63,residueSplitUniformBenchRoot22R064P01Shot67,residueSplitUniformBenchRoot22R064P01Shot68,residueSplitUniformBenchRoot22R064P01Shot70,residueSplitUniformBenchRoot22R064P01Shot71,residueSplitUniformBenchRoot22R064P01Shot78,residueSplitUniformBenchRoot22R064P01Shot79,residueSplitUniformBenchRoot22R064P01Shot82,residueSplitUniformBenchRoot22R064P01Shot85,residueSplitUniformBenchRoot22R064P01Shot88]
def residueSplitUniformBenchRoot22R064P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(23),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-38),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨6,1,64,3,(37),58283,77,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(37),58283,77,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-10),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(-25),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R064P01Same : residueSplitUniformBenchRoot22R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R064P01HintChunk0 : LaneHints := (.node 1101524910080 [18,22] (.node 1101524893697 [42] (.node 2080374784 [62,63,64,65,66,67,71,72,78,79] (.node 2013265920 [62,63,64,65,66,67,71,72,78,79] .empty .empty) (.node 1101524893696 [18,22] .empty .empty)) (.node 1101524901888 [18,25,47,29] (.node 1101524893698 [29,76,53,83] .empty .empty) (.node 1101524901889 [22] .empty .empty))) (.node 1101592010752 [18,22] (.node 1101592002560 [18,22] (.node 1101524910082 [25,27,29] .empty .empty) (.node 1101592002561 [42,38,27,32] .empty .empty)) (.node 1101592010754 [25] (.node 1101592010753 [30,49,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk1 : LaneHints := (.node 1101659119618 [38,27,29,32] (.node 1101659111425 [42,53] (.node 1101592018946 [30,49] (.node 1101592018945 [22] .empty .empty) (.node 1101659111424 [18,22] .empty .empty)) (.node 1101659119616 [18,25,47,30] (.node 1101659111426 [38,27,30,32] .empty .empty) (.node 1101659119617 [22] .empty .empty))) (.node 1101726220288 [18,22] (.node 1101659127809 [38,27,29,53] (.node 1101659127808 [18,22] .empty .empty) (.node 1101659127810 [25,30,49,32] .empty .empty)) (.node 1101726220290 [29,76,53,83] (.node 1101726220289 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk2 : LaneHints := .node 1101592018944 [18,25,47] residueSplitUniformBenchRoot22R064P01HintChunk0 residueSplitUniformBenchRoot22R064P01HintChunk1
private def residueSplitUniformBenchRoot22R064P01HintChunk3 : LaneHints := (.node 1101793337346 [30,49] (.node 1101793329152 [18,22] (.node 1101726236672 [18,25,47,29] (.node 1101726228482 [25,27,29] .empty .empty) (.node 1101726236673 [22] .empty .empty)) (.node 1101793337344 [18,25,47] (.node 1101793329153 [42,38,27,32] .empty .empty) (.node 1101793337345 [22] .empty .empty))) (.node 1101860438016 [18,22] (.node 1101793345537 [30,49,32] (.node 1101793345536 [18,22] .empty .empty) (.node 1101793345538 [25] .empty .empty)) (.node 1101860438018 [38,27,30,32] (.node 1101860438017 [42,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk4 : LaneHints := (.node 2201036521476 [5] (.node 1101860454401 [22] (.node 1101860446210 [25,30,49,32] (.node 1101860446209 [38,27,29,53] .empty .empty) (.node 1101860454400 [18,25,47,30] .empty .empty)) (.node 2201036521473 [39,73] (.node 1101860454402 [38,27,29,32] .empty .empty) (.node 2201036521474 [1] .empty .empty))) (.node 2201036529666 [2] (.node 2201036521479 [10] (.node 2201036521477 [0] .empty .empty) (.node 2201036521480 [28] .empty .empty)) (.node 2201036529672 [16] (.node 2201036529669 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk5 : LaneHints := .node 1101860446208 [18,22] residueSplitUniformBenchRoot22R064P01HintChunk3 residueSplitUniformBenchRoot22R064P01HintChunk4
private def residueSplitUniformBenchRoot22R064P01HintChunk6 : LaneHints := .node 1101726228480 [18,22] residueSplitUniformBenchRoot22R064P01HintChunk2 residueSplitUniformBenchRoot22R064P01HintChunk5
private def residueSplitUniformBenchRoot22R064P01HintChunk7 : LaneHints := (.node 2201036546056 [1] (.node 2201036546050 [0] (.node 2201036537863 [5] (.node 2201036537860 [52] .empty .empty) (.node 2201036546049 [5] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546052 [10] .empty .empty) (.node 2201036546055 [68,37] .empty .empty))) (.node 2201036562433 [5] (.node 2201036554245 [3] (.node 2201036554242 [2] .empty .empty) (.node 2201036554248 [16] .empty .empty)) (.node 2201036562439 [15] (.node 2201036562436 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk8 : LaneHints := (.node 2201036578824 [16] (.node 2201036570631 [5] (.node 2201036570628 [15] (.node 2201036570626 [2] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [3] .empty .empty))) (.node 2201103630338 [0] (.node 2201036587012 [5] (.node 2201036587009 [24,52] .empty .empty) (.node 2201036587015 [15] .empty .empty)) (.node 2201103630344 [1] (.node 2201103630341 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk9 : LaneHints := .node 2201036570625 [10] residueSplitUniformBenchRoot22R064P01HintChunk7 residueSplitUniformBenchRoot22R064P01HintChunk8
private def residueSplitUniformBenchRoot22R064P01HintChunk10 : LaneHints := (.node 2201103646728 [33] (.node 2201103646722 [2] (.node 2201103638536 [0] (.node 2201103638533 [1] .empty .empty) (.node 2201103646720 [21] .empty .empty)) (.node 2201103646725 [3] (.node 2201103646723 [1] .empty .empty) (.node 2201103646726 [0] .empty .empty))) (.node 2201103663106 [1] (.node 2201103654917 [0] (.node 2201103654914 [1] .empty .empty) (.node 2201103654920 [24] .empty .empty)) (.node 2201103663112 [44,45,28,52] (.node 2201103663109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk11 : LaneHints := (.node 2201103679496 [0] (.node 2201103671302 [0] (.node 2201103671299 [1] (.node 2201103671298 [2] .empty .empty) (.node 2201103671301 [3] .empty .empty)) (.node 2201103679490 [2] (.node 2201103671304 [43,48] .empty .empty) (.node 2201103679493 [1] .empty .empty))) (.node 2201103695872 [21] (.node 2201103687685 [3] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [1] .empty .empty)) (.node 2201103695875 [1] (.node 2201103695874 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk12 : LaneHints := .node 2201103671296 [21] residueSplitUniformBenchRoot22R064P01HintChunk10 residueSplitUniformBenchRoot22R064P01HintChunk11
private def residueSplitUniformBenchRoot22R064P01HintChunk13 : LaneHints := .node 2201103638530 [2] residueSplitUniformBenchRoot22R064P01HintChunk9 residueSplitUniformBenchRoot22R064P01HintChunk12
private def residueSplitUniformBenchRoot22R064P01HintChunk14 : LaneHints := .node 2201036537857 [16] residueSplitUniformBenchRoot22R064P01HintChunk6 residueSplitUniformBenchRoot22R064P01HintChunk13
private def residueSplitUniformBenchRoot22R064P01HintChunk15 : LaneHints := (.node 2201170763783 [11] (.node 2201170739204 [10] (.node 2201103695880 [24,60] (.node 2201103695878 [0] .empty .empty) (.node 2201170739201 [11] .empty .empty)) (.node 2201170763777 [10] (.node 2201170739207 [37] .empty .empty) (.node 2201170763780 [15] .empty .empty))) (.node 2201237848065 [5] (.node 2201170788356 [11] (.node 2201170788353 [39] .empty .empty) (.node 2201170788359 [10] .empty .empty)) (.node 2201237848068 [11] (.node 2201237848066 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk16 : LaneHints := (.node 2201237864456 [24,40] (.node 2201237856260 [16] (.node 2201237848072 [40] (.node 2201237848071 [10] .empty .empty) (.node 2201237856257 [5] .empty .empty)) (.node 2201237864450 [2] (.node 2201237856263 [15] .empty .empty) (.node 2201237864453 [3] .empty .empty))) (.node 2201237872645 [1] (.node 2201237872642 [2] (.node 2201237872641 [10] .empty .empty) (.node 2201237872644 [5] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872647 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk17 : LaneHints := .node 2201237848069 [0] residueSplitUniformBenchRoot22R064P01HintChunk15 residueSplitUniformBenchRoot22R064P01HintChunk16
private def residueSplitUniformBenchRoot22R064P01HintChunk18 : LaneHints := (.node 2201237897220 [10] (.node 2201237889029 [3] (.node 2201237880839 [5] (.node 2201237880836 [59] .empty .empty) (.node 2201237889026 [2] .empty .empty)) (.node 2201237897217 [11] (.node 2201237889032 [44,45,40] .empty .empty) (.node 2201237897218 [0] .empty .empty))) (.node 2201237905409 [24,28,81] (.node 2201237897223 [5] (.node 2201237897221 [3] .empty .empty) (.node 2201237897224 [1] .empty .empty)) (.node 2201237905415 [15] (.node 2201237905412 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk19 : LaneHints := (.node 2201304965123 [1] (.node 2201304956933 [3] (.node 2201237913608 [43,28,40] (.node 2201237913605 [3] .empty .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304965120 [21] (.node 2201304956936 [1] .empty .empty) (.node 2201304965122 [2] .empty .empty))) (.node 2201304973314 [0] (.node 2201304965126 [0] (.node 2201304965125 [3] .empty .empty) (.node 2201304965128 [24,55,57,77] .empty .empty)) (.node 2201304973320 [1] (.node 2201304973317 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk20 : LaneHints := .node 2201237913602 [2] residueSplitUniformBenchRoot22R064P01HintChunk18 residueSplitUniformBenchRoot22R064P01HintChunk19
private def residueSplitUniformBenchRoot22R064P01HintChunk21 : LaneHints := .node 2201237880833 [16] residueSplitUniformBenchRoot22R064P01HintChunk17 residueSplitUniformBenchRoot22R064P01HintChunk20
private def residueSplitUniformBenchRoot22R064P01HintChunk22 : LaneHints := (.node 2201304989704 [33] (.node 2201304989698 [2] (.node 2201304981512 [0] (.node 2201304981509 [1] .empty .empty) (.node 2201304989696 [21] .empty .empty)) (.node 2201304989701 [3] (.node 2201304989699 [1] .empty .empty) (.node 2201304989702 [0] .empty .empty))) (.node 2201305006082 [1] (.node 2201304997893 [0] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [82] .empty .empty)) (.node 2201305006088 [33] (.node 2201305006085 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk23 : LaneHints := (.node 2201305022472 [0] (.node 2201305014278 [0] (.node 2201305014275 [1] (.node 2201305014274 [2] .empty .empty) (.node 2201305014277 [3] .empty .empty)) (.node 2201305022466 [2] (.node 2201305014280 [55,57,48] .empty .empty) (.node 2201305022469 [1] .empty .empty))) (.node 2201372090369 [39] (.node 2201372065796 [10] (.node 2201372065793 [11] .empty .empty) (.node 2201372065799 [37] .empty .empty)) (.node 2201372090375 [10] (.node 2201372090372 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk24 : LaneHints := .node 2201305014272 [21] residueSplitUniformBenchRoot22R064P01HintChunk22 residueSplitUniformBenchRoot22R064P01HintChunk23
private def residueSplitUniformBenchRoot22R064P01HintChunk25 : LaneHints := (.node 2201439182850 [2] (.node 2201439174658 [1] (.node 2201372114951 [11] (.node 2201372114948 [15] .empty .empty) (.node 2201439174657 [16] .empty .empty)) (.node 2201439174661 [0] (.node 2201439174660 [11] .empty .empty) (.node 2201439174663 [5] .empty .empty))) (.node 2201439191044 [16] (.node 2201439182856 [5] (.node 2201439182853 [3] .empty .empty) (.node 2201439191041 [5] .empty .empty)) (.node 2201439199233 [11] (.node 2201439191047 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk26 : LaneHints := (.node 2201439215617 [24,59] (.node 2201439199240 [1] (.node 2201439199237 [3] (.node 2201439199236 [5] .empty .empty) (.node 2201439199239 [16] .empty .empty)) (.node 2201439207429 [3] (.node 2201439207426 [2] .empty .empty) (.node 2201439207432 [5] .empty .empty))) (.node 2201439223810 [2] (.node 2201439215623 [15] (.node 2201439215620 [5] .empty .empty) (.node 2201439223809 [5] .empty .empty)) (.node 2201439223813 [1] (.node 2201439223812 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk27 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot22R064P01HintChunk25 residueSplitUniformBenchRoot22R064P01HintChunk26
private def residueSplitUniformBenchRoot22R064P01HintChunk28 : LaneHints := .node 2201372114945 [10] residueSplitUniformBenchRoot22R064P01HintChunk24 residueSplitUniformBenchRoot22R064P01HintChunk27
private def residueSplitUniformBenchRoot22R064P01HintChunk29 : LaneHints := .node 2201304981506 [2] residueSplitUniformBenchRoot22R064P01HintChunk21 residueSplitUniformBenchRoot22R064P01HintChunk28
private def residueSplitUniformBenchRoot22R064P01HintChunk30 : LaneHints := .node 2201103695877 [3] residueSplitUniformBenchRoot22R064P01HintChunk14 residueSplitUniformBenchRoot22R064P01HintChunk29
private def residueSplitUniformBenchRoot22R064P01HintChunk31 : LaneHints := (.node 2201506283522 [0] (.node 2201439232008 [5] (.node 2201439232002 [2] (.node 2201439223816 [0] .empty .empty) (.node 2201439232005 [3] .empty .empty)) (.node 2201439240196 [44,45,28,85] (.node 2201439240193 [16] .empty .empty) (.node 2201439240199 [5] .empty .empty))) (.node 2201506291717 [1] (.node 2201506283528 [1] (.node 2201506283525 [3] .empty .empty) (.node 2201506291714 [2] .empty .empty)) (.node 2201506299904 [21] (.node 2201506291720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk32 : LaneHints := (.node 2201506316293 [0] (.node 2201506308098 [1] (.node 2201506299909 [3] (.node 2201506299907 [1] .empty .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506308104 [24,48] (.node 2201506308101 [0] .empty .empty) (.node 2201506316290 [1] .empty .empty))) (.node 2201506324483 [1] (.node 2201506324480 [21] (.node 2201506316296 [75] .empty .empty) (.node 2201506324482 [2] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324485 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk33 : LaneHints := .node 2201506299906 [2] residueSplitUniformBenchRoot22R064P01HintChunk31 residueSplitUniformBenchRoot22R064P01HintChunk32
private def residueSplitUniformBenchRoot22R064P01HintChunk34 : LaneHints := (.node 2201506349058 [2] (.node 2201506340866 [0] (.node 2201506332677 [1] (.node 2201506332674 [2] .empty .empty) (.node 2201506332680 [0] .empty .empty)) (.node 2201506340872 [1] (.node 2201506340869 [3] .empty .empty) (.node 2201506349056 [21] .empty .empty))) (.node 2201506349064 [33] (.node 2201506349061 [3] (.node 2201506349059 [1] .empty .empty) (.node 2201506349062 [0] .empty .empty)) (.node 2201573392388 [10] (.node 2201573392385 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk35 : LaneHints := (.node 2201640501250 [1] (.node 2201573441537 [39] (.node 2201573416964 [15] (.node 2201573416961 [10] .empty .empty) (.node 2201573416967 [11] .empty .empty)) (.node 2201573441543 [10] (.node 2201573441540 [11] .empty .empty) (.node 2201640501249 [39,73] .empty .empty))) (.node 2201640501256 [28] (.node 2201640501253 [0] (.node 2201640501252 [5] .empty .empty) (.node 2201640501255 [10] .empty .empty)) (.node 2201640509444 [5] (.node 2201640509441 [24,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk36 : LaneHints := .node 2201573392391 [37] residueSplitUniformBenchRoot22R064P01HintChunk34 residueSplitUniformBenchRoot22R064P01HintChunk35
private def residueSplitUniformBenchRoot22R064P01HintChunk37 : LaneHints := .node 2201506324488 [43,60] residueSplitUniformBenchRoot22R064P01HintChunk33 residueSplitUniformBenchRoot22R064P01HintChunk36
private def residueSplitUniformBenchRoot22R064P01HintChunk38 : LaneHints := (.node 2201640525831 [5] (.node 2201640525825 [10] (.node 2201640517637 [3] (.node 2201640517634 [2] .empty .empty) (.node 2201640517640 [16] .empty .empty)) (.node 2201640525828 [15] (.node 2201640525826 [2] .empty .empty) (.node 2201640525829 [1] .empty .empty))) (.node 2201640534023 [15] (.node 2201640534017 [5] (.node 2201640525832 [0] .empty .empty) (.node 2201640534020 [16] .empty .empty)) (.node 2201640542213 [3] (.node 2201640542210 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk39 : LaneHints := (.node 2201640558596 [52] (.node 2201640550405 [3] (.node 2201640550402 [0] (.node 2201640550401 [5] .empty .empty) (.node 2201640550404 [10] .empty .empty)) (.node 2201640550408 [1] (.node 2201640550407 [68,37] .empty .empty) (.node 2201640558593 [16] .empty .empty))) (.node 2201640566792 [16] (.node 2201640566786 [2] (.node 2201640558599 [5] .empty .empty) (.node 2201640566789 [3] .empty .empty)) (.node 2201707610117 [3] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk40 : LaneHints := .node 2201640542216 [16] residueSplitUniformBenchRoot22R064P01HintChunk38 residueSplitUniformBenchRoot22R064P01HintChunk39
private def residueSplitUniformBenchRoot22R064P01HintChunk41 : LaneHints := (.node 2201707626501 [3] (.node 2201707618309 [3] (.node 2201707618306 [2] (.node 2201707618304 [21] .empty .empty) (.node 2201707618307 [1] .empty .empty)) (.node 2201707618312 [24,60] (.node 2201707618310 [0] .empty .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707634696 [0] (.node 2201707634690 [2] (.node 2201707626504 [1] .empty .empty) (.node 2201707634693 [1] .empty .empty)) (.node 2201707642882 [2] (.node 2201707642880 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk42 : LaneHints := (.node 2201707659269 [0] (.node 2201707651074 [1] (.node 2201707642886 [0] (.node 2201707642885 [3] .empty .empty) (.node 2201707642888 [43,48] .empty .empty)) (.node 2201707651080 [44,45,28,52] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [1] .empty .empty))) (.node 2201707667459 [1] (.node 2201707667456 [21] (.node 2201707659272 [24] .empty .empty) (.node 2201707667458 [2] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667461 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk43 : LaneHints := .node 2201707642883 [1] residueSplitUniformBenchRoot22R064P01HintChunk41 residueSplitUniformBenchRoot22R064P01HintChunk42
private def residueSplitUniformBenchRoot22R064P01HintChunk44 : LaneHints := .node 2201707610120 [1] residueSplitUniformBenchRoot22R064P01HintChunk40 residueSplitUniformBenchRoot22R064P01HintChunk43
private def residueSplitUniformBenchRoot22R064P01HintChunk45 : LaneHints := .node 2201640509447 [15] residueSplitUniformBenchRoot22R064P01HintChunk37 residueSplitUniformBenchRoot22R064P01HintChunk44
private def residueSplitUniformBenchRoot22R064P01HintChunk46 : LaneHints := (.node 2201774743556 [11] (.node 2201774718977 [11] (.node 2201707675653 [1] (.node 2201707675650 [2] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774718983 [37] (.node 2201774718980 [10] .empty .empty) (.node 2201774743553 [39] .empty .empty))) (.node 2201774768135 [11] (.node 2201774768129 [10] (.node 2201774743559 [10] .empty .empty) (.node 2201774768132 [15] .empty .empty)) (.node 2201841827842 [1] (.node 2201841827841 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk47 : LaneHints := (.node 2201841844228 [5] (.node 2201841836034 [2] (.node 2201841827847 [10] (.node 2201841827845 [0] .empty .empty) (.node 2201841827848 [40] .empty .empty)) (.node 2201841836040 [43,28,40] (.node 2201841836037 [3] .empty .empty) (.node 2201841844225 [24,28,81] .empty .empty))) (.node 2201841852420 [10] (.node 2201841852417 [11] (.node 2201841844231 [15] .empty .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841852423 [5] (.node 2201841852421 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk48 : LaneHints := .node 2201841827844 [11] residueSplitUniformBenchRoot22R064P01HintChunk46 residueSplitUniformBenchRoot22R064P01HintChunk47
private def residueSplitUniformBenchRoot22R064P01HintChunk49 : LaneHints := (.node 2201841876994 [2] (.node 2201841868801 [16] (.node 2201841860613 [3] (.node 2201841860610 [2] .empty .empty) (.node 2201841860616 [44,45,40] .empty .empty)) (.node 2201841868807 [5] (.node 2201841868804 [59] .empty .empty) (.node 2201841876993 [10] .empty .empty))) (.node 2201841877000 [0] (.node 2201841876997 [1] (.node 2201841876996 [5] .empty .empty) (.node 2201841876999 [11] .empty .empty)) (.node 2201841885189 [3] (.node 2201841885186 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk50 : LaneHints := (.node 2201908944901 [1] (.node 2201908936706 [0] (.node 2201841893380 [16] (.node 2201841893377 [5] .empty .empty) (.node 2201841893383 [15] .empty .empty)) (.node 2201908936712 [1] (.node 2201908936709 [3] .empty .empty) (.node 2201908944898 [2] .empty .empty))) (.node 2201908953091 [1] (.node 2201908953088 [21] (.node 2201908944904 [0] .empty .empty) (.node 2201908953090 [2] .empty .empty)) (.node 2201908953094 [0] (.node 2201908953093 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk51 : LaneHints := .node 2201841885192 [24,40] residueSplitUniformBenchRoot22R064P01HintChunk49 residueSplitUniformBenchRoot22R064P01HintChunk50
private def residueSplitUniformBenchRoot22R064P01HintChunk52 : LaneHints := .node 2201841852424 [1] residueSplitUniformBenchRoot22R064P01HintChunk48 residueSplitUniformBenchRoot22R064P01HintChunk51
private def residueSplitUniformBenchRoot22R064P01HintChunk53 : LaneHints := (.node 2201908977666 [2] (.node 2201908969474 [1] (.node 2201908961285 [0] (.node 2201908961282 [1] .empty .empty) (.node 2201908961288 [33] .empty .empty)) (.node 2201908969480 [82] (.node 2201908969477 [0] .empty .empty) (.node 2201908977664 [21] .empty .empty))) (.node 2201908977672 [33] (.node 2201908977669 [3] (.node 2201908977667 [1] .empty .empty) (.node 2201908977670 [0] .empty .empty)) (.node 2201908985861 [1] (.node 2201908985858 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk54 : LaneHints := (.node 2201909002246 [0] (.node 2201909002240 [21] (.node 2201908994053 [3] (.node 2201908994050 [0] .empty .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002242 [2] .empty .empty) (.node 2201909002245 [3] .empty .empty))) (.node 2201976045575 [37] (.node 2201976045569 [11] (.node 2201909002248 [24,55,57,77] .empty .empty) (.node 2201976045572 [10] .empty .empty)) (.node 2201976070148 [15] (.node 2201976070145 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk55 : LaneHints := .node 2201908985864 [0] residueSplitUniformBenchRoot22R064P01HintChunk53 residueSplitUniformBenchRoot22R064P01HintChunk54
private def residueSplitUniformBenchRoot22R064P01HintChunk56 : LaneHints := (.node 2202043154439 [5] (.node 2202043154433 [16] (.node 2201976094724 [11] (.node 2201976094721 [39] .empty .empty) (.node 2201976094727 [10] .empty .empty)) (.node 2202043154436 [11] (.node 2202043154434 [1] .empty .empty) (.node 2202043154437 [0] .empty .empty))) (.node 2202043170818 [2] (.node 2202043162628 [44,45,28,85] (.node 2202043162625 [16] .empty .empty) (.node 2202043162631 [5] .empty .empty)) (.node 2202043170824 [5] (.node 2202043170821 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk57 : LaneHints := (.node 2202043187207 [15] (.node 2202043179015 [11] (.node 2202043179012 [15] (.node 2202043179010 [2] .empty .empty) (.node 2202043179013 [1] .empty .empty)) (.node 2202043187201 [24,59] (.node 2202043179016 [0] .empty .empty) (.node 2202043187204 [5] .empty .empty))) (.node 2202043203585 [11] (.node 2202043195397 [3] (.node 2202043195394 [2] .empty .empty) (.node 2202043195400 [5] .empty .empty)) (.node 2202043203588 [5] (.node 2202043203586 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk58 : LaneHints := .node 2202043179009 [5] residueSplitUniformBenchRoot22R064P01HintChunk56 residueSplitUniformBenchRoot22R064P01HintChunk57
private def residueSplitUniformBenchRoot22R064P01HintChunk59 : LaneHints := .node 2201976070151 [11] residueSplitUniformBenchRoot22R064P01HintChunk55 residueSplitUniformBenchRoot22R064P01HintChunk58
private def residueSplitUniformBenchRoot22R064P01HintChunk60 : LaneHints := .node 2201908953096 [55,57,48] residueSplitUniformBenchRoot22R064P01HintChunk52 residueSplitUniformBenchRoot22R064P01HintChunk59
private def residueSplitUniformBenchRoot22R064P01HintChunk61 : LaneHints := .node 2201707667464 [33] residueSplitUniformBenchRoot22R064P01HintChunk45 residueSplitUniformBenchRoot22R064P01HintChunk60
private def residueSplitUniformBenchRoot22R064P01HintChunk62 : LaneHints := .node 2201439223815 [11] residueSplitUniformBenchRoot22R064P01HintChunk30 residueSplitUniformBenchRoot22R064P01HintChunk61
private def residueSplitUniformBenchRoot22R064P01HintChunk63 : LaneHints := (.node 2202043219976 [5] (.node 2202043211780 [16] (.node 2202043203592 [1] (.node 2202043203591 [16] .empty .empty) (.node 2202043211777 [5] .empty .empty)) (.node 2202043219970 [2] (.node 2202043211783 [15] .empty .empty) (.node 2202043219973 [3] .empty .empty))) (.node 2202110271488 [21] (.node 2202110263301 [3] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [1] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271490 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk64 : LaneHints := (.node 2202110287880 [0] (.node 2202110279685 [3] (.node 2202110271496 [33] (.node 2202110271494 [0] .empty .empty) (.node 2202110279682 [0] .empty .empty)) (.node 2202110287874 [2] (.node 2202110279688 [1] .empty .empty) (.node 2202110287877 [1] .empty .empty))) (.node 2202110296069 [3] (.node 2202110296066 [2] (.node 2202110296064 [21] .empty .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110296072 [43,60] (.node 2202110296070 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk65 : LaneHints := .node 2202110271493 [3] residueSplitUniformBenchRoot22R064P01HintChunk63 residueSplitUniformBenchRoot22R064P01HintChunk64
private def residueSplitUniformBenchRoot22R064P01HintChunk66 : LaneHints := (.node 2202110320643 [1] (.node 2202110312453 [0] (.node 2202110304264 [75] (.node 2202110304261 [0] .empty .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110320640 [21] (.node 2202110312456 [24,48] .empty .empty) (.node 2202110320642 [2] .empty .empty))) (.node 2202110328837 [1] (.node 2202110320646 [0] (.node 2202110320645 [3] .empty .empty) (.node 2202110328834 [2] .empty .empty)) (.node 2202177372161 [11] (.node 2202110328840 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk67 : LaneHints := (.node 3300548149249 [36] (.node 2202177396743 [10] (.node 2202177396737 [39] (.node 2202177372167 [37] .empty .empty) (.node 2202177396740 [11] .empty .empty)) (.node 2202177421316 [15] (.node 2202177421313 [10] .empty .empty) (.node 2202177421319 [11] .empty .empty))) (.node 3300548149267 [35] (.node 3300548149258 [23] (.node 3300548149256 [9] .empty .empty) (.node 3300548149265 [19] .empty .empty)) (.node 3300548222977 [23] (.node 3300548149274 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk68 : LaneHints := .node 2202177372164 [10] residueSplitUniformBenchRoot22R064P01HintChunk66 residueSplitUniformBenchRoot22R064P01HintChunk67
private def residueSplitUniformBenchRoot22R064P01HintChunk69 : LaneHints := .node 2202110304258 [1] residueSplitUniformBenchRoot22R064P01HintChunk65 residueSplitUniformBenchRoot22R064P01HintChunk68
private def residueSplitUniformBenchRoot22R064P01HintChunk70 : LaneHints := (.node 3300548296723 [23] (.node 3300548223002 [9] (.node 3300548222993 [4] (.node 3300548222986 [31] .empty .empty) (.node 3300548222995 [35] .empty .empty)) (.node 3300548296714 [26] (.node 3300548296705 [36] .empty .empty) (.node 3300548296721 [4] .empty .empty))) (.node 3300615282714 [31] (.node 3300615282696 [26] (.node 3300548296730 [19] .empty .empty) (.node 3300615282705 [4] .empty .empty)) (.node 3300615356433 [4] (.node 3300615356424 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk71 : LaneHints := (.node 3300950876177 [4] (.node 3300950802440 [34] (.node 3300615430161 [4] (.node 3300615430152 [9] .empty .empty) (.node 3300615430170 [26] .empty .empty)) (.node 3300950802458 [46] (.node 3300950802449 [4] .empty .empty) (.node 3300950876168 [9] .empty .empty))) (.node 3300950949914 [9] (.node 3300950949896 [56] (.node 3300950876186 [34] .empty .empty) (.node 3300950949905 [4] .empty .empty)) (.node 3301017927697 [20] (.node 3301017927688 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk72 : LaneHints := .node 3300615356442 [9] residueSplitUniformBenchRoot22R064P01HintChunk70 residueSplitUniformBenchRoot22R064P01HintChunk71
private def residueSplitUniformBenchRoot22R064P01HintChunk73 : LaneHints := (.node 3301152129032 [9] (.node 3301018075144 [6] (.node 3301018001425 [6] (.node 3301018001416 [20] .empty .empty) (.node 3301018001434 [17] .empty .empty)) (.node 3301018075162 [20] (.node 3301018075153 [17] .empty .empty) (.node 3301152129025 [36] .empty .empty))) (.node 3301152129050 [19] (.node 3301152129041 [4] (.node 3301152129034 [23] .empty .empty) (.node 3301152129043 [6] .empty .empty)) (.node 3301152202760 [19] (.node 3301152202753 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk74 : LaneHints := (.node 3301152276506 [9] (.node 3301152276481 [23] (.node 3301152202771 [23] (.node 3301152202769 [4] .empty .empty) (.node 3301152202778 [41] .empty .empty)) (.node 3301152276497 [19] (.node 3301152276490 [6] .empty .empty) (.node 3301152276499 [35] .empty .empty))) (.node 3301219360776 [6] (.node 3301219287057 [4] (.node 3301219287048 [9] .empty .empty) (.node 3301219287066 [31] .empty .empty)) (.node 3301219360794 [9] (.node 3301219360785 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk75 : LaneHints := .node 3301152202762 [54] residueSplitUniformBenchRoot22R064P01HintChunk73 residueSplitUniformBenchRoot22R064P01HintChunk74
private def residueSplitUniformBenchRoot22R064P01HintChunk76 : LaneHints := .node 3301017927706 [6] residueSplitUniformBenchRoot22R064P01HintChunk72 residueSplitUniformBenchRoot22R064P01HintChunk75
private def residueSplitUniformBenchRoot22R064P01HintChunk77 : LaneHints := .node 3300548222984 [19] residueSplitUniformBenchRoot22R064P01HintChunk69 residueSplitUniformBenchRoot22R064P01HintChunk76
private def residueSplitUniformBenchRoot22R064P01HintChunk78 : LaneHints := (.node 3301554855962 [9] (.node 3301554782225 [4] (.node 3301219434522 [6] (.node 3301219434513 [4] .empty .empty) (.node 3301554782216 [46] .empty .empty)) (.node 3301554855944 [46] (.node 3301554782234 [69] .empty .empty) (.node 3301554855953 [4] .empty .empty))) (.node 3301621948424 [20] (.node 3301554929681 [4] (.node 3301554929672 [9] .empty .empty) (.node 3301554929690 [80,41] .empty .empty)) (.node 3301621948442 [17] (.node 3301621948433 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk79 : LaneHints := (.node 3301756108810 [23] (.node 3301622095889 [17] (.node 3301622022170 [6] (.node 3301622022161 [20] .empty .empty) (.node 3301622095880 [6] .empty .empty)) (.node 3301756108801 [6] (.node 3301622095898 [20] .empty .empty) (.node 3301756108808 [19] .empty .empty))) (.node 3301756182529 [23] (.node 3301756108819 [35] (.node 3301756108817 [4] .empty .empty) (.node 3301756108826 [41] .empty .empty)) (.node 3301756182538 [54] (.node 3301756182536 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk80 : LaneHints := .node 3301622022152 [17] residueSplitUniformBenchRoot22R064P01HintChunk78 residueSplitUniformBenchRoot22R064P01HintChunk79
private def residueSplitUniformBenchRoot22R064P01HintChunk81 : LaneHints := (.node 3301823242248 [6] (.node 3301756256266 [6] (.node 3301756182554 [19] (.node 3301756182547 [6] .empty .empty) (.node 3301756256257 [36] .empty .empty)) (.node 3301756256275 [23] (.node 3301756256273 [19] .empty .empty) (.node 3301756256282 [58] .empty .empty))) (.node 3301823315985 [4] (.node 3301823242266 [26] (.node 3301823242257 [4] .empty .empty) (.node 3301823315976 [26] .empty .empty)) (.node 3301823389704 [9] (.node 3301823315994 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk82 : LaneHints := (.node 3302158909448 [34] (.node 3302158762010 [34] (.node 3302158761992 [70,74] (.node 3301823389722 [6] .empty .empty) (.node 3302158762001 [4] .empty .empty)) (.node 3302158835729 [4] (.node 3302158835720 [9] .empty .empty) (.node 3302158835738 [56] .empty .empty))) (.node 3302225887249 [6] (.node 3302158909466 [9] (.node 3302158909457 [4] .empty .empty) (.node 3302225887240 [20] .empty .empty)) (.node 3302225960968 [6] (.node 3302225887258 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk83 : LaneHints := .node 3301823389713 [4] residueSplitUniformBenchRoot22R064P01HintChunk81 residueSplitUniformBenchRoot22R064P01HintChunk82
private def residueSplitUniformBenchRoot22R064P01HintChunk84 : LaneHints := .node 3301756182545 [4] residueSplitUniformBenchRoot22R064P01HintChunk80 residueSplitUniformBenchRoot22R064P01HintChunk83
private def residueSplitUniformBenchRoot22R064P01HintChunk85 : LaneHints := (.node 3302360088593 [19] (.node 3302226034714 [6] (.node 3302226034696 [17] (.node 3302225960986 [20] .empty .empty) (.node 3302226034705 [20] .empty .empty)) (.node 3302360088584 [9] (.node 3302360088577 [36] .empty .empty) (.node 3302360088586 [23] .empty .empty))) (.node 3302360162314 [26] (.node 3302360088602 [41] (.node 3302360088595 [35] .empty .empty) (.node 3302360162305 [36] .empty .empty)) (.node 3302360162323 [23] (.node 3302360162321 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk86 : LaneHints := (.node 3302427246609 [4] (.node 3302360236049 [4] (.node 3302360236040 [19] (.node 3302360236033 [23] .empty .empty) (.node 3302360236042 [31] .empty .empty)) (.node 3302360236058 [9] (.node 3302360236051 [35] .empty .empty) (.node 3302427246600 [9] .empty .empty))) (.node 3302427320346 [9] (.node 3302427320328 [31] (.node 3302427246618 [26] .empty .empty) (.node 3302427320337 [4] .empty .empty)) (.node 3302427394065 [4] (.node 3302427394056 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk87 : LaneHints := .node 3302360162330 [19] residueSplitUniformBenchRoot22R064P01HintChunk85 residueSplitUniformBenchRoot22R064P01HintChunk86
private def residueSplitUniformBenchRoot22R064P01HintChunk88 : LaneHints := (.node 3302762889233 [4] (.node 3302762815496 [56] (.node 3302762741777 [4] (.node 3302762741768 [34] .empty .empty) (.node 3302762741786 [46] .empty .empty)) (.node 3302762815514 [9] (.node 3302762815505 [4] .empty .empty) (.node 3302762889224 [9] .empty .empty))) (.node 3302829907994 [20] (.node 3302829907976 [6] (.node 3302762889242 [34] .empty .empty) (.node 3302829907985 [17] .empty .empty)) (.node 3302829981713 [6] (.node 3302829981704 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk89 : LaneHints := (.node 3302964068371 [6] (.node 3302964068353 [36] (.node 3302830055441 [20] (.node 3302830055432 [17] .empty .empty) (.node 3302830055450 [6] .empty .empty)) (.node 3302964068362 [23] (.node 3302964068360 [9] .empty .empty) (.node 3302964068369 [4] .empty .empty))) (.node 3302964142097 [19] (.node 3302964142081 [23] (.node 3302964068378 [19] .empty .empty) (.node 3302964142090 [6] .empty .empty)) (.node 3302964142106 [9] (.node 3302964142099 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk90 : LaneHints := .node 3302829981722 [17] residueSplitUniformBenchRoot22R064P01HintChunk88 residueSplitUniformBenchRoot22R064P01HintChunk89
private def residueSplitUniformBenchRoot22R064P01HintChunk91 : LaneHints := .node 3302427394074 [31] residueSplitUniformBenchRoot22R064P01HintChunk87 residueSplitUniformBenchRoot22R064P01HintChunk90
private def residueSplitUniformBenchRoot22R064P01HintChunk92 : LaneHints := .node 3302225960977 [17] residueSplitUniformBenchRoot22R064P01HintChunk84 residueSplitUniformBenchRoot22R064P01HintChunk91
private def residueSplitUniformBenchRoot22R064P01HintChunk93 : LaneHints := .node 3301219434504 [31] residueSplitUniformBenchRoot22R064P01HintChunk77 residueSplitUniformBenchRoot22R064P01HintChunk92
private def residueSplitUniformBenchRoot22R064P01HintChunk94 : LaneHints := (.node 3303031201818 [6] (.node 3302964215827 [23] (.node 3302964215818 [54] (.node 3302964215816 [19] .empty .empty) (.node 3302964215825 [4] .empty .empty)) (.node 3303031201800 [31] (.node 3302964215834 [41] .empty .empty) (.node 3303031201809 [4] .empty .empty))) (.node 3303031349256 [9] (.node 3303031275537 [4] (.node 3303031275528 [6] .empty .empty) (.node 3303031275546 [9] .empty .empty)) (.node 3303031349274 [31] (.node 3303031349265 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk95 : LaneHints := (.node 3303366869018 [9] (.node 3303366795281 [4] (.node 3303366721562 [69] (.node 3303366721553 [4] .empty .empty) (.node 3303366795272 [9] .empty .empty)) (.node 3303366869000 [46] (.node 3303366795290 [80,41] .empty .empty) (.node 3303366869009 [4] .empty .empty))) (.node 3303433920520 [17] (.node 3303433846801 [17] (.node 3303433846792 [6] .empty .empty) (.node 3303433846810 [20] .empty .empty)) (.node 3303433920538 [6] (.node 3303433920529 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk96 : LaneHints := .node 3303366721544 [46] residueSplitUniformBenchRoot22R064P01HintChunk94 residueSplitUniformBenchRoot22R064P01HintChunk95
private def residueSplitUniformBenchRoot22R064P01HintChunk97 : LaneHints := (.node 3303568048154 [41] (.node 3303568048136 [19] (.node 3303433994266 [17] (.node 3303433994257 [6] .empty .empty) (.node 3303568048129 [6] .empty .empty)) (.node 3303568048145 [4] (.node 3303568048138 [23] .empty .empty) (.node 3303568048147 [35] .empty .empty))) (.node 3303568121875 [23] (.node 3303568121866 [6] (.node 3303568121857 [36] .empty .empty) (.node 3303568121873 [19] .empty .empty)) (.node 3303568195585 [23] (.node 3303568121882 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk98 : LaneHints := (.node 3303635279880 [26] (.node 3303568195610 [19] (.node 3303568195601 [4] (.node 3303568195594 [54] .empty .empty) (.node 3303568195603 [6] .empty .empty)) (.node 3303635206161 [4] (.node 3303635206152 [9] .empty .empty) (.node 3303635206170 [6] .empty .empty))) (.node 3303635353617 [4] (.node 3303635279898 [9] (.node 3303635279889 [4] .empty .empty) (.node 3303635353608 [6] .empty .empty)) (.node 3303970701320 [70,74] (.node 3303635353626 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk99 : LaneHints := .node 3303568195592 [58] residueSplitUniformBenchRoot22R064P01HintChunk97 residueSplitUniformBenchRoot22R064P01HintChunk98
private def residueSplitUniformBenchRoot22R064P01HintChunk100 : LaneHints := .node 3303433994248 [20] residueSplitUniformBenchRoot22R064P01HintChunk96 residueSplitUniformBenchRoot22R064P01HintChunk99
private def residueSplitUniformBenchRoot22R064P01HintChunk101 : LaneHints := (.node 3304037867528 [17] (.node 3303970775066 [9] (.node 3303970775048 [34] (.node 3303970701338 [34] .empty .empty) (.node 3303970775057 [4] .empty .empty)) (.node 3303970848785 [4] (.node 3303970848776 [9] .empty .empty) (.node 3303970848794 [56] .empty .empty))) (.node 3304037941265 [17] (.node 3304037867546 [6] (.node 3304037867537 [20] .empty .empty) (.node 3304037941256 [6] .empty .empty)) (.node 3304038014984 [20] (.node 3304037941274 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk102 : LaneHints := (.node 4400060366856 [50] (.node 4400059924542 [50] (.node 4400059924488 [8] (.node 3304038015002 [17] .empty .empty) (.node 4400059924515 [7] .empty .empty)) (.node 4400060145699 [50] (.node 4400060145672 [7] .empty .empty) (.node 4400060145726 [8] .empty .empty))) (.node 4400663904291 [13] (.node 4400060366910 [7] (.node 4400060366883 [8] .empty .empty) (.node 4400663904264 [12] .empty .empty)) (.node 4400664125448 [14] (.node 4400663904318 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk103 : LaneHints := .node 3304038014993 [6] residueSplitUniformBenchRoot22R064P01HintChunk101 residueSplitUniformBenchRoot22R064P01HintChunk102
private def residueSplitUniformBenchRoot22R064P01HintChunk104 : LaneHints := (.node 4401268105224 [8] (.node 4400664346686 [12] (.node 4400664346632 [13] (.node 4400664125502 [13] .empty .empty) (.node 4400664346659 [14] .empty .empty)) (.node 4401267884067 [8] (.node 4401267884040 [13] .empty .empty) (.node 4401267884094 [7] .empty .empty))) (.node 4401268326435 [13] (.node 4401268105278 [13] (.node 4401268105251 [7] .empty .empty) (.node 4401268326408 [7] .empty .empty)) (.node 4401871790088 [84] (.node 4401268326462 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk105 : LaneHints := (.node 4402475769864 [12] (.node 4401872011326 [8] (.node 4401872011272 [7] (.node 4401871790142 [7] .empty .empty) (.node 4401872011299 [61] .empty .empty)) (.node 4401872232483 [7] (.node 4401872232456 [8] .empty .empty) (.node 4401872232510 [61] .empty .empty))) (.node 4402475991075 [14] (.node 4402475769918 [14] (.node 4402475769891 [13] .empty .empty) (.node 4402475991048 [13] .empty .empty)) (.node 4402476212232 [14] (.node 4402475991102 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk106 : LaneHints := .node 4401871790115 [8] residueSplitUniformBenchRoot22R064P01HintChunk104 residueSplitUniformBenchRoot22R064P01HintChunk105
private def residueSplitUniformBenchRoot22R064P01HintChunk107 : LaneHints := .node 4400664125475 [12] residueSplitUniformBenchRoot22R064P01HintChunk103 residueSplitUniformBenchRoot22R064P01HintChunk106
private def residueSplitUniformBenchRoot22R064P01HintChunk108 : LaneHints := .node 3303970701329 [4] residueSplitUniformBenchRoot22R064P01HintChunk100 residueSplitUniformBenchRoot22R064P01HintChunk107
private def residueSplitUniformBenchRoot22R064P01HintChunk109 : LaneHints := (.node 4403080192008 [12] (.node 4403079749694 [8] (.node 4403079749640 [7] (.node 4402476212286 [13] .empty .empty) (.node 4403079749667 [12] .empty .empty)) (.node 4403079970851 [7] (.node 4403079970824 [8] .empty .empty) (.node 4403079970878 [12] .empty .empty))) (.node 4403683803171 [7] (.node 4403080192062 [7] (.node 4403080192035 [8] .empty .empty) (.node 4403683803144 [8] .empty .empty)) (.node 4403684024328 [7] (.node 4403683803198 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk110 : LaneHints := (.node 4404288004104 [12] (.node 4403684245566 [7] (.node 4403684245512 [51] (.node 4403684024382 [8] .empty .empty) (.node 4403684245539 [8] .empty .empty)) (.node 4404287782947 [14] (.node 4404287782920 [13] .empty .empty) (.node 4404287782974 [12] .empty .empty))) (.node 4404288225315 [12] (.node 4404288004158 [14] (.node 4404288004131 [13] .empty .empty) (.node 4404288225288 [14] .empty .empty)) (.node 4404891762696 [14] (.node 4404288225342 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk111 : LaneHints := .node 4403684024355 [51] residueSplitUniformBenchRoot22R064P01HintChunk109 residueSplitUniformBenchRoot22R064P01HintChunk110
private def residueSplitUniformBenchRoot22R064P01HintChunk112 : LaneHints := (.node 4405495668744 [50] (.node 4404891983934 [14] (.node 4404891983880 [8] (.node 4404891762750 [7] .empty .empty) (.node 4404891983907 [7] .empty .empty)) (.node 4404892205091 [14] (.node 4404892205064 [7] .empty .empty) (.node 4404892205118 [8] .empty .empty))) (.node 4405495889955 [50] (.node 4405495668798 [7] (.node 4405495668771 [8] .empty .empty) (.node 4405495889928 [7] .empty .empty)) (.node 4405496111112 [8] (.node 4405495889982 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk113 : LaneHints := (.node 4406100090888 [12] (.node 4406099648574 [12] (.node 4406099648520 [13] (.node 4405496111166 [50] .empty .empty) (.node 4406099648547 [14] .empty .empty)) (.node 4406099869731 [12] (.node 4406099869704 [14] .empty .empty) (.node 4406099869758 [13] .empty .empty))) (.node 4406703628323 [13] (.node 4406100090942 [14] (.node 4406100090915 [13] .empty .empty) (.node 4406703628296 [7] .empty .empty)) (.node 4406703849480 [8] (.node 4406703628350 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk114 : LaneHints := .node 4405496111139 [7] residueSplitUniformBenchRoot22R064P01HintChunk112 residueSplitUniformBenchRoot22R064P01HintChunk113
private def residueSplitUniformBenchRoot22R064P01HintChunk115 : LaneHints := .node 4404891762723 [8] residueSplitUniformBenchRoot22R064P01HintChunk111 residueSplitUniformBenchRoot22R064P01HintChunk114
private def residueSplitUniformBenchRoot22R064P01HintChunk116 : LaneHints := (.node 4407307902984 [7] (.node 4406704070718 [7] (.node 4406704070664 [13] (.node 4406703849534 [13] .empty .empty) (.node 4406704070691 [8] .empty .empty)) (.node 4407307681827 [7] (.node 4407307681800 [8] .empty .empty) (.node 4407307681854 [61] .empty .empty))) (.node 4407308124195 [8] (.node 4407307903038 [8] (.node 4407307903011 [61] .empty .empty) (.node 4407308124168 [84] .empty .empty)) (.node 4407911661576 [14] (.node 4407308124222 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk117 : LaneHints := (.node 4408515641352 [12] (.node 4407911882814 [12] (.node 4407911882760 [13] (.node 4407911661630 [13] .empty .empty) (.node 4407911882787 [14] .empty .empty)) (.node 4407912103971 [13] (.node 4407912103944 [12] .empty .empty) (.node 4407912103998 [14] .empty .empty))) (.node 4408515862563 [7] (.node 4408515641406 [7] (.node 4408515641379 [8] .empty .empty) (.node 4408515862536 [8] .empty .empty)) (.node 4408516083720 [7] (.node 4408515862590 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk118 : LaneHints := .node 4407911661603 [12] residueSplitUniformBenchRoot22R064P01HintChunk116 residueSplitUniformBenchRoot22R064P01HintChunk117
private def residueSplitUniformBenchRoot22R064P01HintChunk119 : LaneHints := (.node 4409119989768 [8] (.node 4409119547454 [7] (.node 4409119547400 [51] (.node 4408516083774 [8] .empty .empty) (.node 4409119547427 [8] .empty .empty)) (.node 4409119768611 [51] (.node 4409119768584 [7] .empty .empty) (.node 4409119768638 [8] .empty .empty))) (.node 4409723527203 [12] (.node 4409119989822 [51] (.node 4409119989795 [7] .empty .empty) (.node 4409723527176 [14] .empty .empty)) (.node 4409723748360 [12] (.node 4409723527230 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk120 : LaneHints := (.node 4410327507006 [8] (.node 4409723969598 [12] (.node 4409723969544 [13] (.node 4409723748414 [14] .empty .empty) (.node 4409723969571 [14] .empty .empty)) (.node 4410327506979 [14] (.node 4410327506952 [7] .empty .empty) .empty)) (.node 4410327949320 [14] (.node 4410327728163 [7] (.node 4410327728136 [8] .empty .empty) (.node 4410327728190 [14] .empty .empty)) (.node 4410327949374 [7] (.node 4410327949347 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R064P01HintChunk121 : LaneHints := .node 4409723748387 [13] residueSplitUniformBenchRoot22R064P01HintChunk119 residueSplitUniformBenchRoot22R064P01HintChunk120
private def residueSplitUniformBenchRoot22R064P01HintChunk122 : LaneHints := .node 4408516083747 [12] residueSplitUniformBenchRoot22R064P01HintChunk118 residueSplitUniformBenchRoot22R064P01HintChunk121
private def residueSplitUniformBenchRoot22R064P01HintChunk123 : LaneHints := .node 4406703849507 [7] residueSplitUniformBenchRoot22R064P01HintChunk115 residueSplitUniformBenchRoot22R064P01HintChunk122
private def residueSplitUniformBenchRoot22R064P01HintChunk124 : LaneHints := .node 4402476212259 [12] residueSplitUniformBenchRoot22R064P01HintChunk108 residueSplitUniformBenchRoot22R064P01HintChunk123
private def residueSplitUniformBenchRoot22R064P01HintChunk125 : LaneHints := .node 3302964215809 [6] residueSplitUniformBenchRoot22R064P01HintChunk93 residueSplitUniformBenchRoot22R064P01HintChunk124
private def residueSplitUniformBenchRoot22R064P01HintChunk126 : LaneHints := .node 2202043203589 [3] residueSplitUniformBenchRoot22R064P01HintChunk62 residueSplitUniformBenchRoot22R064P01HintChunk125
def residueSplitUniformBenchRoot22R064P01Hints : LaneHints := residueSplitUniformBenchRoot22R064P01HintChunk126
theorem residueSplitUniformBenchRoot22R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R064P01Atoms residueSplitUniformBenchRoot22R064P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R064P01Atoms residueSplitUniformBenchRoot22R064P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R064P01Boxes : List Rect := [⟨45056,47104,163840,165888⟩]
theorem residueSplitUniformBenchRoot22R064P01Packet : PacketClaim residueSplitUniformBenchRoot22R064P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R064P01Shots residueSplitUniformBenchRoot22R064P01Atoms residueSplitUniformBenchRoot22R064P01Same residueSplitUniformBenchRoot22R064P01Hints 4
    residueSplitUniformBenchRoot22R064P01Even residueSplitUniformBenchRoot22R064P01Odd residueSplitUniformBenchRoot22R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R064P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,163840,165888⟩)
  | _ => false
private theorem rootShard22R064leaf (p : Nat) (box : Rect) (h : rootShard22R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,163840,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R064restrict _ _ residueSplitUniformBenchRoot22R064P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R064tree : GridQuad := (.leaf 0)
theorem rootShard22R064Sound (i j : Nat) (h : (gridSquare 45056 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R064leaf p box h) a b hin)
    rootShard22R064tree (by decide +kernel) h
#print axioms rootShard22R064Sound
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
def rootProdBlock335Boxes : List Rect := [⟨47104,48128,163840,164864⟩,⟨47104,48128,164864,165888⟩,⟨48128,49152,163840,164864⟩,⟨48128,49152,164864,165888⟩,⟨26624,27648,163840,164864⟩,⟨26624,27648,164864,165888⟩,⟨27648,28672,163840,164864⟩,⟨27648,28672,164864,165888⟩,⟨2048,4096,163840,165888⟩,⟨61440,62464,163840,164864⟩,⟨61440,62464,164864,165888⟩,⟨62464,63488,163840,164864⟩,⟨62464,62976,164864,165376⟩,⟨62464,62976,165376,165888⟩,⟨62976,63488,165376,165888⟩,⟨62976,63488,164864,165376⟩,⟨45056,47104,163840,165888⟩]
theorem rootProdBlock335Packet : PacketClaim rootProdBlock335Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock335Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R064P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R064P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R064P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R064P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R064P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R064P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R064P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R064P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R064P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R064P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R064P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R064P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R064P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R064P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R064P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R064P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R064P01Packet (by decide +kernel)
theorem rootProdBlock335Count : (coverageCells rootProdBlock335Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock335Boxes, rectApart]
#print axioms rootProdBlock335Packet
#print axioms rootProdBlock335Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock335Boxes = [⟨47104,48128,163840,164864⟩,⟨47104,48128,164864,165888⟩,⟨48128,49152,163840,164864⟩,⟨48128,49152,164864,165888⟩,⟨26624,27648,163840,164864⟩,⟨26624,27648,164864,165888⟩,⟨27648,28672,163840,164864⟩,⟨27648,28672,164864,165888⟩,⟨2048,4096,163840,165888⟩,⟨61440,62464,163840,164864⟩,⟨61440,62464,164864,165888⟩,⟨62464,63488,163840,164864⟩,⟨62464,62976,164864,165376⟩,⟨62464,62976,165376,165888⟩,⟨62976,63488,165376,165888⟩,⟨62976,63488,164864,165376⟩,⟨45056,47104,163840,165888⟩] := rfl
example : PacketClaim rootProdBlock335Boxes := rootProdBlock335Packet
example : (coverageCells rootProdBlock335Boxes).card = 20971520 := rootProdBlock335Count
end Tetrahedral.Stage3
