import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra15R056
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

def residueSplitUniformBenchRoot15R056P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot15R056P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(100)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot15R056P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R056
namespace Tetrahedral.Stage3.Astra15R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R056P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(817)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(228)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(130)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P02Shot80 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R056
namespace Tetrahedral.Stage3.Astra15R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R056P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R056
namespace Tetrahedral.Stage3.Astra15R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R056P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(642)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,10,4,(655)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(147)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P04Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,9,5,(159)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P04Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R056P04Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,7,2,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R056P04Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R056P04Shot99 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R056
namespace Tetrahedral.Stage3.Astra15R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R056P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R056P01Shot3,residueSplitUniformBenchRoot15R056P01Shot16,residueSplitUniformBenchRoot15R056P01Shot46,residueSplitUniformBenchRoot15R056P01Shot15,residueSplitUniformBenchRoot15R056P01Shot23,residueSplitUniformBenchRoot15R056P01Shot18,residueSplitUniformBenchRoot15R056P01Shot1,residueSplitUniformBenchRoot15R056P01Shot4,residueSplitUniformBenchRoot15R056P01Shot5,residueSplitUniformBenchRoot15R056P01Shot12,residueSplitUniformBenchRoot15R056P01Shot13,residueSplitUniformBenchRoot15R056P01Shot47,residueSplitUniformBenchRoot15R056P01Shot14,residueSplitUniformBenchRoot15R056P01Shot17,residueSplitUniformBenchRoot15R056P01Shot19,residueSplitUniformBenchRoot15R056P01Shot26,residueSplitUniformBenchRoot15R056P01Shot31,residueSplitUniformBenchRoot15R056P01Shot34,residueSplitUniformBenchRoot15R056P01Shot24,residueSplitUniformBenchRoot15R056P01Shot36,residueSplitUniformBenchRoot15R056P01Shot37,residueSplitUniformBenchRoot15R056P01Shot35,residueSplitUniformBenchRoot15R056P01Shot0,residueSplitUniformBenchRoot15R056P01Shot2,residueSplitUniformBenchRoot15R056P01Shot20,residueSplitUniformBenchRoot15R056P01Shot22,residueSplitUniformBenchRoot15R056P01Shot28,residueSplitUniformBenchRoot15R056P01Shot50,residueSplitUniformBenchRoot15R056P01Shot51,residueSplitUniformBenchRoot15R056P01Shot38,residueSplitUniformBenchRoot15R056P01Shot39,residueSplitUniformBenchRoot15R056P01Shot40,residueSplitUniformBenchRoot15R056P01Shot41,residueSplitUniformBenchRoot15R056P01Shot43,residueSplitUniformBenchRoot15R056P01Shot48,residueSplitUniformBenchRoot15R056P01Shot49,residueSplitUniformBenchRoot15R056P01Shot76,residueSplitUniformBenchRoot15R056P01Shot73,residueSplitUniformBenchRoot15R056P01Shot74,residueSplitUniformBenchRoot15R056P01Shot78,residueSplitUniformBenchRoot15R056P01Shot27,residueSplitUniformBenchRoot15R056P01Shot30,residueSplitUniformBenchRoot15R056P01Shot32,residueSplitUniformBenchRoot15R056P01Shot44,residueSplitUniformBenchRoot15R056P01Shot45,residueSplitUniformBenchRoot15R056P01Shot52,residueSplitUniformBenchRoot15R056P01Shot53,residueSplitUniformBenchRoot15R056P01Shot54,residueSplitUniformBenchRoot15R056P01Shot61,residueSplitUniformBenchRoot15R056P01Shot64,residueSplitUniformBenchRoot15R056P01Shot75,residueSplitUniformBenchRoot15R056P01Shot79,residueSplitUniformBenchRoot15R056P01Shot21,residueSplitUniformBenchRoot15R056P01Shot25,residueSplitUniformBenchRoot15R056P01Shot29,residueSplitUniformBenchRoot15R056P01Shot33,residueSplitUniformBenchRoot15R056P01Shot42,residueSplitUniformBenchRoot15R056P01Shot56,residueSplitUniformBenchRoot15R056P01Shot57,residueSplitUniformBenchRoot15R056P01Shot58,residueSplitUniformBenchRoot15R056P01Shot68,residueSplitUniformBenchRoot15R056P01Shot70,residueSplitUniformBenchRoot15R056P01Shot71,residueSplitUniformBenchRoot15R056P01Shot72,residueSplitUniformBenchRoot15R056P01Shot83,residueSplitUniformBenchRoot15R056P01Shot84,residueSplitUniformBenchRoot15R056P01Shot86,residueSplitUniformBenchRoot15R056P01Shot87,residueSplitUniformBenchRoot15R056P01Shot88,residueSplitUniformBenchRoot15R056P01Shot92,residueSplitUniformBenchRoot15R056P01Shot93,residueSplitUniformBenchRoot15R056P01Shot6,residueSplitUniformBenchRoot15R056P01Shot7,residueSplitUniformBenchRoot15R056P01Shot8,residueSplitUniformBenchRoot15R056P01Shot9,residueSplitUniformBenchRoot15R056P01Shot10,residueSplitUniformBenchRoot15R056P01Shot11,residueSplitUniformBenchRoot15R056P01Shot55,residueSplitUniformBenchRoot15R056P01Shot60,residueSplitUniformBenchRoot15R056P01Shot62,residueSplitUniformBenchRoot15R056P01Shot63,residueSplitUniformBenchRoot15R056P01Shot65,residueSplitUniformBenchRoot15R056P01Shot66,residueSplitUniformBenchRoot15R056P01Shot77,residueSplitUniformBenchRoot15R056P01Shot80,residueSplitUniformBenchRoot15R056P01Shot81,residueSplitUniformBenchRoot15R056P01Shot82,residueSplitUniformBenchRoot15R056P01Shot85,residueSplitUniformBenchRoot15R056P01Shot89,residueSplitUniformBenchRoot15R056P01Shot90,residueSplitUniformBenchRoot15R056P01Shot94,residueSplitUniformBenchRoot15R056P01Shot95,residueSplitUniformBenchRoot15R056P01Shot96,residueSplitUniformBenchRoot15R056P01Shot97]
def residueSplitUniformBenchRoot15R056P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(105),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(65),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(100),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(100),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(43),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),1051,19,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(39),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(91),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(31),1457,23,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(118),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot15R056P01Same : residueSplitUniformBenchRoot15R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R056P01HintChunk0 : LaneHints := (.node 1101592002560 [22,23] (.node 1101524901888 [22,23] (.node 1101524893696 [22,23] (.node 2080374784 [71,72,73,74,75,76,78,79,80,81,82] (.node 2013265920 [71,72,73,74,75,76,78,79,80,81,82] .empty .empty) .empty) (.node 1101524893698 [39] .empty .empty)) (.node 1101524910080 [22,23] (.node 1101524901889 [52] .empty .empty) (.node 1101524910082 [39] .empty .empty))) (.node 1101592018944 [22,23] (.node 1101592010753 [37,38,51] (.node 1101592010752 [22,23] (.node 1101592002561 [37,38,51] .empty .empty) .empty) (.node 1101592010754 [84,89] .empty .empty)) (.node 1101592018946 [37,38] (.node 1101592018945 [52] .empty .empty) (.node 1101659111424 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk1 : LaneHints := (.node 1101726220290 [39] (.node 1101659127808 [22,23] (.node 1101659119617 [52] (.node 1101659119616 [22,23] (.node 1101659111426 [37,38,51] .empty .empty) .empty) (.node 1101659119618 [39] .empty .empty)) (.node 1101659127810 [37,38,51] (.node 1101659127809 [39] .empty .empty) (.node 1101726220288 [22,23] .empty .empty))) (.node 1101726236673 [52] (.node 1101726228482 [39] (.node 1101726228480 [22,23] .empty .empty) (.node 1101726236672 [22,23] .empty .empty)) (.node 1101793329153 [37,38,51] (.node 1101793329152 [22,23] .empty .empty) (.node 1101793337344 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk2 : LaneHints := .node 1101659111425 [39] residueSplitUniformBenchRoot15R056P01HintChunk0 residueSplitUniformBenchRoot15R056P01HintChunk1
private def residueSplitUniformBenchRoot15R056P01HintChunk3 : LaneHints := (.node 1101860446209 [39] (.node 1101860438016 [22,23] (.node 1101793345537 [37,38,51] (.node 1101793345536 [22,23] (.node 1101793337346 [37,38] .empty .empty) .empty) (.node 1101793345538 [84,89] .empty .empty)) (.node 1101860438018 [37,38,51] (.node 1101860438017 [39] .empty .empty) (.node 1101860446208 [22,23] .empty .empty))) (.node 2201036521473 [29] (.node 1101860454401 [52] (.node 1101860454400 [22,23] (.node 1101860446210 [37,38,51] .empty .empty) .empty) (.node 1101860454402 [39] .empty .empty)) (.node 2201036521479 [10] (.node 2201036521476 [9] .empty .empty) (.node 2201036529666 [87,69] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk4 : LaneHints := (.node 2201036554245 [0] (.node 2201036546049 [29] (.node 2201036537860 [9] (.node 2201036537857 [65,69,70] (.node 2201036529672 [45,47,67] .empty .empty) .empty) (.node 2201036537863 [10] .empty .empty)) (.node 2201036546055 [10] (.node 2201036546052 [9] .empty .empty) (.node 2201036554242 [47,67] .empty .empty))) (.node 2201036562439 [10] (.node 2201036562433 [30] (.node 2201036554248 [12] .empty .empty) (.node 2201036562436 [9] .empty .empty)) (.node 2201036570628 [9] (.node 2201036570625 [14] .empty .empty) (.node 2201036570631 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk5 : LaneHints := .node 2201036529669 [0] residueSplitUniformBenchRoot15R056P01HintChunk3 residueSplitUniformBenchRoot15R056P01HintChunk4
private def residueSplitUniformBenchRoot15R056P01HintChunk6 : LaneHints := .node 1101793337345 [52] residueSplitUniformBenchRoot15R056P01HintChunk2 residueSplitUniformBenchRoot15R056P01HintChunk5
private def residueSplitUniformBenchRoot15R056P01HintChunk7 : LaneHints := (.node 2201103638533 [0] (.node 2201036587015 [10] (.node 2201036587009 [83] (.node 2201036578824 [45,60] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587012 [9] .empty .empty)) (.node 2201103630344 [42] (.node 2201103630338 [0] .empty .empty) (.node 2201103638530 [25] .empty .empty))) (.node 2201103654914 [0] (.node 2201103646725 [0] (.node 2201103646722 [57] (.node 2201103638536 [12] .empty .empty) .empty) (.node 2201103646728 [33] .empty .empty)) (.node 2201103663106 [42] (.node 2201103654917 [14] .empty .empty) (.node 2201103663109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk8 : LaneHints := (.node 2201103687688 [12] (.node 2201103679493 [42] (.node 2201103671304 [48,49] (.node 2201103671301 [0] (.node 2201103671298 [14] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687682 [24,26] (.node 2201103679496 [14] .empty .empty) (.node 2201103687685 [0] .empty .empty))) (.node 2201237848065 [14] (.node 2201103695877 [0] (.node 2201103695874 [33] .empty .empty) (.node 2201103695880 [14] .empty .empty)) (.node 2201237848071 [10] (.node 2201237848068 [9] .empty .empty) (.node 2201237856257 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk9 : LaneHints := .node 2201103663112 [12] residueSplitUniformBenchRoot15R056P01HintChunk7 residueSplitUniformBenchRoot15R056P01HintChunk8
private def residueSplitUniformBenchRoot15R056P01HintChunk10 : LaneHints := (.node 2201237880836 [9] (.node 2201237872641 [29] (.node 2201237864453 [0] (.node 2201237864450 [30] (.node 2201237856263 [10] .empty .empty) .empty) (.node 2201237864456 [47,50] .empty .empty)) (.node 2201237872647 [10] (.node 2201237872644 [9] .empty .empty) (.node 2201237880833 [12] .empty .empty))) (.node 2201237897217 [29] (.node 2201237889029 [0] (.node 2201237889026 [12] (.node 2201237880839 [10] .empty .empty) .empty) (.node 2201237889032 [50] .empty .empty)) (.node 2201237897223 [10] (.node 2201237897220 [9] .empty .empty) (.node 2201237905409 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk11 : LaneHints := (.node 2201304965125 [0] (.node 2201304956930 [0] (.node 2201237913605 [0] (.node 2201237913602 [30] (.node 2201237905415 [10] .empty .empty) .empty) (.node 2201237913608 [12] .empty .empty)) (.node 2201304956936 [24,25] (.node 2201304956933 [14] .empty .empty) (.node 2201304965122 [14] .empty .empty))) (.node 2201304973320 [24,42] (.node 2201304973314 [12] (.node 2201304965128 [57] .empty .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981509 [24,25] (.node 2201304981506 [0] .empty .empty) (.node 2201304981512 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk12 : LaneHints := .node 2201237905412 [9] residueSplitUniformBenchRoot15R056P01HintChunk10 residueSplitUniformBenchRoot15R056P01HintChunk11
private def residueSplitUniformBenchRoot15R056P01HintChunk13 : LaneHints := .node 2201237856260 [9] residueSplitUniformBenchRoot15R056P01HintChunk9 residueSplitUniformBenchRoot15R056P01HintChunk12
private def residueSplitUniformBenchRoot15R056P01HintChunk14 : LaneHints := .node 2201036578818 [12] residueSplitUniformBenchRoot15R056P01HintChunk6 residueSplitUniformBenchRoot15R056P01HintChunk13
private def residueSplitUniformBenchRoot15R056P01HintChunk15 : LaneHints := (.node 2201305014274 [33] (.node 2201304997896 [70] (.node 2201304997890 [12] (.node 2201304989704 [33] (.node 2201304989701 [0] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006085 [26] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [14] .empty .empty))) (.node 2201305022472 [25] (.node 2201305022466 [12] (.node 2201305014280 [14] (.node 2201305014277 [0] .empty .empty) .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201439174660 [9] (.node 2201439174657 [29] .empty .empty) (.node 2201439174663 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk16 : LaneHints := (.node 2201439207426 [45,60,50] (.node 2201439191047 [10] (.node 2201439191041 [30] (.node 2201439182856 [30] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [9] .empty .empty)) (.node 2201439199236 [9] (.node 2201439199233 [14] .empty .empty) (.node 2201439199239 [10] .empty .empty))) (.node 2201439215620 [9] (.node 2201439207432 [30] (.node 2201439207429 [0] .empty .empty) (.node 2201439215617 [63] .empty .empty)) (.node 2201439223809 [29] (.node 2201439215623 [10] .empty .empty) (.node 2201439223812 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk17 : LaneHints := .node 2201439182850 [12] residueSplitUniformBenchRoot15R056P01HintChunk15 residueSplitUniformBenchRoot15R056P01HintChunk16
private def residueSplitUniformBenchRoot15R056P01HintChunk18 : LaneHints := (.node 2201506283528 [14] (.node 2201439240196 [9] (.node 2201439232008 [12] (.node 2201439232005 [0] (.node 2201439232002 [45,47,50] .empty .empty) .empty) (.node 2201439240193 [63] .empty .empty)) (.node 2201506283522 [0] (.node 2201439240199 [10] .empty .empty) (.node 2201506283525 [24,25] .empty .empty))) (.node 2201506299909 [0] (.node 2201506291720 [26] (.node 2201506291717 [0] (.node 2201506291714 [24] .empty .empty) .empty) (.node 2201506299906 [14] .empty .empty)) (.node 2201506308098 [0] (.node 2201506299912 [48,49] .empty .empty) (.node 2201506308101 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk19 : LaneHints := (.node 2201506332680 [26] (.node 2201506324485 [0] (.node 2201506316296 [24,65] (.node 2201506316293 [0] (.node 2201506316290 [25] .empty .empty) .empty) (.node 2201506324482 [33] .empty .empty)) (.node 2201506332674 [0] (.node 2201506324488 [14] .empty .empty) (.node 2201506332677 [14] .empty .empty))) (.node 2201506349058 [48,49] (.node 2201506340869 [0] (.node 2201506340866 [26] .empty .empty) (.node 2201506340872 [25] .empty .empty)) (.node 2201506349064 [33] (.node 2201506349061 [0] .empty .empty) (.node 2201640501249 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk20 : LaneHints := .node 2201506308104 [24,25] residueSplitUniformBenchRoot15R056P01HintChunk18 residueSplitUniformBenchRoot15R056P01HintChunk19
private def residueSplitUniformBenchRoot15R056P01HintChunk21 : LaneHints := .node 2201439223815 [10] residueSplitUniformBenchRoot15R056P01HintChunk17 residueSplitUniformBenchRoot15R056P01HintChunk20
private def residueSplitUniformBenchRoot15R056P01HintChunk22 : LaneHints := (.node 2201640525828 [9] (.node 2201640517634 [12] (.node 2201640509444 [9] (.node 2201640509441 [83] (.node 2201640501255 [10] .empty .empty) .empty) (.node 2201640509447 [10] .empty .empty)) (.node 2201640517640 [45,60] (.node 2201640517637 [0] .empty .empty) (.node 2201640525825 [14] .empty .empty))) (.node 2201640542210 [47,67] (.node 2201640534020 [9] (.node 2201640534017 [30] (.node 2201640525831 [10] .empty .empty) .empty) (.node 2201640534023 [10] .empty .empty)) (.node 2201640542216 [12] (.node 2201640542213 [0] .empty .empty) (.node 2201640550401 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk23 : LaneHints := (.node 2201707610120 [42] (.node 2201640566786 [87,69] (.node 2201640558596 [9] (.node 2201640558593 [65,69,70] (.node 2201640550407 [10] .empty .empty) .empty) (.node 2201640558599 [10] .empty .empty)) (.node 2201640566792 [45,47,67] (.node 2201640566789 [0] .empty .empty) (.node 2201707610114 [0] .empty .empty))) (.node 2201707626498 [24,26] (.node 2201707618309 [0] (.node 2201707618306 [33] .empty .empty) (.node 2201707618312 [14] .empty .empty)) (.node 2201707626504 [12] (.node 2201707626501 [0] .empty .empty) (.node 2201707634690 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk24 : LaneHints := .node 2201640550404 [9] residueSplitUniformBenchRoot15R056P01HintChunk22 residueSplitUniformBenchRoot15R056P01HintChunk23
private def residueSplitUniformBenchRoot15R056P01HintChunk25 : LaneHints := (.node 2201707659269 [14] (.node 2201707651074 [42] (.node 2201707642885 [0] (.node 2201707642882 [14] (.node 2201707634696 [14] .empty .empty) .empty) (.node 2201707642888 [48,49] .empty .empty)) (.node 2201707651080 [12] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [0] .empty .empty))) (.node 2201707675650 [25] (.node 2201707667461 [0] (.node 2201707667458 [57] .empty .empty) (.node 2201707667464 [33] .empty .empty)) (.node 2201707675656 [12] (.node 2201707675653 [0] .empty .empty) (.node 2201841827841 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk26 : LaneHints := (.node 2201841852420 [9] (.node 2201841844225 [12] (.node 2201841836037 [0] (.node 2201841836034 [30] (.node 2201841827847 [10] .empty .empty) .empty) (.node 2201841836040 [12] .empty .empty)) (.node 2201841844231 [10] (.node 2201841844228 [9] .empty .empty) (.node 2201841852417 [29] .empty .empty))) (.node 2201841860616 [50] (.node 2201841860610 [12] (.node 2201841852423 [10] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868804 [9] (.node 2201841868801 [12] .empty .empty) (.node 2201841868807 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk27 : LaneHints := .node 2201841827844 [9] residueSplitUniformBenchRoot15R056P01HintChunk25 residueSplitUniformBenchRoot15R056P01HintChunk26
private def residueSplitUniformBenchRoot15R056P01HintChunk28 : LaneHints := .node 2201707634693 [42] residueSplitUniformBenchRoot15R056P01HintChunk24 residueSplitUniformBenchRoot15R056P01HintChunk27
private def residueSplitUniformBenchRoot15R056P01HintChunk29 : LaneHints := .node 2201640501252 [9] residueSplitUniformBenchRoot15R056P01HintChunk21 residueSplitUniformBenchRoot15R056P01HintChunk28
private def residueSplitUniformBenchRoot15R056P01HintChunk30 : LaneHints := .node 2201304989698 [48,49] residueSplitUniformBenchRoot15R056P01HintChunk14 residueSplitUniformBenchRoot15R056P01HintChunk29
private def residueSplitUniformBenchRoot15R056P01HintChunk31 : LaneHints := (.node 2201908936706 [0] (.node 2201841885192 [47,50] (.node 2201841885186 [30] (.node 2201841876999 [10] (.node 2201841876996 [9] .empty .empty) .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893380 [9] (.node 2201841893377 [12] .empty .empty) (.node 2201841893383 [10] .empty .empty))) (.node 2201908944904 [25] (.node 2201908944898 [12] (.node 2201908936712 [24,25] (.node 2201908936709 [14] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [33] .empty .empty) (.node 2201908953096 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk32 : LaneHints := (.node 2201908985858 [0] (.node 2201908969480 [70] (.node 2201908969474 [12] (.node 2201908961288 [14] (.node 2201908961285 [26] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [48,49] .empty .empty) (.node 2201908977672 [33] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [26] (.node 2201908985861 [24,25] .empty .empty) (.node 2201908994050 [12] .empty .empty)) (.node 2201909002242 [14] (.node 2201908994056 [24,42] .empty .empty) (.node 2201909002245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk33 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot15R056P01HintChunk31 residueSplitUniformBenchRoot15R056P01HintChunk32
private def residueSplitUniformBenchRoot15R056P01HintChunk34 : LaneHints := (.node 2202043170824 [12] (.node 2202043162628 [9] (.node 2202043154439 [10] (.node 2202043154436 [9] (.node 2202043154433 [29] .empty .empty) .empty) (.node 2202043162625 [63] .empty .empty)) (.node 2202043170818 [45,47,50] (.node 2202043162631 [10] .empty .empty) (.node 2202043170821 [0] .empty .empty))) (.node 2202043187204 [9] (.node 2202043179015 [10] (.node 2202043179012 [9] (.node 2202043179009 [29] .empty .empty) .empty) (.node 2202043187201 [63] .empty .empty)) (.node 2202043195394 [45,60,50] (.node 2202043187207 [10] .empty .empty) (.node 2202043195397 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk35 : LaneHints := (.node 2202043219976 [30] (.node 2202043211780 [9] (.node 2202043203591 [10] (.node 2202043203588 [9] (.node 2202043203585 [14] .empty .empty) .empty) (.node 2202043211777 [30] .empty .empty)) (.node 2202043219970 [12] (.node 2202043211783 [10] .empty .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110271490 [48,49] (.node 2202110263301 [24,25] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [14] .empty .empty)) (.node 2202110271496 [33] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk36 : LaneHints := .node 2202043195400 [30] residueSplitUniformBenchRoot15R056P01HintChunk34 residueSplitUniformBenchRoot15R056P01HintChunk35
private def residueSplitUniformBenchRoot15R056P01HintChunk37 : LaneHints := .node 2201909002248 [57] residueSplitUniformBenchRoot15R056P01HintChunk33 residueSplitUniformBenchRoot15R056P01HintChunk36
private def residueSplitUniformBenchRoot15R056P01HintChunk38 : LaneHints := (.node 2202110304261 [0] (.node 2202110296066 [33] (.node 2202110287877 [14] (.node 2202110287874 [0] (.node 2202110279688 [25] .empty .empty) .empty) (.node 2202110287880 [26] .empty .empty)) (.node 2202110296072 [14] (.node 2202110296069 [0] .empty .empty) (.node 2202110304258 [25] .empty .empty))) (.node 2202110320642 [14] (.node 2202110312453 [26] (.node 2202110312450 [0] (.node 2202110304264 [24,65] .empty .empty) .empty) (.node 2202110312456 [24,25] .empty .empty)) (.node 2202110320648 [48,49] (.node 2202110320645 [0] .empty .empty) (.node 2202110328834 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk39 : LaneHints := (.node 3300548231179 [1] (.node 3300548206600 [4] (.node 3300548157451 [1] (.node 3300548157442 [4] (.node 2202110328840 [26] .empty .empty) .empty) (.node 3300548157460 [18] .empty .empty)) (.node 3300548206618 [31] (.node 3300548206609 [68] .empty .empty) (.node 3300548231170 [61,92] .empty .empty))) (.node 3300548280346 [31] (.node 3300548280328 [32] (.node 3300548231188 [18] .empty .empty) (.node 3300548280337 [4] .empty .empty)) (.node 3300548304907 [1] (.node 3300548304898 [61,91] .empty .empty) (.node 3300548304916 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk40 : LaneHints := .node 2202110328837 [0] residueSplitUniformBenchRoot15R056P01HintChunk38 residueSplitUniformBenchRoot15R056P01HintChunk39
private def residueSplitUniformBenchRoot15R056P01HintChunk41 : LaneHints := (.node 3300615331854 [46] (.node 3300615258135 [21] (.node 3300615258117 [34] (.node 3300548354074 [4] (.node 3300548354065 [68] .empty .empty) .empty) (.node 3300615258126 [8] .empty .empty)) (.node 3300615282705 [1] (.node 3300615282696 [8] .empty .empty) (.node 3300615331845 [21] .empty .empty))) (.node 3300615405582 [21] (.node 3300615356442 [21] (.node 3300615356433 [8] (.node 3300615331863 [8] .empty .empty) .empty) (.node 3300615405573 [8] .empty .empty)) (.node 3300615430152 [21] (.node 3300615405591 [46] .empty .empty) (.node 3300615430161 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk42 : LaneHints := (.node 3301018066964 [55] (.node 3301017993227 [18] (.node 3301017919508 [54] (.node 3301017919499 [18] (.node 3301017919490 [1] .empty .empty) .empty) (.node 3301017993218 [1] .empty .empty)) (.node 3301018066946 [1] (.node 3301017993236 [77] .empty .empty) (.node 3301018066955 [18] .empty .empty))) (.node 3301152194562 [4] (.node 3301152145425 [31] (.node 3301152145416 [4] .empty .empty) (.node 3301152145434 [32] .empty .empty)) (.node 3301152194580 [18] (.node 3301152194571 [1] .empty .empty) (.node 3301152219144 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk43 : LaneHints := .node 3300615430170 [8] residueSplitUniformBenchRoot15R056P01HintChunk41 residueSplitUniformBenchRoot15R056P01HintChunk42
private def residueSplitUniformBenchRoot15R056P01HintChunk44 : LaneHints := .node 3300548354056 [32] residueSplitUniformBenchRoot15R056P01HintChunk40 residueSplitUniformBenchRoot15R056P01HintChunk43
private def residueSplitUniformBenchRoot15R056P01HintChunk45 : LaneHints := .node 2202110279685 [0] residueSplitUniformBenchRoot15R056P01HintChunk37 residueSplitUniformBenchRoot15R056P01HintChunk44
private def residueSplitUniformBenchRoot15R056P01HintChunk46 : LaneHints := (.node 3301152342027 [1] (.node 3301152292872 [34] (.node 3301152268299 [1] (.node 3301152268290 [53] (.node 3301152219162 [4] .empty .empty) .empty) (.node 3301152268308 [4] .empty .empty)) (.node 3301152292890 [32] (.node 3301152292881 [4] .empty .empty) (.node 3301152342018 [53] .empty .empty))) (.node 3301219287048 [8] (.node 3301219237902 [46] (.node 3301219237893 [34] (.node 3301152342036 [18] .empty .empty) .empty) (.node 3301219237911 [8] .empty .empty)) (.node 3301219287066 [66] (.node 3301219287057 [1] .empty .empty) (.node 3301219311621 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk47 : LaneHints := (.node 3301219434513 [8] (.node 3301219385349 [8] (.node 3301219360785 [1] (.node 3301219360776 [44] (.node 3301219311639 [64,93] .empty .empty) .empty) (.node 3301219360794 [8] .empty .empty)) (.node 3301219385367 [46] (.node 3301219385358 [86] .empty .empty) (.node 3301219434504 [66] .empty .empty))) (.node 3301621956628 [54] (.node 3301621956610 [1] (.node 3301219434522 [44] .empty .empty) (.node 3301621956619 [4] .empty .empty)) (.node 3301622030347 [4] (.node 3301622030338 [1] .empty .empty) (.node 3301622030356 [55] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk48 : LaneHints := .node 3301219311630 [8] residueSplitUniformBenchRoot15R056P01HintChunk46 residueSplitUniformBenchRoot15R056P01HintChunk47
private def residueSplitUniformBenchRoot15R056P01HintChunk49 : LaneHints := (.node 3301756190722 [4] (.node 3301756117012 [4] (.node 3301756116994 [59] (.node 3301622104084 [21] (.node 3301622104075 [4] .empty .empty) .empty) (.node 3301756117003 [1] .empty .empty)) (.node 3301756166161 [32] (.node 3301756166152 [31] .empty .empty) (.node 3301756166170 [4] .empty .empty))) (.node 3301756264450 [59] (.node 3301756239880 [4] (.node 3301756190740 [18] (.node 3301756190731 [1] .empty .empty) .empty) (.node 3301756239889 [32] .empty .empty)) (.node 3301756264468 [18] (.node 3301756264459 [1] .empty .empty) (.node 3301756313608 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk50 : LaneHints := (.node 3301823315976 [8] (.node 3301823242257 [1] (.node 3301823217687 [21] (.node 3301823217678 [85,64] (.node 3301823217669 [8] .empty .empty) .empty) (.node 3301823242248 [44] .empty .empty)) (.node 3301823291397 [21] (.node 3301823242266 [8] .empty .empty) (.node 3301823291406 [8] .empty .empty))) (.node 3301823365134 [21] (.node 3301823315994 [21] (.node 3301823315985 [1] .empty .empty) (.node 3301823365125 [34] .empty .empty)) (.node 3301823389704 [21] (.node 3301823365143 [8] .empty .empty) (.node 3301823389713 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk51 : LaneHints := .node 3301756313617 [4] residueSplitUniformBenchRoot15R056P01HintChunk49 residueSplitUniformBenchRoot15R056P01HintChunk50
private def residueSplitUniformBenchRoot15R056P01HintChunk52 : LaneHints := .node 3301622104066 [1] residueSplitUniformBenchRoot15R056P01HintChunk48 residueSplitUniformBenchRoot15R056P01HintChunk51
private def residueSplitUniformBenchRoot15R056P01HintChunk53 : LaneHints := (.node 3302226026516 [4] (.node 3302225952779 [18] (.node 3302225879060 [4] (.node 3302225879051 [18] (.node 3302225879042 [1] .empty .empty) .empty) (.node 3302225952770 [1] .empty .empty)) (.node 3302226026498 [1] (.node 3302225952788 [4] .empty .empty) (.node 3302226026507 [18] .empty .empty))) (.node 3302360154123 [1] (.node 3302360104986 [4] (.node 3302360104977 [68] (.node 3302360104968 [32] .empty .empty) .empty) (.node 3302360154114 [61,91] .empty .empty)) (.node 3302360178696 [32] (.node 3302360154132 [4] .empty .empty) (.node 3302360178705 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk54 : LaneHints := (.node 3302360301588 [18] (.node 3302360252433 [68] (.node 3302360227860 [18] (.node 3302360227851 [1] (.node 3302360227842 [61,92] .empty .empty) .empty) (.node 3302360252424 [4] .empty .empty)) (.node 3302360301570 [4] (.node 3302360252442 [31] .empty .empty) (.node 3302360301579 [1] .empty .empty))) (.node 3302427246600 [21] (.node 3302427197454 [8] (.node 3302427197445 [34] .empty .empty) (.node 3302427197463 [21] .empty .empty)) (.node 3302427246618 [8] (.node 3302427246609 [1] .empty .empty) (.node 3302427271173 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk55 : LaneHints := .node 3302360178714 [31] residueSplitUniformBenchRoot15R056P01HintChunk53 residueSplitUniformBenchRoot15R056P01HintChunk54
private def residueSplitUniformBenchRoot15R056P01HintChunk56 : LaneHints := (.node 3302829916162 [1] (.node 3302427344910 [46] (.node 3302427320346 [21] (.node 3302427320337 [8] (.node 3302427271191 [46] .empty .empty) .empty) (.node 3302427344901 [21] .empty .empty)) (.node 3302427394056 [8] (.node 3302427344919 [8] .empty .empty) (.node 3302427394065 [1] .empty .empty))) (.node 3302829989899 [18] (.node 3302829916180 [55] (.node 3302829916171 [18] .empty .empty) (.node 3302829989890 [1] .empty .empty)) (.node 3302830063618 [1] (.node 3302829989908 [77] .empty .empty) (.node 3302830063627 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk57 : LaneHints := (.node 3302964150292 [4] (.node 3302964125713 [4] (.node 3302964076564 [18] (.node 3302964076555 [1] (.node 3302964076546 [53] .empty .empty) .empty) (.node 3302964125704 [34] .empty .empty)) (.node 3302964150274 [53] (.node 3302964125722 [32] .empty .empty) (.node 3302964150283 [1] .empty .empty))) (.node 3302964224002 [4] (.node 3302964199441 [31] (.node 3302964199432 [34] .empty .empty) (.node 3302964199450 [4] .empty .empty)) (.node 3302964224020 [18] (.node 3302964224011 [1] .empty .empty) (.node 3302964273160 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk58 : LaneHints := .node 3302830063636 [54] residueSplitUniformBenchRoot15R056P01HintChunk56 residueSplitUniformBenchRoot15R056P01HintChunk57
private def residueSplitUniformBenchRoot15R056P01HintChunk59 : LaneHints := .node 3302427271182 [21] residueSplitUniformBenchRoot15R056P01HintChunk55 residueSplitUniformBenchRoot15R056P01HintChunk58
private def residueSplitUniformBenchRoot15R056P01HintChunk60 : LaneHints := .node 3301823389722 [44] residueSplitUniformBenchRoot15R056P01HintChunk52 residueSplitUniformBenchRoot15R056P01HintChunk59
private def residueSplitUniformBenchRoot15R056P01HintChunk61 : LaneHints := .node 3301152219153 [31] residueSplitUniformBenchRoot15R056P01HintChunk45 residueSplitUniformBenchRoot15R056P01HintChunk60
private def residueSplitUniformBenchRoot15R056P01HintChunk62 : LaneHints := .node 2201841876993 [29] residueSplitUniformBenchRoot15R056P01HintChunk30 residueSplitUniformBenchRoot15R056P01HintChunk61
private def residueSplitUniformBenchRoot15R056P01HintChunk63 : LaneHints := (.node 3303031250958 [86] (.node 3303031201800 [66] (.node 3303031177230 [46] (.node 3303031177221 [34] (.node 3302964273178 [32] .empty .empty) .empty) (.node 3303031177239 [8] .empty .empty)) (.node 3303031201818 [44] (.node 3303031201809 [8] .empty .empty) (.node 3303031250949 [8] .empty .empty))) (.node 3303031324677 [34] (.node 3303031275537 [1] (.node 3303031275528 [44] (.node 3303031250967 [46] .empty .empty) .empty) (.node 3303031275546 [8] .empty .empty)) (.node 3303031324695 [64,93] (.node 3303031324686 [8] .empty .empty) (.node 3303031349256 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk64 : LaneHints := (.node 3303433986059 [4] (.node 3303433912322 [1] (.node 3303433838603 [4] (.node 3303433838594 [1] (.node 3303031349274 [66] .empty .empty) .empty) (.node 3303433838612 [21] .empty .empty)) (.node 3303433912340 [55] (.node 3303433912331 [4] .empty .empty) (.node 3303433986050 [1] .empty .empty))) (.node 3303568113666 [59] (.node 3303568064520 [31] (.node 3303433986068 [54] .empty .empty) (.node 3303568064529 [4] .empty .empty)) (.node 3303568113684 [18] (.node 3303568113675 [1] .empty .empty) (.node 3303568138248 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk65 : LaneHints := .node 3303031349265 [1] residueSplitUniformBenchRoot15R056P01HintChunk63 residueSplitUniformBenchRoot15R056P01HintChunk64
private def residueSplitUniformBenchRoot15R056P01HintChunk66 : LaneHints := (.node 3303568261140 [4] (.node 3303568211985 [32] (.node 3303568187412 [18] (.node 3303568187403 [1] (.node 3303568187394 [4] .empty .empty) .empty) (.node 3303568211976 [31] .empty .empty)) (.node 3303568261122 [59] (.node 3303568211994 [4] .empty .empty) (.node 3303568261131 [1] .empty .empty))) (.node 3303635206161 [8] (.node 3303635157015 [21] (.node 3303635157006 [85,64] (.node 3303635156997 [8] .empty .empty) .empty) (.node 3303635206152 [21] .empty .empty)) (.node 3303635230725 [34] (.node 3303635206170 [44] .empty .empty) (.node 3303635230734 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk67 : LaneHints := (.node 3304037875714 [1] (.node 3303635304462 [8] (.node 3303635279898 [21] (.node 3303635279889 [1] (.node 3303635279880 [8] .empty .empty) .empty) (.node 3303635304453 [21] .empty .empty)) (.node 3303635353617 [1] (.node 3303635353608 [44] .empty .empty) (.node 3303635353626 [8] .empty .empty))) (.node 3304037949451 [18] (.node 3304037875732 [4] (.node 3304037875723 [18] .empty .empty) (.node 3304037949442 [1] .empty .empty)) (.node 3304038023170 [1] (.node 3304037949460 [4] .empty .empty) (.node 3304038023179 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk68 : LaneHints := .node 3303635230743 [8] residueSplitUniformBenchRoot15R056P01HintChunk66 residueSplitUniformBenchRoot15R056P01HintChunk67
private def residueSplitUniformBenchRoot15R056P01HintChunk69 : LaneHints := .node 3303568138257 [32] residueSplitUniformBenchRoot15R056P01HintChunk65 residueSplitUniformBenchRoot15R056P01HintChunk68
private def residueSplitUniformBenchRoot15R056P01HintChunk70 : LaneHints := (.node 4400127131728 [11] (.node 4400126984227 [2] (.node 4400126910544 [2] (.node 4400126910517 [17] (.node 4400126910490 [16] .empty .empty) .empty) (.node 4400126984200 [7] .empty .empty)) (.node 4400127131674 [16] (.node 4400126984254 [36,90] .empty .empty) (.node 4400127131701 [17] .empty .empty))) (.node 4400127352885 [17] (.node 4400127205438 [2] (.node 4400127205411 [11] (.node 4400127205384 [7] .empty .empty) .empty) (.node 4400127352858 [16] .empty .empty)) (.node 4400127426568 [7] (.node 4400127352912 [62,36] .empty .empty) (.node 4400127426595 [58] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk71 : LaneHints := (.node 4400731013188 [3] (.node 4400730939442 [11] (.node 4400730914896 [15] (.node 4400730914869 [17] (.node 4400730914842 [16] .empty .empty) .empty) (.node 4400730939415 [13] .empty .empty)) (.node 4400731013134 [13] (.node 4400730939469 [2] .empty .empty) (.node 4400731013161 [36] .empty .empty))) (.node 4400731136026 [16] (.node 4400731062307 [19] (.node 4400731062280 [7] .empty .empty) (.node 4400731062334 [11] .empty .empty)) (.node 4400731136080 [19] (.node 4400731136053 [15] .empty .empty) (.node 4400731160599 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk72 : LaneHints := .node 4400127426622 [11] residueSplitUniformBenchRoot15R056P01HintChunk70 residueSplitUniformBenchRoot15R056P01HintChunk71
private def residueSplitUniformBenchRoot15R056P01HintChunk73 : LaneHints := (.node 4400731357237 [17] (.node 4400731283464 [7] (.node 4400731234345 [5] (.node 4400731234318 [43] (.node 4400731160653 [13] .empty .empty) .empty) (.node 4400731234372 [3] .empty .empty)) (.node 4400731283518 [15] (.node 4400731283491 [11] .empty .empty) (.node 4400731357210 [15] .empty .empty))) (.node 4400731455502 [5] (.node 4400731381810 [13] (.node 4400731381783 [2] (.node 4400731357264 [11] .empty .empty) .empty) (.node 4400731381837 [11] .empty .empty)) (.node 4400731455556 [3] (.node 4400731455529 [13] .empty .empty) (.node 4400731504648 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk74 : LaneHints := (.node 4401268088885 [27] (.node 4401267941402 [6] (.node 4401267867701 [27] (.node 4401267867674 [6] (.node 4400731504702 [19] .empty .empty) .empty) (.node 4401267867728 [3] .empty .empty)) (.node 4401267941456 [41] (.node 4401267941429 [3] .empty .empty) (.node 4401268088858 [6] .empty .empty))) (.node 4401268162640 [28] (.node 4401268162586 [6] (.node 4401268088912 [3] .empty .empty) (.node 4401268162613 [3] .empty .empty)) (.node 4401268310069 [27] (.node 4401268310042 [6] .empty .empty) (.node 4401268310096 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk75 : LaneHints := .node 4400731504675 [15] residueSplitUniformBenchRoot15R056P01HintChunk73 residueSplitUniformBenchRoot15R056P01HintChunk74
private def residueSplitUniformBenchRoot15R056P01HintChunk76 : LaneHints := .node 4400731160626 [2] residueSplitUniformBenchRoot15R056P01HintChunk72 residueSplitUniformBenchRoot15R056P01HintChunk75
private def residueSplitUniformBenchRoot15R056P01HintChunk77 : LaneHints := .node 3304038023188 [4] residueSplitUniformBenchRoot15R056P01HintChunk69 residueSplitUniformBenchRoot15R056P01HintChunk76
private def residueSplitUniformBenchRoot15R056P01HintChunk78 : LaneHints := (.node 4401335361559 [5] (.node 4401334919245 [20] (.node 4401334919191 [19] (.node 4401268383824 [40] (.node 4401268383797 [3] .empty .empty) .empty) (.node 4401334919218 [5] .empty .empty)) (.node 4401335140402 [19] (.node 4401335140375 [20] .empty .empty) (.node 4401335140429 [5] .empty .empty))) (.node 4401938948158 [36,88] (.node 4401938948104 [7] (.node 4401335361613 [19] (.node 4401335361586 [20] .empty .empty) .empty) (.node 4401938948131 [2] .empty .empty)) (.node 4401939021877 [17] (.node 4401939021850 [16] .empty .empty) (.node 4401939021904 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk79 : LaneHints := (.node 4401939464218 [16] (.node 4401939243088 [62,36] (.node 4401939243034 [16] (.node 4401939169342 [11] (.node 4401939169315 [58] .empty .empty) .empty) (.node 4401939243061 [17] .empty .empty)) (.node 4401939390499 [11] (.node 4401939390472 [7] .empty .empty) (.node 4401939390526 [2] .empty .empty))) (.node 4402542829603 [20] (.node 4401939464272 [11] (.node 4401939464245 [17] .empty .empty) (.node 4402542829576 [7] .empty .empty)) (.node 4402542878734 [13] (.node 4402542829630 [19] .empty .empty) (.node 4402542878761 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk80 : LaneHints := .node 4401939169288 [7] residueSplitUniformBenchRoot15R056P01HintChunk78 residueSplitUniformBenchRoot15R056P01HintChunk79
private def residueSplitUniformBenchRoot15R056P01HintChunk81 : LaneHints := (.node 4402543050814 [20] (.node 4402542977077 [17] (.node 4402542952525 [5] (.node 4402542952498 [2] (.node 4402542952471 [13] .empty .empty) .empty) (.node 4402542977050 [16] .empty .empty)) (.node 4402543050760 [7] (.node 4402542977104 [15] .empty .empty) (.node 4402543050787 [15] .empty .empty))) (.node 4402543173682 [13] (.node 4402543099972 [3] (.node 4402543099945 [13] (.node 4402543099918 [43] .empty .empty) .empty) (.node 4402543173655 [5] .empty .empty)) (.node 4402543198234 [15] (.node 4402543173709 [2] .empty .empty) (.node 4402543198261 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk82 : LaneHints := (.node 4402543394893 [13] (.node 4402543321129 [2] (.node 4402543271998 [15] (.node 4402543271971 [19] (.node 4402543271944 [7] .empty .empty) .empty) (.node 4402543321102 [5] .empty .empty)) (.node 4402543394839 [2] (.node 4402543321156 [3] .empty .empty) (.node 4402543394866 [5] .empty .empty))) (.node 4403079692314 [40] (.node 4402543419445 [15] (.node 4402543419418 [16] .empty .empty) (.node 4402543419472 [20] .empty .empty)) (.node 4403079692368 [6] (.node 4403079692341 [3] .empty .empty) (.node 4403079766042 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk83 : LaneHints := .node 4402543198288 [19] residueSplitUniformBenchRoot15R056P01HintChunk81 residueSplitUniformBenchRoot15R056P01HintChunk82
private def residueSplitUniformBenchRoot15R056P01HintChunk84 : LaneHints := .node 4402542878788 [3] residueSplitUniformBenchRoot15R056P01HintChunk80 residueSplitUniformBenchRoot15R056P01HintChunk83
private def residueSplitUniformBenchRoot15R056P01HintChunk85 : LaneHints := (.node 4403080134709 [3] (.node 4403079987226 [28] (.node 4403079913525 [3] (.node 4403079913498 [56] (.node 4403079766096 [6] .empty .empty) .empty) (.node 4403079913552 [6] .empty .empty)) (.node 4403079987280 [6] (.node 4403079987253 [27] .empty .empty) (.node 4403080134682 [41] .empty .empty))) (.node 4403146932247 [35] (.node 4403080208437 [27] (.node 4403080208410 [28] (.node 4403080134736 [6] .empty .empty) .empty) (.node 4403080208464 [6] .empty .empty)) (.node 4403146932301 [19] (.node 4403146932274 [5] .empty .empty) (.node 4403147153431 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk86 : LaneHints := (.node 4403750862883 [35] (.node 4403750789146 [16] (.node 4403147374642 [35] (.node 4403147374615 [19] (.node 4403147153485 [35] .empty .empty) .empty) (.node 4403147374669 [5] .empty .empty)) (.node 4403750789200 [35] (.node 4403750789173 [17] .empty .empty) (.node 4403750862856 [7] .empty .empty))) (.node 4403751010384 [2] (.node 4403751010330 [16] (.node 4403750862910 [11] .empty .empty) (.node 4403751010357 [17] .empty .empty)) (.node 4403751084067 [2] (.node 4403751084040 [7] .empty .empty) (.node 4403751084094 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk87 : LaneHints := .node 4403147153458 [19] residueSplitUniformBenchRoot15R056P01HintChunk85 residueSplitUniformBenchRoot15R056P01HintChunk86
private def residueSplitUniformBenchRoot15R056P01HintChunk88 : LaneHints := (.node 4404354818071 [11] (.node 4403751305278 [2] (.node 4403751305224 [7] (.node 4403751231568 [11] (.node 4403751231541 [17] .empty .empty) .empty) (.node 4403751305251 [11] .empty .empty)) (.node 4404354793525 [17] (.node 4404354793498 [15] .empty .empty) (.node 4404354793552 [20] .empty .empty))) (.node 4404354891817 [13] (.node 4404354818125 [5] (.node 4404354818098 [13] .empty .empty) (.node 4404354891790 [43] .empty .empty)) (.node 4404354940936 [7] (.node 4404354891844 [3] .empty .empty) (.node 4404354940963 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk89 : LaneHints := (.node 4404355113028 [3] (.node 4404355039282 [5] (.node 4404355014736 [15] (.node 4404355014709 [17] (.node 4404355014682 [16] .empty .empty) .empty) (.node 4404355039255 [13] .empty .empty)) (.node 4404355112974 [13] (.node 4404355039309 [11] .empty .empty) (.node 4404355113001 [2] .empty .empty))) (.node 4404355235866 [16] (.node 4404355162147 [2] (.node 4404355162120 [7] .empty .empty) (.node 4404355162174 [20] .empty .empty)) (.node 4404355235920 [2] (.node 4404355235893 [15] .empty .empty) (.node 4404355260439 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk90 : LaneHints := .node 4404354940990 [2] residueSplitUniformBenchRoot15R056P01HintChunk88 residueSplitUniformBenchRoot15R056P01HintChunk89
private def residueSplitUniformBenchRoot15R056P01HintChunk91 : LaneHints := .node 4403751231514 [16] residueSplitUniformBenchRoot15R056P01HintChunk87 residueSplitUniformBenchRoot15R056P01HintChunk90
private def residueSplitUniformBenchRoot15R056P01HintChunk92 : LaneHints := .node 4403079766069 [27] residueSplitUniformBenchRoot15R056P01HintChunk84 residueSplitUniformBenchRoot15R056P01HintChunk91
private def residueSplitUniformBenchRoot15R056P01HintChunk93 : LaneHints := .node 4401268383770 [6] residueSplitUniformBenchRoot15R056P01HintChunk77 residueSplitUniformBenchRoot15R056P01HintChunk92
private def residueSplitUniformBenchRoot15R056P01HintChunk94 : LaneHints := (.node 4404891746357 [6] (.node 4404355383304 [7] (.node 4404355334185 [36] (.node 4404355334158 [43] (.node 4404355260493 [13] .empty .empty) .empty) (.node 4404355334212 [3] .empty .empty)) (.node 4404355383358 [15] (.node 4404355383331 [20] .empty .empty) (.node 4404891746330 [28] .empty .empty))) (.node 4404891967514 [28] (.node 4404891820085 [6] (.node 4404891820058 [27] (.node 4404891746384 [3] .empty .empty) .empty) (.node 4404891820112 [40] .empty .empty)) (.node 4404891967568 [3] (.node 4404891967541 [6] .empty .empty) (.node 4404892041242 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk95 : LaneHints := (.node 4404958797874 [2] (.node 4404892262426 [41] (.node 4404892188725 [6] (.node 4404892188698 [28] (.node 4404892041296 [41] .empty .empty) .empty) (.node 4404892188752 [3] .empty .empty)) (.node 4404892262480 [56] (.node 4404892262453 [6] .empty .empty) (.node 4404958797847 [5] .empty .empty))) (.node 4404959019085 [2] (.node 4404959019031 [20] (.node 4404958797901 [20] .empty .empty) (.node 4404959019058 [5] .empty .empty)) (.node 4404959240242 [20] (.node 4404959240215 [2] .empty .empty) (.node 4404959240269 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk96 : LaneHints := .node 4404892041269 [6] residueSplitUniformBenchRoot15R056P01HintChunk94 residueSplitUniformBenchRoot15R056P01HintChunk95
private def residueSplitUniformBenchRoot15R056P01HintChunk97 : LaneHints := (.node 4405563121690 [16] (.node 4405562900560 [62,36] (.node 4405562900506 [16] (.node 4405562826814 [11] (.node 4405562826787 [58] .empty .empty) .empty) (.node 4405562900533 [17] .empty .empty)) (.node 4405563047971 [11] (.node 4405563047944 [7] .empty .empty) (.node 4405563047998 [2] .empty .empty))) (.node 4405563269182 [36,90] (.node 4405563269128 [7] (.node 4405563121744 [11] (.node 4405563121717 [17] .empty .empty) .empty) (.node 4405563269155 [2] .empty .empty)) (.node 4405563342901 [17] (.node 4405563342874 [16] .empty .empty) (.node 4405563342928 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk98 : LaneHints := (.node 4406166855706 [15] (.node 4406166757444 [3] (.node 4406166757390 [5] (.node 4406166708286 [19] (.node 4406166708259 [15] .empty .empty) .empty) (.node 4406166757417 [13] .empty .empty)) (.node 4406166831154 [13] (.node 4406166831127 [2] .empty .empty) (.node 4406166831181 [11] .empty .empty))) (.node 4406166929443 [11] (.node 4406166855760 [11] (.node 4406166855733 [17] .empty .empty) (.node 4406166929416 [7] .empty .empty)) (.node 4406166978574 [43] (.node 4406166929470 [15] .empty .empty) (.node 4406166978601 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk99 : LaneHints := .node 4406166708232 [7] residueSplitUniformBenchRoot15R056P01HintChunk97 residueSplitUniformBenchRoot15R056P01HintChunk98
private def residueSplitUniformBenchRoot15R056P01HintChunk100 : LaneHints := .node 4405562826760 [7] residueSplitUniformBenchRoot15R056P01HintChunk96 residueSplitUniformBenchRoot15R056P01HintChunk99
private def residueSplitUniformBenchRoot15R056P01HintChunk101 : LaneHints := (.node 4406167150654 [11] (.node 4406167076917 [15] (.node 4406167052365 [13] (.node 4406167052338 [2] (.node 4406167052311 [11] .empty .empty) .empty) (.node 4406167076890 [16] .empty .empty)) (.node 4406167150600 [7] (.node 4406167076944 [19] .empty .empty) (.node 4406167150627 [19] .empty .empty))) (.node 4406167273522 [11] (.node 4406167199812 [3] (.node 4406167199785 [36] (.node 4406167199758 [13] .empty .empty) .empty) (.node 4406167273495 [13] .empty .empty)) (.node 4406167298074 [16] (.node 4406167273549 [2] .empty .empty) (.node 4406167298101 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk102 : LaneHints := (.node 4406703792208 [28] (.node 4406703644725 [27] (.node 4406703571024 [40] (.node 4406703570997 [3] (.node 4406703570970 [6] .empty .empty) .empty) (.node 4406703644698 [6] .empty .empty)) (.node 4406703792154 [6] (.node 4406703644752 [3] .empty .empty) (.node 4406703792181 [3] .empty .empty))) (.node 4406704013338 [6] (.node 4406703865909 [27] (.node 4406703865882 [6] .empty .empty) (.node 4406703865936 [3] .empty .empty)) (.node 4406704013392 [41] (.node 4406704013365 [3] .empty .empty) (.node 4406704087066 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk103 : LaneHints := .node 4406167298128 [15] residueSplitUniformBenchRoot15R056P01HintChunk101 residueSplitUniformBenchRoot15R056P01HintChunk102
private def residueSplitUniformBenchRoot15R056P01HintChunk104 : LaneHints := (.node 4406771253298 [5] (.node 4406771032087 [20] (.node 4406770810930 [20] (.node 4406770810903 [5] (.node 4406704087120 [3] .empty .empty) .empty) (.node 4406770810957 [19] .empty .empty)) (.node 4406771032141 [5] (.node 4406771032114 [19] .empty .empty) (.node 4406771253271 [19] .empty .empty))) (.node 4407374667856 [11] (.node 4407374667802 [16] (.node 4406771253325 [20] .empty .empty) (.node 4407374667829 [17] .empty .empty)) (.node 4407374741539 [11] (.node 4407374741512 [7] .empty .empty) (.node 4407374741566 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk105 : LaneHints := (.node 4407375183880 [7] (.node 4407374962750 [11] (.node 4407374962696 [7] (.node 4407374889040 [62,36] (.node 4407374889013 [17] .empty .empty) .empty) (.node 4407374962723 [58] .empty .empty)) (.node 4407375110197 [17] (.node 4407375110170 [16] .empty .empty) (.node 4407375110224 [2] .empty .empty))) (.node 4407978672181 [15] (.node 4407375183934 [36,88] (.node 4407375183907 [2] .empty .empty) (.node 4407978672154 [16] .empty .empty)) (.node 4407978696727 [2] (.node 4407978672208 [20] .empty .empty) (.node 4407978696754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk106 : LaneHints := .node 4407374888986 [16] residueSplitUniformBenchRoot15R056P01HintChunk104 residueSplitUniformBenchRoot15R056P01HintChunk105
private def residueSplitUniformBenchRoot15R056P01HintChunk107 : LaneHints := .node 4406704087093 [27] residueSplitUniformBenchRoot15R056P01HintChunk103 residueSplitUniformBenchRoot15R056P01HintChunk106
private def residueSplitUniformBenchRoot15R056P01HintChunk108 : LaneHints := .node 4406166978628 [3] residueSplitUniformBenchRoot15R056P01HintChunk100 residueSplitUniformBenchRoot15R056P01HintChunk107
private def residueSplitUniformBenchRoot15R056P01HintChunk109 : LaneHints := (.node 4407978893392 [19] (.node 4407978819619 [19] (.node 4407978770500 [3] (.node 4407978770473 [2] (.node 4407978770446 [5] .empty .empty) .empty) (.node 4407978819592 [7] .empty .empty)) (.node 4407978893338 [15] (.node 4407978819646 [15] .empty .empty) (.node 4407978893365 [17] .empty .empty))) (.node 4407978991657 [13] (.node 4407978917965 [2] (.node 4407978917938 [13] (.node 4407978917911 [5] .empty .empty) .empty) (.node 4407978991630 [43] .empty .empty)) (.node 4407979040776 [7] (.node 4407978991684 [3] .empty .empty) (.node 4407979040803 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk110 : LaneHints := (.node 4407979212868 [3] (.node 4407979139122 [2] (.node 4407979114576 [15] (.node 4407979114549 [17] (.node 4407979114522 [16] .empty .empty) .empty) (.node 4407979139095 [13] .empty .empty)) (.node 4407979212814 [13] (.node 4407979139149 [5] .empty .empty) (.node 4407979212841 [5] .empty .empty))) (.node 4408515624986 [28] (.node 4407979261987 [20] (.node 4407979261960 [7] .empty .empty) (.node 4407979262014 [19] .empty .empty)) (.node 4408515625040 [6] (.node 4408515625013 [27] .empty .empty) (.node 4408515698714 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk111 : LaneHints := .node 4407979040830 [20] residueSplitUniformBenchRoot15R056P01HintChunk109 residueSplitUniformBenchRoot15R056P01HintChunk110
private def residueSplitUniformBenchRoot15R056P01HintChunk112 : LaneHints := (.node 4408516067381 [27] (.node 4408515919898 [56] (.node 4408515846197 [27] (.node 4408515846170 [28] (.node 4408515698768 [6] .empty .empty) .empty) (.node 4408515846224 [6] .empty .empty)) (.node 4408515919952 [6] (.node 4408515919925 [3] .empty .empty) (.node 4408516067354 [28] .empty .empty))) (.node 4408582676503 [19] (.node 4408516141109 [3] (.node 4408516141082 [40] (.node 4408516067408 [6] .empty .empty) .empty) (.node 4408516141136 [6] .empty .empty)) (.node 4408582676557 [5] (.node 4408582676530 [35] .empty .empty) (.node 4408582897687 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk113 : LaneHints := (.node 4409186779189 [17] (.node 4409186705416 [7] (.node 4408583118898 [5] (.node 4408583118871 [35] (.node 4408582897741 [35] .empty .empty) .empty) (.node 4408583118925 [19] .empty .empty)) (.node 4409186705470 [2] (.node 4409186705443 [11] .empty .empty) (.node 4409186779162 [16] .empty .empty))) (.node 4409186926654 [35] (.node 4409186926600 [7] (.node 4409186779216 [11] .empty .empty) (.node 4409186926627 [2] .empty .empty)) (.node 4409187000373 [17] (.node 4409187000346 [16] .empty .empty) (.node 4409187000400 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk114 : LaneHints := .node 4408582897714 [19] residueSplitUniformBenchRoot15R056P01HintChunk112 residueSplitUniformBenchRoot15R056P01HintChunk113
private def residueSplitUniformBenchRoot15R056P01HintChunk115 : LaneHints := .node 4408515698741 [3] residueSplitUniformBenchRoot15R056P01HintChunk111 residueSplitUniformBenchRoot15R056P01HintChunk114
private def residueSplitUniformBenchRoot15R056P01HintChunk116 : LaneHints := (.node 4409790636046 [43] (.node 4409187221584 [35] (.node 4409187221530 [16] (.node 4409187147838 [11] (.node 4409187147811 [35] .empty .empty) .empty) (.node 4409187221557 [17] .empty .empty)) (.node 4409790586915 [20] (.node 4409790586888 [7] .empty .empty) (.node 4409790586942 [15] .empty .empty))) (.node 4409790709837 [13] (.node 4409790709783 [5] (.node 4409790636100 [3] (.node 4409790636073 [36] .empty .empty) .empty) (.node 4409790709810 [11] .empty .empty)) (.node 4409790734389 [15] (.node 4409790734362 [16] .empty .empty) (.node 4409790734416 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk117 : LaneHints := (.node 4409790955546 [16] (.node 4409790857284 [3] (.node 4409790857230 [13] (.node 4409790808126 [20] (.node 4409790808099 [2] .empty .empty) .empty) (.node 4409790857257 [2] .empty .empty)) (.node 4409790930994 [5] (.node 4409790930967 [13] .empty .empty) (.node 4409790931021 [11] .empty .empty))) (.node 4409791029283 [15] (.node 4409790955600 [15] (.node 4409790955573 [17] .empty .empty) (.node 4409791029256 [7] .empty .empty)) (.node 4409791078414 [43] (.node 4409791029310 [2] .empty .empty) (.node 4409791078441 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk118 : LaneHints := .node 4409790808072 [7] residueSplitUniformBenchRoot15R056P01HintChunk116 residueSplitUniformBenchRoot15R056P01HintChunk117
private def residueSplitUniformBenchRoot15R056P01HintChunk119 : LaneHints := (.node 4410327449680 [56] (.node 4409791176757 [17] (.node 4409791152205 [5] (.node 4409791152178 [13] (.node 4409791152151 [11] .empty .empty) .empty) (.node 4409791176730 [15] .empty .empty)) (.node 4410327449626 [41] (.node 4409791176784 [20] .empty .empty) (.node 4410327449653 [6] .empty .empty))) (.node 4410327670810 [40] (.node 4410327523381 [6] (.node 4410327523354 [28] .empty .empty) (.node 4410327523408 [3] .empty .empty)) (.node 4410327670864 [41] (.node 4410327670837 [6] .empty .empty) (.node 4410327744538 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk120 : LaneHints := (.node 4410394689586 [20] (.node 4410327965722 [28] (.node 4410327892021 [6] (.node 4410327891994 [27] (.node 4410327744592 [3] .empty .empty) .empty) (.node 4410327892048 [40] .empty .empty)) (.node 4410327965776 [3] (.node 4410327965749 [6] .empty .empty) (.node 4410394689559 [2] .empty .empty))) (.node 4410394910797 [2] (.node 4410394910743 [20] (.node 4410394689613 [5] .empty .empty) (.node 4410394910770 [5] .empty .empty)) (.node 4410395131954 [2] (.node 4410395131927 [5] .empty .empty) (.node 4410395131981 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P01HintChunk121 : LaneHints := .node 4410327744565 [6] residueSplitUniformBenchRoot15R056P01HintChunk119 residueSplitUniformBenchRoot15R056P01HintChunk120
private def residueSplitUniformBenchRoot15R056P01HintChunk122 : LaneHints := .node 4409791078468 [3] residueSplitUniformBenchRoot15R056P01HintChunk118 residueSplitUniformBenchRoot15R056P01HintChunk121
private def residueSplitUniformBenchRoot15R056P01HintChunk123 : LaneHints := .node 4409187147784 [7] residueSplitUniformBenchRoot15R056P01HintChunk115 residueSplitUniformBenchRoot15R056P01HintChunk122
private def residueSplitUniformBenchRoot15R056P01HintChunk124 : LaneHints := .node 4407978696781 [13] residueSplitUniformBenchRoot15R056P01HintChunk108 residueSplitUniformBenchRoot15R056P01HintChunk123
private def residueSplitUniformBenchRoot15R056P01HintChunk125 : LaneHints := .node 4404355260466 [11] residueSplitUniformBenchRoot15R056P01HintChunk93 residueSplitUniformBenchRoot15R056P01HintChunk124
private def residueSplitUniformBenchRoot15R056P01HintChunk126 : LaneHints := .node 3302964273169 [31] residueSplitUniformBenchRoot15R056P01HintChunk62 residueSplitUniformBenchRoot15R056P01HintChunk125
def residueSplitUniformBenchRoot15R056P01Hints : LaneHints := residueSplitUniformBenchRoot15R056P01HintChunk126
theorem residueSplitUniformBenchRoot15R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R056P01Atoms residueSplitUniformBenchRoot15R056P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R056P01Atoms residueSplitUniformBenchRoot15R056P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R056
namespace Tetrahedral.Stage3.Astra15R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R056P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R056P01Shot3,residueSplitUniformBenchRoot15R056P01Shot4,residueSplitUniformBenchRoot15R056P01Shot5,residueSplitUniformBenchRoot15R056P01Shot17,residueSplitUniformBenchRoot15R056P01Shot46,residueSplitUniformBenchRoot15R056P01Shot14,residueSplitUniformBenchRoot15R056P01Shot16,residueSplitUniformBenchRoot15R056P01Shot26,residueSplitUniformBenchRoot15R056P01Shot31,residueSplitUniformBenchRoot15R056P01Shot34,residueSplitUniformBenchRoot15R056P01Shot36,residueSplitUniformBenchRoot15R056P01Shot37,residueSplitUniformBenchRoot15R056P02Shot37,residueSplitUniformBenchRoot15R056P02Shot38,residueSplitUniformBenchRoot15R056P01Shot19,residueSplitUniformBenchRoot15R056P01Shot47,residueSplitUniformBenchRoot15R056P01Shot35,residueSplitUniformBenchRoot15R056P01Shot0,residueSplitUniformBenchRoot15R056P01Shot2,residueSplitUniformBenchRoot15R056P01Shot12,residueSplitUniformBenchRoot15R056P01Shot13,residueSplitUniformBenchRoot15R056P02Shot18,residueSplitUniformBenchRoot15R056P02Shot19,residueSplitUniformBenchRoot15R056P01Shot20,residueSplitUniformBenchRoot15R056P01Shot22,residueSplitUniformBenchRoot15R056P01Shot76,residueSplitUniformBenchRoot15R056P01Shot28,residueSplitUniformBenchRoot15R056P01Shot23,residueSplitUniformBenchRoot15R056P01Shot24,residueSplitUniformBenchRoot15R056P01Shot39,residueSplitUniformBenchRoot15R056P01Shot43,residueSplitUniformBenchRoot15R056P01Shot44,residueSplitUniformBenchRoot15R056P01Shot49,residueSplitUniformBenchRoot15R056P02Shot44,residueSplitUniformBenchRoot15R056P01Shot32,residueSplitUniformBenchRoot15R056P01Shot45,residueSplitUniformBenchRoot15R056P02Shot45,residueSplitUniformBenchRoot15R056P01Shot48,residueSplitUniformBenchRoot15R056P01Shot53,residueSplitUniformBenchRoot15R056P01Shot73,residueSplitUniformBenchRoot15R056P01Shot74,residueSplitUniformBenchRoot15R056P01Shot78,residueSplitUniformBenchRoot15R056P01Shot21,residueSplitUniformBenchRoot15R056P02Shot42,residueSplitUniformBenchRoot15R056P02Shot43,residueSplitUniformBenchRoot15R056P02Shot58,residueSplitUniformBenchRoot15R056P01Shot79,residueSplitUniformBenchRoot15R056P01Shot29,residueSplitUniformBenchRoot15R056P01Shot33,residueSplitUniformBenchRoot15R056P01Shot54,residueSplitUniformBenchRoot15R056P01Shot57,residueSplitUniformBenchRoot15R056P01Shot71,residueSplitUniformBenchRoot15R056P01Shot72,residueSplitUniformBenchRoot15R056P02Shot70,residueSplitUniformBenchRoot15R056P01Shot83,residueSplitUniformBenchRoot15R056P01Shot84,residueSplitUniformBenchRoot15R056P01Shot86,residueSplitUniformBenchRoot15R056P01Shot87,residueSplitUniformBenchRoot15R056P01Shot93,residueSplitUniformBenchRoot15R056P01Shot6,residueSplitUniformBenchRoot15R056P01Shot7,residueSplitUniformBenchRoot15R056P01Shot8,residueSplitUniformBenchRoot15R056P01Shot9,residueSplitUniformBenchRoot15R056P01Shot10,residueSplitUniformBenchRoot15R056P01Shot11,residueSplitUniformBenchRoot15R056P01Shot55,residueSplitUniformBenchRoot15R056P01Shot56,residueSplitUniformBenchRoot15R056P01Shot60,residueSplitUniformBenchRoot15R056P01Shot61,residueSplitUniformBenchRoot15R056P01Shot62,residueSplitUniformBenchRoot15R056P01Shot63,residueSplitUniformBenchRoot15R056P01Shot64,residueSplitUniformBenchRoot15R056P01Shot65,residueSplitUniformBenchRoot15R056P01Shot66,residueSplitUniformBenchRoot15R056P02Shot63,residueSplitUniformBenchRoot15R056P01Shot75,residueSplitUniformBenchRoot15R056P01Shot77,residueSplitUniformBenchRoot15R056P01Shot80,residueSplitUniformBenchRoot15R056P01Shot81,residueSplitUniformBenchRoot15R056P01Shot82,residueSplitUniformBenchRoot15R056P02Shot80,residueSplitUniformBenchRoot15R056P01Shot90,residueSplitUniformBenchRoot15R056P01Shot94,residueSplitUniformBenchRoot15R056P01Shot97]
def residueSplitUniformBenchRoot15R056P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(100),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(43),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(100),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(817),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(130),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(91),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨8,3,256,27,(228),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(118),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot15R056P02Same : residueSplitUniformBenchRoot15R056P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R056P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R056P02HintChunk0 : LaneHints := (.node 1101524910080 [17,18] (.node 1101524893697 [44] (.node 2080374784 [59,60,61,62,63,64,67,69,70,72,73] (.node 2013265920 [59,60,61,62,63,64,67,69,70,72,73] .empty .empty) (.node 1101524893696 [17,18] .empty .empty)) (.node 1101524901888 [17,18] (.node 1101524893698 [41] .empty .empty) (.node 1101524901889 [42] .empty .empty))) (.node 1101592010752 [17,18] (.node 1101592002560 [17,18] (.node 1101524910082 [41] .empty .empty) (.node 1101592002561 [44] .empty .empty)) (.node 1101592010754 [77,81] (.node 1101592010753 [39,40,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk1 : LaneHints := (.node 1101659119617 [42] (.node 1101659111425 [44] (.node 1101592018946 [39,40] (.node 1101592018945 [42] .empty .empty) (.node 1101659111424 [17,18] .empty .empty)) (.node 1101659119616 [17,18] (.node 1101659111426 [39,40,46] .empty .empty) .empty)) (.node 1101659127810 [39,40,46] (.node 1101659127808 [17,18] (.node 1101659119618 [41] .empty .empty) (.node 1101659127809 [41] .empty .empty)) (.node 1101726220289 [44] (.node 1101726220288 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk2 : LaneHints := .node 1101592018944 [17,18] residueSplitUniformBenchRoot15R056P02HintChunk0 residueSplitUniformBenchRoot15R056P02HintChunk1
private def residueSplitUniformBenchRoot15R056P02HintChunk3 : LaneHints := (.node 1101793337344 [17,18] (.node 1101726236673 [42] (.node 1101726228482 [41] (.node 1101726228480 [17,18] .empty .empty) (.node 1101726236672 [17,18] .empty .empty)) (.node 1101793329153 [44] (.node 1101793329152 [17,18] .empty .empty) .empty)) (.node 1101793345537 [39,40,46] (.node 1101793337346 [39,40] (.node 1101793337345 [42] .empty .empty) (.node 1101793345536 [17,18] .empty .empty)) (.node 1101860438016 [17,18] (.node 1101793345538 [77,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk4 : LaneHints := (.node 1101860454402 [41] (.node 1101860446210 [39,40,46] (.node 1101860446208 [17,18] (.node 1101860438018 [39,40,46] .empty .empty) (.node 1101860446209 [41] .empty .empty)) (.node 1101860454401 [42] (.node 1101860454400 [17,18] .empty .empty) .empty)) (.node 2201036537857 [55,58] (.node 2201036529669 [0] (.node 2201036529666 [33] .empty .empty) (.node 2201036529672 [49,57] .empty .empty)) (.node 2201036537863 [20] (.node 2201036537860 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk5 : LaneHints := .node 1101860438017 [44] residueSplitUniformBenchRoot15R056P02HintChunk3 residueSplitUniformBenchRoot15R056P02HintChunk4
private def residueSplitUniformBenchRoot15R056P02HintChunk6 : LaneHints := .node 1101726220290 [41] residueSplitUniformBenchRoot15R056P02HintChunk2 residueSplitUniformBenchRoot15R056P02HintChunk5
private def residueSplitUniformBenchRoot15R056P02HintChunk7 : LaneHints := (.node 2201036578824 [33] (.node 2201036562436 [19] (.node 2201036554248 [5] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [29] .empty .empty)) (.node 2201036578818 [5] (.node 2201036562439 [20] .empty .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201103630338 [0] (.node 2201036587012 [19] (.node 2201036587009 [76] .empty .empty) (.node 2201036587015 [20] .empty .empty)) (.node 2201103638530 [24] (.node 2201103630344 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk8 : LaneHints := (.node 2201103663106 [34] (.node 2201103646728 [30] (.node 2201103646722 [66] (.node 2201103638536 [5] .empty .empty) (.node 2201103646725 [0] .empty .empty)) (.node 2201103654917 [14] (.node 2201103654914 [0] .empty .empty) .empty)) (.node 2201103671301 [0] (.node 2201103663112 [5] (.node 2201103663109 [0] .empty .empty) (.node 2201103671298 [14] .empty .empty)) (.node 2201103679490 [0] (.node 2201103671304 [68,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk9 : LaneHints := .node 2201103638533 [0] residueSplitUniformBenchRoot15R056P02HintChunk7 residueSplitUniformBenchRoot15R056P02HintChunk8
private def residueSplitUniformBenchRoot15R056P02HintChunk10 : LaneHints := (.node 2201103695880 [14] (.node 2201103687688 [5] (.node 2201103687682 [23,26] (.node 2201103679496 [14] .empty .empty) (.node 2201103687685 [0] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695874 [30] .empty .empty) .empty)) (.node 2201237864450 [29] (.node 2201237856260 [19] (.node 2201237856257 [5] .empty .empty) (.node 2201237856263 [20] .empty .empty)) (.node 2201237864456 [33] (.node 2201237864453 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk11 : LaneHints := (.node 2201237905412 [19] (.node 2201237889029 [0] (.node 2201237880839 [20] (.node 2201237880836 [19] .empty .empty) (.node 2201237889026 [5] .empty .empty)) (.node 2201237905409 [5] (.node 2201237889032 [36] .empty .empty) .empty)) (.node 2201237913608 [5] (.node 2201237913602 [29] (.node 2201237905415 [20] .empty .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201304956933 [14] (.node 2201304956930 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk12 : LaneHints := .node 2201237880833 [5] residueSplitUniformBenchRoot15R056P02HintChunk10 residueSplitUniformBenchRoot15R056P02HintChunk11
private def residueSplitUniformBenchRoot15R056P02HintChunk13 : LaneHints := .node 2201103679493 [34] residueSplitUniformBenchRoot15R056P02HintChunk9 residueSplitUniformBenchRoot15R056P02HintChunk12
private def residueSplitUniformBenchRoot15R056P02HintChunk14 : LaneHints := .node 2201036554242 [49,57] residueSplitUniformBenchRoot15R056P02HintChunk6 residueSplitUniformBenchRoot15R056P02HintChunk13
private def residueSplitUniformBenchRoot15R056P02HintChunk15 : LaneHints := (.node 2201304981509 [23,24] (.node 2201304973314 [5] (.node 2201304965125 [0] (.node 2201304965122 [14] .empty .empty) (.node 2201304965128 [33] .empty .empty)) (.node 2201304973320 [23,34] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty))) (.node 2201304989704 [30] (.node 2201304989698 [33] (.node 2201304981512 [26] .empty .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk16 : LaneHints := (.node 2201305022466 [5] (.node 2201305014274 [30] (.node 2201305006085 [26] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [14] .empty .empty)) (.node 2201305014280 [14] (.node 2201305014277 [0] .empty .empty) .empty)) (.node 2201439182853 [0] (.node 2201305022472 [24] (.node 2201305022469 [0] .empty .empty) (.node 2201439182850 [5] .empty .empty)) (.node 2201439191041 [29] (.node 2201439182856 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk17 : LaneHints := .node 2201304997896 [58] residueSplitUniformBenchRoot15R056P02HintChunk15 residueSplitUniformBenchRoot15R056P02HintChunk16
private def residueSplitUniformBenchRoot15R056P02HintChunk18 : LaneHints := (.node 2201439215623 [20] (.node 2201439207432 [29] (.node 2201439207426 [75] (.node 2201439191047 [20] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215620 [19] (.node 2201439215617 [52] .empty .empty) .empty)) (.node 2201439240193 [52] (.node 2201439232005 [0] (.node 2201439232002 [36] .empty .empty) (.node 2201439232008 [5] .empty .empty)) (.node 2201439240199 [20] (.node 2201439240196 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk19 : LaneHints := (.node 2201506299909 [0] (.node 2201506291717 [0] (.node 2201506283528 [14] (.node 2201506283525 [23,24] .empty .empty) (.node 2201506291714 [23] .empty .empty)) (.node 2201506299906 [14] (.node 2201506291720 [26] .empty .empty) .empty)) (.node 2201506308104 [23,24] (.node 2201506308098 [0] (.node 2201506299912 [36] .empty .empty) (.node 2201506308101 [26] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk20 : LaneHints := .node 2201506283522 [0] residueSplitUniformBenchRoot15R056P02HintChunk18 residueSplitUniformBenchRoot15R056P02HintChunk19
private def residueSplitUniformBenchRoot15R056P02HintChunk21 : LaneHints := .node 2201439191044 [19] residueSplitUniformBenchRoot15R056P02HintChunk17 residueSplitUniformBenchRoot15R056P02HintChunk20
private def residueSplitUniformBenchRoot15R056P02HintChunk22 : LaneHints := (.node 2201506340866 [26] (.node 2201506332674 [0] (.node 2201506324485 [0] (.node 2201506324482 [30] .empty .empty) (.node 2201506324488 [14] .empty .empty)) (.node 2201506332680 [26] (.node 2201506332677 [14] .empty .empty) .empty)) (.node 2201506349061 [0] (.node 2201506340872 [24] (.node 2201506340869 [0] .empty .empty) (.node 2201506349058 [36] .empty .empty)) (.node 2201640509441 [76] (.node 2201506349064 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk23 : LaneHints := (.node 2201640534023 [20] (.node 2201640517640 [33] (.node 2201640517634 [5] (.node 2201640509447 [20] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640534020 [19] (.node 2201640534017 [29] .empty .empty) .empty)) (.node 2201640558593 [55,58] (.node 2201640542213 [0] (.node 2201640542210 [49,57] .empty .empty) (.node 2201640542216 [5] .empty .empty)) (.node 2201640558599 [20] (.node 2201640558596 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk24 : LaneHints := .node 2201640509444 [19] residueSplitUniformBenchRoot15R056P02HintChunk22 residueSplitUniformBenchRoot15R056P02HintChunk23
private def residueSplitUniformBenchRoot15R056P02HintChunk25 : LaneHints := (.node 2201707618312 [14] (.node 2201707610120 [34] (.node 2201640566792 [49,57] (.node 2201640566789 [0] .empty .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618306 [30] .empty .empty) .empty)) (.node 2201707634690 [0] (.node 2201707626501 [0] (.node 2201707626498 [23,26] .empty .empty) (.node 2201707626504 [5] .empty .empty)) (.node 2201707634696 [14] (.node 2201707634693 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk26 : LaneHints := (.node 2201707659269 [14] (.node 2201707651077 [0] (.node 2201707642888 [68,71] (.node 2201707642885 [0] .empty .empty) (.node 2201707651074 [34] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [5] .empty .empty) .empty)) (.node 2201707675650 [24] (.node 2201707667461 [0] (.node 2201707667458 [66] .empty .empty) (.node 2201707667464 [30] .empty .empty)) (.node 2201707675656 [5] (.node 2201707675653 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk27 : LaneHints := .node 2201707642882 [14] residueSplitUniformBenchRoot15R056P02HintChunk25 residueSplitUniformBenchRoot15R056P02HintChunk26
private def residueSplitUniformBenchRoot15R056P02HintChunk28 : LaneHints := .node 2201640566786 [33] residueSplitUniformBenchRoot15R056P02HintChunk24 residueSplitUniformBenchRoot15R056P02HintChunk27
private def residueSplitUniformBenchRoot15R056P02HintChunk29 : LaneHints := .node 2201506316296 [23,55] residueSplitUniformBenchRoot15R056P02HintChunk21 residueSplitUniformBenchRoot15R056P02HintChunk28
private def residueSplitUniformBenchRoot15R056P02HintChunk30 : LaneHints := .node 2201304956936 [23,24] residueSplitUniformBenchRoot15R056P02HintChunk14 residueSplitUniformBenchRoot15R056P02HintChunk29
private def residueSplitUniformBenchRoot15R056P02HintChunk31 : LaneHints := (.node 2201841860616 [36] (.node 2201841844228 [19] (.node 2201841836040 [5] (.node 2201841836037 [0] .empty .empty) (.node 2201841844225 [5] .empty .empty)) (.node 2201841860610 [5] (.node 2201841844231 [20] .empty .empty) (.node 2201841860613 [0] .empty .empty))) (.node 2201841885186 [29] (.node 2201841868804 [19] (.node 2201841868801 [5] .empty .empty) (.node 2201841868807 [20] .empty .empty)) (.node 2201841885192 [33] (.node 2201841885189 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk32 : LaneHints := (.node 2201908944901 [0] (.node 2201908936709 [14] (.node 2201841893383 [20] (.node 2201841893380 [19] .empty .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908944898 [5] (.node 2201908936712 [23,24] .empty .empty) .empty)) (.node 2201908953096 [14] (.node 2201908953090 [30] (.node 2201908944904 [24] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908961285 [26] (.node 2201908961282 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk33 : LaneHints := .node 2201841893377 [5] residueSplitUniformBenchRoot15R056P02HintChunk31 residueSplitUniformBenchRoot15R056P02HintChunk32
private def residueSplitUniformBenchRoot15R056P02HintChunk34 : LaneHints := (.node 2201908985858 [0] (.node 2201908977666 [33] (.node 2201908969477 [0] (.node 2201908969474 [5] .empty .empty) (.node 2201908969480 [58] .empty .empty)) (.node 2201908977672 [30] (.node 2201908977669 [0] .empty .empty) .empty)) (.node 2201908994053 [0] (.node 2201908985864 [26] (.node 2201908985861 [23,24] .empty .empty) (.node 2201908994050 [5] .empty .empty)) (.node 2201909002242 [14] (.node 2201908994056 [23,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk35 : LaneHints := (.node 2202043170824 [5] (.node 2202043162631 [20] (.node 2202043162625 [52] (.node 2201909002248 [33] .empty .empty) (.node 2202043162628 [19] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [36] .empty .empty) .empty)) (.node 2202043195394 [75] (.node 2202043187204 [19] (.node 2202043187201 [52] .empty .empty) (.node 2202043187207 [20] .empty .empty)) (.node 2202043195400 [29] (.node 2202043195397 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk36 : LaneHints := .node 2201909002245 [0] residueSplitUniformBenchRoot15R056P02HintChunk34 residueSplitUniformBenchRoot15R056P02HintChunk35
private def residueSplitUniformBenchRoot15R056P02HintChunk37 : LaneHints := .node 2201908961288 [14] residueSplitUniformBenchRoot15R056P02HintChunk33 residueSplitUniformBenchRoot15R056P02HintChunk36
private def residueSplitUniformBenchRoot15R056P02HintChunk38 : LaneHints := (.node 2202110263301 [23,24] (.node 2202043219973 [0] (.node 2202043211783 [20] (.node 2202043211780 [19] .empty .empty) (.node 2202043219970 [5] .empty .empty)) (.node 2202110263298 [0] (.node 2202043219976 [29] .empty .empty) .empty)) (.node 2202110271496 [30] (.node 2202110271490 [36] (.node 2202110263304 [14] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk39 : LaneHints := (.node 2202110304258 [24] (.node 2202110296066 [30] (.node 2202110287877 [14] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [26] .empty .empty)) (.node 2202110296072 [14] (.node 2202110296069 [0] .empty .empty) .empty)) (.node 2202110312453 [26] (.node 2202110304264 [23,55] (.node 2202110304261 [0] .empty .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320642 [14] (.node 2202110312456 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk40 : LaneHints := .node 2202110279688 [24] residueSplitUniformBenchRoot15R056P02HintChunk38 residueSplitUniformBenchRoot15R056P02HintChunk39
private def residueSplitUniformBenchRoot15R056P02HintChunk41 : LaneHints := (.node 3300615258135 [16] (.node 2202110328840 [26] (.node 2202110328834 [23] (.node 2202110320648 [36] .empty .empty) (.node 2202110328837 [0] .empty .empty)) (.node 3300615258126 [2] (.node 3300615258117 [37] .empty .empty) .empty)) (.node 3300615331854 [38] (.node 3300615282705 [6] (.node 3300615282696 [2] .empty .empty) (.node 3300615331845 [16] .empty .empty)) (.node 3300615356433 [2] (.node 3300615331863 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk42 : LaneHints := (.node 3301017919490 [6] (.node 3300615430152 [16] (.node 3300615405582 [16] (.node 3300615405573 [2] .empty .empty) (.node 3300615405591 [38] .empty .empty)) (.node 3300615430170 [2] (.node 3300615430161 [6] .empty .empty) .empty)) (.node 3301017993227 [28] (.node 3301017919508 [47] (.node 3301017919499 [28] .empty .empty) (.node 3301017993218 [6] .empty .empty)) (.node 3301018066946 [6] (.node 3301017993236 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk43 : LaneHints := .node 3300615356442 [16] residueSplitUniformBenchRoot15R056P02HintChunk41 residueSplitUniformBenchRoot15R056P02HintChunk42
private def residueSplitUniformBenchRoot15R056P02HintChunk44 : LaneHints := .node 2202110320645 [0] residueSplitUniformBenchRoot15R056P02HintChunk40 residueSplitUniformBenchRoot15R056P02HintChunk43
private def residueSplitUniformBenchRoot15R056P02HintChunk45 : LaneHints := .node 2202043211777 [29] residueSplitUniformBenchRoot15R056P02HintChunk37 residueSplitUniformBenchRoot15R056P02HintChunk44
private def residueSplitUniformBenchRoot15R056P02HintChunk46 : LaneHints := (.node 3301219311621 [37] (.node 3301219237911 [2] (.node 3301219237893 [37] (.node 3301018066964 [48] .empty .empty) (.node 3301219237902 [38] .empty .empty)) (.node 3301219287057 [6] (.node 3301219287048 [2] .empty .empty) (.node 3301219287066 [56] .empty .empty))) (.node 3301219360785 [6] (.node 3301219311639 [54,83] (.node 3301219311630 [2] .empty .empty) (.node 3301219360776 [35] .empty .empty)) (.node 3301219385349 [2] (.node 3301219360794 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk47 : LaneHints := (.node 3301621956628 [47] (.node 3301219434522 [35] (.node 3301219434504 [56] (.node 3301219385367 [38] .empty .empty) (.node 3301219434513 [2] .empty .empty)) (.node 3301621956619 [27] (.node 3301621956610 [6] .empty .empty) .empty)) (.node 3301622104066 [6] (.node 3301622030347 [27] (.node 3301622030338 [6] .empty .empty) (.node 3301622030356 [48] .empty .empty)) (.node 3301622104084 [16] (.node 3301622104075 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk48 : LaneHints := .node 3301219385358 [79] residueSplitUniformBenchRoot15R056P02HintChunk46 residueSplitUniformBenchRoot15R056P02HintChunk47
private def residueSplitUniformBenchRoot15R056P02HintChunk49 : LaneHints := (.node 3301823291406 [2] (.node 3301823242257 [6] (.node 3301823217687 [16] (.node 3301823217678 [78,54] .empty .empty) (.node 3301823242248 [35] .empty .empty)) (.node 3301823291397 [16] (.node 3301823242266 [2] .empty .empty) .empty)) (.node 3301823365125 [37] (.node 3301823315985 [6] (.node 3301823315976 [2] .empty .empty) (.node 3301823315994 [16] .empty .empty)) (.node 3301823365143 [2] (.node 3301823365134 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk50 : LaneHints := (.node 3302225952779 [28] (.node 3302225879051 [28] (.node 3301823389722 [35] (.node 3301823389713 [2] .empty .empty) (.node 3302225879042 [6] .empty .empty)) (.node 3302225952770 [6] (.node 3302225879060 [27] .empty .empty) .empty)) (.node 3302226026516 [27] (.node 3302226026498 [6] (.node 3302225952788 [27] .empty .empty) (.node 3302226026507 [28] .empty .empty)) (.node 3302427197454 [2] (.node 3302427197445 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk51 : LaneHints := .node 3301823389704 [16] residueSplitUniformBenchRoot15R056P02HintChunk49 residueSplitUniformBenchRoot15R056P02HintChunk50
private def residueSplitUniformBenchRoot15R056P02HintChunk52 : LaneHints := .node 3301823217669 [2] residueSplitUniformBenchRoot15R056P02HintChunk48 residueSplitUniformBenchRoot15R056P02HintChunk51
private def residueSplitUniformBenchRoot15R056P02HintChunk53 : LaneHints := (.node 3302427320337 [2] (.node 3302427271173 [2] (.node 3302427246609 [6] (.node 3302427246600 [16] .empty .empty) (.node 3302427246618 [2] .empty .empty)) (.node 3302427271191 [38] (.node 3302427271182 [16] .empty .empty) .empty)) (.node 3302427344919 [2] (.node 3302427344901 [16] (.node 3302427320346 [16] .empty .empty) (.node 3302427344910 [38] .empty .empty)) (.node 3302427394065 [6] (.node 3302427394056 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk54 : LaneHints := (.node 3302830063627 [28] (.node 3302829989899 [28] (.node 3302829916180 [48] (.node 3302829916171 [28] .empty .empty) (.node 3302829989890 [6] .empty .empty)) (.node 3302830063618 [6] (.node 3302829989908 [65] .empty .empty) .empty)) (.node 3303031177239 [2] (.node 3303031177221 [37] (.node 3302830063636 [47] .empty .empty) (.node 3303031177230 [38] .empty .empty)) (.node 3303031201809 [2] (.node 3303031201800 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk55 : LaneHints := .node 3302829916162 [6] residueSplitUniformBenchRoot15R056P02HintChunk53 residueSplitUniformBenchRoot15R056P02HintChunk54
private def residueSplitUniformBenchRoot15R056P02HintChunk56 : LaneHints := (.node 3303031324677 [37] (.node 3303031275528 [35] (.node 3303031250958 [79] (.node 3303031250949 [2] .empty .empty) (.node 3303031250967 [38] .empty .empty)) (.node 3303031275546 [2] (.node 3303031275537 [6] .empty .empty) .empty)) (.node 3303031349265 [6] (.node 3303031324695 [54,83] (.node 3303031324686 [2] .empty .empty) (.node 3303031349256 [2] .empty .empty)) (.node 3303433838594 [6] (.node 3303031349274 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk57 : LaneHints := (.node 3303433986068 [47] (.node 3303433912340 [48] (.node 3303433912322 [6] (.node 3303433838612 [16] .empty .empty) (.node 3303433912331 [27] .empty .empty)) (.node 3303433986059 [27] (.node 3303433986050 [6] .empty .empty) .empty)) (.node 3303635206152 [16] (.node 3303635157006 [78,54] (.node 3303635156997 [2] .empty .empty) (.node 3303635157015 [16] .empty .empty)) (.node 3303635206170 [35] (.node 3303635206161 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk58 : LaneHints := .node 3303433838603 [27] residueSplitUniformBenchRoot15R056P02HintChunk56 residueSplitUniformBenchRoot15R056P02HintChunk57
private def residueSplitUniformBenchRoot15R056P02HintChunk59 : LaneHints := .node 3303031201818 [35] residueSplitUniformBenchRoot15R056P02HintChunk55 residueSplitUniformBenchRoot15R056P02HintChunk58
private def residueSplitUniformBenchRoot15R056P02HintChunk60 : LaneHints := .node 3302427197463 [16] residueSplitUniformBenchRoot15R056P02HintChunk52 residueSplitUniformBenchRoot15R056P02HintChunk59
private def residueSplitUniformBenchRoot15R056P02HintChunk61 : LaneHints := .node 3301018066955 [28] residueSplitUniformBenchRoot15R056P02HintChunk45 residueSplitUniformBenchRoot15R056P02HintChunk60
private def residueSplitUniformBenchRoot15R056P02HintChunk62 : LaneHints := .node 2201841836034 [29] residueSplitUniformBenchRoot15R056P02HintChunk30 residueSplitUniformBenchRoot15R056P02HintChunk61
private def residueSplitUniformBenchRoot15R056P02HintChunk63 : LaneHints := (.node 3303635353608 [35] (.node 3303635279889 [6] (.node 3303635230743 [2] (.node 3303635230734 [16] .empty .empty) (.node 3303635279880 [2] .empty .empty)) (.node 3303635304453 [16] (.node 3303635279898 [16] .empty .empty) (.node 3303635304462 [2] .empty .empty))) (.node 3304037875723 [28] (.node 3303635353626 [2] (.node 3303635353617 [6] .empty .empty) (.node 3304037875714 [6] .empty .empty)) (.node 3304037949442 [6] (.node 3304037875732 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk64 : LaneHints := (.node 4400126910544 [4] (.node 3304038023188 [27] (.node 3304038023170 [6] (.node 3304037949460 [27] .empty .empty) (.node 3304038023179 [28] .empty .empty)) (.node 4400126910517 [9] (.node 4400126910490 [8] .empty .empty) .empty)) (.node 4400127131674 [8] (.node 4400126984227 [4] (.node 4400126984200 [1] .empty .empty) (.node 4400126984254 [25,82] .empty .empty)) (.node 4400127131728 [15] (.node 4400127131701 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk65 : LaneHints := .node 3304037949451 [28] residueSplitUniformBenchRoot15R056P02HintChunk63 residueSplitUniformBenchRoot15R056P02HintChunk64
private def residueSplitUniformBenchRoot15R056P02HintChunk66 : LaneHints := (.node 4400127426595 [50] (.node 4400127352885 [9] (.node 4400127205438 [4] (.node 4400127205411 [15] .empty .empty) (.node 4400127352858 [8] .empty .empty)) (.node 4400127426568 [1] (.node 4400127352912 [51,25] .empty .empty) .empty)) (.node 4400730914896 [7] (.node 4400730914842 [8] (.node 4400127426622 [15] .empty .empty) (.node 4400730914869 [9] .empty .empty)) (.node 4400730939442 [13] (.node 4400730939415 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk67 : LaneHints := (.node 4400731136026 [8] (.node 4400731062280 [1] (.node 4400731013161 [25] (.node 4400731013134 [3] .empty .empty) (.node 4400731013188 [12] .empty .empty)) (.node 4400731062334 [15] (.node 4400731062307 [10] .empty .empty) .empty)) (.node 4400731160626 [4] (.node 4400731136080 [10] (.node 4400731136053 [7] .empty .empty) (.node 4400731160599 [13] .empty .empty)) (.node 4400731234318 [31] (.node 4400731160653 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk68 : LaneHints := .node 4400730939469 [4] residueSplitUniformBenchRoot15R056P02HintChunk66 residueSplitUniformBenchRoot15R056P02HintChunk67
private def residueSplitUniformBenchRoot15R056P02HintChunk69 : LaneHints := .node 4400127205384 [1] residueSplitUniformBenchRoot15R056P02HintChunk65 residueSplitUniformBenchRoot15R056P02HintChunk68
private def residueSplitUniformBenchRoot15R056P02HintChunk70 : LaneHints := (.node 4400731357264 [15] (.node 4400731283518 [7] (.node 4400731283464 [1] (.node 4400731234372 [3] .empty .empty) (.node 4400731283491 [15] .empty .empty)) (.node 4400731357237 [9] (.node 4400731357210 [7] .empty .empty) .empty)) (.node 4400731455502 [31] (.node 4400731381810 [3] (.node 4400731381783 [4] .empty .empty) (.node 4400731381837 [13] .empty .empty)) (.node 4400731455556 [25] (.node 4400731455529 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk71 : LaneHints := (.node 4401335140402 [10] (.node 4401334919218 [12] (.node 4400731504702 [10] (.node 4400731504675 [7] .empty .empty) (.node 4401334919191 [10] .empty .empty)) (.node 4401335140375 [11] (.node 4401334919245 [11] .empty .empty) .empty)) (.node 4401335361613 [10] (.node 4401335361559 [12] (.node 4401335140429 [12] .empty .empty) (.node 4401335361586 [11] .empty .empty)) (.node 4401938948131 [4] (.node 4401938948104 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk72 : LaneHints := .node 4400731504648 [1] residueSplitUniformBenchRoot15R056P02HintChunk70 residueSplitUniformBenchRoot15R056P02HintChunk71
private def residueSplitUniformBenchRoot15R056P02HintChunk73 : LaneHints := (.node 4401939243034 [8] (.node 4401939169288 [1] (.node 4401939021877 [9] (.node 4401939021850 [8] .empty .empty) (.node 4401939021904 [4] .empty .empty)) (.node 4401939169342 [15] (.node 4401939169315 [50] .empty .empty) .empty)) (.node 4401939390499 [15] (.node 4401939243088 [51,25] (.node 4401939243061 [9] .empty .empty) (.node 4401939390472 [1] .empty .empty)) (.node 4401939464218 [8] (.node 4401939390526 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk74 : LaneHints := (.node 4402542878788 [13] (.node 4402542829630 [10] (.node 4402542829576 [1] (.node 4401939464272 [15] .empty .empty) (.node 4402542829603 [11] .empty .empty)) (.node 4402542878761 [12] (.node 4402542878734 [3] .empty .empty) .empty)) (.node 4402542977050 [8] (.node 4402542952498 [4] (.node 4402542952471 [3] .empty .empty) (.node 4402542952525 [12] .empty .empty)) (.node 4402542977104 [7] (.node 4402542977077 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk75 : LaneHints := .node 4401939464245 [9] residueSplitUniformBenchRoot15R056P02HintChunk73 residueSplitUniformBenchRoot15R056P02HintChunk74
private def residueSplitUniformBenchRoot15R056P02HintChunk76 : LaneHints := .node 4401938948158 [25,80] residueSplitUniformBenchRoot15R056P02HintChunk72 residueSplitUniformBenchRoot15R056P02HintChunk75
private def residueSplitUniformBenchRoot15R056P02HintChunk77 : LaneHints := .node 4400731234345 [12] residueSplitUniformBenchRoot15R056P02HintChunk69 residueSplitUniformBenchRoot15R056P02HintChunk76
private def residueSplitUniformBenchRoot15R056P02HintChunk78 : LaneHints := (.node 4402543173709 [4] (.node 4402543099945 [3] (.node 4402543050814 [11] (.node 4402543050787 [7] .empty .empty) (.node 4402543099918 [31] .empty .empty)) (.node 4402543173655 [12] (.node 4402543099972 [12] .empty .empty) (.node 4402543173682 [3] .empty .empty))) (.node 4402543271944 [1] (.node 4402543198261 [9] (.node 4402543198234 [7] .empty .empty) (.node 4402543198288 [10] .empty .empty)) (.node 4402543271998 [7] (.node 4402543271971 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk79 : LaneHints := (.node 4402543419445 [7] (.node 4402543394866 [12] (.node 4402543321156 [3] (.node 4402543321129 [13] .empty .empty) (.node 4402543394839 [4] .empty .empty)) (.node 4402543419418 [8] (.node 4402543394893 [3] .empty .empty) .empty)) (.node 4403146932301 [10] (.node 4403146932247 [32] (.node 4402543419472 [11] .empty .empty) (.node 4403146932274 [11] .empty .empty)) (.node 4403147153458 [10] (.node 4403147153431 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk80 : LaneHints := .node 4402543321102 [31] residueSplitUniformBenchRoot15R056P02HintChunk78 residueSplitUniformBenchRoot15R056P02HintChunk79
private def residueSplitUniformBenchRoot15R056P02HintChunk81 : LaneHints := (.node 4403750862856 [1] (.node 4403750789146 [8] (.node 4403147374642 [32] (.node 4403147374615 [10] .empty .empty) (.node 4403147374669 [11] .empty .empty)) (.node 4403750789200 [32] (.node 4403750789173 [9] .empty .empty) .empty)) (.node 4403751010357 [9] (.node 4403750862910 [15] (.node 4403750862883 [32] .empty .empty) (.node 4403751010330 [8] .empty .empty)) (.node 4403751084040 [1] (.node 4403751010384 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk82 : LaneHints := (.node 4403751305278 [4] (.node 4403751231568 [15] (.node 4403751231514 [8] (.node 4403751084094 [32] .empty .empty) (.node 4403751231541 [9] .empty .empty)) (.node 4403751305251 [15] (.node 4403751305224 [1] .empty .empty) .empty)) (.node 4404354818071 [13] (.node 4404354793525 [9] (.node 4404354793498 [7] .empty .empty) (.node 4404354793552 [11] .empty .empty)) (.node 4404354818125 [12] (.node 4404354818098 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk83 : LaneHints := .node 4403751084067 [4] residueSplitUniformBenchRoot15R056P02HintChunk81 residueSplitUniformBenchRoot15R056P02HintChunk82
private def residueSplitUniformBenchRoot15R056P02HintChunk84 : LaneHints := .node 4403147153485 [32] residueSplitUniformBenchRoot15R056P02HintChunk80 residueSplitUniformBenchRoot15R056P02HintChunk83
private def residueSplitUniformBenchRoot15R056P02HintChunk85 : LaneHints := (.node 4404355014709 [9] (.node 4404354940963 [7] (.node 4404354891844 [13] (.node 4404354891817 [3] .empty .empty) (.node 4404354940936 [1] .empty .empty)) (.node 4404355014682 [8] (.node 4404354940990 [4] .empty .empty) .empty)) (.node 4404355039309 [13] (.node 4404355039255 [3] (.node 4404355014736 [7] .empty .empty) (.node 4404355039282 [12] .empty .empty)) (.node 4404355113001 [13] (.node 4404355112974 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk86 : LaneHints := (.node 4404355260439 [12] (.node 4404355235866 [8] (.node 4404355162147 [4] (.node 4404355162120 [1] .empty .empty) (.node 4404355162174 [11] .empty .empty)) (.node 4404355235920 [4] (.node 4404355235893 [7] .empty .empty) .empty)) (.node 4404355334185 [25] (.node 4404355260493 [3] (.node 4404355260466 [13] .empty .empty) (.node 4404355334158 [31] .empty .empty)) (.node 4404355383304 [1] (.node 4404355334212 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk87 : LaneHints := .node 4404355113028 [25] residueSplitUniformBenchRoot15R056P02HintChunk85 residueSplitUniformBenchRoot15R056P02HintChunk86
private def residueSplitUniformBenchRoot15R056P02HintChunk88 : LaneHints := (.node 4404959019085 [13] (.node 4404958797901 [11] (.node 4404958797847 [10] (.node 4404355383358 [7] .empty .empty) (.node 4404958797874 [13] .empty .empty)) (.node 4404959019058 [10] (.node 4404959019031 [11] .empty .empty) .empty)) (.node 4405562826760 [1] (.node 4404959240242 [11] (.node 4404959240215 [13] .empty .empty) (.node 4404959240269 [10] .empty .empty)) (.node 4405562826814 [15] (.node 4405562826787 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk89 : LaneHints := (.node 4405563121717 [9] (.node 4405563047971 [15] (.node 4405562900560 [51,25] (.node 4405562900533 [9] .empty .empty) (.node 4405563047944 [1] .empty .empty)) (.node 4405563121690 [8] (.node 4405563047998 [4] .empty .empty) .empty)) (.node 4405563269182 [25,82] (.node 4405563269128 [1] (.node 4405563121744 [15] .empty .empty) (.node 4405563269155 [4] .empty .empty)) (.node 4405563342901 [9] (.node 4405563342874 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk90 : LaneHints := .node 4405562900506 [8] residueSplitUniformBenchRoot15R056P02HintChunk88 residueSplitUniformBenchRoot15R056P02HintChunk89
private def residueSplitUniformBenchRoot15R056P02HintChunk91 : LaneHints := .node 4404355383331 [11] residueSplitUniformBenchRoot15R056P02HintChunk87 residueSplitUniformBenchRoot15R056P02HintChunk90
private def residueSplitUniformBenchRoot15R056P02HintChunk92 : LaneHints := .node 4404354891790 [31] residueSplitUniformBenchRoot15R056P02HintChunk84 residueSplitUniformBenchRoot15R056P02HintChunk91
private def residueSplitUniformBenchRoot15R056P02HintChunk93 : LaneHints := .node 4402543050760 [1] residueSplitUniformBenchRoot15R056P02HintChunk77 residueSplitUniformBenchRoot15R056P02HintChunk92
private def residueSplitUniformBenchRoot15R056P02HintChunk94 : LaneHints := (.node 4406166831154 [3] (.node 4406166757390 [31] (.node 4406166708259 [7] (.node 4406166708232 [1] .empty .empty) (.node 4406166708286 [10] .empty .empty)) (.node 4406166757444 [25] (.node 4406166757417 [3] .empty .empty) (.node 4406166831127 [4] .empty .empty))) (.node 4406166855760 [15] (.node 4406166855706 [7] (.node 4406166831181 [13] .empty .empty) (.node 4406166855733 [9] .empty .empty)) (.node 4406166929443 [15] (.node 4406166929416 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk95 : LaneHints := (.node 4406167076890 [8] (.node 4406167052311 [13] (.node 4406166978601 [12] (.node 4406166978574 [31] .empty .empty) (.node 4406166978628 [3] .empty .empty)) (.node 4406167052365 [3] (.node 4406167052338 [4] .empty .empty) .empty)) (.node 4406167150627 [10] (.node 4406167076944 [10] (.node 4406167076917 [7] .empty .empty) (.node 4406167150600 [1] .empty .empty)) (.node 4406167199758 [3] (.node 4406167150654 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk96 : LaneHints := .node 4406166929470 [7] residueSplitUniformBenchRoot15R056P02HintChunk94 residueSplitUniformBenchRoot15R056P02HintChunk95
private def residueSplitUniformBenchRoot15R056P02HintChunk97 : LaneHints := (.node 4406167298128 [7] (.node 4406167273549 [4] (.node 4406167273495 [3] (.node 4406167199812 [12] .empty .empty) (.node 4406167273522 [13] .empty .empty)) (.node 4406167298101 [9] (.node 4406167298074 [8] .empty .empty) .empty)) (.node 4406771032087 [11] (.node 4406770810930 [11] (.node 4406770810903 [12] .empty .empty) (.node 4406770810957 [10] .empty .empty)) (.node 4406771032141 [12] (.node 4406771032114 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk98 : LaneHints := (.node 4407374741539 [15] (.node 4407374667829 [9] (.node 4406771253325 [11] (.node 4406771253298 [12] .empty .empty) (.node 4407374667802 [8] .empty .empty)) (.node 4407374741512 [1] (.node 4407374667856 [15] .empty .empty) .empty)) (.node 4407374889040 [51,25] (.node 4407374888986 [8] (.node 4407374741566 [4] .empty .empty) (.node 4407374889013 [9] .empty .empty)) (.node 4407374962723 [50] (.node 4407374962696 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk99 : LaneHints := .node 4406771253271 [10] residueSplitUniformBenchRoot15R056P02HintChunk97 residueSplitUniformBenchRoot15R056P02HintChunk98
private def residueSplitUniformBenchRoot15R056P02HintChunk100 : LaneHints := .node 4406167199785 [25] residueSplitUniformBenchRoot15R056P02HintChunk96 residueSplitUniformBenchRoot15R056P02HintChunk99
private def residueSplitUniformBenchRoot15R056P02HintChunk101 : LaneHints := (.node 4407978672154 [8] (.node 4407375183880 [1] (.node 4407375110197 [9] (.node 4407375110170 [8] .empty .empty) (.node 4407375110224 [4] .empty .empty)) (.node 4407375183934 [25,80] (.node 4407375183907 [4] .empty .empty) .empty)) (.node 4407978696754 [12] (.node 4407978672208 [11] (.node 4407978672181 [7] .empty .empty) (.node 4407978696727 [4] .empty .empty)) (.node 4407978770446 [31] (.node 4407978696781 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk102 : LaneHints := (.node 4407978893392 [10] (.node 4407978819646 [7] (.node 4407978819592 [1] (.node 4407978770500 [3] .empty .empty) (.node 4407978819619 [10] .empty .empty)) (.node 4407978893365 [9] (.node 4407978893338 [7] .empty .empty) .empty)) (.node 4407978991630 [31] (.node 4407978917938 [3] (.node 4407978917911 [12] .empty .empty) (.node 4407978917965 [4] .empty .empty)) (.node 4407978991684 [12] (.node 4407978991657 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk103 : LaneHints := .node 4407978770473 [13] residueSplitUniformBenchRoot15R056P02HintChunk101 residueSplitUniformBenchRoot15R056P02HintChunk102
private def residueSplitUniformBenchRoot15R056P02HintChunk104 : LaneHints := (.node 4407979139122 [4] (.node 4407979114549 [9] (.node 4407979040830 [11] (.node 4407979040803 [7] .empty .empty) (.node 4407979114522 [8] .empty .empty)) (.node 4407979139095 [3] (.node 4407979114576 [7] .empty .empty) .empty)) (.node 4407979212868 [13] (.node 4407979212814 [3] (.node 4407979139149 [12] .empty .empty) (.node 4407979212841 [12] .empty .empty)) (.node 4407979261987 [11] (.node 4407979261960 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk105 : LaneHints := (.node 4408583118871 [32] (.node 4408582897687 [11] (.node 4408582676530 [32] (.node 4408582676503 [10] .empty .empty) (.node 4408582676557 [11] .empty .empty)) (.node 4408582897741 [32] (.node 4408582897714 [10] .empty .empty) .empty)) (.node 4409186705443 [15] (.node 4408583118925 [10] (.node 4408583118898 [11] .empty .empty) (.node 4409186705416 [1] .empty .empty)) (.node 4409186779162 [8] (.node 4409186705470 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk106 : LaneHints := .node 4407979262014 [10] residueSplitUniformBenchRoot15R056P02HintChunk104 residueSplitUniformBenchRoot15R056P02HintChunk105
private def residueSplitUniformBenchRoot15R056P02HintChunk107 : LaneHints := .node 4407979040776 [1] residueSplitUniformBenchRoot15R056P02HintChunk103 residueSplitUniformBenchRoot15R056P02HintChunk106
private def residueSplitUniformBenchRoot15R056P02HintChunk108 : LaneHints := .node 4407374962750 [15] residueSplitUniformBenchRoot15R056P02HintChunk100 residueSplitUniformBenchRoot15R056P02HintChunk107
private def residueSplitUniformBenchRoot15R056P02HintChunk109 : LaneHints := (.node 4409187147784 [1] (.node 4409186926654 [32] (.node 4409186926600 [1] (.node 4409186779216 [15] .empty .empty) (.node 4409186926627 [4] .empty .empty)) (.node 4409187000373 [9] (.node 4409187000346 [8] .empty .empty) (.node 4409187000400 [4] .empty .empty))) (.node 4409187221557 [9] (.node 4409187147838 [15] (.node 4409187147811 [32] .empty .empty) (.node 4409187221530 [8] .empty .empty)) (.node 4409790586888 [1] (.node 4409187221584 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk110 : LaneHints := (.node 4409790709837 [3] (.node 4409790636100 [3] (.node 4409790636046 [31] (.node 4409790586942 [7] .empty .empty) (.node 4409790636073 [25] .empty .empty)) (.node 4409790709810 [13] (.node 4409790709783 [12] .empty .empty) .empty)) (.node 4409790808072 [1] (.node 4409790734389 [7] (.node 4409790734362 [8] .empty .empty) (.node 4409790734416 [4] .empty .empty)) (.node 4409790808126 [11] (.node 4409790808099 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk111 : LaneHints := .node 4409790586915 [11] residueSplitUniformBenchRoot15R056P02HintChunk109 residueSplitUniformBenchRoot15R056P02HintChunk110
private def residueSplitUniformBenchRoot15R056P02HintChunk112 : LaneHints := (.node 4409790955573 [9] (.node 4409790930994 [12] (.node 4409790857284 [25] (.node 4409790857257 [13] .empty .empty) (.node 4409790930967 [3] .empty .empty)) (.node 4409790955546 [8] (.node 4409790931021 [13] .empty .empty) .empty)) (.node 4409791029310 [4] (.node 4409791029256 [1] (.node 4409790955600 [7] .empty .empty) (.node 4409791029283 [7] .empty .empty)) (.node 4409791078441 [3] (.node 4409791078414 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk113 : LaneHints := (.node 4410394689559 [13] (.node 4409791176730 [7] (.node 4409791152178 [3] (.node 4409791152151 [13] .empty .empty) (.node 4409791152205 [12] .empty .empty)) (.node 4409791176784 [11] (.node 4409791176757 [9] .empty .empty) .empty)) (.node 4410394910770 [10] (.node 4410394689613 [10] (.node 4410394689586 [11] .empty .empty) (.node 4410394910743 [11] .empty .empty)) (.node 4410395131927 [10] (.node 4410394910797 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk114 : LaneHints := .node 4409791078468 [13] residueSplitUniformBenchRoot15R056P02HintChunk112 residueSplitUniformBenchRoot15R056P02HintChunk113
private def residueSplitUniformBenchRoot15R056P02HintChunk115 : LaneHints := .node 4409790857230 [3] residueSplitUniformBenchRoot15R056P02HintChunk111 residueSplitUniformBenchRoot15R056P02HintChunk114
private def residueSplitUniformBenchRoot15R056P02HintChunk116 : LaneHints := (.node 5501451239648 [22] (.node 5501450576096 [43] (.node 5501450575934 [22] (.node 4410395131981 [11] .empty .empty) (.node 5501450576015 [21] .empty .empty)) (.node 5501451239567 [43] (.node 5501451239486 [21] .empty .empty) .empty)) (.node 5506886811710 [22] (.node 5501451903119 [22] (.node 5501451903038 [43] .empty .empty) (.node 5501451903200 [21] .empty .empty)) (.node 5506886811872 [74] (.node 5506886811791 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk117 : LaneHints := (.node 5512322211983 [22] (.node 5506888138895 [53] (.node 5506887475424 [21] (.node 5506887475343 [22] .empty .empty) (.node 5506888138814 [21] .empty .empty)) (.node 5512322211902 [45] (.node 5506888138976 [22] .empty .empty) .empty)) (.node 5512322875616 [45] (.node 5512322875454 [22] (.node 5512322212064 [21] .empty .empty) (.node 5512322875535 [21] .empty .empty)) (.node 5512323539087 [45] (.node 5512323539006 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk118 : LaneHints := .node 5506887475262 [53] residueSplitUniformBenchRoot15R056P02HintChunk116 residueSplitUniformBenchRoot15R056P02HintChunk117
private def residueSplitUniformBenchRoot15R056P02HintChunk119 : LaneHints := (.node 5517759774782 [22] (.node 5517759111230 [21] (.node 5517758447759 [22] (.node 5517758447678 [43] .empty .empty) (.node 5517758447840 [21] .empty .empty)) (.node 5517759111392 [22] (.node 5517759111311 [43] .empty .empty) .empty)) (.node 5523193847951 [53] (.node 5517759774944 [43] (.node 5517759774863 [21] .empty .empty) (.node 5523193847870 [21] .empty .empty)) (.node 5523194511422 [53] (.node 5523193848032 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk120 : LaneHints := (.node 5528630083808 [22] (.node 5523195175136 [74] (.node 5523195174974 [22] (.node 5523194511584 [21] .empty .empty) (.node 5523195175055 [21] .empty .empty)) (.node 5528630083727 [45] (.node 5528630083646 [21] .empty .empty) .empty)) (.node 5528631410750 [45] (.node 5528630747279 [21] (.node 5528630747198 [22] .empty .empty) (.node 5528630747360 [45] .empty .empty)) (.node 5528631410912 [21] (.node 5528631410831 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P02HintChunk121 : LaneHints := .node 5523194511503 [22] residueSplitUniformBenchRoot15R056P02HintChunk119 residueSplitUniformBenchRoot15R056P02HintChunk120
private def residueSplitUniformBenchRoot15R056P02HintChunk122 : LaneHints := .node 5512323539168 [22] residueSplitUniformBenchRoot15R056P02HintChunk118 residueSplitUniformBenchRoot15R056P02HintChunk121
private def residueSplitUniformBenchRoot15R056P02HintChunk123 : LaneHints := .node 4410395131954 [13] residueSplitUniformBenchRoot15R056P02HintChunk115 residueSplitUniformBenchRoot15R056P02HintChunk122
private def residueSplitUniformBenchRoot15R056P02HintChunk124 : LaneHints := .node 4409186779189 [9] residueSplitUniformBenchRoot15R056P02HintChunk108 residueSplitUniformBenchRoot15R056P02HintChunk123
private def residueSplitUniformBenchRoot15R056P02HintChunk125 : LaneHints := .node 4405563342928 [4] residueSplitUniformBenchRoot15R056P02HintChunk93 residueSplitUniformBenchRoot15R056P02HintChunk124
private def residueSplitUniformBenchRoot15R056P02HintChunk126 : LaneHints := .node 3303635230725 [37] residueSplitUniformBenchRoot15R056P02HintChunk62 residueSplitUniformBenchRoot15R056P02HintChunk125
def residueSplitUniformBenchRoot15R056P02Hints : LaneHints := residueSplitUniformBenchRoot15R056P02HintChunk126
theorem residueSplitUniformBenchRoot15R056P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R056P02Atoms residueSplitUniformBenchRoot15R056P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R056P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R056P02Atoms residueSplitUniformBenchRoot15R056P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R056
namespace Tetrahedral.Stage3.Astra15R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R056P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R056P01Shot24,residueSplitUniformBenchRoot15R056P01Shot0,residueSplitUniformBenchRoot15R056P01Shot2,residueSplitUniformBenchRoot15R056P01Shot3,residueSplitUniformBenchRoot15R056P01Shot23,residueSplitUniformBenchRoot15R056P01Shot25,residueSplitUniformBenchRoot15R056P03Shot16,residueSplitUniformBenchRoot15R056P03Shot17,residueSplitUniformBenchRoot15R056P01Shot14,residueSplitUniformBenchRoot15R056P03Shot14,residueSplitUniformBenchRoot15R056P01Shot78,residueSplitUniformBenchRoot15R056P03Shot31,residueSplitUniformBenchRoot15R056P03Shot33,residueSplitUniformBenchRoot15R056P03Shot10,residueSplitUniformBenchRoot15R056P01Shot39,residueSplitUniformBenchRoot15R056P01Shot79,residueSplitUniformBenchRoot15R056P01Shot21,residueSplitUniformBenchRoot15R056P01Shot54,residueSplitUniformBenchRoot15R056P03Shot21,residueSplitUniformBenchRoot15R056P01Shot75,residueSplitUniformBenchRoot15R056P01Shot6,residueSplitUniformBenchRoot15R056P01Shot7,residueSplitUniformBenchRoot15R056P01Shot8,residueSplitUniformBenchRoot15R056P01Shot9,residueSplitUniformBenchRoot15R056P01Shot10,residueSplitUniformBenchRoot15R056P01Shot11,residueSplitUniformBenchRoot15R056P01Shot60,residueSplitUniformBenchRoot15R056P01Shot62,residueSplitUniformBenchRoot15R056P01Shot63,residueSplitUniformBenchRoot15R056P01Shot65,residueSplitUniformBenchRoot15R056P01Shot66,residueSplitUniformBenchRoot15R056P01Shot80,residueSplitUniformBenchRoot15R056P01Shot90,residueSplitUniformBenchRoot15R056P03Shot34]
def residueSplitUniformBenchRoot15R056P03Atoms : List PlainAtom := [⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,6148914691236517205⟩]
theorem residueSplitUniformBenchRoot15R056P03Same : residueSplitUniformBenchRoot15R056P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R056P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R056P03HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [11,12] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30] .empty .empty) (.node 1101524893696 [1,2] .empty .empty)) (.node 1101524901888 [1,2] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101592002560 [1,2] (.node 1101524910081 [11,12] (.node 1101524910080 [1,2] .empty .empty) (.node 1101524910082 [10] .empty .empty)) (.node 1101592002562 [11,12] (.node 1101592002561 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P03HintChunk1 : LaneHints := (.node 1101659111425 [10] (.node 1101592018945 [16] (.node 1101592010754 [31,11,32,12] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [1,2] .empty .empty)) (.node 1101659111424 [1,2] (.node 1101592018946 [11,12] .empty .empty) .empty)) (.node 1101659119617 [16] (.node 1101659119616 [1,2] (.node 1101659111426 [15] .empty .empty) .empty) (.node 1101659127808 [1,2] (.node 1101659119618 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P03HintChunk2 : LaneHints := .node 1101592010752 [1,2] residueSplitUniformBenchRoot15R056P03HintChunk0 residueSplitUniformBenchRoot15R056P03HintChunk1
private def residueSplitUniformBenchRoot15R056P03HintChunk3 : LaneHints := (.node 1101726228482 [10] (.node 1101726220290 [10] (.node 1101726220288 [1,2] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [11,12] .empty .empty)) (.node 1101726228481 [11,12] (.node 1101726228480 [1,2] .empty .empty) .empty)) (.node 1101793329153 [15] (.node 1101726236673 [16] (.node 1101726236672 [1,2] .empty .empty) (.node 1101793329152 [1,2] .empty .empty)) (.node 1101793337344 [1,2] (.node 1101793329154 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P03HintChunk4 : LaneHints := (.node 1101860438018 [15] (.node 1101793345538 [31,11,32,12] (.node 1101793345536 [1,2] (.node 1101793337346 [11,12] .empty .empty) (.node 1101793345537 [15] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [1,2] .empty .empty) .empty)) (.node 1101860446210 [15] (.node 1101860446209 [10] (.node 1101860446208 [1,2] .empty .empty) .empty) (.node 1101860454401 [16] (.node 1101860454400 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P03HintChunk5 : LaneHints := .node 1101793337345 [16] residueSplitUniformBenchRoot15R056P03HintChunk3 residueSplitUniformBenchRoot15R056P03HintChunk4
private def residueSplitUniformBenchRoot15R056P03HintChunk6 : LaneHints := .node 1101659127809 [10] residueSplitUniformBenchRoot15R056P03HintChunk2 residueSplitUniformBenchRoot15R056P03HintChunk5
private def residueSplitUniformBenchRoot15R056P03HintChunk7 : LaneHints := (.node 2201036578821 [3] (.node 2201036554245 [3] (.node 2201036529672 [13] (.node 2201036529669 [3] .empty .empty) (.node 2201036554242 [17,18,33] .empty .empty)) (.node 2201036578818 [8] (.node 2201036554248 [8] .empty .empty) .empty)) (.node 2201237864456 [17,18,19] (.node 2201237864450 [14] (.node 2201036578824 [13] .empty .empty) (.node 2201237864453 [3] .empty .empty)) (.node 2201237889029 [3] (.node 2201237889026 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P03HintChunk8 : LaneHints := (.node 2201439207426 [13] (.node 2201439182850 [8] (.node 2201237913605 [3] (.node 2201237913602 [14] .empty .empty) (.node 2201237913608 [8] .empty .empty)) (.node 2201439182856 [14] (.node 2201439182853 [3] .empty .empty) .empty)) (.node 2201439232002 [13] (.node 2201439207432 [14] (.node 2201439207429 [3] .empty .empty) .empty) (.node 2201439232008 [8] (.node 2201439232005 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P03HintChunk9 : LaneHints := .node 2201237889032 [19] residueSplitUniformBenchRoot15R056P03HintChunk7 residueSplitUniformBenchRoot15R056P03HintChunk8
private def residueSplitUniformBenchRoot15R056P03HintChunk10 : LaneHints := (.node 2201640566792 [13] (.node 2201640542213 [3] (.node 2201640517640 [13] (.node 2201640517637 [3] .empty .empty) (.node 2201640542210 [17,18,33] .empty .empty)) (.node 2201640566789 [3] (.node 2201640542216 [8] .empty .empty) .empty)) (.node 2201841860610 [8] (.node 2201841836037 [3] (.node 2201841836034 [14] .empty .empty) (.node 2201841836040 [8] .empty .empty)) (.node 2201841860616 [19] (.node 2201841860613 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P03HintChunk11 : LaneHints := (.node 2202043195397 [3] (.node 2202043170821 [3] (.node 2201841885192 [17,18,19] (.node 2201841885189 [3] .empty .empty) (.node 2202043170818 [13] .empty .empty)) (.node 2202043195394 [13] (.node 2202043170824 [8] .empty .empty) .empty)) (.node 2202043219973 [3] (.node 2202043219970 [8] (.node 2202043195400 [14] .empty .empty) .empty) (.node 3300548157442 [4] (.node 2202043219976 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P03HintChunk12 : LaneHints := .node 2201841885186 [14] residueSplitUniformBenchRoot15R056P03HintChunk10 residueSplitUniformBenchRoot15R056P03HintChunk11
private def residueSplitUniformBenchRoot15R056P03HintChunk13 : LaneHints := .node 2201640517634 [8] residueSplitUniformBenchRoot15R056P03HintChunk9 residueSplitUniformBenchRoot15R056P03HintChunk12
private def residueSplitUniformBenchRoot15R056P03HintChunk14 : LaneHints := .node 1101860454402 [10] residueSplitUniformBenchRoot15R056P03HintChunk6 residueSplitUniformBenchRoot15R056P03HintChunk13
private def residueSplitUniformBenchRoot15R056P03HintChunk15 : LaneHints := (.node 3300548231188 [0] (.node 3300548182036 [6] (.node 3300548182018 [7] (.node 3300548157460 [0] .empty .empty) (.node 3300548182027 [0] .empty .empty)) (.node 3300548231179 [4] (.node 3300548231170 [6] .empty .empty) .empty)) (.node 3300548304898 [6] (.node 3300548255755 [0] (.node 3300548255746 [7] .empty .empty) (.node 3300548255764 [9] .empty .empty)) (.node 3300548304916 [4] (.node 3300548304907 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P03HintChunk16 : LaneHints := (.node 3301152194571 [7] (.node 3301152169995 [0] (.node 3300548329492 [6] (.node 3300548329483 [0] .empty .empty) (.node 3301152169986 [5] .empty .empty)) (.node 3301152194562 [4] (.node 3301152170004 [6] .empty .empty) .empty)) (.node 3301152243723 [0] (.node 3301152243714 [9] (.node 3301152194580 [0] .empty .empty) .empty) (.node 3301152268290 [5] (.node 3301152243732 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P03HintChunk17 : LaneHints := .node 3300548329474 [9] residueSplitUniformBenchRoot15R056P03HintChunk15 residueSplitUniformBenchRoot15R056P03HintChunk16
private def residueSplitUniformBenchRoot15R056P03HintChunk18 : LaneHints := (.node 3301152342036 [0] (.node 3301152317460 [9] (.node 3301152317442 [5] (.node 3301152268308 [4] .empty .empty) (.node 3301152317451 [0] .empty .empty)) (.node 3301152342027 [4] (.node 3301152342018 [5] .empty .empty) .empty)) (.node 3301756141570 [9] (.node 3301756117003 [7] (.node 3301756116994 [6] .empty .empty) (.node 3301756117012 [4] .empty .empty)) (.node 3301756141588 [5] (.node 3301756141579 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P03HintChunk19 : LaneHints := (.node 3301756264459 [4] (.node 3301756215307 [0] (.node 3301756190740 [0] (.node 3301756190731 [7] .empty .empty) (.node 3301756215298 [7] .empty .empty)) (.node 3301756264450 [6] (.node 3301756215316 [5] .empty .empty) .empty)) (.node 3301756289035 [0] (.node 3301756289026 [7] (.node 3301756264468 [0] .empty .empty) .empty) (.node 3302360129538 [9] (.node 3301756289044 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P03HintChunk20 : LaneHints := .node 3301756190722 [4] residueSplitUniformBenchRoot15R056P03HintChunk18 residueSplitUniformBenchRoot15R056P03HintChunk19
private def residueSplitUniformBenchRoot15R056P03HintChunk21 : LaneHints := .node 3301152268299 [7] residueSplitUniformBenchRoot15R056P03HintChunk17 residueSplitUniformBenchRoot15R056P03HintChunk20
private def residueSplitUniformBenchRoot15R056P03HintChunk22 : LaneHints := (.node 3302360203284 [9] (.node 3302360154132 [4] (.node 3302360154114 [6] (.node 3302360129556 [6] .empty .empty) (.node 3302360154123 [5] .empty .empty)) (.node 3302360203275 [0] (.node 3302360203266 [7] .empty .empty) .empty)) (.node 3302360276994 [7] (.node 3302360227851 [4] (.node 3302360227842 [6] .empty .empty) (.node 3302360227860 [0] .empty .empty)) (.node 3302360277012 [6] (.node 3302360277003 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P03HintChunk23 : LaneHints := (.node 3302964101131 [0] (.node 3302964076555 [4] (.node 3302360301588 [0] (.node 3302360301579 [5] .empty .empty) (.node 3302964076546 [5] .empty .empty)) (.node 3302964101122 [5] (.node 3302964076564 [0] .empty .empty) .empty)) (.node 3302964150283 [7] (.node 3302964150274 [5] (.node 3302964101140 [9] .empty .empty) .empty) (.node 3302964174850 [9] (.node 3302964150292 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P03HintChunk24 : LaneHints := .node 3302360301570 [4] residueSplitUniformBenchRoot15R056P03HintChunk22 residueSplitUniformBenchRoot15R056P03HintChunk23
private def residueSplitUniformBenchRoot15R056P03HintChunk25 : LaneHints := (.node 3302964248596 [6] (.node 3302964224020 [0] (.node 3302964224002 [4] (.node 3302964174868 [6] .empty .empty) (.node 3302964224011 [7] .empty .empty)) (.node 3302964248587 [0] (.node 3302964248578 [5] .empty .empty) .empty)) (.node 3303568089108 [9] (.node 3303568089099 [0] (.node 3303568089090 [7] .empty .empty) .empty) (.node 3303568113675 [4] (.node 3303568113666 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P03HintChunk26 : LaneHints := (.node 3303568236546 [9] (.node 3303568187394 [4] (.node 3303568162827 [0] (.node 3303568162818 [7] .empty .empty) (.node 3303568162836 [5] .empty .empty)) (.node 3303568187412 [0] (.node 3303568187403 [7] .empty .empty) .empty)) (.node 3303568261122 [6] (.node 3303568236564 [5] (.node 3303568236555 [0] .empty .empty) .empty) (.node 3303568261140 [4] (.node 3303568261131 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R056P03HintChunk27 : LaneHints := .node 3303568113684 [0] residueSplitUniformBenchRoot15R056P03HintChunk25 residueSplitUniformBenchRoot15R056P03HintChunk26
private def residueSplitUniformBenchRoot15R056P03HintChunk28 : LaneHints := .node 3302964174859 [0] residueSplitUniformBenchRoot15R056P03HintChunk24 residueSplitUniformBenchRoot15R056P03HintChunk27
private def residueSplitUniformBenchRoot15R056P03HintChunk29 : LaneHints := .node 3302360129547 [0] residueSplitUniformBenchRoot15R056P03HintChunk21 residueSplitUniformBenchRoot15R056P03HintChunk28
private def residueSplitUniformBenchRoot15R056P03HintChunk30 : LaneHints := .node 3300548157451 [5] residueSplitUniformBenchRoot15R056P03HintChunk14 residueSplitUniformBenchRoot15R056P03HintChunk29
def residueSplitUniformBenchRoot15R056P03Hints : LaneHints := residueSplitUniformBenchRoot15R056P03HintChunk30
theorem residueSplitUniformBenchRoot15R056P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R056P03Atoms residueSplitUniformBenchRoot15R056P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R056P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R056P03Atoms residueSplitUniformBenchRoot15R056P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R056
namespace Tetrahedral.Stage3.Astra15R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R056P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R056P01Shot3,residueSplitUniformBenchRoot15R056P01Shot16,residueSplitUniformBenchRoot15R056P01Shot23,residueSplitUniformBenchRoot15R056P01Shot4,residueSplitUniformBenchRoot15R056P01Shot5,residueSplitUniformBenchRoot15R056P01Shot12,residueSplitUniformBenchRoot15R056P01Shot13,residueSplitUniformBenchRoot15R056P01Shot14,residueSplitUniformBenchRoot15R056P01Shot19,residueSplitUniformBenchRoot15R056P01Shot26,residueSplitUniformBenchRoot15R056P01Shot31,residueSplitUniformBenchRoot15R056P01Shot34,residueSplitUniformBenchRoot15R056P01Shot24,residueSplitUniformBenchRoot15R056P01Shot35,residueSplitUniformBenchRoot15R056P01Shot36,residueSplitUniformBenchRoot15R056P01Shot37,residueSplitUniformBenchRoot15R056P04Shot41,residueSplitUniformBenchRoot15R056P01Shot46,residueSplitUniformBenchRoot15R056P01Shot0,residueSplitUniformBenchRoot15R056P01Shot2,residueSplitUniformBenchRoot15R056P01Shot15,residueSplitUniformBenchRoot15R056P01Shot18,residueSplitUniformBenchRoot15R056P02Shot18,residueSplitUniformBenchRoot15R056P04Shot42,residueSplitUniformBenchRoot15R056P04Shot43,residueSplitUniformBenchRoot15R056P01Shot47,residueSplitUniformBenchRoot15R056P02Shot42,residueSplitUniformBenchRoot15R056P01Shot20,residueSplitUniformBenchRoot15R056P01Shot28,residueSplitUniformBenchRoot15R056P01Shot32,residueSplitUniformBenchRoot15R056P01Shot43,residueSplitUniformBenchRoot15R056P04Shot24,residueSplitUniformBenchRoot15R056P01Shot38,residueSplitUniformBenchRoot15R056P01Shot39,residueSplitUniformBenchRoot15R056P01Shot40,residueSplitUniformBenchRoot15R056P01Shot41,residueSplitUniformBenchRoot15R056P04Shot50,residueSplitUniformBenchRoot15R056P01Shot53,residueSplitUniformBenchRoot15R056P04Shot53,residueSplitUniformBenchRoot15R056P02Shot63,residueSplitUniformBenchRoot15R056P04Shot78,residueSplitUniformBenchRoot15R056P01Shot73,residueSplitUniformBenchRoot15R056P01Shot74,residueSplitUniformBenchRoot15R056P01Shot78,residueSplitUniformBenchRoot15R056P01Shot30,residueSplitUniformBenchRoot15R056P04Shot30,residueSplitUniformBenchRoot15R056P01Shot45,residueSplitUniformBenchRoot15R056P01Shot54,residueSplitUniformBenchRoot15R056P01Shot61,residueSplitUniformBenchRoot15R056P01Shot64,residueSplitUniformBenchRoot15R056P01Shot75,residueSplitUniformBenchRoot15R056P04Shot77,residueSplitUniformBenchRoot15R056P04Shot85,residueSplitUniformBenchRoot15R056P01Shot79,residueSplitUniformBenchRoot15R056P01Shot21,residueSplitUniformBenchRoot15R056P01Shot25,residueSplitUniformBenchRoot15R056P01Shot42,residueSplitUniformBenchRoot15R056P04Shot48,residueSplitUniformBenchRoot15R056P01Shot56,residueSplitUniformBenchRoot15R056P01Shot57,residueSplitUniformBenchRoot15R056P04Shot58,residueSplitUniformBenchRoot15R056P01Shot58,residueSplitUniformBenchRoot15R056P04Shot63,residueSplitUniformBenchRoot15R056P01Shot72,residueSplitUniformBenchRoot15R056P04Shot79,residueSplitUniformBenchRoot15R056P01Shot77,residueSplitUniformBenchRoot15R056P02Shot70,residueSplitUniformBenchRoot15R056P01Shot82,residueSplitUniformBenchRoot15R056P01Shot83,residueSplitUniformBenchRoot15R056P01Shot84,residueSplitUniformBenchRoot15R056P04Shot92,residueSplitUniformBenchRoot15R056P01Shot86,residueSplitUniformBenchRoot15R056P01Shot87,residueSplitUniformBenchRoot15R056P04Shot96,residueSplitUniformBenchRoot15R056P04Shot98,residueSplitUniformBenchRoot15R056P01Shot93,residueSplitUniformBenchRoot15R056P01Shot6,residueSplitUniformBenchRoot15R056P01Shot7,residueSplitUniformBenchRoot15R056P01Shot8,residueSplitUniformBenchRoot15R056P01Shot9,residueSplitUniformBenchRoot15R056P01Shot10,residueSplitUniformBenchRoot15R056P01Shot11,residueSplitUniformBenchRoot15R056P01Shot51,residueSplitUniformBenchRoot15R056P01Shot55,residueSplitUniformBenchRoot15R056P04Shot57,residueSplitUniformBenchRoot15R056P01Shot60,residueSplitUniformBenchRoot15R056P01Shot62,residueSplitUniformBenchRoot15R056P01Shot63,residueSplitUniformBenchRoot15R056P01Shot65,residueSplitUniformBenchRoot15R056P01Shot66,residueSplitUniformBenchRoot15R056P04Shot73,residueSplitUniformBenchRoot15R056P04Shot83,residueSplitUniformBenchRoot15R056P01Shot80,residueSplitUniformBenchRoot15R056P01Shot81,residueSplitUniformBenchRoot15R056P01Shot88,residueSplitUniformBenchRoot15R056P02Shot80,residueSplitUniformBenchRoot15R056P04Shot99,residueSplitUniformBenchRoot15R056P01Shot90,residueSplitUniformBenchRoot15R056P01Shot96]
def residueSplitUniformBenchRoot15R056P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨7,4,128,81,(105),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(65),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(642),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(655),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(228),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(159),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(43),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(147),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(51),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(130),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(57),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(91),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(118),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨8,3,256,27,(-5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(57),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R056P04Same : residueSplitUniformBenchRoot15R056P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R056P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R056P04HintChunk0 : LaneHints := (.node 1101592002560 [18,19] (.node 1101524901888 [18,19] (.node 1101524893696 [18,19] (.node 2080374784 [76,77,78,79,80,81,85,86,87,88,89] (.node 2013265920 [76,77,78,79,80,81,85,86,87,88,89] .empty .empty) .empty) (.node 1101524893698 [43] .empty .empty)) (.node 1101524910080 [18,19] (.node 1101524901889 [54] .empty .empty) (.node 1101524910082 [43] .empty .empty))) (.node 1101592010754 [92,97] (.node 1101592010752 [18,19] (.node 1101592002561 [41,42,53] .empty .empty) (.node 1101592010753 [41,42,53] .empty .empty)) (.node 1101592018945 [54] (.node 1101592018944 [18,19] .empty .empty) (.node 1101592018946 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk1 : LaneHints := (.node 1101726220288 [18,19] (.node 1101659119618 [43] (.node 1101659119616 [18,19] (.node 1101659111426 [41,42,53] (.node 1101659111425 [43] .empty .empty) .empty) (.node 1101659119617 [54] .empty .empty)) (.node 1101659127809 [43] (.node 1101659127808 [18,19] .empty .empty) (.node 1101659127810 [41,42,53] .empty .empty))) (.node 1101726236672 [18,19] (.node 1101726228480 [18,19] (.node 1101726220290 [43] .empty .empty) (.node 1101726228482 [43] .empty .empty)) (.node 1101793329152 [18,19] (.node 1101726236673 [54] .empty .empty) (.node 1101793329153 [41,42,53] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk2 : LaneHints := .node 1101659111424 [18,19] residueSplitUniformBenchRoot15R056P04HintChunk0 residueSplitUniformBenchRoot15R056P04HintChunk1
private def residueSplitUniformBenchRoot15R056P04HintChunk3 : LaneHints := (.node 1101860446208 [18,19] (.node 1101793345538 [92,97] (.node 1101793345536 [18,19] (.node 1101793337346 [41,42] (.node 1101793337345 [54] .empty .empty) .empty) (.node 1101793345537 [41,42,53] .empty .empty)) (.node 1101860438017 [43] (.node 1101860438016 [18,19] .empty .empty) (.node 1101860438018 [41,42,53] .empty .empty))) (.node 1101860454401 [54] (.node 1101860446210 [41,42,53] (.node 1101860446209 [43] .empty .empty) (.node 1101860454400 [18,19] .empty .empty)) (.node 2201036521473 [32] (.node 1101860454402 [43] .empty .empty) (.node 2201036521476 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk4 : LaneHints := (.node 2201036546055 [6] (.node 2201036537860 [5] (.node 2201036529672 [47,72] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [69,75] .empty .empty)) (.node 2201036546049 [32] (.node 2201036537863 [6] .empty .empty) (.node 2201036546052 [5] .empty .empty))) (.node 2201036562433 [33] (.node 2201036554245 [0] (.node 2201036554242 [47,72] .empty .empty) (.node 2201036554248 [7] .empty .empty)) (.node 2201036562439 [6] (.node 2201036562436 [5] .empty .empty) (.node 2201036570625 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk5 : LaneHints := .node 2201036521479 [6] residueSplitUniformBenchRoot15R056P04HintChunk3 residueSplitUniformBenchRoot15R056P04HintChunk4
private def residueSplitUniformBenchRoot15R056P04HintChunk6 : LaneHints := .node 1101793337344 [18,19] residueSplitUniformBenchRoot15R056P04HintChunk2 residueSplitUniformBenchRoot15R056P04HintChunk5
private def residueSplitUniformBenchRoot15R056P04HintChunk7 : LaneHints := (.node 2201103638530 [65] (.node 2201036587012 [5] (.node 2201036578821 [0] (.node 2201036578818 [7] (.node 2201036570631 [6] .empty .empty) .empty) (.node 2201036587009 [65] .empty .empty)) (.node 2201103630338 [0] (.node 2201036587015 [6] .empty .empty) (.node 2201103630344 [29] .empty .empty))) (.node 2201103646725 [0] (.node 2201103638536 [7] (.node 2201103638533 [0] .empty .empty) (.node 2201103646722 [58] .empty .empty)) (.node 2201103654914 [0] (.node 2201103646728 [30] .empty .empty) (.node 2201103654917 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk8 : LaneHints := (.node 2201103679496 [8] (.node 2201103671301 [0] (.node 2201103663112 [7] (.node 2201103663109 [0] .empty .empty) (.node 2201103671298 [8] .empty .empty)) (.node 2201103679490 [0] (.node 2201103671304 [48,49] .empty .empty) (.node 2201103679493 [29] .empty .empty))) (.node 2201103695874 [30] (.node 2201103687685 [0] (.node 2201103687682 [27,28] .empty .empty) (.node 2201103687688 [7] .empty .empty)) (.node 2201103695880 [8] (.node 2201103695877 [0] .empty .empty) (.node 2201237848065 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk9 : LaneHints := .node 2201103663106 [29] residueSplitUniformBenchRoot15R056P04HintChunk7 residueSplitUniformBenchRoot15R056P04HintChunk8
private def residueSplitUniformBenchRoot15R056P04HintChunk10 : LaneHints := (.node 2201237872644 [5] (.node 2201237864450 [33] (.node 2201237856260 [5] (.node 2201237856257 [7] (.node 2201237848071 [6] .empty .empty) .empty) (.node 2201237856263 [6] .empty .empty)) (.node 2201237864456 [47,50] (.node 2201237864453 [0] .empty .empty) (.node 2201237872641 [32] .empty .empty))) (.node 2201237880839 [6] (.node 2201237880833 [7] (.node 2201237872647 [6] .empty .empty) (.node 2201237880836 [5] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [7] .empty .empty) (.node 2201237889032 [50] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk11 : LaneHints := (.node 2201237913608 [7] (.node 2201237905412 [5] (.node 2201237897223 [6] (.node 2201237897220 [5] .empty .empty) (.node 2201237905409 [7] .empty .empty)) (.node 2201237913602 [33] (.node 2201237905415 [6] .empty .empty) (.node 2201237913605 [0] .empty .empty))) (.node 2201304965122 [8] (.node 2201304956933 [8] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [27,29] .empty .empty)) (.node 2201304965128 [58] (.node 2201304965125 [0] .empty .empty) (.node 2201304973314 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk12 : LaneHints := .node 2201237897217 [32] residueSplitUniformBenchRoot15R056P04HintChunk10 residueSplitUniformBenchRoot15R056P04HintChunk11
private def residueSplitUniformBenchRoot15R056P04HintChunk13 : LaneHints := .node 2201237848068 [5] residueSplitUniformBenchRoot15R056P04HintChunk9 residueSplitUniformBenchRoot15R056P04HintChunk12
private def residueSplitUniformBenchRoot15R056P04HintChunk14 : LaneHints := .node 2201036570628 [5] residueSplitUniformBenchRoot15R056P04HintChunk6 residueSplitUniformBenchRoot15R056P04HintChunk13
private def residueSplitUniformBenchRoot15R056P04HintChunk15 : LaneHints := (.node 2201304997893 [0] (.node 2201304989698 [48,49] (.node 2201304981509 [27,29] (.node 2201304981506 [0] (.node 2201304973320 [27,29] .empty .empty) .empty) (.node 2201304981512 [28] .empty .empty)) (.node 2201304989704 [30] (.node 2201304989701 [0] .empty .empty) (.node 2201304997890 [7] .empty .empty))) (.node 2201305006088 [8] (.node 2201305006082 [0] (.node 2201304997896 [75] .empty .empty) (.node 2201305006085 [28] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [30] .empty .empty) (.node 2201305014280 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk16 : LaneHints := (.node 2201439182856 [33] (.node 2201439174660 [5] (.node 2201305022472 [28] (.node 2201305022469 [0] .empty .empty) (.node 2201439174657 [32] .empty .empty)) (.node 2201439182850 [7] (.node 2201439174663 [6] .empty .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439199233 [8] (.node 2201439191044 [5] (.node 2201439191041 [33] .empty .empty) (.node 2201439191047 [6] .empty .empty)) (.node 2201439199239 [6] (.node 2201439199236 [5] .empty .empty) (.node 2201439207426 [50] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk17 : LaneHints := .node 2201305022466 [7] residueSplitUniformBenchRoot15R056P04HintChunk15 residueSplitUniformBenchRoot15R056P04HintChunk16
private def residueSplitUniformBenchRoot15R056P04HintChunk18 : LaneHints := (.node 2201439232005 [0] (.node 2201439223809 [32] (.node 2201439215620 [5] (.node 2201439215617 [63] (.node 2201439207432 [33] .empty .empty) .empty) (.node 2201439215623 [6] .empty .empty)) (.node 2201439223815 [6] (.node 2201439223812 [5] .empty .empty) (.node 2201439232002 [47,50] .empty .empty))) (.node 2201439240199 [6] (.node 2201439240193 [63] (.node 2201439232008 [7] .empty .empty) (.node 2201439240196 [5] .empty .empty)) (.node 2201506283525 [27,30] (.node 2201506283522 [0] .empty .empty) (.node 2201506283528 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk19 : LaneHints := (.node 2201506308104 [27,30] (.node 2201506299909 [0] (.node 2201506291720 [28] (.node 2201506291717 [0] .empty .empty) (.node 2201506299906 [8] .empty .empty)) (.node 2201506308098 [0] (.node 2201506299912 [48,49] .empty .empty) (.node 2201506308101 [28] .empty .empty))) (.node 2201506324482 [30] (.node 2201506316293 [0] (.node 2201506316290 [29] .empty .empty) (.node 2201506316296 [27,69] .empty .empty)) (.node 2201506324488 [8] (.node 2201506324485 [0] .empty .empty) (.node 2201506332674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk20 : LaneHints := .node 2201506291714 [27] residueSplitUniformBenchRoot15R056P04HintChunk18 residueSplitUniformBenchRoot15R056P04HintChunk19
private def residueSplitUniformBenchRoot15R056P04HintChunk21 : LaneHints := .node 2201439207429 [0] residueSplitUniformBenchRoot15R056P04HintChunk17 residueSplitUniformBenchRoot15R056P04HintChunk20
private def residueSplitUniformBenchRoot15R056P04HintChunk22 : LaneHints := (.node 2201640501252 [5] (.node 2201506349058 [48,49] (.node 2201506340869 [0] (.node 2201506340866 [28] (.node 2201506332680 [28] .empty .empty) .empty) (.node 2201506340872 [29] .empty .empty)) (.node 2201506349064 [30] (.node 2201506349061 [0] .empty .empty) (.node 2201640501249 [32] .empty .empty))) (.node 2201640509447 [6] (.node 2201640509441 [65] (.node 2201640501255 [6] .empty .empty) (.node 2201640509444 [5] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [7] .empty .empty) (.node 2201640525825 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk23 : LaneHints := (.node 2201640550401 [32] (.node 2201640534023 [6] (.node 2201640534017 [33] (.node 2201640525831 [6] .empty .empty) (.node 2201640534020 [5] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [47,72] .empty .empty) (.node 2201640542216 [7] .empty .empty))) (.node 2201640558596 [5] (.node 2201640550407 [6] (.node 2201640550404 [5] .empty .empty) (.node 2201640558593 [69,75] .empty .empty)) (.node 2201640566789 [0] (.node 2201640558599 [6] .empty .empty) (.node 2201640566792 [47,72] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk24 : LaneHints := .node 2201640525828 [5] residueSplitUniformBenchRoot15R056P04HintChunk22 residueSplitUniformBenchRoot15R056P04HintChunk23
private def residueSplitUniformBenchRoot15R056P04HintChunk25 : LaneHints := (.node 2201707634693 [29] (.node 2201707626498 [27,28] (.node 2201707618309 [0] (.node 2201707618306 [30] (.node 2201707610120 [29] .empty .empty) .empty) (.node 2201707618312 [8] .empty .empty)) (.node 2201707626504 [7] (.node 2201707626501 [0] .empty .empty) (.node 2201707634690 [0] .empty .empty))) (.node 2201707642888 [48,49] (.node 2201707642882 [8] (.node 2201707634696 [8] .empty .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [29] .empty .empty) (.node 2201707651080 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk26 : LaneHints := (.node 2201841827841 [8] (.node 2201707667464 [30] (.node 2201707667458 [58] (.node 2201707659269 [8] .empty .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [65] .empty .empty) (.node 2201707675656 [7] .empty .empty))) (.node 2201841836037 [0] (.node 2201841827847 [6] (.node 2201841827844 [5] .empty .empty) (.node 2201841836034 [33] .empty .empty)) (.node 2201841844225 [7] (.node 2201841836040 [7] .empty .empty) (.node 2201841844228 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk27 : LaneHints := .node 2201707659266 [0] residueSplitUniformBenchRoot15R056P04HintChunk25 residueSplitUniformBenchRoot15R056P04HintChunk26
private def residueSplitUniformBenchRoot15R056P04HintChunk28 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot15R056P04HintChunk24 residueSplitUniformBenchRoot15R056P04HintChunk27
private def residueSplitUniformBenchRoot15R056P04HintChunk29 : LaneHints := .node 2201506332677 [8] residueSplitUniformBenchRoot15R056P04HintChunk21 residueSplitUniformBenchRoot15R056P04HintChunk28
private def residueSplitUniformBenchRoot15R056P04HintChunk30 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot15R056P04HintChunk14 residueSplitUniformBenchRoot15R056P04HintChunk29
private def residueSplitUniformBenchRoot15R056P04HintChunk31 : LaneHints := (.node 2201841868807 [6] (.node 2201841860613 [0] (.node 2201841852423 [6] (.node 2201841852420 [5] (.node 2201841852417 [32] .empty .empty) .empty) (.node 2201841860610 [7] .empty .empty)) (.node 2201841868801 [7] (.node 2201841860616 [50] .empty .empty) (.node 2201841868804 [5] .empty .empty))) (.node 2201841885186 [33] (.node 2201841876996 [5] (.node 2201841876993 [32] .empty .empty) (.node 2201841876999 [6] .empty .empty)) (.node 2201841885192 [47,50] (.node 2201841885189 [0] .empty .empty) (.node 2201841893377 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk32 : LaneHints := (.node 2201908953093 [0] (.node 2201908944898 [7] (.node 2201908936709 [8] (.node 2201908936706 [0] (.node 2201841893383 [6] .empty .empty) .empty) (.node 2201908936712 [27,29] .empty .empty)) (.node 2201908944904 [28] (.node 2201908944901 [0] .empty .empty) (.node 2201908953090 [30] .empty .empty))) (.node 2201908961288 [8] (.node 2201908961282 [0] (.node 2201908953096 [8] .empty .empty) (.node 2201908961285 [28] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [7] .empty .empty) (.node 2201908969480 [75] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk33 : LaneHints := .node 2201841893380 [5] residueSplitUniformBenchRoot15R056P04HintChunk31 residueSplitUniformBenchRoot15R056P04HintChunk32
private def residueSplitUniformBenchRoot15R056P04HintChunk34 : LaneHints := (.node 2201909002242 [8] (.node 2201908985864 [28] (.node 2201908985858 [0] (.node 2201908977672 [30] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985861 [27,29] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [7] .empty .empty) (.node 2201908994056 [27,29] .empty .empty))) (.node 2202043154436 [5] (.node 2201909002248 [58] (.node 2201909002245 [0] .empty .empty) (.node 2202043154433 [32] .empty .empty)) (.node 2202043162625 [63] (.node 2202043154439 [6] .empty .empty) (.node 2202043162628 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk35 : LaneHints := (.node 2202043187204 [5] (.node 2202043179009 [32] (.node 2202043170821 [0] (.node 2202043170818 [47,50] .empty .empty) (.node 2202043170824 [7] .empty .empty)) (.node 2202043179015 [6] (.node 2202043179012 [5] .empty .empty) (.node 2202043187201 [63] .empty .empty))) (.node 2202043195400 [33] (.node 2202043195394 [50] (.node 2202043187207 [6] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203588 [5] (.node 2202043203585 [8] .empty .empty) (.node 2202043203591 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk36 : LaneHints := .node 2202043162631 [6] residueSplitUniformBenchRoot15R056P04HintChunk34 residueSplitUniformBenchRoot15R056P04HintChunk35
private def residueSplitUniformBenchRoot15R056P04HintChunk37 : LaneHints := .node 2201908977666 [48,49] residueSplitUniformBenchRoot15R056P04HintChunk33 residueSplitUniformBenchRoot15R056P04HintChunk36
private def residueSplitUniformBenchRoot15R056P04HintChunk38 : LaneHints := (.node 2202110271490 [48,49] (.node 2202043219976 [33] (.node 2202043219970 [7] (.node 2202043211783 [6] (.node 2202043211780 [5] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263301 [27,30] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [8] .empty .empty))) (.node 2202110279685 [0] (.node 2202110271496 [30] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [28] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [29] .empty .empty) (.node 2202110287877 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk39 : LaneHints := (.node 2202110312453 [28] (.node 2202110304258 [29] (.node 2202110296069 [0] (.node 2202110296066 [30] .empty .empty) (.node 2202110296072 [8] .empty .empty)) (.node 2202110304264 [27,69] (.node 2202110304261 [0] .empty .empty) (.node 2202110312450 [0] .empty .empty))) (.node 2202110320648 [48,49] (.node 2202110320642 [8] (.node 2202110312456 [27,30] .empty .empty) (.node 2202110320645 [0] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [27] .empty .empty) (.node 2202110328840 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk40 : LaneHints := .node 2202110287880 [28] residueSplitUniformBenchRoot15R056P04HintChunk38 residueSplitUniformBenchRoot15R056P04HintChunk39
private def residueSplitUniformBenchRoot15R056P04HintChunk41 : LaneHints := (.node 3300548280328 [35] (.node 3300548206618 [34] (.node 3300548206600 [2] (.node 3300548157460 [12] (.node 3300548157451 [1] .empty .empty) .empty) (.node 3300548206609 [51,94] .empty .empty)) (.node 3300548231179 [1] (.node 3300548231170 [60,52] .empty .empty) (.node 3300548231188 [12] .empty .empty))) (.node 3300548304907 [1] (.node 3300548280346 [34] (.node 3300548280337 [2] .empty .empty) (.node 3300548304898 [60,98] .empty .empty)) (.node 3300548354056 [35] (.node 3300548304916 [2] .empty .empty) (.node 3300548354065 [51,52] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk42 : LaneHints := (.node 3300615331863 [4] (.node 3300615282696 [4] (.node 3300615258126 [4] (.node 3300615258117 [37] .empty .empty) (.node 3300615258135 [13] .empty .empty)) (.node 3300615331845 [13] (.node 3300615282705 [1] .empty .empty) (.node 3300615331854 [37] .empty .empty))) (.node 3300615405582 [13] (.node 3300615356442 [13] (.node 3300615356433 [4] .empty .empty) (.node 3300615405573 [4] .empty .empty)) (.node 3300615430152 [13] (.node 3300615405591 [37] .empty .empty) (.node 3300615430161 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk43 : LaneHints := .node 3300548354074 [2] residueSplitUniformBenchRoot15R056P04HintChunk41 residueSplitUniformBenchRoot15R056P04HintChunk42
private def residueSplitUniformBenchRoot15R056P04HintChunk44 : LaneHints := .node 3300548157442 [2] residueSplitUniformBenchRoot15R056P04HintChunk40 residueSplitUniformBenchRoot15R056P04HintChunk43
private def residueSplitUniformBenchRoot15R056P04HintChunk45 : LaneHints := .node 2202043211777 [33] residueSplitUniformBenchRoot15R056P04HintChunk37 residueSplitUniformBenchRoot15R056P04HintChunk44
private def residueSplitUniformBenchRoot15R056P04HintChunk46 : LaneHints := (.node 3301018066964 [57] (.node 3301017993227 [12] (.node 3301017919508 [13] (.node 3301017919499 [12] (.node 3301017919490 [1] .empty .empty) .empty) (.node 3301017993218 [1] .empty .empty)) (.node 3301018066946 [1] (.node 3301017993236 [83] .empty .empty) (.node 3301018066955 [12] .empty .empty))) (.node 3301152194562 [2] (.node 3301152145425 [34] (.node 3301152145416 [2] .empty .empty) (.node 3301152145434 [35] .empty .empty)) (.node 3301152194580 [12] (.node 3301152194571 [1] .empty .empty) (.node 3301152219144 [70] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk47 : LaneHints := (.node 3301152342018 [55] (.node 3301152268308 [2] (.node 3301152268290 [55] (.node 3301152219162 [2] .empty .empty) (.node 3301152268299 [1] .empty .empty)) (.node 3301152292881 [2] (.node 3301152292872 [52] .empty .empty) (.node 3301152292890 [35] .empty .empty))) (.node 3301219237902 [37] (.node 3301152342036 [12] (.node 3301152342027 [1] .empty .empty) (.node 3301219237893 [51,70] .empty .empty)) (.node 3301219287048 [4] (.node 3301219237911 [4] .empty .empty) (.node 3301219287057 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk48 : LaneHints := .node 3301152219153 [34] residueSplitUniformBenchRoot15R056P04HintChunk46 residueSplitUniformBenchRoot15R056P04HintChunk47
private def residueSplitUniformBenchRoot15R056P04HintChunk49 : LaneHints := (.node 3301219385367 [37] (.node 3301219360785 [1] (.node 3301219311639 [68,73] (.node 3301219311630 [4] (.node 3301219311621 [37] .empty .empty) .empty) (.node 3301219360776 [46] .empty .empty)) (.node 3301219385349 [4] (.node 3301219360794 [4] .empty .empty) (.node 3301219385358 [67,73] .empty .empty))) (.node 3301621956610 [1] (.node 3301219434513 [4] (.node 3301219434504 [71] .empty .empty) (.node 3301219434522 [46] .empty .empty)) (.node 3301621956628 [84] (.node 3301621956619 [2] .empty .empty) (.node 3301622030338 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk50 : LaneHints := (.node 3301756166152 [34] (.node 3301622104084 [13] (.node 3301622104066 [1] (.node 3301622030356 [57] .empty .empty) (.node 3301622104075 [2] .empty .empty)) (.node 3301756117003 [1] (.node 3301756116994 [61] .empty .empty) (.node 3301756117012 [2] .empty .empty))) (.node 3301756190731 [1] (.node 3301756166170 [2] (.node 3301756166161 [35] .empty .empty) (.node 3301756190722 [2] .empty .empty)) (.node 3301756239880 [2] (.node 3301756190740 [12] .empty .empty) (.node 3301756239889 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk51 : LaneHints := .node 3301622030347 [2] residueSplitUniformBenchRoot15R056P04HintChunk49 residueSplitUniformBenchRoot15R056P04HintChunk50
private def residueSplitUniformBenchRoot15R056P04HintChunk52 : LaneHints := .node 3301219287066 [71] residueSplitUniformBenchRoot15R056P04HintChunk48 residueSplitUniformBenchRoot15R056P04HintChunk51
private def residueSplitUniformBenchRoot15R056P04HintChunk53 : LaneHints := (.node 3301823242248 [46] (.node 3301756313617 [2] (.node 3301756264468 [12] (.node 3301756264459 [1] (.node 3301756264450 [61] .empty .empty) .empty) (.node 3301756313608 [34] .empty .empty)) (.node 3301823217678 [93,68] (.node 3301823217669 [4] .empty .empty) (.node 3301823217687 [13] .empty .empty))) (.node 3301823291406 [4] (.node 3301823242266 [4] (.node 3301823242257 [1] .empty .empty) (.node 3301823291397 [13] .empty .empty)) (.node 3301823315985 [1] (.node 3301823315976 [4] .empty .empty) (.node 3301823315994 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk54 : LaneHints := (.node 3302225879060 [2] (.node 3301823389713 [4] (.node 3301823365143 [4] (.node 3301823365134 [13] .empty .empty) (.node 3301823389704 [13] .empty .empty)) (.node 3302225879042 [1] (.node 3301823389722 [46] .empty .empty) (.node 3302225879051 [12] .empty .empty))) (.node 3302226026498 [1] (.node 3302225952779 [12] (.node 3302225952770 [1] .empty .empty) (.node 3302225952788 [2] .empty .empty)) (.node 3302226026516 [2] (.node 3302226026507 [12] .empty .empty) (.node 3302360104968 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk55 : LaneHints := .node 3301823365125 [51,67] residueSplitUniformBenchRoot15R056P04HintChunk53 residueSplitUniformBenchRoot15R056P04HintChunk54
private def residueSplitUniformBenchRoot15R056P04HintChunk56 : LaneHints := (.node 3302360227851 [1] (.node 3302360178696 [35] (.node 3302360154123 [1] (.node 3302360154114 [60,98] (.node 3302360104986 [2] .empty .empty) .empty) (.node 3302360154132 [2] .empty .empty)) (.node 3302360178714 [34] (.node 3302360178705 [2] .empty .empty) (.node 3302360227842 [60,52] .empty .empty))) (.node 3302360252442 [34] (.node 3302360252424 [2] (.node 3302360227860 [12] .empty .empty) (.node 3302360252433 [51,94] .empty .empty)) (.node 3302360301579 [1] (.node 3302360301570 [2] .empty .empty) (.node 3302360301588 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk57 : LaneHints := (.node 3302427271191 [37] (.node 3302427246609 [1] (.node 3302427197463 [13] (.node 3302427197454 [4] .empty .empty) (.node 3302427246600 [13] .empty .empty)) (.node 3302427271173 [4] (.node 3302427246618 [4] .empty .empty) (.node 3302427271182 [13] .empty .empty))) (.node 3302427344910 [37] (.node 3302427320346 [13] (.node 3302427320337 [4] .empty .empty) (.node 3302427344901 [13] .empty .empty)) (.node 3302427394056 [4] (.node 3302427344919 [4] .empty .empty) (.node 3302427394065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk58 : LaneHints := .node 3302427197445 [37] residueSplitUniformBenchRoot15R056P04HintChunk56 residueSplitUniformBenchRoot15R056P04HintChunk57
private def residueSplitUniformBenchRoot15R056P04HintChunk59 : LaneHints := .node 3302360104977 [51,52] residueSplitUniformBenchRoot15R056P04HintChunk55 residueSplitUniformBenchRoot15R056P04HintChunk58
private def residueSplitUniformBenchRoot15R056P04HintChunk60 : LaneHints := .node 3301756239898 [52] residueSplitUniformBenchRoot15R056P04HintChunk52 residueSplitUniformBenchRoot15R056P04HintChunk59
private def residueSplitUniformBenchRoot15R056P04HintChunk61 : LaneHints := .node 3300615430170 [4] residueSplitUniformBenchRoot15R056P04HintChunk45 residueSplitUniformBenchRoot15R056P04HintChunk60
private def residueSplitUniformBenchRoot15R056P04HintChunk62 : LaneHints := .node 2201841844231 [6] residueSplitUniformBenchRoot15R056P04HintChunk30 residueSplitUniformBenchRoot15R056P04HintChunk61
private def residueSplitUniformBenchRoot15R056P04HintChunk63 : LaneHints := (.node 3302964076546 [55] (.node 3302829989908 [83] (.node 3302829989890 [1] (.node 3302829916180 [57] (.node 3302829916171 [12] .empty .empty) .empty) (.node 3302829989899 [12] .empty .empty)) (.node 3302830063627 [12] (.node 3302830063618 [1] .empty .empty) (.node 3302830063636 [13] .empty .empty))) (.node 3302964125713 [2] (.node 3302964076564 [12] (.node 3302964076555 [1] .empty .empty) (.node 3302964125704 [52] .empty .empty)) (.node 3302964150274 [55] (.node 3302964125722 [35] .empty .empty) (.node 3302964150283 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk64 : LaneHints := (.node 3302964273178 [35] (.node 3302964224011 [1] (.node 3302964199450 [2] (.node 3302964199441 [34] (.node 3302964199432 [70] .empty .empty) .empty) (.node 3302964224002 [2] .empty .empty)) (.node 3302964273160 [2] (.node 3302964224020 [12] .empty .empty) (.node 3302964273169 [34] .empty .empty))) (.node 3303031201800 [71] (.node 3303031177230 [37] (.node 3303031177221 [51,70] .empty .empty) (.node 3303031177239 [4] .empty .empty)) (.node 3303031201818 [46] (.node 3303031201809 [4] .empty .empty) (.node 3303031250949 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk65 : LaneHints := .node 3302964150292 [2] residueSplitUniformBenchRoot15R056P04HintChunk63 residueSplitUniformBenchRoot15R056P04HintChunk64
private def residueSplitUniformBenchRoot15R056P04HintChunk66 : LaneHints := (.node 3303031349265 [1] (.node 3303031324677 [37] (.node 3303031275537 [1] (.node 3303031275528 [46] (.node 3303031250967 [37] .empty .empty) .empty) (.node 3303031275546 [4] .empty .empty)) (.node 3303031324695 [68,73] (.node 3303031324686 [4] .empty .empty) (.node 3303031349256 [4] .empty .empty))) (.node 3303433838612 [13] (.node 3303433838594 [1] (.node 3303031349274 [71] .empty .empty) (.node 3303433838603 [2] .empty .empty)) (.node 3303433912331 [2] (.node 3303433912322 [1] .empty .empty) (.node 3303433912340 [57] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk67 : LaneHints := (.node 3303568138248 [2] (.node 3303568064529 [2] (.node 3303433986068 [84] (.node 3303433986059 [2] .empty .empty) (.node 3303568064520 [34] .empty .empty)) (.node 3303568113675 [1] (.node 3303568113666 [61] .empty .empty) (.node 3303568113684 [12] .empty .empty))) (.node 3303568187403 [1] (.node 3303568138266 [52] (.node 3303568138257 [35] .empty .empty) (.node 3303568187394 [2] .empty .empty)) (.node 3303568211976 [34] (.node 3303568187412 [12] .empty .empty) (.node 3303568211985 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk68 : LaneHints := .node 3303433986050 [1] residueSplitUniformBenchRoot15R056P04HintChunk66 residueSplitUniformBenchRoot15R056P04HintChunk67
private def residueSplitUniformBenchRoot15R056P04HintChunk69 : LaneHints := .node 3303031250958 [67,73] residueSplitUniformBenchRoot15R056P04HintChunk65 residueSplitUniformBenchRoot15R056P04HintChunk68
private def residueSplitUniformBenchRoot15R056P04HintChunk70 : LaneHints := (.node 3303635206170 [46] (.node 3303635157006 [93,68] (.node 3303568261140 [2] (.node 3303568261131 [1] (.node 3303568261122 [61] .empty .empty) .empty) (.node 3303635156997 [4] .empty .empty)) (.node 3303635206152 [13] (.node 3303635157015 [13] .empty .empty) (.node 3303635206161 [4] .empty .empty))) (.node 3303635279880 [4] (.node 3303635230734 [13] (.node 3303635230725 [51,67] .empty .empty) (.node 3303635230743 [4] .empty .empty)) (.node 3303635279898 [13] (.node 3303635279889 [1] .empty .empty) (.node 3303635304453 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk71 : LaneHints := (.node 3304037949451 [12] (.node 3304037875714 [1] (.node 3303635353617 [1] (.node 3303635353608 [46] .empty .empty) (.node 3303635353626 [4] .empty .empty)) (.node 3304037875732 [2] (.node 3304037875723 [12] .empty .empty) (.node 3304037949442 [1] .empty .empty))) (.node 3304038023188 [2] (.node 3304038023170 [1] (.node 3304037949460 [2] .empty .empty) (.node 3304038023179 [12] .empty .empty)) (.node 4400126910517 [11] (.node 4400126910490 [10] .empty .empty) (.node 4400126910544 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk72 : LaneHints := .node 3303635304462 [4] residueSplitUniformBenchRoot15R056P04HintChunk70 residueSplitUniformBenchRoot15R056P04HintChunk71
private def residueSplitUniformBenchRoot15R056P04HintChunk73 : LaneHints := (.node 4400127352858 [10] (.node 4400127131728 [16] (.node 4400127131674 [10] (.node 4400126984254 [96] (.node 4400126984227 [17] .empty .empty) .empty) (.node 4400127131701 [11] .empty .empty)) (.node 4400127205411 [16] (.node 4400127205384 [3] .empty .empty) (.node 4400127205438 [17] .empty .empty))) (.node 4400127426595 [59] (.node 4400127352912 [62,64,74] (.node 4400127352885 [11] .empty .empty) (.node 4400127426568 [3] .empty .empty)) (.node 4400730914842 [10] (.node 4400127426622 [16] .empty .empty) (.node 4400730914869 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk74 : LaneHints := (.node 4400731283491 [25] (.node 4400731136026 [10] (.node 4400731062307 [14] (.node 4400731062280 [3] .empty .empty) (.node 4400731062334 [25] .empty .empty)) (.node 4400731136080 [14] (.node 4400731136053 [9] .empty .empty) (.node 4400731283464 [3] .empty .empty))) (.node 4400731357264 [25] (.node 4400731357210 [9] (.node 4400731283518 [9] .empty .empty) (.node 4400731357237 [11] .empty .empty)) (.node 4400731504675 [9] (.node 4400731504648 [3] .empty .empty) (.node 4400731504702 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk75 : LaneHints := .node 4400730914896 [9] residueSplitUniformBenchRoot15R056P04HintChunk73 residueSplitUniformBenchRoot15R056P04HintChunk74
private def residueSplitUniformBenchRoot15R056P04HintChunk76 : LaneHints := .node 4400126984200 [3] residueSplitUniformBenchRoot15R056P04HintChunk72 residueSplitUniformBenchRoot15R056P04HintChunk75
private def residueSplitUniformBenchRoot15R056P04HintChunk77 : LaneHints := .node 3303568211994 [2] residueSplitUniformBenchRoot15R056P04HintChunk69 residueSplitUniformBenchRoot15R056P04HintChunk76
private def residueSplitUniformBenchRoot15R056P04HintChunk78 : LaneHints := (.node 4401334919191 [14] (.node 4401268162640 [82] (.node 4401268162586 [31] (.node 4401267941456 [44] (.node 4401267941429 [20] .empty .empty) .empty) (.node 4401268162613 [20] .empty .empty)) (.node 4401268383797 [20] (.node 4401268383770 [31] .empty .empty) (.node 4401268383824 [45] .empty .empty))) (.node 4401335140402 [14] (.node 4401334919245 [15] (.node 4401334919218 [21] .empty .empty) (.node 4401335140375 [15] .empty .empty)) (.node 4401335361559 [21] (.node 4401335140429 [21] .empty .empty) (.node 4401335361586 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk79 : LaneHints := (.node 4401939169315 [59] (.node 4401939021850 [10] (.node 4401938948131 [16] (.node 4401938948104 [3] .empty .empty) (.node 4401938948158 [95] .empty .empty)) (.node 4401939021904 [16] (.node 4401939021877 [11] .empty .empty) (.node 4401939169288 [3] .empty .empty))) (.node 4401939243088 [62,64,74] (.node 4401939243034 [10] (.node 4401939169342 [25] .empty .empty) (.node 4401939243061 [11] .empty .empty)) (.node 4401939390499 [25] (.node 4401939390472 [3] .empty .empty) (.node 4401939390526 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk80 : LaneHints := .node 4401335361613 [14] residueSplitUniformBenchRoot15R056P04HintChunk78 residueSplitUniformBenchRoot15R056P04HintChunk79
private def residueSplitUniformBenchRoot15R056P04HintChunk81 : LaneHints := (.node 4402543050760 [3] (.node 4402542829630 [14] (.node 4402542829576 [3] (.node 4401939464272 [25] (.node 4401939464245 [11] .empty .empty) .empty) (.node 4402542829603 [15] .empty .empty)) (.node 4402542977077 [11] (.node 4402542977050 [10] .empty .empty) (.node 4402542977104 [9] .empty .empty))) (.node 4402543198261 [11] (.node 4402543050814 [15] (.node 4402543050787 [9] .empty .empty) (.node 4402543198234 [9] .empty .empty)) (.node 4402543271944 [3] (.node 4402543198288 [14] .empty .empty) (.node 4402543271971 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk82 : LaneHints := (.node 4403079913525 [20] (.node 4403079692314 [45] (.node 4402543419445 [9] (.node 4402543419418 [10] .empty .empty) (.node 4402543419472 [15] .empty .empty)) (.node 4403079692368 [31] (.node 4403079692341 [20] .empty .empty) (.node 4403079913498 [56] .empty .empty))) (.node 4403080134736 [31] (.node 4403080134682 [44] (.node 4403079913552 [31] .empty .empty) (.node 4403080134709 [20] .empty .empty)) (.node 4403146932274 [21] (.node 4403146932247 [16] .empty .empty) (.node 4403146932301 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk83 : LaneHints := .node 4402543271998 [9] residueSplitUniformBenchRoot15R056P04HintChunk81 residueSplitUniformBenchRoot15R056P04HintChunk82
private def residueSplitUniformBenchRoot15R056P04HintChunk84 : LaneHints := .node 4401939464218 [10] residueSplitUniformBenchRoot15R056P04HintChunk80 residueSplitUniformBenchRoot15R056P04HintChunk83
private def residueSplitUniformBenchRoot15R056P04HintChunk85 : LaneHints := (.node 4403750862856 [3] (.node 4403147374669 [21] (.node 4403147374615 [14] (.node 4403147153485 [16] (.node 4403147153458 [14] .empty .empty) .empty) (.node 4403147374642 [16] .empty .empty)) (.node 4403750789173 [11] (.node 4403750789146 [10] .empty .empty) (.node 4403750789200 [16] .empty .empty))) (.node 4403751010357 [11] (.node 4403750862910 [25] (.node 4403750862883 [16] .empty .empty) (.node 4403751010330 [10] .empty .empty)) (.node 4403751084040 [3] (.node 4403751010384 [17] .empty .empty) (.node 4403751084067 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk86 : LaneHints := (.node 4404354793525 [11] (.node 4403751305224 [3] (.node 4403751231541 [11] (.node 4403751231514 [10] .empty .empty) (.node 4403751231568 [25] .empty .empty)) (.node 4403751305278 [17] (.node 4403751305251 [25] .empty .empty) (.node 4404354793498 [9] .empty .empty))) (.node 4404354940990 [17] (.node 4404354940936 [3] (.node 4404354793552 [15] .empty .empty) (.node 4404354940963 [9] .empty .empty)) (.node 4404355014709 [11] (.node 4404355014682 [10] .empty .empty) (.node 4404355014736 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk87 : LaneHints := .node 4403751084094 [16] residueSplitUniformBenchRoot15R056P04HintChunk85 residueSplitUniformBenchRoot15R056P04HintChunk86
private def residueSplitUniformBenchRoot15R056P04HintChunk88 : LaneHints := (.node 4404891820058 [91] (.node 4404355235920 [17] (.node 4404355235866 [10] (.node 4404355162174 [15] (.node 4404355162147 [17] .empty .empty) .empty) (.node 4404355235893 [9] .empty .empty)) (.node 4404355383331 [15] (.node 4404355383304 [3] .empty .empty) (.node 4404355383358 [9] .empty .empty))) (.node 4404892041269 [20] (.node 4404891820112 [45] (.node 4404891820085 [20] .empty .empty) (.node 4404892041242 [45] .empty .empty)) (.node 4404892262426 [44] (.node 4404892041296 [44] .empty .empty) (.node 4404892262453 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk89 : LaneHints := (.node 4404959240242 [15] (.node 4404959019031 [15] (.node 4404958797874 [17] (.node 4404958797847 [21] .empty .empty) (.node 4404958797901 [15] .empty .empty)) (.node 4404959019085 [17] (.node 4404959019058 [21] .empty .empty) (.node 4404959240215 [17] .empty .empty))) (.node 4405562826814 [16] (.node 4405562826760 [3] (.node 4404959240269 [21] .empty .empty) (.node 4405562826787 [59] .empty .empty)) (.node 4405562900533 [11] (.node 4405562900506 [10] .empty .empty) (.node 4405562900560 [62,64,74] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk90 : LaneHints := .node 4404892262480 [56] residueSplitUniformBenchRoot15R056P04HintChunk88 residueSplitUniformBenchRoot15R056P04HintChunk89
private def residueSplitUniformBenchRoot15R056P04HintChunk91 : LaneHints := .node 4404355162120 [3] residueSplitUniformBenchRoot15R056P04HintChunk87 residueSplitUniformBenchRoot15R056P04HintChunk90
private def residueSplitUniformBenchRoot15R056P04HintChunk92 : LaneHints := .node 4403147153431 [21] residueSplitUniformBenchRoot15R056P04HintChunk84 residueSplitUniformBenchRoot15R056P04HintChunk91
private def residueSplitUniformBenchRoot15R056P04HintChunk93 : LaneHints := .node 4401267941402 [31] residueSplitUniformBenchRoot15R056P04HintChunk77 residueSplitUniformBenchRoot15R056P04HintChunk92
private def residueSplitUniformBenchRoot15R056P04HintChunk94 : LaneHints := (.node 4405563342874 [10] (.node 4405563121744 [16] (.node 4405563121690 [10] (.node 4405563047998 [17] (.node 4405563047971 [16] .empty .empty) .empty) (.node 4405563121717 [11] .empty .empty)) (.node 4405563269155 [17] (.node 4405563269128 [3] .empty .empty) (.node 4405563269182 [96] .empty .empty))) (.node 4406166708259 [9] (.node 4405563342928 [17] (.node 4405563342901 [11] .empty .empty) (.node 4406166708232 [3] .empty .empty)) (.node 4406166855706 [9] (.node 4406166708286 [14] .empty .empty) (.node 4406166855733 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk95 : LaneHints := (.node 4406167150627 [14] (.node 4406167076890 [10] (.node 4406166929443 [25] (.node 4406166929416 [3] .empty .empty) (.node 4406166929470 [9] .empty .empty)) (.node 4406167076944 [14] (.node 4406167076917 [9] .empty .empty) (.node 4406167150600 [3] .empty .empty))) (.node 4406167298128 [9] (.node 4406167298074 [10] (.node 4406167150654 [25] .empty .empty) (.node 4406167298101 [11] .empty .empty)) (.node 4406703570997 [20] (.node 4406703570970 [31] .empty .empty) (.node 4406703571024 [45] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk96 : LaneHints := .node 4406166855760 [25] residueSplitUniformBenchRoot15R056P04HintChunk94 residueSplitUniformBenchRoot15R056P04HintChunk95
private def residueSplitUniformBenchRoot15R056P04HintChunk97 : LaneHints := (.node 4406771032087 [15] (.node 4406704013392 [44] (.node 4406704013338 [31] (.node 4406703792208 [82] (.node 4406703792181 [20] .empty .empty) .empty) (.node 4406704013365 [20] .empty .empty)) (.node 4406770810930 [15] (.node 4406770810903 [21] .empty .empty) (.node 4406770810957 [14] .empty .empty))) (.node 4406771253298 [21] (.node 4406771032141 [21] (.node 4406771032114 [14] .empty .empty) (.node 4406771253271 [14] .empty .empty)) (.node 4407374667802 [10] (.node 4406771253325 [15] .empty .empty) (.node 4407374667829 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk98 : LaneHints := (.node 4407374962723 [59] (.node 4407374888986 [10] (.node 4407374741539 [25] (.node 4407374741512 [3] .empty .empty) (.node 4407374741566 [16] .empty .empty)) (.node 4407374889040 [62,64,74] (.node 4407374889013 [11] .empty .empty) (.node 4407374962696 [3] .empty .empty))) (.node 4407375110224 [16] (.node 4407375110170 [10] (.node 4407374962750 [25] .empty .empty) (.node 4407375110197 [11] .empty .empty)) (.node 4407375183907 [16] (.node 4407375183880 [3] .empty .empty) (.node 4407375183934 [95] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk99 : LaneHints := .node 4407374667856 [25] residueSplitUniformBenchRoot15R056P04HintChunk97 residueSplitUniformBenchRoot15R056P04HintChunk98
private def residueSplitUniformBenchRoot15R056P04HintChunk100 : LaneHints := .node 4406703792154 [31] residueSplitUniformBenchRoot15R056P04HintChunk96 residueSplitUniformBenchRoot15R056P04HintChunk99
private def residueSplitUniformBenchRoot15R056P04HintChunk101 : LaneHints := (.node 4407979040776 [3] (.node 4407978819646 [9] (.node 4407978819592 [3] (.node 4407978672208 [15] (.node 4407978672181 [9] .empty .empty) .empty) (.node 4407978819619 [14] .empty .empty)) (.node 4407978893365 [11] (.node 4407978893338 [9] .empty .empty) (.node 4407978893392 [14] .empty .empty))) (.node 4407979114549 [11] (.node 4407979040830 [15] (.node 4407979040803 [9] .empty .empty) (.node 4407979114522 [10] .empty .empty)) (.node 4407979261960 [3] (.node 4407979114576 [9] .empty .empty) (.node 4407979261987 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk102 : LaneHints := (.node 4408516141109 [20] (.node 4408515919898 [56] (.node 4408515698741 [20] (.node 4408515698714 [44] .empty .empty) (.node 4408515698768 [31] .empty .empty)) (.node 4408515919952 [31] (.node 4408515919925 [20] .empty .empty) (.node 4408516141082 [45] .empty .empty))) (.node 4408582676557 [21] (.node 4408582676503 [14] (.node 4408516141136 [31] .empty .empty) (.node 4408582676530 [16] .empty .empty)) (.node 4408582897714 [14] (.node 4408582897687 [21] .empty .empty) (.node 4408582897741 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk103 : LaneHints := .node 4407979262014 [14] residueSplitUniformBenchRoot15R056P04HintChunk101 residueSplitUniformBenchRoot15R056P04HintChunk102
private def residueSplitUniformBenchRoot15R056P04HintChunk104 : LaneHints := (.node 4409186926600 [3] (.node 4409186705470 [17] (.node 4409186705416 [3] (.node 4408583118925 [14] (.node 4408583118898 [21] .empty .empty) .empty) (.node 4409186705443 [25] .empty .empty)) (.node 4409186779189 [11] (.node 4409186779162 [10] .empty .empty) (.node 4409186779216 [25] .empty .empty))) (.node 4409187000373 [11] (.node 4409186926654 [16] (.node 4409186926627 [17] .empty .empty) (.node 4409187000346 [10] .empty .empty)) (.node 4409187147784 [3] (.node 4409187000400 [17] .empty .empty) (.node 4409187147811 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk105 : LaneHints := (.node 4409790734389 [9] (.node 4409790586888 [3] (.node 4409187221557 [11] (.node 4409187221530 [10] .empty .empty) (.node 4409187221584 [16] .empty .empty)) (.node 4409790586942 [9] (.node 4409790586915 [15] .empty .empty) (.node 4409790734362 [10] .empty .empty))) (.node 4409790808126 [15] (.node 4409790808072 [3] (.node 4409790734416 [17] .empty .empty) (.node 4409790808099 [17] .empty .empty)) (.node 4409790955573 [11] (.node 4409790955546 [10] .empty .empty) (.node 4409790955600 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk106 : LaneHints := .node 4409187147838 [25] residueSplitUniformBenchRoot15R056P04HintChunk104 residueSplitUniformBenchRoot15R056P04HintChunk105
private def residueSplitUniformBenchRoot15R056P04HintChunk107 : LaneHints := .node 4408583118871 [16] residueSplitUniformBenchRoot15R056P04HintChunk103 residueSplitUniformBenchRoot15R056P04HintChunk106
private def residueSplitUniformBenchRoot15R056P04HintChunk108 : LaneHints := .node 4407978672154 [10] residueSplitUniformBenchRoot15R056P04HintChunk100 residueSplitUniformBenchRoot15R056P04HintChunk107
private def residueSplitUniformBenchRoot15R056P04HintChunk109 : LaneHints := (.node 4410327670810 [45] (.node 4409791176784 [15] (.node 4409791176730 [9] (.node 4409791029310 [17] (.node 4409791029283 [9] .empty .empty) .empty) (.node 4409791176757 [11] .empty .empty)) (.node 4410327449653 [20] (.node 4410327449626 [44] .empty .empty) (.node 4410327449680 [56] .empty .empty))) (.node 4410327892021 [20] (.node 4410327670864 [44] (.node 4410327670837 [20] .empty .empty) (.node 4410327891994 [91] .empty .empty)) (.node 4410394689559 [17] (.node 4410327892048 [45] .empty .empty) (.node 4410394689586 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk110 : LaneHints := (.node 5499638612111 [90,40] (.node 4410395131927 [21] (.node 4410394910770 [21] (.node 4410394910743 [15] .empty .empty) (.node 4410394910797 [17] .empty .empty)) (.node 4410395131981 [15] (.node 4410395131954 [17] .empty .empty) (.node 5499638612030 [24] .empty .empty))) (.node 5499639275744 [39] (.node 5499639275582 [23] (.node 5499638612192 [23] .empty .empty) (.node 5499639275663 [24] .empty .empty)) (.node 5499639939215 [23] (.node 5499639939134 [36] .empty .empty) (.node 5499639939296 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk111 : LaneHints := .node 4410394689613 [21] residueSplitUniformBenchRoot15R056P04HintChunk109 residueSplitUniformBenchRoot15R056P04HintChunk110
private def residueSplitUniformBenchRoot15R056P04HintChunk112 : LaneHints := (.node 5505074896958 [23] (.node 5501451239648 [39] (.node 5501451239486 [22] (.node 5501450576096 [26] (.node 5501450576015 [22] .empty .empty) .empty) (.node 5501451239567 [26] .empty .empty)) (.node 5501451903119 [40,66] (.node 5501451903038 [26] .empty .empty) (.node 5501451903200 [22] .empty .empty))) (.node 5505075560591 [26] (.node 5505074897120 [26] (.node 5505074897039 [24] .empty .empty) (.node 5505075560510 [24] .empty .empty)) (.node 5505076224062 [26] (.node 5505075560672 [23] .empty .empty) (.node 5505076224143 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk113 : LaneHints := (.node 5506888138895 [40,66] (.node 5506887475262 [36] (.node 5506886811791 [22] (.node 5506886811710 [36] .empty .empty) (.node 5506886811872 [39] .empty .empty)) (.node 5506887475424 [22] (.node 5506887475343 [38,40] .empty .empty) (.node 5506888138814 [22] .empty .empty))) (.node 5510510248160 [38,39] (.node 5510510247998 [23] (.node 5506888138976 [38,39] .empty .empty) (.node 5510510248079 [24] .empty .empty)) (.node 5510510911631 [23] (.node 5510510911550 [36] .empty .empty) (.node 5510510911712 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk114 : LaneHints := .node 5505076224224 [24] residueSplitUniformBenchRoot15R056P04HintChunk112 residueSplitUniformBenchRoot15R056P04HintChunk113
private def residueSplitUniformBenchRoot15R056P04HintChunk115 : LaneHints := .node 5501450575934 [36] residueSplitUniformBenchRoot15R056P04HintChunk111 residueSplitUniformBenchRoot15R056P04HintChunk114
private def residueSplitUniformBenchRoot15R056P04HintChunk116 : LaneHints := (.node 5512323539006 [22] (.node 5512322212064 [22] (.node 5512322211902 [36] (.node 5510511575264 [23] (.node 5510511575183 [38,40] .empty .empty) .empty) (.node 5512322211983 [26] .empty .empty)) (.node 5512322875535 [22] (.node 5512322875454 [26] .empty .empty) (.node 5512322875616 [38,39] .empty .empty))) (.node 5515946533007 [23] (.node 5512323539168 [26] (.node 5512323539087 [38,40] .empty .empty) (.node 5515946532926 [36] .empty .empty)) (.node 5515947196478 [23] (.node 5515946533088 [24] .empty .empty) (.node 5515947196559 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk117 : LaneHints := (.node 5517759111311 [26] (.node 5517758447678 [26] (.node 5515947860111 [90,40] (.node 5515947860030 [24] .empty .empty) (.node 5515947860192 [23] .empty .empty)) (.node 5517758447840 [22] (.node 5517758447759 [40,66] .empty .empty) (.node 5517759111230 [22] .empty .empty))) (.node 5517759774944 [26] (.node 5517759774782 [36] (.node 5517759111392 [39] .empty .empty) (.node 5517759774863 [22] .empty .empty)) (.node 5521381884047 [23] (.node 5521381883966 [26] .empty .empty) (.node 5521381884128 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk118 : LaneHints := .node 5515947196640 [39] residueSplitUniformBenchRoot15R056P04HintChunk116 residueSplitUniformBenchRoot15R056P04HintChunk117
private def residueSplitUniformBenchRoot15R056P04HintChunk119 : LaneHints := (.node 5523194511422 [36] (.node 5521383211232 [26] (.node 5521383211070 [23] (.node 5521382547680 [23] (.node 5521382547599 [26] .empty .empty) .empty) (.node 5521383211151 [24] .empty .empty)) (.node 5523193847951 [40,66] (.node 5523193847870 [22] .empty .empty) (.node 5523193848032 [38,39] .empty .empty))) (.node 5523195175055 [22] (.node 5523194511584 [22] (.node 5523194511503 [38,40] .empty .empty) (.node 5523195174974 [36] .empty .empty)) (.node 5526818168894 [24] (.node 5523195175136 [39] .empty .empty) (.node 5526818168975 [38,40] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk120 : LaneHints := (.node 5528630083727 [38,40] (.node 5526819495998 [23] (.node 5526818832527 [23] (.node 5526818832446 [36] .empty .empty) (.node 5526818832608 [24] .empty .empty)) (.node 5526819496160 [38,39] (.node 5526819496079 [24] .empty .empty) (.node 5528630083646 [22] .empty .empty))) (.node 5528630747360 [38,39] (.node 5528630747198 [26] (.node 5528630083808 [26] .empty .empty) (.node 5528630747279 [22] .empty .empty)) (.node 5528631410831 [26] (.node 5528631410750 [36] .empty .empty) (.node 5528631410912 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R056P04HintChunk121 : LaneHints := .node 5526818169056 [23] residueSplitUniformBenchRoot15R056P04HintChunk119 residueSplitUniformBenchRoot15R056P04HintChunk120
private def residueSplitUniformBenchRoot15R056P04HintChunk122 : LaneHints := .node 5521382547518 [24] residueSplitUniformBenchRoot15R056P04HintChunk118 residueSplitUniformBenchRoot15R056P04HintChunk121
private def residueSplitUniformBenchRoot15R056P04HintChunk123 : LaneHints := .node 5510511575102 [24] residueSplitUniformBenchRoot15R056P04HintChunk115 residueSplitUniformBenchRoot15R056P04HintChunk122
private def residueSplitUniformBenchRoot15R056P04HintChunk124 : LaneHints := .node 4409791029256 [3] residueSplitUniformBenchRoot15R056P04HintChunk108 residueSplitUniformBenchRoot15R056P04HintChunk123
private def residueSplitUniformBenchRoot15R056P04HintChunk125 : LaneHints := .node 4405563047944 [3] residueSplitUniformBenchRoot15R056P04HintChunk93 residueSplitUniformBenchRoot15R056P04HintChunk124
private def residueSplitUniformBenchRoot15R056P04HintChunk126 : LaneHints := .node 3302829916162 [1] residueSplitUniformBenchRoot15R056P04HintChunk62 residueSplitUniformBenchRoot15R056P04HintChunk125
def residueSplitUniformBenchRoot15R056P04Hints : LaneHints := residueSplitUniformBenchRoot15R056P04HintChunk126
theorem residueSplitUniformBenchRoot15R056P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R056P04Atoms residueSplitUniformBenchRoot15R056P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R056P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R056P04Atoms residueSplitUniformBenchRoot15R056P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R056
namespace Tetrahedral.Stage3.Astra15R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R056P01Boxes : List Rect := [⟨30720,31744,147456,148480⟩]
theorem residueSplitUniformBenchRoot15R056P01Packet : PacketClaim residueSplitUniformBenchRoot15R056P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R056P01Shots residueSplitUniformBenchRoot15R056P01Atoms residueSplitUniformBenchRoot15R056P01Same residueSplitUniformBenchRoot15R056P01Hints 4
    residueSplitUniformBenchRoot15R056P01Even residueSplitUniformBenchRoot15R056P01Odd residueSplitUniformBenchRoot15R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R056P01Packet
end Tetrahedral.Stage3.Astra15R056
namespace Tetrahedral.Stage3.Astra15R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R056P02Boxes : List Rect := [⟨30720,31744,148480,149504⟩]
theorem residueSplitUniformBenchRoot15R056P02Packet : PacketClaim residueSplitUniformBenchRoot15R056P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R056P02Shots residueSplitUniformBenchRoot15R056P02Atoms residueSplitUniformBenchRoot15R056P02Same residueSplitUniformBenchRoot15R056P02Hints 5
    residueSplitUniformBenchRoot15R056P02Even residueSplitUniformBenchRoot15R056P02Odd residueSplitUniformBenchRoot15R056P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R056P02Packet
end Tetrahedral.Stage3.Astra15R056
namespace Tetrahedral.Stage3.Astra15R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R056P03Boxes : List Rect := [⟨31744,32768,147456,148480⟩]
theorem residueSplitUniformBenchRoot15R056P03Packet : PacketClaim residueSplitUniformBenchRoot15R056P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R056P03Shots residueSplitUniformBenchRoot15R056P03Atoms residueSplitUniformBenchRoot15R056P03Same residueSplitUniformBenchRoot15R056P03Hints 3
    residueSplitUniformBenchRoot15R056P03Even residueSplitUniformBenchRoot15R056P03Odd residueSplitUniformBenchRoot15R056P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R056P03Packet
end Tetrahedral.Stage3.Astra15R056
namespace Tetrahedral.Stage3.Astra15R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R056P04Boxes : List Rect := [⟨31744,32768,148480,149504⟩]
theorem residueSplitUniformBenchRoot15R056P04Packet : PacketClaim residueSplitUniformBenchRoot15R056P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R056P04Shots residueSplitUniformBenchRoot15R056P04Atoms residueSplitUniformBenchRoot15R056P04Same residueSplitUniformBenchRoot15R056P04Hints 5
    residueSplitUniformBenchRoot15R056P04Even residueSplitUniformBenchRoot15R056P04Odd residueSplitUniformBenchRoot15R056P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R056P04Packet
end Tetrahedral.Stage3.Astra15R056

namespace Tetrahedral.Stage3.Astra15R056
open Simplex Step2Finish
private theorem rootShard15R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,147456,148480⟩)
  | 1 => decide (r = ⟨30720,31744,148480,149504⟩)
  | 2 => decide (r = ⟨31744,32768,147456,148480⟩)
  | 3 => decide (r = ⟨31744,32768,148480,149504⟩)
  | _ => false
private theorem rootShard15R056leaf (p : Nat) (box : Rect) (h : rootShard15R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,147456,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R056restrict _ _ residueSplitUniformBenchRoot15R056P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,148480,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R056restrict _ _ residueSplitUniformBenchRoot15R056P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,147456,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R056restrict _ _ residueSplitUniformBenchRoot15R056P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,148480,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R056restrict _ _ residueSplitUniformBenchRoot15R056P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R056tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard15R056Sound (i j : Nat) (h : (gridSquare 30720 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R056leaf p box h) a b hin)
    rootShard15R056tree (by decide +kernel) h
#print axioms rootShard15R056Sound
end Tetrahedral.Stage3.Astra15R056

namespace Tetrahedral.Stage3.Astra15R056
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
def rootProdBlock8105615Boxes : List Rect := [⟨30720,31744,147456,148480⟩,⟨30720,31744,148480,149504⟩,⟨31744,32768,147456,148480⟩,⟨31744,32768,148480,149504⟩]
theorem rootProdBlock8105615Packet : PacketClaim rootProdBlock8105615Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105615Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R056P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R056P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105615Count : (coverageCells rootProdBlock8105615Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105615Packet
#print axioms rootProdBlock8105615Count
end Tetrahedral.Stage3.Astra15R056
