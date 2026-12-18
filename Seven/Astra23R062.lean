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
namespace Tetrahedral.Stage3.Astra23R062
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

def residueSplitUniformBenchRoot23R062P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R062P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R062P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R062P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R062P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R062P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot23R062P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R062P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R062P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R062P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R062P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R062P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R062P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R062P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R062P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R062P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R062P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R062P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R062P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R062P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R062P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R062P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R062P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R062P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R062P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P01Shot83 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R062
namespace Tetrahedral.Stage3.Astra23R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R062P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R062P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R062P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R062P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R062P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R062P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R062P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R062P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R062P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R062
namespace Tetrahedral.Stage3.Astra23R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R062P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R062P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R062P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R062P03Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R062P03Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R062P03Shot83 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R062
namespace Tetrahedral.Stage3.Astra23R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R062P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R062P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R062
namespace Tetrahedral.Stage3.Astra23R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R062P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R062P01Shot25,residueSplitUniformBenchRoot23R062P01Shot20,residueSplitUniformBenchRoot23R062P01Shot6,residueSplitUniformBenchRoot23R062P01Shot15,residueSplitUniformBenchRoot23R062P01Shot16,residueSplitUniformBenchRoot23R062P01Shot7,residueSplitUniformBenchRoot23R062P01Shot21,residueSplitUniformBenchRoot23R062P01Shot26,residueSplitUniformBenchRoot23R062P01Shot27,residueSplitUniformBenchRoot23R062P01Shot30,residueSplitUniformBenchRoot23R062P01Shot34,residueSplitUniformBenchRoot23R062P01Shot22,residueSplitUniformBenchRoot23R062P01Shot36,residueSplitUniformBenchRoot23R062P01Shot33,residueSplitUniformBenchRoot23R062P01Shot0,residueSplitUniformBenchRoot23R062P01Shot1,residueSplitUniformBenchRoot23R062P01Shot2,residueSplitUniformBenchRoot23R062P01Shot4,residueSplitUniformBenchRoot23R062P01Shot5,residueSplitUniformBenchRoot23R062P01Shot8,residueSplitUniformBenchRoot23R062P01Shot17,residueSplitUniformBenchRoot23R062P01Shot18,residueSplitUniformBenchRoot23R062P01Shot23,residueSplitUniformBenchRoot23R062P01Shot24,residueSplitUniformBenchRoot23R062P01Shot28,residueSplitUniformBenchRoot23R062P01Shot35,residueSplitUniformBenchRoot23R062P01Shot40,residueSplitUniformBenchRoot23R062P01Shot46,residueSplitUniformBenchRoot23R062P01Shot3,residueSplitUniformBenchRoot23R062P01Shot19,residueSplitUniformBenchRoot23R062P01Shot31,residueSplitUniformBenchRoot23R062P01Shot32,residueSplitUniformBenchRoot23R062P01Shot39,residueSplitUniformBenchRoot23R062P01Shot70,residueSplitUniformBenchRoot23R062P01Shot29,residueSplitUniformBenchRoot23R062P01Shot38,residueSplitUniformBenchRoot23R062P01Shot43,residueSplitUniformBenchRoot23R062P01Shot44,residueSplitUniformBenchRoot23R062P01Shot47,residueSplitUniformBenchRoot23R062P01Shot49,residueSplitUniformBenchRoot23R062P01Shot51,residueSplitUniformBenchRoot23R062P01Shot52,residueSplitUniformBenchRoot23R062P01Shot45,residueSplitUniformBenchRoot23R062P01Shot48,residueSplitUniformBenchRoot23R062P01Shot50,residueSplitUniformBenchRoot23R062P01Shot53,residueSplitUniformBenchRoot23R062P01Shot54,residueSplitUniformBenchRoot23R062P01Shot57,residueSplitUniformBenchRoot23R062P01Shot58,residueSplitUniformBenchRoot23R062P01Shot63,residueSplitUniformBenchRoot23R062P01Shot71,residueSplitUniformBenchRoot23R062P01Shot73,residueSplitUniformBenchRoot23R062P01Shot37,residueSplitUniformBenchRoot23R062P01Shot56,residueSplitUniformBenchRoot23R062P01Shot74,residueSplitUniformBenchRoot23R062P01Shot78,residueSplitUniformBenchRoot23R062P01Shot82,residueSplitUniformBenchRoot23R062P01Shot9,residueSplitUniformBenchRoot23R062P01Shot10,residueSplitUniformBenchRoot23R062P01Shot11,residueSplitUniformBenchRoot23R062P01Shot12,residueSplitUniformBenchRoot23R062P01Shot13,residueSplitUniformBenchRoot23R062P01Shot14,residueSplitUniformBenchRoot23R062P01Shot55,residueSplitUniformBenchRoot23R062P01Shot59,residueSplitUniformBenchRoot23R062P01Shot60,residueSplitUniformBenchRoot23R062P01Shot61,residueSplitUniformBenchRoot23R062P01Shot62,residueSplitUniformBenchRoot23R062P01Shot64,residueSplitUniformBenchRoot23R062P01Shot66,residueSplitUniformBenchRoot23R062P01Shot67,residueSplitUniformBenchRoot23R062P01Shot68,residueSplitUniformBenchRoot23R062P01Shot69,residueSplitUniformBenchRoot23R062P01Shot72,residueSplitUniformBenchRoot23R062P01Shot75,residueSplitUniformBenchRoot23R062P01Shot79,residueSplitUniformBenchRoot23R062P01Shot80,residueSplitUniformBenchRoot23R062P01Shot81,residueSplitUniformBenchRoot23R062P01Shot83]
def residueSplitUniformBenchRoot23R062P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(7),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7067496100545735587386775722534498433114366081438413072167545224233484416⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-15),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,0,32,1,(-23),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot23R062P01Same : residueSplitUniformBenchRoot23R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R062P01HintChunk0 : LaneHints := (.node 1101524910080 [14,15,22] (.node 1101524893698 [17,18,23] (.node 2080374784 [57,58,59,60,61,62,65,66,71,72] (.node 2013265920 [57,58,59,60,61,62,65,66,71,72] .empty .empty) (.node 1101524893696 [14,15,22] .empty .empty)) (.node 1101524901889 [22] (.node 1101524901888 [14,15,23] .empty .empty) (.node 1101524901890 [17,18,43] .empty .empty))) (.node 1101592002562 [17,18,43] (.node 1101592002560 [14,15,23] (.node 1101524910082 [17,18,23] .empty .empty) (.node 1101592002561 [22] .empty .empty)) (.node 1101592010753 [22] (.node 1101592010752 [14,15,23] .empty .empty) (.node 1101592010754 [17,18,43,74,76] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk1 : LaneHints := (.node 1101659127808 [14,15,46] (.node 1101659111425 [23] (.node 1101592018946 [17,18,22] (.node 1101592018945 [23] .empty .empty) (.node 1101659111424 [14,15,46] .empty .empty)) (.node 1101659119616 [14,15,22] (.node 1101659111426 [17,18,22] .empty .empty) (.node 1101659119618 [17,18,23] .empty .empty))) (.node 1101726220290 [17,18,23] (.node 1101659127810 [17,18,22] (.node 1101659127809 [23] .empty .empty) (.node 1101726220288 [14,15,22] .empty .empty)) (.node 1101726228482 [17,18,23] (.node 1101726228480 [14,15,22] .empty .empty) (.node 1101726236672 [14,15,23] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk2 : LaneHints := .node 1101592018944 [14,15,46] residueSplitUniformBenchRoot23R062P01HintChunk0 residueSplitUniformBenchRoot23R062P01HintChunk1
private def residueSplitUniformBenchRoot23R062P01HintChunk3 : LaneHints := (.node 1101793345536 [14,15,23] (.node 1101793329154 [17,18,43] (.node 1101793329152 [14,15,23] (.node 1101726236674 [17,18,43] .empty .empty) (.node 1101793329153 [22] .empty .empty)) (.node 1101793337345 [23] (.node 1101793337344 [14,15,46] .empty .empty) (.node 1101793337346 [17,18,22] .empty .empty))) (.node 1101860438017 [23] (.node 1101793345538 [17,18,43,74,76] (.node 1101793345537 [22] .empty .empty) (.node 1101860438016 [14,15,46] .empty .empty)) (.node 1101860446208 [14,15,46] (.node 1101860438018 [17,18,22] .empty .empty) (.node 1101860446209 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk4 : LaneHints := (.node 2201036537857 [38,73] (.node 2201036521476 [3] (.node 1101860454402 [17,18,23] (.node 1101860454400 [14,15,22] .empty .empty) (.node 2201036521473 [64,67,68] .empty .empty)) (.node 2201036529669 [5] (.node 2201036521479 [4] .empty .empty) (.node 2201036529672 [36] .empty .empty))) (.node 2201036546052 [3] (.node 2201036537863 [4] (.node 2201036537860 [3] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036554242 [50] (.node 2201036546055 [4] .empty .empty) (.node 2201036554245 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk5 : LaneHints := .node 1101860446210 [17,18,22] residueSplitUniformBenchRoot23R062P01HintChunk3 residueSplitUniformBenchRoot23R062P01HintChunk4
private def residueSplitUniformBenchRoot23R062P01HintChunk6 : LaneHints := .node 1101726236673 [22] residueSplitUniformBenchRoot23R062P01HintChunk2 residueSplitUniformBenchRoot23R062P01HintChunk5
private def residueSplitUniformBenchRoot23R062P01HintChunk7 : LaneHints := (.node 2201036578821 [5] (.node 2201036570625 [35] (.node 2201036562436 [3] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [4] .empty .empty)) (.node 2201036570631 [4] (.node 2201036570628 [3] .empty .empty) (.node 2201036578818 [48,49] .empty .empty))) (.node 2201036587015 [4] (.node 2201036587009 [33] (.node 2201036578824 [36] .empty .empty) (.node 2201036587012 [3] .empty .empty)) (.node 2201103630344 [32] (.node 2201103630338 [2] .empty .empty) (.node 2201103638530 [37,33] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk8 : LaneHints := (.node 2201103663112 [37,33] (.node 2201103646726 [2] (.node 2201103646720 [48] (.node 2201103638536 [2] .empty .empty) (.node 2201103646723 [12] .empty .empty)) (.node 2201103654917 [2] (.node 2201103654914 [5] .empty .empty) (.node 2201103663109 [2] .empty .empty))) (.node 2201103679490 [5] (.node 2201103671299 [12] (.node 2201103671296 [51] .empty .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103679496 [2] (.node 2201103679493 [32] .empty .empty) (.node 2201103687682 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk9 : LaneHints := .node 2201103638533 [5] residueSplitUniformBenchRoot23R062P01HintChunk7 residueSplitUniformBenchRoot23R062P01HintChunk8
private def residueSplitUniformBenchRoot23R062P01HintChunk10 : LaneHints := (.node 2201170747396 [3] (.node 2201170739200 [10] (.node 2201103695875 [12] (.node 2201103687688 [49,51] .empty .empty) (.node 2201103695878 [2] .empty .empty)) (.node 2201170739206 [6] (.node 2201170739203 [0] .empty .empty) (.node 2201170747393 [0] .empty .empty))) (.node 2201170755590 [10] (.node 2201170755584 [6] (.node 2201170747399 [4] .empty .empty) (.node 2201170755587 [12] .empty .empty)) (.node 2201170763779 [6] (.node 2201170763776 [0] .empty .empty) (.node 2201170763782 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk11 : LaneHints := (.node 2201170788358 [0] (.node 2201170780163 [6] (.node 2201170771975 [4] (.node 2201170771972 [3] .empty .empty) (.node 2201170780160 [70] .empty .empty)) (.node 2201170788352 [6] (.node 2201170780166 [10] .empty .empty) (.node 2201170788355 [35] .empty .empty))) (.node 2201170804736 [38] (.node 2201170796548 [3] (.node 2201170796545 [0] .empty .empty) (.node 2201170796551 [4] .empty .empty)) (.node 2201170804742 [6] (.node 2201170804739 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R062P01HintChunk12 : LaneHints := .node 2201170771969 [0] residueSplitUniformBenchRoot23R062P01HintChunk10 residueSplitUniformBenchRoot23R062P01HintChunk11
private def residueSplitUniformBenchRoot23R062P01HintChunk13 : LaneHints := .node 2201103687685 [5] residueSplitUniformBenchRoot23R062P01HintChunk9 residueSplitUniformBenchRoot23R062P01HintChunk12
private def residueSplitUniformBenchRoot23R062P01HintChunk14 : LaneHints := .node 2201036554248 [36] residueSplitUniformBenchRoot23R062P01HintChunk6 residueSplitUniformBenchRoot23R062P01HintChunk13
private def residueSplitUniformBenchRoot23R062P01HintChunk15 : LaneHints := (.node 2201237864456 [0] (.node 2201237856260 [3] (.node 2201237848071 [4] (.node 2201237848068 [3] .empty .empty) (.node 2201237856257 [13] .empty .empty)) (.node 2201237864450 [13] (.node 2201237856263 [4] .empty .empty) (.node 2201237864453 [5] .empty .empty))) (.node 2201237880833 [48,49,33] (.node 2201237872644 [3] (.node 2201237872641 [0] .empty .empty) (.node 2201237872647 [4] .empty .empty)) (.node 2201237880839 [4] (.node 2201237880836 [3] .empty .empty) (.node 2201237889026 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk16 : LaneHints := (.node 2201237913602 [13] (.node 2201237897223 [4] (.node 2201237897217 [36] (.node 2201237889032 [0] .empty .empty) (.node 2201237897220 [3] .empty .empty)) (.node 2201237905412 [3] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [4] .empty .empty))) (.node 2201304956933 [0] (.node 2201237913608 [0] (.node 2201237913605 [5] .empty .empty) (.node 2201304956930 [5] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956936 [2] .empty .empty) (.node 2201304965123 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk17 : LaneHints := .node 2201237889029 [5] residueSplitUniformBenchRoot23R062P01HintChunk15 residueSplitUniformBenchRoot23R062P01HintChunk16
private def residueSplitUniformBenchRoot23R062P01HintChunk18 : LaneHints := (.node 2201304989699 [2] (.node 2201304981506 [5] (.node 2201304973317 [5] (.node 2201304973314 [37] .empty .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201304981512 [32] (.node 2201304981509 [2] .empty .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201304997896 [0] (.node 2201304997890 [2] (.node 2201304989702 [10] .empty .empty) (.node 2201304997893 [5] .empty .empty)) (.node 2201305006085 [32] (.node 2201305006082 [2] .empty .empty) (.node 2201305006088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk19 : LaneHints := (.node 2201372065798 [0] (.node 2201305022469 [2] (.node 2201305014278 [10] (.node 2201305014275 [2] .empty .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201372065792 [10] (.node 2201305022472 [37,51] .empty .empty) (.node 2201372065795 [6] .empty .empty))) (.node 2201372082177 [6,47] (.node 2201372073987 [6] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [10] .empty .empty)) (.node 2201372082183 [4] (.node 2201372082180 [3] .empty .empty) (.node 2201372090368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk20 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot23R062P01HintChunk18 residueSplitUniformBenchRoot23R062P01HintChunk19
private def residueSplitUniformBenchRoot23R062P01HintChunk21 : LaneHints := .node 2201304965126 [10] residueSplitUniformBenchRoot23R062P01HintChunk17 residueSplitUniformBenchRoot23R062P01HintChunk20
private def residueSplitUniformBenchRoot23R062P01HintChunk22 : LaneHints := (.node 2201372114944 [6] (.node 2201372098566 [0] (.node 2201372098560 [6] (.node 2201372090374 [6] .empty .empty) (.node 2201372098563 [12] .empty .empty)) (.node 2201372106756 [3] (.node 2201372106753 [6,47] .empty .empty) (.node 2201372106759 [4] .empty .empty))) (.node 2201372123139 [0] (.node 2201372114950 [12] (.node 2201372114947 [0] .empty .empty) (.node 2201372123136 [77] .empty .empty)) (.node 2201372131329 [6,47] (.node 2201372123142 [6] .empty .empty) (.node 2201372131332 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk23 : LaneHints := (.node 2201439191044 [3] (.node 2201439182850 [0] (.node 2201439174660 [3] (.node 2201439174657 [0] .empty .empty) (.node 2201439174663 [4] .empty .empty)) (.node 2201439182856 [13] (.node 2201439182853 [5] .empty .empty) (.node 2201439191041 [13] .empty .empty))) (.node 2201439199239 [4] (.node 2201439199233 [35] (.node 2201439191047 [4] .empty .empty) (.node 2201439199236 [3] .empty .empty)) (.node 2201439207429 [5] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk24 : LaneHints := .node 2201372131335 [4] residueSplitUniformBenchRoot23R062P01HintChunk22 residueSplitUniformBenchRoot23R062P01HintChunk23
private def residueSplitUniformBenchRoot23R062P01HintChunk25 : LaneHints := (.node 2201439232008 [13] (.node 2201439223812 [3] (.node 2201439215623 [4] (.node 2201439215620 [3] .empty .empty) (.node 2201439223809 [13] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223815 [4] .empty .empty) (.node 2201439232005 [5] .empty .empty))) (.node 2201506283522 [5] (.node 2201439240196 [3] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [4] .empty .empty)) (.node 2201506283528 [0] (.node 2201506283525 [2] .empty .empty) (.node 2201506291714 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk26 : LaneHints := (.node 2201506316290 [0] (.node 2201506299910 [10] (.node 2201506299904 [2] (.node 2201506291720 [33] .empty .empty) (.node 2201506299907 [0] .empty .empty)) (.node 2201506308101 [50] (.node 2201506308098 [5] .empty .empty) (.node 2201506308104 [2] .empty .empty))) (.node 2201506324483 [0] (.node 2201506316296 [2] (.node 2201506316293 [5] .empty .empty) (.node 2201506324480 [2] .empty .empty)) (.node 2201506332674 [2] (.node 2201506324486 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R062P01HintChunk27 : LaneHints := .node 2201506291717 [5] residueSplitUniformBenchRoot23R062P01HintChunk25 residueSplitUniformBenchRoot23R062P01HintChunk26
private def residueSplitUniformBenchRoot23R062P01HintChunk28 : LaneHints := .node 2201439215617 [38,69] residueSplitUniformBenchRoot23R062P01HintChunk24 residueSplitUniformBenchRoot23R062P01HintChunk27
private def residueSplitUniformBenchRoot23R062P01HintChunk29 : LaneHints := .node 2201372090371 [32] residueSplitUniformBenchRoot23R062P01HintChunk21 residueSplitUniformBenchRoot23R062P01HintChunk28
private def residueSplitUniformBenchRoot23R062P01HintChunk30 : LaneHints := .node 2201237848065 [13] residueSplitUniformBenchRoot23R062P01HintChunk14 residueSplitUniformBenchRoot23R062P01HintChunk29
private def residueSplitUniformBenchRoot23R062P01HintChunk31 : LaneHints := (.node 2201573392384 [6] (.node 2201506340872 [0] (.node 2201506340866 [33] (.node 2201506332680 [50] .empty .empty) (.node 2201506340869 [2] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [2] .empty .empty) (.node 2201506349062 [10] .empty .empty))) (.node 2201573400580 [3] (.node 2201573392390 [12] (.node 2201573392387 [32] .empty .empty) (.node 2201573400577 [42] .empty .empty)) (.node 2201573408768 [38] (.node 2201573400583 [4] .empty .empty) (.node 2201573408771 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk32 : LaneHints := (.node 2201573433347 [12] (.node 2201573425153 [42] (.node 2201573416963 [35] (.node 2201573416960 [10] .empty .empty) (.node 2201573416966 [6] .empty .empty)) (.node 2201573425159 [4] (.node 2201573425156 [3] .empty .empty) (.node 2201573433344 [0] .empty .empty))) (.node 2201573441542 [12] (.node 2201573441536 [10] (.node 2201573433350 [6] .empty .empty) (.node 2201573441539 [6] .empty .empty)) (.node 2201573449732 [3] (.node 2201573449729 [42] .empty .empty) (.node 2201573449735 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk33 : LaneHints := .node 2201573408774 [0] residueSplitUniformBenchRoot23R062P01HintChunk31 residueSplitUniformBenchRoot23R062P01HintChunk32
private def residueSplitUniformBenchRoot23R062P01HintChunk34 : LaneHints := (.node 2201640509447 [4] (.node 2201640501252 [3] (.node 2201573457926 [10] (.node 2201573457923 [0] .empty .empty) (.node 2201640501249 [64,67,68] .empty .empty)) (.node 2201640509441 [33] (.node 2201640501255 [4] .empty .empty) (.node 2201640509444 [3] .empty .empty))) (.node 2201640525825 [35] (.node 2201640517637 [5] (.node 2201640517634 [48,49] .empty .empty) (.node 2201640517640 [36] .empty .empty)) (.node 2201640525831 [4] (.node 2201640525828 [3] .empty .empty) (.node 2201640534017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk35 : LaneHints := (.node 2201640558593 [38,73] (.node 2201640542216 [36] (.node 2201640542210 [50] (.node 2201640534023 [4] .empty .empty) (.node 2201640542213 [5] .empty .empty)) (.node 2201640550404 [3] (.node 2201640550401 [0] .empty .empty) (.node 2201640550407 [4] .empty .empty))) (.node 2201640566792 [36] (.node 2201640558599 [4] (.node 2201640558596 [3] .empty .empty) (.node 2201640566789 [5] .empty .empty)) (.node 2201707610120 [32] (.node 2201707610114 [2] .empty .empty) (.node 2201707618307 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk36 : LaneHints := .node 2201640534020 [3] residueSplitUniformBenchRoot23R062P01HintChunk34 residueSplitUniformBenchRoot23R062P01HintChunk35
private def residueSplitUniformBenchRoot23R062P01HintChunk37 : LaneHints := .node 2201573457920 [6] residueSplitUniformBenchRoot23R062P01HintChunk33 residueSplitUniformBenchRoot23R062P01HintChunk36
private def residueSplitUniformBenchRoot23R062P01HintChunk38 : LaneHints := (.node 2201707642883 [12] (.node 2201707634690 [5] (.node 2201707626501 [5] (.node 2201707626498 [2] .empty .empty) (.node 2201707626504 [49,51] .empty .empty)) (.node 2201707634696 [2] (.node 2201707634693 [32] .empty .empty) (.node 2201707642880 [51] .empty .empty))) (.node 2201707659266 [5] (.node 2201707651077 [2] (.node 2201707642886 [2] .empty .empty) (.node 2201707651080 [37,33] .empty .empty)) (.node 2201707667456 [48] (.node 2201707659269 [2] .empty .empty) (.node 2201707667459 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk39 : LaneHints := (.node 2201774727171 [12] (.node 2201774718976 [10] (.node 2201707675653 [5] (.node 2201707675650 [37,33] .empty .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201774718982 [6] (.node 2201774718979 [0] .empty .empty) (.node 2201774727168 [38] .empty .empty))) (.node 2201774735367 [4] (.node 2201774735361 [0] (.node 2201774727174 [6] .empty .empty) (.node 2201774735364 [3] .empty .empty)) (.node 2201774743555 [35] (.node 2201774743552 [6] .empty .empty) (.node 2201774743558 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk40 : LaneHints := .node 2201707667462 [2] residueSplitUniformBenchRoot23R062P01HintChunk38 residueSplitUniformBenchRoot23R062P01HintChunk39
private def residueSplitUniformBenchRoot23R062P01HintChunk41 : LaneHints := (.node 2201774768134 [12] (.node 2201774759940 [3] (.node 2201774751750 [10] (.node 2201774751747 [6] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774768128 [0] (.node 2201774759943 [4] .empty .empty) (.node 2201774768131 [6] .empty .empty))) (.node 2201774784513 [0] (.node 2201774776323 [12] (.node 2201774776320 [6] .empty .empty) (.node 2201774776326 [10] .empty .empty)) (.node 2201774784519 [4] (.node 2201774784516 [3] .empty .empty) (.node 2201841827841 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk42 : LaneHints := (.node 2201841852417 [36] (.node 2201841836040 [0] (.node 2201841836034 [13] (.node 2201841827847 [4] .empty .empty) (.node 2201841836037 [5] .empty .empty)) (.node 2201841844228 [3] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [4] .empty .empty))) (.node 2201841860613 [5] (.node 2201841852423 [4] (.node 2201841852420 [3] .empty .empty) (.node 2201841860610 [13] .empty .empty)) (.node 2201841868801 [48,49,33] (.node 2201841860616 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R062P01HintChunk43 : LaneHints := .node 2201841827844 [3] residueSplitUniformBenchRoot23R062P01HintChunk41 residueSplitUniformBenchRoot23R062P01HintChunk42
private def residueSplitUniformBenchRoot23R062P01HintChunk44 : LaneHints := .node 2201774751744 [70] residueSplitUniformBenchRoot23R062P01HintChunk40 residueSplitUniformBenchRoot23R062P01HintChunk43
private def residueSplitUniformBenchRoot23R062P01HintChunk45 : LaneHints := .node 2201707618310 [2] residueSplitUniformBenchRoot23R062P01HintChunk37 residueSplitUniformBenchRoot23R062P01HintChunk44
private def residueSplitUniformBenchRoot23R062P01HintChunk46 : LaneHints := (.node 2201841893377 [13] (.node 2201841876999 [4] (.node 2201841876993 [0] (.node 2201841868807 [4] .empty .empty) (.node 2201841876996 [3] .empty .empty)) (.node 2201841885189 [5] (.node 2201841885186 [13] .empty .empty) (.node 2201841885192 [0] .empty .empty))) (.node 2201908936709 [0] (.node 2201841893383 [4] (.node 2201841893380 [3] .empty .empty) (.node 2201908936706 [5] .empty .empty)) (.node 2201908944898 [0] (.node 2201908936712 [2] .empty .empty) (.node 2201908944901 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk47 : LaneHints := (.node 2201908969477 [5] (.node 2201908961282 [2] (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [10] .empty .empty)) (.node 2201908961288 [0] (.node 2201908961285 [32] .empty .empty) (.node 2201908969474 [2] .empty .empty))) (.node 2201908977670 [10] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) (.node 2201908977667 [2] .empty .empty)) (.node 2201908985861 [2] (.node 2201908985858 [5] .empty .empty) (.node 2201908985864 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk48 : LaneHints := .node 2201908944904 [37,51] residueSplitUniformBenchRoot23R062P01HintChunk46 residueSplitUniformBenchRoot23R062P01HintChunk47
private def residueSplitUniformBenchRoot23R062P01HintChunk49 : LaneHints := (.node 2201976045574 [0] (.node 2201909002243 [2] (.node 2201908994056 [2] (.node 2201908994053 [5] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045568 [10] (.node 2201909002246 [10] .empty .empty) (.node 2201976045571 [6] .empty .empty))) (.node 2201976061952 [77] (.node 2201976053764 [3] (.node 2201976053761 [6,47] .empty .empty) (.node 2201976053767 [4] .empty .empty)) (.node 2201976061958 [6] (.node 2201976061955 [0] .empty .empty) (.node 2201976070144 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk50 : LaneHints := (.node 2201976094720 [0] (.node 2201976078343 [4] (.node 2201976078337 [6,47] (.node 2201976070150 [12] .empty .empty) (.node 2201976078340 [3] .empty .empty)) (.node 2201976086531 [12] (.node 2201976086528 [6] .empty .empty) (.node 2201976086534 [0] .empty .empty))) (.node 2201976102916 [3] (.node 2201976094726 [6] (.node 2201976094723 [32] .empty .empty) (.node 2201976102913 [6,47] .empty .empty)) (.node 2201976111104 [0] (.node 2201976102919 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R062P01HintChunk51 : LaneHints := .node 2201976070147 [0] residueSplitUniformBenchRoot23R062P01HintChunk49 residueSplitUniformBenchRoot23R062P01HintChunk50
private def residueSplitUniformBenchRoot23R062P01HintChunk52 : LaneHints := .node 2201908994050 [37] residueSplitUniformBenchRoot23R062P01HintChunk48 residueSplitUniformBenchRoot23R062P01HintChunk51
private def residueSplitUniformBenchRoot23R062P01HintChunk53 : LaneHints := (.node 2202043170818 [0] (.node 2202043154439 [4] (.node 2202043154433 [0] (.node 2201976111110 [10] .empty .empty) (.node 2202043154436 [3] .empty .empty)) (.node 2202043162628 [3] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [4] .empty .empty))) (.node 2202043179012 [3] (.node 2202043170824 [13] (.node 2202043170821 [5] .empty .empty) (.node 2202043179009 [13] .empty .empty)) (.node 2202043187201 [38,69] (.node 2202043179015 [4] .empty .empty) (.node 2202043187204 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk54 : LaneHints := (.node 2202043211780 [3] (.node 2202043203585 [35] (.node 2202043195397 [5] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [13] .empty .empty)) (.node 2202043203591 [4] (.node 2202043203588 [3] .empty .empty) (.node 2202043211777 [13] .empty .empty))) (.node 2202043219976 [13] (.node 2202043219970 [0] (.node 2202043211783 [4] .empty .empty) (.node 2202043219973 [5] .empty .empty)) (.node 2202110263301 [2] (.node 2202110263298 [5] .empty .empty) (.node 2202110263304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk55 : LaneHints := .node 2202043187207 [4] residueSplitUniformBenchRoot23R062P01HintChunk53 residueSplitUniformBenchRoot23R062P01HintChunk54
private def residueSplitUniformBenchRoot23R062P01HintChunk56 : LaneHints := (.node 2202110287880 [50] (.node 2202110279685 [2] (.node 2202110271494 [10] (.node 2202110271491 [0] .empty .empty) (.node 2202110279682 [33] .empty .empty)) (.node 2202110287874 [2] (.node 2202110279688 [0] .empty .empty) (.node 2202110287877 [0] .empty .empty))) (.node 2202110304258 [0] (.node 2202110296067 [0] (.node 2202110296064 [2] .empty .empty) (.node 2202110296070 [10] .empty .empty)) (.node 2202110304264 [2] (.node 2202110304261 [5] .empty .empty) (.node 2202110312450 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk57 : LaneHints := (.node 2202177372160 [6] (.node 2202110320646 [10] (.node 2202110320640 [2] (.node 2202110312456 [2] .empty .empty) (.node 2202110320643 [0] .empty .empty)) (.node 2202110328837 [5] (.node 2202110328834 [2] .empty .empty) (.node 2202110328840 [33] .empty .empty))) (.node 2202177380355 [0] (.node 2202177372166 [12] (.node 2202177372163 [32] .empty .empty) (.node 2202177380352 [6] .empty .empty)) (.node 2202177388545 [42] (.node 2202177380358 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R062P01HintChunk58 : LaneHints := .node 2202110312453 [50] residueSplitUniformBenchRoot23R062P01HintChunk56 residueSplitUniformBenchRoot23R062P01HintChunk57
private def residueSplitUniformBenchRoot23R062P01HintChunk59 : LaneHints := .node 2202110271488 [2] residueSplitUniformBenchRoot23R062P01HintChunk55 residueSplitUniformBenchRoot23R062P01HintChunk58
private def residueSplitUniformBenchRoot23R062P01HintChunk60 : LaneHints := .node 2201976111107 [6] residueSplitUniformBenchRoot23R062P01HintChunk52 residueSplitUniformBenchRoot23R062P01HintChunk59
private def residueSplitUniformBenchRoot23R062P01HintChunk61 : LaneHints := .node 2201841868804 [3] residueSplitUniformBenchRoot23R062P01HintChunk45 residueSplitUniformBenchRoot23R062P01HintChunk60
private def residueSplitUniformBenchRoot23R062P01HintChunk62 : LaneHints := .node 2201506332677 [0] residueSplitUniformBenchRoot23R062P01HintChunk30 residueSplitUniformBenchRoot23R062P01HintChunk61
private def residueSplitUniformBenchRoot23R062P01HintChunk63 : LaneHints := (.node 2202177413121 [42] (.node 2202177396742 [12] (.node 2202177396736 [10] (.node 2202177388551 [4] .empty .empty) (.node 2202177396739 [6] .empty .empty)) (.node 2202177404931 [12] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [6] .empty .empty))) (.node 2202177421315 [35] (.node 2202177413127 [4] (.node 2202177413124 [3] .empty .empty) (.node 2202177421312 [10] .empty .empty)) (.node 2202177429504 [38] (.node 2202177421318 [6] .empty .empty) (.node 2202177429507 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk64 : LaneHints := (.node 3300548157451 [1] (.node 3300548149249 [25] (.node 2202177437700 [3] (.node 2202177437697 [42] .empty .empty) (.node 2202177437703 [4] .empty .empty)) (.node 3300548149267 [20] (.node 3300548149258 [26] .empty .empty) (.node 3300548157442 [24] .empty .empty))) (.node 3300548206612 [1] (.node 3300548206594 [11] (.node 3300548157460 [9] .empty .empty) (.node 3300548206603 [40] .empty .empty)) (.node 3300548222986 [45] (.node 3300548222977 [25] .empty .empty) (.node 3300548222995 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk65 : LaneHints := .node 2202177429510 [0] residueSplitUniformBenchRoot23R062P01HintChunk63 residueSplitUniformBenchRoot23R062P01HintChunk64
private def residueSplitUniformBenchRoot23R062P01HintChunk66 : LaneHints := (.node 3300548296723 [20] (.node 3300548280331 [11] (.node 3300548231188 [9] (.node 3300548231179 [1] .empty .empty) (.node 3300548280322 [9] .empty .empty)) (.node 3300548296705 [25] (.node 3300548280340 [1] .empty .empty) (.node 3300548296714 [27] .empty .empty))) (.node 3300548354050 [9] (.node 3300548304907 [1] (.node 3300548304898 [39,56] .empty .empty) (.node 3300548304916 [24] .empty .empty)) (.node 3300548354068 [1] (.node 3300548354059 [40] .empty .empty) (.node 3300615258117 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk67 : LaneHints := (.node 3300615323648 [7] (.node 3300615282714 [7] (.node 3300615282696 [27] (.node 3300615258135 [8] .empty .empty) (.node 3300615282705 [1] .empty .empty)) (.node 3300615290891 [55] (.node 3300615290882 [19] .empty .empty) (.node 3300615290900 [1] .empty .empty))) (.node 3300615331854 [7] (.node 3300615323666 [8] (.node 3300615323657 [53] .empty .empty) (.node 3300615331845 [21] .empty .empty)) (.node 3300615356424 [7] (.node 3300615331863 [26] .empty .empty) (.node 3300615356433 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk68 : LaneHints := .node 3300615258126 [26] residueSplitUniformBenchRoot23R062P01HintChunk66 residueSplitUniformBenchRoot23R062P01HintChunk67
private def residueSplitUniformBenchRoot23R062P01HintChunk69 : LaneHints := .node 3300548231170 [39,56] residueSplitUniformBenchRoot23R062P01HintChunk65 residueSplitUniformBenchRoot23R062P01HintChunk68
private def residueSplitUniformBenchRoot23R062P01HintChunk70 : LaneHints := (.node 3300615405582 [8] (.node 3300615397376 [7] (.node 3300615364619 [34] (.node 3300615364610 [19] .empty .empty) (.node 3300615364628 [29] .empty .empty)) (.node 3300615397394 [8] (.node 3300615397385 [53] .empty .empty) (.node 3300615405573 [21] .empty .empty))) (.node 3300615430170 [27] (.node 3300615430152 [8] (.node 3300615405591 [7] .empty .empty) (.node 3300615430161 [1] .empty .empty)) (.node 3300615438347 [29] (.node 3300615438338 [19] .empty .empty) (.node 3300615438356 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk71 : LaneHints := (.node 3300816674836 [9] (.node 3300816601099 [1] (.node 3300615471122 [8] (.node 3300615471113 [24] .empty .empty) (.node 3300816601090 [11] .empty .empty)) (.node 3300816674818 [11] (.node 3300816601108 [9] .empty .empty) (.node 3300816674827 [1] .empty .empty))) (.node 3301152129025 [25] (.node 3300816748555 [1] (.node 3300816748546 [11] .empty .empty) (.node 3300816748564 [9] .empty .empty)) (.node 3301152129043 [20] (.node 3301152129034 [27] .empty .empty) (.node 3301152145410 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk72 : LaneHints := .node 3300615471104 [7] residueSplitUniformBenchRoot23R062P01HintChunk70 residueSplitUniformBenchRoot23R062P01HintChunk71
private def residueSplitUniformBenchRoot23R062P01HintChunk73 : LaneHints := (.node 3301152219138 [9] (.node 3301152194580 [9] (.node 3301152194562 [24] (.node 3301152145428 [1] .empty .empty) (.node 3301152194571 [1] .empty .empty)) (.node 3301152202762 [45] (.node 3301152202753 [25] .empty .empty) (.node 3301152202771 [20] .empty .empty))) (.node 3301152268299 [1] (.node 3301152219156 [1] (.node 3301152219147 [39] .empty .empty) (.node 3301152268290 [41] .empty .empty)) (.node 3301152276481 [25] (.node 3301152268308 [24] .empty .empty) (.node 3301152276490 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk74 : LaneHints := (.node 3301219237902 [7] (.node 3301152342018 [41] (.node 3301152292875 [11] (.node 3301152292866 [9] .empty .empty) (.node 3301152292884 [1] .empty .empty)) (.node 3301152342036 [9] (.node 3301152342027 [1] .empty .empty) (.node 3301219237893 [21] .empty .empty))) (.node 3301219246098 [24] (.node 3301219246080 [8] (.node 3301219237911 [26] .empty .empty) (.node 3301219246089 [7] .empty .empty)) (.node 3301219278859 [19] (.node 3301219278850 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R062P01HintChunk75 : LaneHints := .node 3301152276499 [20] residueSplitUniformBenchRoot23R062P01HintChunk73 residueSplitUniformBenchRoot23R062P01HintChunk74
private def residueSplitUniformBenchRoot23R062P01HintChunk76 : LaneHints := .node 3301152145419 [39] residueSplitUniformBenchRoot23R062P01HintChunk72 residueSplitUniformBenchRoot23R062P01HintChunk75
private def residueSplitUniformBenchRoot23R062P01HintChunk77 : LaneHints := .node 3300615356442 [8] residueSplitUniformBenchRoot23R062P01HintChunk69 residueSplitUniformBenchRoot23R062P01HintChunk76
private def residueSplitUniformBenchRoot23R062P01HintChunk78 : LaneHints := (.node 3301219319817 [7] (.node 3301219311621 [21] (.node 3301219287057 [1] (.node 3301219287048 [27] .empty .empty) (.node 3301219287066 [7] .empty .empty)) (.node 3301219311639 [8] (.node 3301219311630 [26] .empty .empty) (.node 3301219319808 [8] .empty .empty))) (.node 3301219352596 [1] (.node 3301219352578 [34] (.node 3301219319826 [52] .empty .empty) (.node 3301219352587 [19] .empty .empty)) (.node 3301219360785 [1] (.node 3301219360776 [8] .empty .empty) (.node 3301219360794 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk79 : LaneHints := (.node 3301219426324 [29] (.node 3301219393545 [7] (.node 3301219385367 [7] (.node 3301219385358 [8] .empty .empty) (.node 3301219393536 [8] .empty .empty)) (.node 3301219426306 [9] (.node 3301219393554 [52] .empty .empty) (.node 3301219426315 [19] .empty .empty))) (.node 3301420621826 [54] (.node 3301219434513 [1] (.node 3301219434504 [7] .empty .empty) (.node 3301219434522 [8] .empty .empty)) (.node 3301420621844 [9] (.node 3301420621835 [1] .empty .empty) (.node 3301420695554 [54] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk80 : LaneHints := .node 3301219385349 [21] residueSplitUniformBenchRoot23R062P01HintChunk78 residueSplitUniformBenchRoot23R062P01HintChunk79
private def residueSplitUniformBenchRoot23R062P01HintChunk81 : LaneHints := (.node 3301756116994 [40] (.node 3301420769300 [9] (.node 3301420769282 [63] (.node 3301420695572 [9] .empty .empty) (.node 3301420769291 [1] .empty .empty)) (.node 3301756108810 [45] (.node 3301756108801 [25] .empty .empty) (.node 3301756108819 [20] .empty .empty))) (.node 3301756166155 [41] (.node 3301756117012 [24] (.node 3301756117003 [1] .empty .empty) (.node 3301756166146 [9] .empty .empty)) (.node 3301756182529 [25] (.node 3301756166164 [1] .empty .empty) (.node 3301756182538 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk82 : LaneHints := (.node 3301756256266 [26] (.node 3301756239874 [11] (.node 3301756190731 [1] (.node 3301756190722 [24] .empty .empty) (.node 3301756190740 [9] .empty .empty)) (.node 3301756239892 [1] (.node 3301756239883 [41] .empty .empty) (.node 3301756256257 [25] .empty .empty))) (.node 3301756264468 [9] (.node 3301756264450 [40] (.node 3301756256275 [20] .empty .empty) (.node 3301756264459 [1] .empty .empty)) (.node 3301756313611 [11] (.node 3301756313602 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R062P01HintChunk83 : LaneHints := .node 3301756182547 [20] residueSplitUniformBenchRoot23R062P01HintChunk81 residueSplitUniformBenchRoot23R062P01HintChunk82
private def residueSplitUniformBenchRoot23R062P01HintChunk84 : LaneHints := .node 3301420695563 [1] residueSplitUniformBenchRoot23R062P01HintChunk80 residueSplitUniformBenchRoot23R062P01HintChunk83
private def residueSplitUniformBenchRoot23R062P01HintChunk85 : LaneHints := (.node 3301823250443 [29] (.node 3301823242248 [8] (.node 3301823217678 [8] (.node 3301823217669 [21] .empty .empty) (.node 3301823217687 [7] .empty .empty)) (.node 3301823242266 [27] (.node 3301823242257 [1] .empty .empty) (.node 3301823250434 [34] .empty .empty))) (.node 3301823283218 [7] (.node 3301823283200 [55] (.node 3301823250452 [19] .empty .empty) (.node 3301823283209 [8] .empty .empty)) (.node 3301823291406 [26] (.node 3301823291397 [21] .empty .empty) (.node 3301823291415 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk86 : LaneHints := (.node 3301823356946 [7] (.node 3301823324171 [78] (.node 3301823315994 [7] (.node 3301823315985 [1] .empty .empty) (.node 3301823324162 [29] .empty .empty)) (.node 3301823356928 [75] (.node 3301823324180 [19] .empty .empty) (.node 3301823356937 [8] .empty .empty))) (.node 3301823389704 [7] (.node 3301823365134 [7] (.node 3301823365125 [21] .empty .empty) (.node 3301823365143 [26] .empty .empty)) (.node 3301823389722 [8] (.node 3301823389713 [1] .empty .empty) (.node 3301823397890 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk87 : LaneHints := .node 3301823315976 [27] residueSplitUniformBenchRoot23R062P01HintChunk85 residueSplitUniformBenchRoot23R062P01HintChunk86
private def residueSplitUniformBenchRoot23R062P01HintChunk88 : LaneHints := (.node 3302024634370 [44] (.node 3301823430674 [7] (.node 3301823430656 [24] (.node 3301823397908 [19] .empty .empty) (.node 3301823430665 [8] .empty .empty)) (.node 3302024560651 [1] (.node 3302024560642 [44] .empty .empty) (.node 3302024560660 [11] .empty .empty))) (.node 3302024708107 [1] (.node 3302024634388 [11] (.node 3302024634379 [1] .empty .empty) (.node 3302024708098 [44] .empty .empty)) (.node 3302360088577 [25] (.node 3302024708116 [11] .empty .empty) (.node 3302360088586 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk89 : LaneHints := (.node 3302360162314 [27] (.node 3302360154114 [39,56] (.node 3302360104971 [40] (.node 3302360104962 [9] .empty .empty) (.node 3302360104980 [1] .empty .empty)) (.node 3302360154132 [24] (.node 3302360154123 [1] .empty .empty) (.node 3302360162305 [25] .empty .empty))) (.node 3302360178708 [1] (.node 3302360178690 [9] (.node 3302360162323 [20] .empty .empty) (.node 3302360178699 [11] .empty .empty)) (.node 3302360227851 [1] (.node 3302360227842 [39,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R062P01HintChunk90 : LaneHints := .node 3302360088595 [20] residueSplitUniformBenchRoot23R062P01HintChunk88 residueSplitUniformBenchRoot23R062P01HintChunk89
private def residueSplitUniformBenchRoot23R062P01HintChunk91 : LaneHints := .node 3301823397899 [34] residueSplitUniformBenchRoot23R062P01HintChunk87 residueSplitUniformBenchRoot23R062P01HintChunk90
private def residueSplitUniformBenchRoot23R062P01HintChunk92 : LaneHints := .node 3301756313620 [1] residueSplitUniformBenchRoot23R062P01HintChunk84 residueSplitUniformBenchRoot23R062P01HintChunk91
private def residueSplitUniformBenchRoot23R062P01HintChunk93 : LaneHints := .node 3301219278868 [1] residueSplitUniformBenchRoot23R062P01HintChunk77 residueSplitUniformBenchRoot23R062P01HintChunk92
private def residueSplitUniformBenchRoot23R062P01HintChunk94 : LaneHints := (.node 3302360301579 [1] (.node 3302360252418 [11] (.node 3302360236042 [45] (.node 3302360236033 [25] .empty .empty) (.node 3302360236051 [20] .empty .empty)) (.node 3302360252436 [1] (.node 3302360252427 [40] .empty .empty) (.node 3302360301570 [24] .empty .empty))) (.node 3302427197463 [8] (.node 3302427197445 [21] (.node 3302360301588 [9] .empty .empty) (.node 3302427197454 [26] .empty .empty)) (.node 3302427205641 [24] (.node 3302427205632 [7] .empty .empty) (.node 3302427205650 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk95 : LaneHints := (.node 3302427271191 [7] (.node 3302427246609 [1] (.node 3302427238420 [1] (.node 3302427238411 [29] .empty .empty) (.node 3302427246600 [8] .empty .empty)) (.node 3302427271173 [21] (.node 3302427246618 [27] .empty .empty) (.node 3302427271182 [8] .empty .empty))) (.node 3302427312130 [19] (.node 3302427279369 [53] (.node 3302427279360 [7] .empty .empty) (.node 3302427279378 [8] .empty .empty)) (.node 3302427312148 [29] (.node 3302427312139 [34] .empty .empty) (.node 3302427320328 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk96 : LaneHints := .node 3302427238402 [19] residueSplitUniformBenchRoot23R062P01HintChunk94 residueSplitUniformBenchRoot23R062P01HintChunk95
private def residueSplitUniformBenchRoot23R062P01HintChunk97 : LaneHints := (.node 3302427385858 [19] (.node 3302427344919 [26] (.node 3302427344901 [21] (.node 3302427320346 [8] .empty .empty) (.node 3302427344910 [7] .empty .empty)) (.node 3302427353097 [53] (.node 3302427353088 [7] .empty .empty) (.node 3302427353106 [8] .empty .empty))) (.node 3302427394065 [1] (.node 3302427385876 [1] (.node 3302427385867 [55] .empty .empty) (.node 3302427394056 [27] .empty .empty)) (.node 3302628581378 [11] (.node 3302427394074 [7] .empty .empty) (.node 3302628581387 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk98 : LaneHints := (.node 3302964068362 [27] (.node 3302628728834 [11] (.node 3302628655115 [1] (.node 3302628655106 [11] .empty .empty) (.node 3302628655124 [9] .empty .empty)) (.node 3302628728852 [9] (.node 3302628728843 [1] .empty .empty) (.node 3302964068353 [25] .empty .empty))) (.node 3302964076564 [9] (.node 3302964076546 [41] (.node 3302964068371 [20] .empty .empty) (.node 3302964076555 [1] .empty .empty)) (.node 3302964125707 [11] (.node 3302964125698 [9] .empty .empty) (.node 3302964125716 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk99 : LaneHints := .node 3302628581396 [9] residueSplitUniformBenchRoot23R062P01HintChunk97 residueSplitUniformBenchRoot23R062P01HintChunk98
private def residueSplitUniformBenchRoot23R062P01HintChunk100 : LaneHints := .node 3302427320337 [1] residueSplitUniformBenchRoot23R062P01HintChunk96 residueSplitUniformBenchRoot23R062P01HintChunk99
private def residueSplitUniformBenchRoot23R062P01HintChunk101 : LaneHints := (.node 3302964199444 [1] (.node 3302964150283 [1] (.node 3302964142099 [20] (.node 3302964142090 [26] .empty .empty) (.node 3302964150274 [41] .empty .empty)) (.node 3302964199426 [9] (.node 3302964150292 [24] .empty .empty) (.node 3302964199435 [39] .empty .empty))) (.node 3302964224002 [24] (.node 3302964215818 [45] (.node 3302964215809 [25] .empty .empty) (.node 3302964215827 [20] .empty .empty)) (.node 3302964224020 [9] (.node 3302964224011 [1] .empty .empty) (.node 3302964273154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk102 : LaneHints := (.node 3303031209986 [9] (.node 3303031177239 [26] (.node 3303031177221 [21] (.node 3302964273172 [1] .empty .empty) (.node 3303031177230 [7] .empty .empty)) (.node 3303031201809 [1] (.node 3303031201800 [7] .empty .empty) (.node 3303031201818 [8] .empty .empty))) (.node 3303031242761 [7] (.node 3303031210004 [29] (.node 3303031209995 [19] .empty .empty) (.node 3303031242752 [8] .empty .empty)) (.node 3303031250949 [21] (.node 3303031242770 [52] .empty .empty) (.node 3303031250958 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk103 : LaneHints := .node 3302964273163 [39] residueSplitUniformBenchRoot23R062P01HintChunk101 residueSplitUniformBenchRoot23R062P01HintChunk102
private def residueSplitUniformBenchRoot23R062P01HintChunk104 : LaneHints := (.node 3303031316489 [7] (.node 3303031283714 [34] (.node 3303031275537 [1] (.node 3303031275528 [8] .empty .empty) (.node 3303031275546 [27] .empty .empty)) (.node 3303031283732 [1] (.node 3303031283723 [19] .empty .empty) (.node 3303031316480 [8] .empty .empty))) (.node 3303031324695 [8] (.node 3303031324677 [21] (.node 3303031316498 [52] .empty .empty) (.node 3303031324686 [26] .empty .empty)) (.node 3303031349265 [1] (.node 3303031349256 [27] .empty .empty) (.node 3303031349274 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk105 : LaneHints := (.node 3303232520212 [9] (.node 3303031390217 [7] (.node 3303031357460 [1] (.node 3303031357451 [19] .empty .empty) (.node 3303031390208 [8] .empty .empty)) (.node 3303232520194 [63] (.node 3303031390226 [24] .empty .empty) (.node 3303232520203 [1] .empty .empty))) (.node 3303232667650 [54] (.node 3303232593931 [1] (.node 3303232593922 [54] .empty .empty) (.node 3303232593940 [9] .empty .empty)) (.node 3303232667668 [9] (.node 3303232667659 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R062P01HintChunk106 : LaneHints := .node 3303031357442 [29] residueSplitUniformBenchRoot23R062P01HintChunk104 residueSplitUniformBenchRoot23R062P01HintChunk105
private def residueSplitUniformBenchRoot23R062P01HintChunk107 : LaneHints := .node 3303031250967 [7] residueSplitUniformBenchRoot23R062P01HintChunk103 residueSplitUniformBenchRoot23R062P01HintChunk106
private def residueSplitUniformBenchRoot23R062P01HintChunk108 : LaneHints := .node 3302964142081 [25] residueSplitUniformBenchRoot23R062P01HintChunk100 residueSplitUniformBenchRoot23R062P01HintChunk107
private def residueSplitUniformBenchRoot23R062P01HintChunk109 : LaneHints := (.node 3303568113684 [9] (.node 3303568064523 [11] (.node 3303568048147 [20] (.node 3303568048138 [45] .empty .empty) (.node 3303568064514 [9] .empty .empty)) (.node 3303568113666 [40] (.node 3303568064532 [1] .empty .empty) (.node 3303568113675 [1] .empty .empty))) (.node 3303568138242 [11] (.node 3303568121866 [26] (.node 3303568121857 [25] .empty .empty) (.node 3303568121875 [20] .empty .empty)) (.node 3303568138260 [1] (.node 3303568138251 [41] .empty .empty) (.node 3303568187394 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk110 : LaneHints := (.node 3303568261122 [40] (.node 3303568195603 [20] (.node 3303568195585 [25] (.node 3303568187412 [9] .empty .empty) (.node 3303568195594 [27] .empty .empty)) (.node 3303568211979 [41] (.node 3303568211970 [9] .empty .empty) (.node 3303568211988 [1] .empty .empty))) (.node 3303635157006 [8] (.node 3303568261140 [24] (.node 3303568261131 [1] .empty .empty) (.node 3303635156997 [21] .empty .empty)) (.node 3303635165184 [24] (.node 3303635157015 [7] .empty .empty) (.node 3303635165193 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk111 : LaneHints := .node 3303568187403 [1] residueSplitUniformBenchRoot23R062P01HintChunk109 residueSplitUniformBenchRoot23R062P01HintChunk110
private def residueSplitUniformBenchRoot23R062P01HintChunk112 : LaneHints := (.node 3303635230734 [7] (.node 3303635206152 [7] (.node 3303635197963 [34] (.node 3303635197954 [9] .empty .empty) (.node 3303635197972 [19] .empty .empty)) (.node 3303635206170 [8] (.node 3303635206161 [1] .empty .empty) (.node 3303635230725 [21] .empty .empty))) (.node 3303635238930 [7] (.node 3303635238912 [75] (.node 3303635230743 [26] .empty .empty) (.node 3303635238921 [8] .empty .empty)) (.node 3303635271691 [78] (.node 3303635271682 [29] .empty .empty) (.node 3303635271700 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk113 : LaneHints := (.node 3303635312658 [7] (.node 3303635304462 [26] (.node 3303635279898 [7] (.node 3303635279889 [1] .empty .empty) (.node 3303635304453 [21] .empty .empty)) (.node 3303635312640 [55] (.node 3303635304471 [8] .empty .empty) (.node 3303635312649 [8] .empty .empty))) (.node 3303635353608 [8] (.node 3303635345419 [29] (.node 3303635345410 [34] .empty .empty) (.node 3303635345428 [19] .empty .empty)) (.node 3303635353626 [27] (.node 3303635353617 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R062P01HintChunk114 : LaneHints := .node 3303635279880 [27] residueSplitUniformBenchRoot23R062P01HintChunk112 residueSplitUniformBenchRoot23R062P01HintChunk113
private def residueSplitUniformBenchRoot23R062P01HintChunk115 : LaneHints := .node 3303635165202 [7] residueSplitUniformBenchRoot23R062P01HintChunk111 residueSplitUniformBenchRoot23R062P01HintChunk114
private def residueSplitUniformBenchRoot23R062P01HintChunk116 : LaneHints := (.node 3303836688404 [11] (.node 3303836614667 [1] (.node 3303836540948 [11] (.node 3303836540939 [1] .empty .empty) (.node 3303836614658 [44] .empty .empty)) (.node 3303836688386 [44] (.node 3303836614676 [11] .empty .empty) (.node 3303836688395 [1] .empty .empty))) (.node 4401335173131 [31] (.node 4401334951974 [28] (.node 4401334951947 [31] .empty .empty) (.node 4401334952001 [16] .empty .empty)) (.node 4401335173185 [30] (.node 4401335173158 [16] .empty .empty) (.node 4401335394315 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk117 : LaneHints := (.node 4403147341835 [31] (.node 4403146899521 [16] (.node 4403146899467 [31] (.node 4401335394369 [30] .empty .empty) (.node 4403146899494 [28] .empty .empty)) (.node 4403147120678 [28] (.node 4403147120651 [16] .empty .empty) (.node 4403147120705 [30] .empty .empty))) (.node 4404958830630 [28] (.node 4403147341889 [30] (.node 4403147341862 [16] .empty .empty) (.node 4404958830603 [16] .empty .empty)) (.node 4404959051787 [31] (.node 4404958830657 [30] .empty .empty) (.node 4404959051814 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk118 : LaneHints := .node 4401335394342 [28] residueSplitUniformBenchRoot23R062P01HintChunk116 residueSplitUniformBenchRoot23R062P01HintChunk117
private def residueSplitUniformBenchRoot23R062P01HintChunk119 : LaneHints := (.node 4406770999334 [16] (.node 4406770778123 [16] (.node 4404959272998 [16] (.node 4404959272971 [31] .empty .empty) (.node 4404959273025 [30] .empty .empty)) (.node 4406770778177 [30] (.node 4406770778150 [28] .empty .empty) (.node 4406770999307 [31] .empty .empty))) (.node 4406771220545 [16] (.node 4406771220491 [31] (.node 4406770999361 [30] .empty .empty) (.node 4406771220518 [28] .empty .empty)) (.node 4408582709286 [16] (.node 4408582709259 [31] .empty .empty) (.node 4408582709313 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P01HintChunk120 : LaneHints := (.node 4410394656833 [30] (.node 4408583151654 [28] (.node 4408582930497 [30] (.node 4408582930470 [28] .empty .empty) (.node 4408583151627 [31] .empty .empty)) (.node 4410394656779 [31] (.node 4408583151681 [16] .empty .empty) (.node 4410394656806 [16] .empty .empty))) (.node 4410395099147 [16] (.node 4410394877990 [28] (.node 4410394877963 [31] .empty .empty) (.node 4410394878017 [16] .empty .empty)) (.node 4410395099201 [30] (.node 4410395099174 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R062P01HintChunk121 : LaneHints := .node 4408582930443 [16] residueSplitUniformBenchRoot23R062P01HintChunk119 residueSplitUniformBenchRoot23R062P01HintChunk120
private def residueSplitUniformBenchRoot23R062P01HintChunk122 : LaneHints := .node 4404959051841 [16] residueSplitUniformBenchRoot23R062P01HintChunk118 residueSplitUniformBenchRoot23R062P01HintChunk121
private def residueSplitUniformBenchRoot23R062P01HintChunk123 : LaneHints := .node 3303836540930 [44] residueSplitUniformBenchRoot23R062P01HintChunk115 residueSplitUniformBenchRoot23R062P01HintChunk122
private def residueSplitUniformBenchRoot23R062P01HintChunk124 : LaneHints := .node 3303568048129 [25] residueSplitUniformBenchRoot23R062P01HintChunk108 residueSplitUniformBenchRoot23R062P01HintChunk123
private def residueSplitUniformBenchRoot23R062P01HintChunk125 : LaneHints := .node 3302360227860 [9] residueSplitUniformBenchRoot23R062P01HintChunk93 residueSplitUniformBenchRoot23R062P01HintChunk124
private def residueSplitUniformBenchRoot23R062P01HintChunk126 : LaneHints := .node 2202177388548 [3] residueSplitUniformBenchRoot23R062P01HintChunk62 residueSplitUniformBenchRoot23R062P01HintChunk125
def residueSplitUniformBenchRoot23R062P01Hints : LaneHints := residueSplitUniformBenchRoot23R062P01HintChunk126
theorem residueSplitUniformBenchRoot23R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R062P01Atoms residueSplitUniformBenchRoot23R062P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R062P01Atoms residueSplitUniformBenchRoot23R062P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R062
namespace Tetrahedral.Stage3.Astra23R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R062P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R062P01Shot25,residueSplitUniformBenchRoot23R062P01Shot6,residueSplitUniformBenchRoot23R062P01Shot21,residueSplitUniformBenchRoot23R062P01Shot26,residueSplitUniformBenchRoot23R062P01Shot27,residueSplitUniformBenchRoot23R062P01Shot20,residueSplitUniformBenchRoot23R062P02Shot29,residueSplitUniformBenchRoot23R062P01Shot34,residueSplitUniformBenchRoot23R062P01Shot7,residueSplitUniformBenchRoot23R062P01Shot36,residueSplitUniformBenchRoot23R062P01Shot0,residueSplitUniformBenchRoot23R062P01Shot1,residueSplitUniformBenchRoot23R062P01Shot2,residueSplitUniformBenchRoot23R062P01Shot4,residueSplitUniformBenchRoot23R062P02Shot5,residueSplitUniformBenchRoot23R062P01Shot5,residueSplitUniformBenchRoot23R062P01Shot8,residueSplitUniformBenchRoot23R062P01Shot15,residueSplitUniformBenchRoot23R062P01Shot16,residueSplitUniformBenchRoot23R062P02Shot18,residueSplitUniformBenchRoot23R062P01Shot18,residueSplitUniformBenchRoot23R062P02Shot37,residueSplitUniformBenchRoot23R062P01Shot30,residueSplitUniformBenchRoot23R062P01Shot3,residueSplitUniformBenchRoot23R062P01Shot22,residueSplitUniformBenchRoot23R062P01Shot23,residueSplitUniformBenchRoot23R062P01Shot24,residueSplitUniformBenchRoot23R062P02Shot33,residueSplitUniformBenchRoot23R062P01Shot31,residueSplitUniformBenchRoot23R062P02Shot35,residueSplitUniformBenchRoot23R062P01Shot32,residueSplitUniformBenchRoot23R062P01Shot39,residueSplitUniformBenchRoot23R062P01Shot40,residueSplitUniformBenchRoot23R062P01Shot46,residueSplitUniformBenchRoot23R062P02Shot38,residueSplitUniformBenchRoot23R062P01Shot44,residueSplitUniformBenchRoot23R062P02Shot55,residueSplitUniformBenchRoot23R062P01Shot70,residueSplitUniformBenchRoot23R062P01Shot19,residueSplitUniformBenchRoot23R062P01Shot28,residueSplitUniformBenchRoot23R062P02Shot43,residueSplitUniformBenchRoot23R062P01Shot45,residueSplitUniformBenchRoot23R062P01Shot50,residueSplitUniformBenchRoot23R062P01Shot54,residueSplitUniformBenchRoot23R062P01Shot57,residueSplitUniformBenchRoot23R062P01Shot73,residueSplitUniformBenchRoot23R062P02Shot68,residueSplitUniformBenchRoot23R062P01Shot74,residueSplitUniformBenchRoot23R062P01Shot29,residueSplitUniformBenchRoot23R062P01Shot37,residueSplitUniformBenchRoot23R062P02Shot42,residueSplitUniformBenchRoot23R062P01Shot38,residueSplitUniformBenchRoot23R062P01Shot47,residueSplitUniformBenchRoot23R062P01Shot48,residueSplitUniformBenchRoot23R062P01Shot71,residueSplitUniformBenchRoot23R062P02Shot72,residueSplitUniformBenchRoot23R062P01Shot9,residueSplitUniformBenchRoot23R062P01Shot10,residueSplitUniformBenchRoot23R062P01Shot11,residueSplitUniformBenchRoot23R062P01Shot12,residueSplitUniformBenchRoot23R062P01Shot13,residueSplitUniformBenchRoot23R062P01Shot14,residueSplitUniformBenchRoot23R062P01Shot58,residueSplitUniformBenchRoot23R062P01Shot60,residueSplitUniformBenchRoot23R062P01Shot61,residueSplitUniformBenchRoot23R062P01Shot67,residueSplitUniformBenchRoot23R062P01Shot68,residueSplitUniformBenchRoot23R062P01Shot69,residueSplitUniformBenchRoot23R062P01Shot75,residueSplitUniformBenchRoot23R062P01Shot80,residueSplitUniformBenchRoot23R062P01Shot81,residueSplitUniformBenchRoot23R062P01Shot83]
def residueSplitUniformBenchRoot23R062P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,3,16,27,(-5),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(41),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(7),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7067496100545735587386775722534498433114366081438413072167545224233484416⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot23R062P02Same : residueSplitUniformBenchRoot23R062P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R062P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R062P02HintChunk0 : LaneHints := (.node 1101592002561 [25] (.node 1101524901889 [25] (.node 1101524893697 [19] (.node 2080374784 [56,57,58,59,60,61,63,64,66,67] (.node 2013265920 [56,57,58,59,60,61,63,64,66,67] .empty .empty) (.node 1101524893696 [10,11,25] .empty .empty)) (.node 1101524901888 [10,11,26] (.node 1101524893698 [13,15,26] .empty .empty) .empty)) (.node 1101524910081 [19] (.node 1101524910080 [10,11,25] (.node 1101524901890 [13,15,19] .empty .empty) .empty) (.node 1101592002560 [10,11,19] (.node 1101524910082 [13,15,26] .empty .empty) .empty))) (.node 1101592018945 [19] (.node 1101592010753 [25] (.node 1101592010752 [10,11,19] (.node 1101592002562 [13,15,53] .empty .empty) .empty) (.node 1101592018944 [10,11,43] (.node 1101592010754 [13,15,53,68,69] .empty .empty) .empty)) (.node 1101659111425 [26] (.node 1101659111424 [10,11,43] (.node 1101592018946 [13,15,25] .empty .empty) .empty) (.node 1101659119616 [10,11,19] (.node 1101659111426 [13,15,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk1 : LaneHints := (.node 1101793329152 [10,11,19] (.node 1101726228480 [10,11,25] (.node 1101726220288 [10,11,25] (.node 1101659127809 [26] (.node 1101659127808 [10,11,43] .empty .empty) (.node 1101659127810 [13,15,19] .empty .empty)) (.node 1101726220290 [13,15,26] (.node 1101726220289 [19] .empty .empty) .empty)) (.node 1101726236672 [10,11,26] (.node 1101726228482 [13,15,26] (.node 1101726228481 [19] .empty .empty) .empty) (.node 1101726236674 [13,15,19] (.node 1101726236673 [25] .empty .empty) .empty))) (.node 1101793345536 [10,11,19] (.node 1101793337344 [10,11,43] (.node 1101793329154 [13,15,53] (.node 1101793329153 [25] .empty .empty) .empty) (.node 1101793337346 [13,15,25] (.node 1101793337345 [19] .empty .empty) .empty)) (.node 1101860438016 [10,11,43] (.node 1101793345538 [13,15,53,68,69] (.node 1101793345537 [25] .empty .empty) .empty) (.node 1101860438018 [13,15,19] (.node 1101860438017 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk2 : LaneHints := .node 1101659119618 [13,15,26] residueSplitUniformBenchRoot23R062P02HintChunk0 residueSplitUniformBenchRoot23R062P02HintChunk1
private def residueSplitUniformBenchRoot23R062P02HintChunk3 : LaneHints := (.node 2201103654914 [8] (.node 2201103638530 [35,37] (.node 1101860454402 [13,15,26] (.node 1101860446210 [13,15,19] (.node 1101860446209 [26] .empty .empty) (.node 1101860454400 [10,11,19] .empty .empty)) (.node 2201103630344 [31] (.node 2201103630338 [1] .empty .empty) .empty)) (.node 2201103646720 [62] (.node 2201103638536 [1] (.node 2201103638533 [8] .empty .empty) .empty) (.node 2201103646726 [1] (.node 2201103646723 [9] .empty .empty) .empty))) (.node 2201103671302 [1] (.node 2201103663112 [35,37] (.node 2201103663109 [1] (.node 2201103654917 [1] .empty .empty) .empty) (.node 2201103671299 [9] (.node 2201103671296 [45] .empty .empty) .empty)) (.node 2201103679496 [1] (.node 2201103679493 [31] (.node 2201103679490 [8] .empty .empty) .empty) (.node 2201103687685 [8] (.node 2201103687682 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk4 : LaneHints := (.node 2201170763779 [2] (.node 2201170747396 [17] (.node 2201170739203 [0] (.node 2201103695878 [1] (.node 2201103695875 [9] .empty .empty) (.node 2201170739200 [7] .empty .empty)) (.node 2201170747393 [0] (.node 2201170739206 [2] .empty .empty) .empty)) (.node 2201170755587 [9] (.node 2201170755584 [2] (.node 2201170747399 [18] .empty .empty) .empty) (.node 2201170763776 [0] (.node 2201170755590 [7] .empty .empty) .empty))) (.node 2201170780163 [2] (.node 2201170771972 [17] (.node 2201170771969 [0] (.node 2201170763782 [9] .empty .empty) .empty) (.node 2201170780160 [65] (.node 2201170771975 [18] .empty .empty) .empty)) (.node 2201170788355 [51] (.node 2201170788352 [2] (.node 2201170780166 [7] .empty .empty) .empty) (.node 2201170796545 [0] (.node 2201170788358 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk5 : LaneHints := .node 2201103687688 [45] residueSplitUniformBenchRoot23R062P02HintChunk3 residueSplitUniformBenchRoot23R062P02HintChunk4
private def residueSplitUniformBenchRoot23R062P02HintChunk6 : LaneHints := .node 1101860446208 [10,11,43] residueSplitUniformBenchRoot23R062P02HintChunk2 residueSplitUniformBenchRoot23R062P02HintChunk5
private def residueSplitUniformBenchRoot23R062P02HintChunk7 : LaneHints := (.node 2201304973320 [1] (.node 2201304956936 [1] (.node 2201170804742 [2] (.node 2201170804736 [52] (.node 2201170796551 [18] .empty .empty) (.node 2201170804739 [9] .empty .empty)) (.node 2201304956933 [0] (.node 2201304956930 [8] .empty .empty) .empty)) (.node 2201304965126 [7] (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973317 [8] (.node 2201304973314 [35] .empty .empty) .empty))) (.node 2201304989702 [7] (.node 2201304981512 [31] (.node 2201304981509 [1] (.node 2201304981506 [8] .empty .empty) .empty) (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201304997896 [0] (.node 2201304997893 [8] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305006085 [31] (.node 2201305006082 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk8 : LaneHints := (.node 2201372082177 [2,44] (.node 2201372065792 [7] (.node 2201305022466 [0] (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [7] .empty .empty)) (.node 2201305022472 [35,45] (.node 2201305022469 [1] .empty .empty) .empty)) (.node 2201372073984 [0] (.node 2201372065798 [0] (.node 2201372065795 [2] .empty .empty) .empty) (.node 2201372073990 [7] (.node 2201372073987 [2] .empty .empty) .empty))) (.node 2201372098560 [2] (.node 2201372090368 [0] (.node 2201372082183 [18] (.node 2201372082180 [17] .empty .empty) .empty) (.node 2201372090374 [2] (.node 2201372090371 [31] .empty .empty) .empty)) (.node 2201372106753 [2,44] (.node 2201372098566 [0] (.node 2201372098563 [9] .empty .empty) .empty) (.node 2201372106759 [18] (.node 2201372106756 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk9 : LaneHints := .node 2201305006088 [0] residueSplitUniformBenchRoot23R062P02HintChunk7 residueSplitUniformBenchRoot23R062P02HintChunk8
private def residueSplitUniformBenchRoot23R062P02HintChunk10 : LaneHints := (.node 2201506291717 [8] (.node 2201372131332 [17] (.node 2201372123139 [0] (.node 2201372114950 [9] (.node 2201372114947 [0] .empty .empty) (.node 2201372123136 [70] .empty .empty)) (.node 2201372131329 [2,44] (.node 2201372123142 [2] .empty .empty) .empty)) (.node 2201506283525 [1] (.node 2201506283522 [8] (.node 2201372131335 [18] .empty .empty) .empty) (.node 2201506291714 [1] (.node 2201506283528 [0] .empty .empty) .empty))) (.node 2201506308101 [54] (.node 2201506299907 [0] (.node 2201506299904 [1] (.node 2201506291720 [37] .empty .empty) .empty) (.node 2201506308098 [8] (.node 2201506299910 [7] .empty .empty) .empty)) (.node 2201506316293 [8] (.node 2201506316290 [0] (.node 2201506308104 [1] .empty .empty) .empty) (.node 2201506324480 [1] (.node 2201506316296 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk11 : LaneHints := (.node 2201573392390 [9] (.node 2201506340872 [0] (.node 2201506332680 [54] (.node 2201506332674 [1] (.node 2201506324486 [7] .empty .empty) (.node 2201506332677 [0] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340866 [37] .empty .empty) .empty)) (.node 2201506349062 [7] (.node 2201506349059 [0] (.node 2201506349056 [1] .empty .empty) .empty) (.node 2201573392387 [31] (.node 2201573392384 [2] .empty .empty) .empty))) (.node 2201573408774 [0] (.node 2201573400583 [18] (.node 2201573400580 [17] (.node 2201573400577 [41] .empty .empty) .empty) (.node 2201573408771 [2] (.node 2201573408768 [52] .empty .empty) .empty)) (.node 2201573416966 [2] (.node 2201573416963 [51] (.node 2201573416960 [7] .empty .empty) .empty) (.node 2201573425156 [17] (.node 2201573425153 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk12 : LaneHints := .node 2201506324483 [0] residueSplitUniformBenchRoot23R062P02HintChunk10 residueSplitUniformBenchRoot23R062P02HintChunk11
private def residueSplitUniformBenchRoot23R062P02HintChunk13 : LaneHints := .node 2201372114944 [2] residueSplitUniformBenchRoot23R062P02HintChunk9 residueSplitUniformBenchRoot23R062P02HintChunk12
private def residueSplitUniformBenchRoot23R062P02HintChunk14 : LaneHints := .node 2201170796548 [17] residueSplitUniformBenchRoot23R062P02HintChunk6 residueSplitUniformBenchRoot23R062P02HintChunk13
private def residueSplitUniformBenchRoot23R062P02HintChunk15 : LaneHints := (.node 2201707610114 [1] (.node 2201573449729 [41] (.node 2201573441536 [7] (.node 2201573433347 [9] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [2] .empty .empty)) (.node 2201573441542 [9] (.node 2201573441539 [2] .empty .empty) .empty)) (.node 2201573457920 [2] (.node 2201573449735 [18] (.node 2201573449732 [17] .empty .empty) .empty) (.node 2201573457926 [7] (.node 2201573457923 [0] .empty .empty) .empty))) (.node 2201707626504 [45] (.node 2201707618310 [1] (.node 2201707618307 [9] (.node 2201707610120 [31] .empty .empty) .empty) (.node 2201707626501 [8] (.node 2201707626498 [1] .empty .empty) .empty)) (.node 2201707634696 [1] (.node 2201707634693 [31] (.node 2201707634690 [8] .empty .empty) .empty) (.node 2201707642883 [9] (.node 2201707642880 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk16 : LaneHints := (.node 2201774718982 [2] (.node 2201707667462 [1] (.node 2201707659269 [1] (.node 2201707651080 [35,37] (.node 2201707651077 [1] .empty .empty) (.node 2201707659266 [8] .empty .empty)) (.node 2201707667459 [9] (.node 2201707667456 [62] .empty .empty) .empty)) (.node 2201707675656 [1] (.node 2201707675653 [8] (.node 2201707675650 [35,37] .empty .empty) .empty) (.node 2201774718979 [0] (.node 2201774718976 [7] .empty .empty) .empty))) (.node 2201774735367 [18] (.node 2201774727174 [2] (.node 2201774727171 [9] (.node 2201774727168 [52] .empty .empty) .empty) (.node 2201774735364 [17] (.node 2201774735361 [0] .empty .empty) .empty)) (.node 2201774743558 [0] (.node 2201774743555 [51] (.node 2201774743552 [2] .empty .empty) .empty) (.node 2201774751747 [2] (.node 2201774751744 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk17 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot23R062P02HintChunk15 residueSplitUniformBenchRoot23R062P02HintChunk16
private def residueSplitUniformBenchRoot23R062P02HintChunk18 : LaneHints := (.node 2201908936706 [8] (.node 2201774776320 [2] (.node 2201774768128 [0] (.node 2201774759940 [17] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [18] .empty .empty)) (.node 2201774768134 [9] (.node 2201774768131 [2] .empty .empty) .empty)) (.node 2201774784513 [0] (.node 2201774776326 [7] (.node 2201774776323 [9] .empty .empty) .empty) (.node 2201774784519 [18] (.node 2201774784516 [17] .empty .empty) .empty))) (.node 2201908953088 [0] (.node 2201908944898 [0] (.node 2201908936712 [1] (.node 2201908936709 [0] .empty .empty) .empty) (.node 2201908944904 [35,45] (.node 2201908944901 [1] .empty .empty) .empty)) (.node 2201908961282 [1] (.node 2201908953094 [7] (.node 2201908953091 [1] .empty .empty) .empty) (.node 2201908961288 [0] (.node 2201908961285 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk19 : LaneHints := (.node 2201909002243 [1] (.node 2201908985861 [1] (.node 2201908977667 [1] (.node 2201908969480 [0] (.node 2201908969477 [8] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985858 [8] (.node 2201908977670 [7] .empty .empty) .empty)) (.node 2201908994053 [8] (.node 2201908994050 [35] (.node 2201908985864 [31] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) .empty))) (.node 2201976053764 [17] (.node 2201976045571 [2] (.node 2201976045568 [7] (.node 2201909002246 [7] .empty .empty) .empty) (.node 2201976053761 [2,44] (.node 2201976045574 [0] .empty .empty) .empty)) (.node 2201976061955 [0] (.node 2201976061952 [70] (.node 2201976053767 [18] .empty .empty) .empty) (.node 2201976070144 [2] (.node 2201976061958 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk20 : LaneHints := .node 2201908969474 [1] residueSplitUniformBenchRoot23R062P02HintChunk18 residueSplitUniformBenchRoot23R062P02HintChunk19
private def residueSplitUniformBenchRoot23R062P02HintChunk21 : LaneHints := .node 2201774751750 [7] residueSplitUniformBenchRoot23R062P02HintChunk17 residueSplitUniformBenchRoot23R062P02HintChunk20
private def residueSplitUniformBenchRoot23R062P02HintChunk22 : LaneHints := (.node 2201976102919 [18] (.node 2201976086534 [0] (.node 2201976078343 [18] (.node 2201976078337 [2,44] (.node 2201976070150 [9] .empty .empty) (.node 2201976078340 [17] .empty .empty)) (.node 2201976086531 [9] (.node 2201976086528 [2] .empty .empty) .empty)) (.node 2201976094726 [2] (.node 2201976094723 [31] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2201976102916 [17] (.node 2201976102913 [2,44] .empty .empty) .empty))) (.node 2202110263304 [0] (.node 2201976111110 [7] (.node 2201976111107 [2] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202110263301 [1] (.node 2202110263298 [8] .empty .empty) .empty)) (.node 2202110271494 [7] (.node 2202110271491 [0] (.node 2202110271488 [1] .empty .empty) .empty) (.node 2202110279685 [1] (.node 2202110279682 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk23 : LaneHints := (.node 2202110320640 [1] (.node 2202110304258 [0] (.node 2202110296064 [1] (.node 2202110287877 [0] (.node 2202110287874 [1] .empty .empty) (.node 2202110287880 [54] .empty .empty)) (.node 2202110296070 [7] (.node 2202110296067 [0] .empty .empty) .empty)) (.node 2202110312450 [8] (.node 2202110304264 [1] (.node 2202110304261 [8] .empty .empty) .empty) (.node 2202110312456 [1] (.node 2202110312453 [54] .empty .empty) .empty))) (.node 2202177372160 [2] (.node 2202110328834 [1] (.node 2202110320646 [7] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328840 [37] (.node 2202110328837 [8] .empty .empty) .empty)) (.node 2202177380352 [2] (.node 2202177372166 [9] (.node 2202177372163 [31] .empty .empty) .empty) (.node 2202177380358 [7] (.node 2202177380355 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk24 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot23R062P02HintChunk22 residueSplitUniformBenchRoot23R062P02HintChunk23
private def residueSplitUniformBenchRoot23R062P02HintChunk25 : LaneHints := (.node 2202177421315 [51] (.node 2202177404931 [9] (.node 2202177396739 [2] (.node 2202177388551 [18] (.node 2202177388548 [17] .empty .empty) (.node 2202177396736 [7] .empty .empty)) (.node 2202177404928 [0] (.node 2202177396742 [9] .empty .empty) .empty)) (.node 2202177413124 [17] (.node 2202177413121 [41] (.node 2202177404934 [2] .empty .empty) .empty) (.node 2202177421312 [7] (.node 2202177413127 [18] .empty .empty) .empty))) (.node 2202177437700 [17] (.node 2202177429507 [2] (.node 2202177429504 [52] (.node 2202177421318 [2] .empty .empty) .empty) (.node 2202177437697 [41] (.node 2202177429510 [0] .empty .empty) .empty)) (.node 3300615258126 [32] (.node 3300615258117 [20] (.node 2202177437703 [18] .empty .empty) .empty) (.node 3300615282696 [33] (.node 3300615258135 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk26 : LaneHints := (.node 3300615356442 [4] (.node 3300615323666 [4] (.node 3300615290900 [5] (.node 3300615290882 [16] (.node 3300615282714 [3] .empty .empty) (.node 3300615290891 [14] .empty .empty)) (.node 3300615323657 [55] (.node 3300615323648 [3] .empty .empty) .empty)) (.node 3300615331863 [32] (.node 3300615331854 [3] (.node 3300615331845 [20] .empty .empty) .empty) (.node 3300615356433 [5] (.node 3300615356424 [3] .empty .empty) .empty))) (.node 3300615397394 [4] (.node 3300615364628 [38] (.node 3300615364619 [14] (.node 3300615364610 [16] .empty .empty) .empty) (.node 3300615397385 [55] (.node 3300615397376 [3] .empty .empty) .empty)) (.node 3300615405591 [3] (.node 3300615405582 [4] (.node 3300615405573 [20] .empty .empty) .empty) (.node 3300615430161 [5] (.node 3300615430152 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk27 : LaneHints := .node 3300615282705 [5] residueSplitUniformBenchRoot23R062P02HintChunk25 residueSplitUniformBenchRoot23R062P02HintChunk26
private def residueSplitUniformBenchRoot23R062P02HintChunk28 : LaneHints := .node 2202177388545 [41] residueSplitUniformBenchRoot23R062P02HintChunk24 residueSplitUniformBenchRoot23R062P02HintChunk27
private def residueSplitUniformBenchRoot23R062P02HintChunk29 : LaneHints := .node 2201976070147 [0] residueSplitUniformBenchRoot23R062P02HintChunk21 residueSplitUniformBenchRoot23R062P02HintChunk28
private def residueSplitUniformBenchRoot23R062P02HintChunk30 : LaneHints := .node 2201573425159 [18] residueSplitUniformBenchRoot23R062P02HintChunk14 residueSplitUniformBenchRoot23R062P02HintChunk29
private def residueSplitUniformBenchRoot23R062P02HintChunk31 : LaneHints := (.node 3300816748546 [24] (.node 3300816601090 [24] (.node 3300615471104 [3] (.node 3300615438347 [14] (.node 3300615438338 [16] .empty .empty) (.node 3300615438356 [5] .empty .empty)) (.node 3300615471122 [4] (.node 3300615471113 [39] .empty .empty) .empty)) (.node 3300816674818 [24] (.node 3300816601108 [22] (.node 3300816601099 [5] .empty .empty) .empty) (.node 3300816674836 [22] (.node 3300816674827 [5] .empty .empty) .empty))) (.node 3301219246080 [4] (.node 3301219237893 [20] (.node 3300816748564 [22] (.node 3300816748555 [5] .empty .empty) .empty) (.node 3301219237911 [32] (.node 3301219237902 [3] .empty .empty) .empty)) (.node 3301219278850 [38] (.node 3301219246098 [39] (.node 3301219246089 [3] .empty .empty) .empty) (.node 3301219278868 [14] (.node 3301219278859 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk32 : LaneHints := (.node 3301219360785 [5] (.node 3301219319817 [3] (.node 3301219311630 [32] (.node 3301219287066 [3] (.node 3301219287057 [5] .empty .empty) (.node 3301219311621 [20] .empty .empty)) (.node 3301219319808 [4] (.node 3301219311639 [4] .empty .empty) .empty)) (.node 3301219352587 [16] (.node 3301219352578 [48] (.node 3301219319826 [49] .empty .empty) .empty) (.node 3301219360776 [4] (.node 3301219352596 [14] .empty .empty) .empty))) (.node 3301219393545 [3] (.node 3301219385358 [4] (.node 3301219385349 [20] (.node 3301219360794 [33] .empty .empty) .empty) (.node 3301219393536 [4] (.node 3301219385367 [3] .empty .empty) .empty)) (.node 3301219426315 [16] (.node 3301219426306 [22] (.node 3301219393554 [49] .empty .empty) .empty) (.node 3301219434504 [3] (.node 3301219426324 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk33 : LaneHints := .node 3301219287048 [33] residueSplitUniformBenchRoot23R062P02HintChunk31 residueSplitUniformBenchRoot23R062P02HintChunk32
private def residueSplitUniformBenchRoot23R062P02HintChunk34 : LaneHints := (.node 3301823217687 [3] (.node 3301420695572 [22] (.node 3301420621844 [22] (.node 3301420621826 [47] (.node 3301219434522 [4] .empty .empty) (.node 3301420621835 [5] .empty .empty)) (.node 3301420695563 [5] (.node 3301420695554 [47] .empty .empty) .empty)) (.node 3301420769300 [22] (.node 3301420769291 [5] (.node 3301420769282 [47] .empty .empty) .empty) (.node 3301823217678 [4] (.node 3301823217669 [20] .empty .empty) .empty))) (.node 3301823250452 [16] (.node 3301823242266 [33] (.node 3301823242257 [5] (.node 3301823242248 [4] .empty .empty) .empty) (.node 3301823250443 [38] (.node 3301823250434 [14] .empty .empty) .empty)) (.node 3301823291397 [20] (.node 3301823283218 [3] (.node 3301823283209 [4] .empty .empty) .empty) (.node 3301823291415 [4] (.node 3301823291406 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk35 : LaneHints := (.node 3301823389722 [4] (.node 3301823356946 [3] (.node 3301823324171 [71] (.node 3301823315994 [3] (.node 3301823315985 [5] .empty .empty) (.node 3301823324162 [14] .empty .empty)) (.node 3301823356937 [4] (.node 3301823324180 [16] .empty .empty) .empty)) (.node 3301823365143 [32] (.node 3301823365134 [3] (.node 3301823365125 [20] .empty .empty) .empty) (.node 3301823389713 [5] (.node 3301823389704 [3] .empty .empty) .empty))) (.node 3301823430674 [3] (.node 3301823397908 [16] (.node 3301823397899 [48] (.node 3301823397890 [14] .empty .empty) .empty) (.node 3301823430665 [4] (.node 3301823430656 [39] .empty .empty) .empty)) (.node 3302024560660 [24] (.node 3302024560651 [5] (.node 3302024560642 [42] .empty .empty) .empty) (.node 3302024634379 [5] (.node 3302024634370 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk36 : LaneHints := .node 3301823315976 [33] residueSplitUniformBenchRoot23R062P02HintChunk34 residueSplitUniformBenchRoot23R062P02HintChunk35
private def residueSplitUniformBenchRoot23R062P02HintChunk37 : LaneHints := .node 3301219434513 [5] residueSplitUniformBenchRoot23R062P02HintChunk33 residueSplitUniformBenchRoot23R062P02HintChunk36
private def residueSplitUniformBenchRoot23R062P02HintChunk38 : LaneHints := (.node 3302427246600 [4] (.node 3302427205632 [3] (.node 3302427197445 [20] (.node 3302024708107 [5] (.node 3302024708098 [42] .empty .empty) (.node 3302024708116 [24] .empty .empty)) (.node 3302427197463 [4] (.node 3302427197454 [32] .empty .empty) .empty)) (.node 3302427238402 [16] (.node 3302427205650 [4] (.node 3302427205641 [39] .empty .empty) .empty) (.node 3302427238420 [5] (.node 3302427238411 [14] .empty .empty) .empty))) (.node 3302427279360 [3] (.node 3302427271173 [20] (.node 3302427246618 [33] (.node 3302427246609 [5] .empty .empty) .empty) (.node 3302427271191 [3] (.node 3302427271182 [4] .empty .empty) .empty)) (.node 3302427312130 [16] (.node 3302427279378 [4] (.node 3302427279369 [55] .empty .empty) .empty) (.node 3302427312148 [38] (.node 3302427312139 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk39 : LaneHints := (.node 3302427394065 [5] (.node 3302427353097 [55] (.node 3302427344910 [3] (.node 3302427320346 [4] (.node 3302427320337 [5] .empty .empty) (.node 3302427344901 [20] .empty .empty)) (.node 3302427353088 [3] (.node 3302427344919 [32] .empty .empty) .empty)) (.node 3302427385867 [14] (.node 3302427385858 [16] (.node 3302427353106 [4] .empty .empty) .empty) (.node 3302427394056 [33] (.node 3302427385876 [5] .empty .empty) .empty))) (.node 3302628655115 [5] (.node 3302628581387 [5] (.node 3302628581378 [24] (.node 3302427394074 [3] .empty .empty) .empty) (.node 3302628655106 [24] (.node 3302628581396 [22] .empty .empty) .empty)) (.node 3302628728843 [5] (.node 3302628728834 [24] (.node 3302628655124 [22] .empty .empty) .empty) (.node 3303031177221 [20] (.node 3302628728852 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk40 : LaneHints := .node 3302427320328 [3] residueSplitUniformBenchRoot23R062P02HintChunk38 residueSplitUniformBenchRoot23R062P02HintChunk39
private def residueSplitUniformBenchRoot23R062P02HintChunk41 : LaneHints := (.node 3303031250967 [3] (.node 3303031210004 [14] (.node 3303031201818 [4] (.node 3303031201800 [3] (.node 3303031177239 [32] .empty .empty) (.node 3303031201809 [5] .empty .empty)) (.node 3303031209995 [16] (.node 3303031209986 [22] .empty .empty) .empty)) (.node 3303031242770 [49] (.node 3303031242761 [3] (.node 3303031242752 [4] .empty .empty) .empty) (.node 3303031250958 [4] (.node 3303031250949 [20] .empty .empty) .empty))) (.node 3303031283732 [14] (.node 3303031275546 [33] (.node 3303031275537 [5] (.node 3303031275528 [4] .empty .empty) .empty) (.node 3303031283723 [16] (.node 3303031283714 [48] .empty .empty) .empty)) (.node 3303031316498 [49] (.node 3303031316489 [3] (.node 3303031316480 [4] .empty .empty) .empty) (.node 3303031324686 [32] (.node 3303031324677 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk42 : LaneHints := (.node 3303232593922 [47] (.node 3303031390208 [4] (.node 3303031357442 [38] (.node 3303031349265 [5] (.node 3303031349256 [33] .empty .empty) (.node 3303031349274 [3] .empty .empty)) (.node 3303031357460 [14] (.node 3303031357451 [16] .empty .empty) .empty)) (.node 3303232520194 [47] (.node 3303031390226 [39] (.node 3303031390217 [3] .empty .empty) .empty) (.node 3303232520212 [22] (.node 3303232520203 [5] .empty .empty) .empty))) (.node 3303635156997 [20] (.node 3303232667650 [47] (.node 3303232593940 [22] (.node 3303232593931 [5] .empty .empty) .empty) (.node 3303232667668 [22] (.node 3303232667659 [5] .empty .empty) .empty)) (.node 3303635165184 [39] (.node 3303635157015 [3] (.node 3303635157006 [4] .empty .empty) .empty) (.node 3303635165202 [3] (.node 3303635165193 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk43 : LaneHints := .node 3303031324695 [4] residueSplitUniformBenchRoot23R062P02HintChunk41 residueSplitUniformBenchRoot23R062P02HintChunk42
private def residueSplitUniformBenchRoot23R062P02HintChunk44 : LaneHints := .node 3303031177230 [3] residueSplitUniformBenchRoot23R062P02HintChunk40 residueSplitUniformBenchRoot23R062P02HintChunk43
private def residueSplitUniformBenchRoot23R062P02HintChunk45 : LaneHints := .node 3302024634388 [24] residueSplitUniformBenchRoot23R062P02HintChunk37 residueSplitUniformBenchRoot23R062P02HintChunk44
private def residueSplitUniformBenchRoot23R062P02HintChunk46 : LaneHints := (.node 3303635271700 [16] (.node 3303635230734 [3] (.node 3303635206161 [5] (.node 3303635197972 [16] (.node 3303635197963 [48] .empty .empty) (.node 3303635206152 [3] .empty .empty)) (.node 3303635230725 [20] (.node 3303635206170 [4] .empty .empty) .empty)) (.node 3303635238930 [3] (.node 3303635238921 [4] (.node 3303635230743 [32] .empty .empty) .empty) (.node 3303635271691 [71] (.node 3303635271682 [14] .empty .empty) .empty))) (.node 3303635304471 [4] (.node 3303635279898 [3] (.node 3303635279889 [5] (.node 3303635279880 [33] .empty .empty) .empty) (.node 3303635304462 [32] (.node 3303635304453 [20] .empty .empty) .empty)) (.node 3303635345410 [14] (.node 3303635312658 [3] (.node 3303635312649 [4] .empty .empty) .empty) (.node 3303635345428 [16] (.node 3303635345419 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk47 : LaneHints := (.node 4401334911003 [27] (.node 3303836614667 [5] (.node 3303836540939 [5] (.node 3303635353626 [33] (.node 3303635353617 [5] .empty .empty) (.node 3303836540930 [42] .empty .empty)) (.node 3303836614658 [42] (.node 3303836540948 [24] .empty .empty) .empty)) (.node 3303836688395 [5] (.node 3303836688386 [42] (.node 3303836614676 [24] .empty .empty) .empty) (.node 4401334910976 [6] (.node 3303836688404 [24] .empty .empty) .empty))) (.node 4401334984731 [46] (.node 4401334951974 [23] (.node 4401334951947 [30] (.node 4401334911030 [29] .empty .empty) .empty) (.node 4401334984704 [6] (.node 4401334952001 [12] .empty .empty) .empty)) (.node 4401335132187 [29] (.node 4401335132160 [6] (.node 4401334984758 [21] .empty .empty) .empty) (.node 4401335173131 [30] (.node 4401335132214 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk48 : LaneHints := .node 3303635353608 [4] residueSplitUniformBenchRoot23R062P02HintChunk46 residueSplitUniformBenchRoot23R062P02HintChunk47
private def residueSplitUniformBenchRoot23R062P02HintChunk49 : LaneHints := (.node 4401335427126 [21] (.node 4401335353398 [27] (.node 4401335205942 [21] (.node 4401335205888 [6] (.node 4401335173185 [28] .empty .empty) (.node 4401335205915 [46] .empty .empty)) (.node 4401335353371 [50] (.node 4401335353344 [6] .empty .empty) .empty)) (.node 4401335394369 [28] (.node 4401335394342 [23] (.node 4401335394315 [12] .empty .empty) .empty) (.node 4401335427099 [46] (.node 4401335427072 [6] .empty .empty) .empty))) (.node 4403146899521 [12] (.node 4403146866742 [40] (.node 4403146866715 [6] (.node 4403146866688 [34] .empty .empty) .empty) (.node 4403146899494 [23] (.node 4403146899467 [30] .empty .empty) .empty)) (.node 4403146940470 [36] (.node 4403146940443 [6] (.node 4403146940416 [27] .empty .empty) .empty) (.node 4403147087899 [6] (.node 4403147087872 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk50 : LaneHints := (.node 4403147382784 [29] (.node 4403147309056 [34] (.node 4403147161600 [34] (.node 4403147120678 [23] (.node 4403147120651 [12] .empty .empty) (.node 4403147120705 [28] .empty .empty)) (.node 4403147161654 [29] (.node 4403147161627 [6] .empty .empty) .empty)) (.node 4403147341835 [30] (.node 4403147309110 [40] (.node 4403147309083 [6] .empty .empty) .empty) (.node 4403147341889 [28] (.node 4403147341862 [12] .empty .empty) .empty))) (.node 4404958830603 [12] (.node 4404958789632 [27] (.node 4403147382838 [27] (.node 4403147382811 [6] .empty .empty) .empty) (.node 4404958789686 [6] (.node 4404958789659 [29] .empty .empty) .empty)) (.node 4404958863360 [21] (.node 4404958830657 [28] (.node 4404958830630 [23] .empty .empty) .empty) (.node 4404958863414 [6] (.node 4404958863387 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk51 : LaneHints := .node 4403147087926 [40] residueSplitUniformBenchRoot23R062P02HintChunk49 residueSplitUniformBenchRoot23R062P02HintChunk50
private def residueSplitUniformBenchRoot23R062P02HintChunk52 : LaneHints := .node 4401335173158 [12] residueSplitUniformBenchRoot23R062P02HintChunk48 residueSplitUniformBenchRoot23R062P02HintChunk51
private def residueSplitUniformBenchRoot23R062P02HintChunk53 : LaneHints := (.node 4404959272998 [12] (.node 4404959084571 [36] (.node 4404959051814 [23] (.node 4404959010870 [6] (.node 4404959010843 [50] .empty .empty) (.node 4404959051787 [30] .empty .empty)) (.node 4404959084544 [21] (.node 4404959051841 [12] .empty .empty) .empty)) (.node 4404959232027 [27] (.node 4404959232000 [21] (.node 4404959084598 [6] .empty .empty) .empty) (.node 4404959272971 [30] (.node 4404959232054 [6] .empty .empty) .empty))) (.node 4406770745371 [46] (.node 4404959305755 [36] (.node 4404959305728 [21] (.node 4404959273025 [28] .empty .empty) .empty) (.node 4406770745344 [6] (.node 4404959305782 [6] .empty .empty) .empty)) (.node 4406770778150 [23] (.node 4406770778123 [12] (.node 4406770745398 [21] .empty .empty) .empty) (.node 4406770819072 [6] (.node 4406770778177 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk54 : LaneHints := (.node 4406771187766 [21] (.node 4406770999361 [28] (.node 4406770966582 [21] (.node 4406770966528 [6] (.node 4406770819126 [27] .empty .empty) (.node 4406770966555 [46] .empty .empty)) (.node 4406770999334 [12] (.node 4406770999307 [30] .empty .empty) .empty)) (.node 4406771040310 [21] (.node 4406771040283 [29] (.node 4406771040256 [6] .empty .empty) .empty) (.node 4406771187739 [46] (.node 4406771187712 [6] .empty .empty) .empty))) (.node 4406771261494 [29] (.node 4406771220545 [12] (.node 4406771220518 [23] (.node 4406771220491 [30] .empty .empty) .empty) (.node 4406771261467 [27] (.node 4406771261440 [6] .empty .empty) .empty)) (.node 4408582668342 [27] (.node 4408582668315 [6] (.node 4408582668288 [29] .empty .empty) .empty) (.node 4408582709286 [12] (.node 4408582709259 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk55 : LaneHints := .node 4406770819099 [50] residueSplitUniformBenchRoot23R062P02HintChunk53 residueSplitUniformBenchRoot23R062P02HintChunk54
private def residueSplitUniformBenchRoot23R062P02HintChunk56 : LaneHints := (.node 4408583110656 [27] (.node 4408582930443 [12] (.node 4408582889472 [34] (.node 4408582742043 [6] (.node 4408582742016 [34] .empty .empty) (.node 4408582742070 [40] .empty .empty)) (.node 4408582889526 [29] (.node 4408582889499 [6] .empty .empty) .empty)) (.node 4408582963200 [34] (.node 4408582930497 [28] (.node 4408582930470 [23] .empty .empty) .empty) (.node 4408582963254 [40] (.node 4408582963227 [6] .empty .empty) .empty))) (.node 4408583184384 [34] (.node 4408583151627 [30] (.node 4408583110710 [36] (.node 4408583110683 [6] .empty .empty) .empty) (.node 4408583151681 [12] (.node 4408583151654 [23] .empty .empty) .empty)) (.node 4410394624000 [21] (.node 4408583184438 [40] (.node 4408583184411 [6] .empty .empty) .empty) (.node 4410394624054 [6] (.node 4410394624027 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk57 : LaneHints := (.node 4410394918912 [29] (.node 4410394845184 [21] (.node 4410394697728 [21] (.node 4410394656833 [28] (.node 4410394656806 [12] .empty .empty) .empty) (.node 4410394697782 [6] (.node 4410394697755 [27] .empty .empty) .empty)) (.node 4410394877963 [30] (.node 4410394845238 [6] (.node 4410394845211 [36] .empty .empty) .empty) (.node 4410394878017 [12] (.node 4410394877990 [23] .empty .empty) .empty))) (.node 4410395099147 [12] (.node 4410395066368 [21] (.node 4410394918966 [6] (.node 4410394918939 [50] .empty .empty) .empty) (.node 4410395066422 [6] (.node 4410395066395 [36] .empty .empty) .empty)) (.node 4410395140096 [27] (.node 4410395099201 [28] (.node 4410395099174 [23] .empty .empty) .empty) (.node 4410395140150 [6] (.node 4410395140123 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R062P02HintChunk58 : LaneHints := .node 4410394656779 [30] residueSplitUniformBenchRoot23R062P02HintChunk56 residueSplitUniformBenchRoot23R062P02HintChunk57
private def residueSplitUniformBenchRoot23R062P02HintChunk59 : LaneHints := .node 4408582709313 [28] residueSplitUniformBenchRoot23R062P02HintChunk55 residueSplitUniformBenchRoot23R062P02HintChunk58
private def residueSplitUniformBenchRoot23R062P02HintChunk60 : LaneHints := .node 4404959010816 [29] residueSplitUniformBenchRoot23R062P02HintChunk52 residueSplitUniformBenchRoot23R062P02HintChunk59
private def residueSplitUniformBenchRoot23R062P02HintChunk61 : LaneHints := .node 3303635197954 [14] residueSplitUniformBenchRoot23R062P02HintChunk45 residueSplitUniformBenchRoot23R062P02HintChunk60
private def residueSplitUniformBenchRoot23R062P02HintChunk62 : LaneHints := .node 3300615430170 [33] residueSplitUniformBenchRoot23R062P02HintChunk30 residueSplitUniformBenchRoot23R062P02HintChunk61
def residueSplitUniformBenchRoot23R062P02Hints : LaneHints := residueSplitUniformBenchRoot23R062P02HintChunk62
theorem residueSplitUniformBenchRoot23R062P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R062P02Atoms residueSplitUniformBenchRoot23R062P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R062P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R062P02Atoms residueSplitUniformBenchRoot23R062P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R062
namespace Tetrahedral.Stage3.Astra23R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R062P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R062P03Shot6,residueSplitUniformBenchRoot23R062P01Shot25,residueSplitUniformBenchRoot23R062P01Shot26,residueSplitUniformBenchRoot23R062P01Shot27,residueSplitUniformBenchRoot23R062P01Shot6,residueSplitUniformBenchRoot23R062P01Shot15,residueSplitUniformBenchRoot23R062P01Shot16,residueSplitUniformBenchRoot23R062P01Shot18,residueSplitUniformBenchRoot23R062P01Shot7,residueSplitUniformBenchRoot23R062P03Shot17,residueSplitUniformBenchRoot23R062P01Shot30,residueSplitUniformBenchRoot23R062P01Shot2,residueSplitUniformBenchRoot23R062P01Shot22,residueSplitUniformBenchRoot23R062P01Shot34,residueSplitUniformBenchRoot23R062P01Shot3,residueSplitUniformBenchRoot23R062P01Shot31,residueSplitUniformBenchRoot23R062P01Shot32,residueSplitUniformBenchRoot23R062P01Shot28,residueSplitUniformBenchRoot23R062P01Shot36,residueSplitUniformBenchRoot23R062P01Shot33,residueSplitUniformBenchRoot23R062P01Shot0,residueSplitUniformBenchRoot23R062P01Shot1,residueSplitUniformBenchRoot23R062P01Shot17,residueSplitUniformBenchRoot23R062P01Shot23,residueSplitUniformBenchRoot23R062P01Shot24,residueSplitUniformBenchRoot23R062P01Shot35,residueSplitUniformBenchRoot23R062P01Shot40,residueSplitUniformBenchRoot23R062P01Shot46,residueSplitUniformBenchRoot23R062P01Shot47,residueSplitUniformBenchRoot23R062P01Shot8,residueSplitUniformBenchRoot23R062P01Shot39,residueSplitUniformBenchRoot23R062P01Shot58,residueSplitUniformBenchRoot23R062P01Shot70,residueSplitUniformBenchRoot23R062P01Shot19,residueSplitUniformBenchRoot23R062P01Shot29,residueSplitUniformBenchRoot23R062P03Shot33,residueSplitUniformBenchRoot23R062P01Shot38,residueSplitUniformBenchRoot23R062P01Shot44,residueSplitUniformBenchRoot23R062P01Shot49,residueSplitUniformBenchRoot23R062P01Shot51,residueSplitUniformBenchRoot23R062P01Shot52,residueSplitUniformBenchRoot23R062P01Shot63,residueSplitUniformBenchRoot23R062P01Shot71,residueSplitUniformBenchRoot23R062P01Shot45,residueSplitUniformBenchRoot23R062P01Shot50,residueSplitUniformBenchRoot23R062P01Shot53,residueSplitUniformBenchRoot23R062P01Shot54,residueSplitUniformBenchRoot23R062P01Shot57,residueSplitUniformBenchRoot23R062P03Shot62,residueSplitUniformBenchRoot23R062P01Shot73,residueSplitUniformBenchRoot23R062P01Shot37,residueSplitUniformBenchRoot23R062P01Shot56,residueSplitUniformBenchRoot23R062P01Shot59,residueSplitUniformBenchRoot23R062P01Shot62,residueSplitUniformBenchRoot23R062P01Shot64,residueSplitUniformBenchRoot23R062P03Shot71,residueSplitUniformBenchRoot23R062P01Shot74,residueSplitUniformBenchRoot23R062P03Shot82,residueSplitUniformBenchRoot23R062P03Shot83,residueSplitUniformBenchRoot23R062P01Shot9,residueSplitUniformBenchRoot23R062P01Shot10,residueSplitUniformBenchRoot23R062P01Shot11,residueSplitUniformBenchRoot23R062P01Shot12,residueSplitUniformBenchRoot23R062P01Shot13,residueSplitUniformBenchRoot23R062P01Shot14,residueSplitUniformBenchRoot23R062P01Shot55,residueSplitUniformBenchRoot23R062P01Shot60,residueSplitUniformBenchRoot23R062P01Shot61,residueSplitUniformBenchRoot23R062P01Shot67,residueSplitUniformBenchRoot23R062P01Shot68,residueSplitUniformBenchRoot23R062P01Shot69,residueSplitUniformBenchRoot23R062P01Shot72,residueSplitUniformBenchRoot23R062P01Shot75,residueSplitUniformBenchRoot23R062P03Shot79,residueSplitUniformBenchRoot23R062P01Shot80,residueSplitUniformBenchRoot23R062P01Shot81,residueSplitUniformBenchRoot23R062P01Shot82,residueSplitUniformBenchRoot23R062P01Shot83]
def residueSplitUniformBenchRoot23R062P03Atoms : List PlainAtom := [⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(7),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,0,32,1,(-23),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(-23),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot23R062P03Same : residueSplitUniformBenchRoot23R062P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R062P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R062P03HintChunk0 : LaneHints := (.node 1101592002561 [23] (.node 1101524901888 [20,21,24] (.node 1101524893696 [20,21,23] (.node 2080374784 [59,60,61,62,63,64,66,67,69,70] (.node 2013265920 [59,60,61,62,63,64,66,67,69,70] .empty .empty) .empty) (.node 1101524893698 [24] .empty .empty)) (.node 1101524910082 [24] (.node 1101524910080 [20,21,23] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101592002560 [20,21,24] .empty .empty))) (.node 1101592018945 [24] (.node 1101592010754 [72,74] (.node 1101592010753 [23] (.node 1101592010752 [20,21,24] .empty .empty) .empty) (.node 1101592018944 [20,21,46] .empty .empty)) (.node 1101659111424 [20,21,46] (.node 1101592018946 [23] .empty .empty) (.node 1101659111425 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk1 : LaneHints := (.node 1101726228482 [24] (.node 1101659127810 [23] (.node 1101659127808 [20,21,46] (.node 1101659119618 [24] (.node 1101659119616 [20,21,23] .empty .empty) .empty) (.node 1101659127809 [24] .empty .empty)) (.node 1101726220290 [24] (.node 1101726220288 [20,21,23] .empty .empty) (.node 1101726228480 [20,21,23] .empty .empty))) (.node 1101793337344 [20,21,46] (.node 1101793329152 [20,21,24] (.node 1101726236673 [23] (.node 1101726236672 [20,21,24] .empty .empty) .empty) (.node 1101793329153 [23] .empty .empty)) (.node 1101793337346 [23] (.node 1101793337345 [24] .empty .empty) (.node 1101793345536 [20,21,24] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk2 : LaneHints := .node 1101659111426 [23] residueSplitUniformBenchRoot23R062P03HintChunk0 residueSplitUniformBenchRoot23R062P03HintChunk1
private def residueSplitUniformBenchRoot23R062P03HintChunk3 : LaneHints := (.node 1101860454402 [24] (.node 1101860446208 [20,21,46] (.node 1101860438017 [24] (.node 1101860438016 [20,21,46] (.node 1101793345538 [72,74] .empty .empty) .empty) (.node 1101860438018 [23] .empty .empty)) (.node 1101860446210 [23] (.node 1101860446209 [24] .empty .empty) (.node 1101860454400 [20,21,23] .empty .empty))) (.node 2201036529672 [42] (.node 2201036521479 [6] (.node 2201036521476 [5] (.node 2201036521473 [52,53,54] .empty .empty) .empty) (.node 2201036529669 [8] .empty .empty)) (.node 2201036537860 [5] (.node 2201036537857 [28,71] .empty .empty) (.node 2201036537863 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk4 : LaneHints := (.node 2201036570625 [36] (.node 2201036554248 [31,41] (.node 2201036554242 [42] (.node 2201036546055 [6] (.node 2201036546052 [5] .empty .empty) .empty) (.node 2201036554245 [8] .empty .empty)) (.node 2201036562436 [5] (.node 2201036562433 [1] .empty .empty) (.node 2201036562439 [6] .empty .empty))) (.node 2201036587009 [32] (.node 2201036578818 [31,41] (.node 2201036570631 [6] (.node 2201036570628 [5] .empty .empty) .empty) (.node 2201036578821 [8] .empty .empty)) (.node 2201036587015 [6] (.node 2201036587012 [5] .empty .empty) (.node 2201103630338 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk5 : LaneHints := .node 2201036546049 [1] residueSplitUniformBenchRoot23R062P03HintChunk3 residueSplitUniformBenchRoot23R062P03HintChunk4
private def residueSplitUniformBenchRoot23R062P03HintChunk6 : LaneHints := .node 1101793345537 [23] residueSplitUniformBenchRoot23R062P03HintChunk2 residueSplitUniformBenchRoot23R062P03HintChunk5
private def residueSplitUniformBenchRoot23R062P03HintChunk7 : LaneHints := (.node 2201103663112 [37,28,32] (.node 2201103646723 [18] (.node 2201103638536 [4] (.node 2201103638533 [8] (.node 2201103638530 [37,28,32] .empty .empty) .empty) (.node 2201103646720 [31] .empty .empty)) (.node 2201103654917 [4] (.node 2201103654914 [8] (.node 2201103646726 [4] .empty .empty) .empty) (.node 2201103663109 [4] .empty .empty))) (.node 2201103679493 [30] (.node 2201103671302 [4] (.node 2201103671299 [18] (.node 2201103671296 [49] .empty .empty) .empty) (.node 2201103679490 [8] .empty .empty)) (.node 2201103687682 [4] (.node 2201103679496 [4] .empty .empty) (.node 2201103687685 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk8 : LaneHints := (.node 2201170755584 [9] (.node 2201170739206 [9] (.node 2201170739200 [13] (.node 2201103695878 [4] (.node 2201103695875 [18] .empty .empty) .empty) (.node 2201170739203 [1] .empty .empty)) (.node 2201170747396 [5] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [6] .empty .empty))) (.node 2201170763782 [18] (.node 2201170763776 [1] (.node 2201170755590 [13] (.node 2201170755587 [18] .empty .empty) .empty) (.node 2201170763779 [9] .empty .empty)) (.node 2201170771972 [5] (.node 2201170771969 [1] .empty .empty) (.node 2201170771975 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk9 : LaneHints := .node 2201103687688 [31,41,49] residueSplitUniformBenchRoot23R062P03HintChunk7 residueSplitUniformBenchRoot23R062P03HintChunk8
private def residueSplitUniformBenchRoot23R062P03HintChunk10 : LaneHints := (.node 2201170804736 [28] (.node 2201170788358 [1] (.node 2201170788352 [9] (.node 2201170780166 [13] (.node 2201170780163 [9] .empty .empty) .empty) (.node 2201170788355 [36] .empty .empty)) (.node 2201170796548 [5] (.node 2201170796545 [1] .empty .empty) (.node 2201170796551 [6] .empty .empty))) (.node 2201237848071 [6] (.node 2201237848065 [19] (.node 2201170804742 [9] (.node 2201170804739 [18] .empty .empty) .empty) (.node 2201237848068 [5] .empty .empty)) (.node 2201237856260 [5] (.node 2201237856257 [19] .empty .empty) (.node 2201237856263 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk11 : LaneHints := (.node 2201237889026 [19] (.node 2201237872647 [6] (.node 2201237872641 [1] (.node 2201237864456 [1] (.node 2201237864453 [8] .empty .empty) .empty) (.node 2201237872644 [5] .empty .empty)) (.node 2201237880836 [5] (.node 2201237880833 [31,41,32] .empty .empty) (.node 2201237880839 [6] .empty .empty))) (.node 2201237897223 [6] (.node 2201237897217 [52,53,54,55] (.node 2201237889032 [1] (.node 2201237889029 [8] .empty .empty) .empty) (.node 2201237897220 [5] .empty .empty)) (.node 2201237905412 [5] (.node 2201237905409 [1] .empty .empty) (.node 2201237905415 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk12 : LaneHints := .node 2201237864450 [19] residueSplitUniformBenchRoot23R062P03HintChunk10 residueSplitUniformBenchRoot23R062P03HintChunk11
private def residueSplitUniformBenchRoot23R062P03HintChunk13 : LaneHints := .node 2201170780160 [68] residueSplitUniformBenchRoot23R062P03HintChunk9 residueSplitUniformBenchRoot23R062P03HintChunk12
private def residueSplitUniformBenchRoot23R062P03HintChunk14 : LaneHints := .node 2201103630344 [30] residueSplitUniformBenchRoot23R062P03HintChunk6 residueSplitUniformBenchRoot23R062P03HintChunk13
private def residueSplitUniformBenchRoot23R062P03HintChunk15 : LaneHints := (.node 2201304973317 [8] (.node 2201304956936 [4] (.node 2201304956930 [8] (.node 2201237913608 [1] (.node 2201237913605 [8] .empty .empty) .empty) (.node 2201304956933 [1] .empty .empty)) (.node 2201304965126 [13] (.node 2201304965123 [4] (.node 2201304965120 [1] .empty .empty) .empty) (.node 2201304973314 [37,31] .empty .empty))) (.node 2201304989696 [1] (.node 2201304981509 [4] (.node 2201304981506 [8] (.node 2201304973320 [4] .empty .empty) .empty) (.node 2201304981512 [30] .empty .empty)) (.node 2201304989702 [13] (.node 2201304989699 [4] .empty .empty) (.node 2201304997890 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk16 : LaneHints := (.node 2201305022469 [4] (.node 2201305014272 [1] (.node 2201305006085 [30] (.node 2201305006082 [4] (.node 2201304997896 [1] .empty .empty) .empty) (.node 2201305006088 [1] .empty .empty)) (.node 2201305014278 [13] (.node 2201305014275 [4] .empty .empty) (.node 2201305022466 [1] .empty .empty))) (.node 2201372073984 [1] (.node 2201372065795 [9] (.node 2201372065792 [13] (.node 2201305022472 [37,49] .empty .empty) .empty) (.node 2201372065798 [1] .empty .empty)) (.node 2201372073990 [13] (.node 2201372073987 [9] .empty .empty) (.node 2201372082177 [9,47] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk17 : LaneHints := .node 2201304997893 [8] residueSplitUniformBenchRoot23R062P03HintChunk15 residueSplitUniformBenchRoot23R062P03HintChunk16
private def residueSplitUniformBenchRoot23R062P03HintChunk18 : LaneHints := (.node 2201372106756 [5] (.node 2201372098560 [9] (.node 2201372090371 [30] (.node 2201372090368 [1] (.node 2201372082183 [6] .empty .empty) .empty) (.node 2201372090374 [9] .empty .empty)) (.node 2201372098566 [1] (.node 2201372098563 [18] .empty .empty) (.node 2201372106753 [9,47] .empty .empty))) (.node 2201372123136 [75] (.node 2201372114947 [1] (.node 2201372114944 [9] (.node 2201372106759 [6] .empty .empty) .empty) (.node 2201372114950 [18] .empty .empty)) (.node 2201372123142 [9] (.node 2201372123139 [1] .empty .empty) (.node 2201372131329 [9,47] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk19 : LaneHints := (.node 2201439191044 [5] (.node 2201439182850 [1] (.node 2201439174660 [5] (.node 2201439174657 [1] (.node 2201372131335 [6] .empty .empty) .empty) (.node 2201439174663 [6] .empty .empty)) (.node 2201439182856 [19] (.node 2201439182853 [8] .empty .empty) (.node 2201439191041 [19] .empty .empty))) (.node 2201439207426 [1] (.node 2201439199236 [5] (.node 2201439199233 [36] (.node 2201439191047 [6] .empty .empty) .empty) (.node 2201439199239 [6] .empty .empty)) (.node 2201439207432 [19] (.node 2201439207429 [8] .empty .empty) (.node 2201439215617 [28,55] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk20 : LaneHints := .node 2201372131332 [5] residueSplitUniformBenchRoot23R062P03HintChunk18 residueSplitUniformBenchRoot23R062P03HintChunk19
private def residueSplitUniformBenchRoot23R062P03HintChunk21 : LaneHints := .node 2201372082180 [5] residueSplitUniformBenchRoot23R062P03HintChunk17 residueSplitUniformBenchRoot23R062P03HintChunk20
private def residueSplitUniformBenchRoot23R062P03HintChunk22 : LaneHints := (.node 2201439240199 [6] (.node 2201439232002 [1] (.node 2201439223812 [5] (.node 2201439223809 [19] (.node 2201439215623 [6] .empty .empty) .empty) (.node 2201439223815 [6] .empty .empty)) (.node 2201439240193 [1] (.node 2201439232008 [19] (.node 2201439232005 [8] .empty .empty) .empty) (.node 2201439240196 [5] .empty .empty))) (.node 2201506291717 [8] (.node 2201506283528 [1] (.node 2201506283525 [4] (.node 2201506283522 [8] .empty .empty) .empty) (.node 2201506291714 [4] .empty .empty)) (.node 2201506299904 [4] (.node 2201506291720 [28,32] .empty .empty) (.node 2201506299907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk23 : LaneHints := (.node 2201506324486 [13] (.node 2201506316293 [8] (.node 2201506308104 [4] (.node 2201506308101 [42] (.node 2201506308098 [8] .empty .empty) .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506324480 [4] (.node 2201506316296 [4] .empty .empty) (.node 2201506324483 [1] .empty .empty))) (.node 2201506340869 [4] (.node 2201506332680 [42] (.node 2201506332677 [1] (.node 2201506332674 [4] .empty .empty) .empty) (.node 2201506340866 [28,32] .empty .empty)) (.node 2201506349056 [4] (.node 2201506340872 [1] .empty .empty) (.node 2201506349059 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk24 : LaneHints := .node 2201506299910 [13] residueSplitUniformBenchRoot23R062P03HintChunk22 residueSplitUniformBenchRoot23R062P03HintChunk23
private def residueSplitUniformBenchRoot23R062P03HintChunk25 : LaneHints := (.node 2201573408774 [1] (.node 2201573400580 [5] (.node 2201573392390 [18] (.node 2201573392387 [30] (.node 2201573392384 [9] .empty .empty) .empty) (.node 2201573400577 [43] .empty .empty)) (.node 2201573408768 [28] (.node 2201573400583 [6] .empty .empty) (.node 2201573408771 [9] .empty .empty))) (.node 2201573425156 [5] (.node 2201573416966 [9] (.node 2201573416963 [36] (.node 2201573416960 [13] .empty .empty) .empty) (.node 2201573425153 [43] .empty .empty)) (.node 2201573433344 [1] (.node 2201573425159 [6] .empty .empty) (.node 2201573433347 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk26 : LaneHints := (.node 2201573457926 [13] (.node 2201573449732 [5] (.node 2201573441542 [18] (.node 2201573441539 [9] (.node 2201573441536 [13] .empty .empty) .empty) (.node 2201573449729 [43] .empty .empty)) (.node 2201573457920 [9] (.node 2201573449735 [6] .empty .empty) (.node 2201573457923 [1] .empty .empty))) (.node 2201640509444 [5] (.node 2201640501255 [6] (.node 2201640501252 [5] (.node 2201640501249 [52,53,54] .empty .empty) .empty) (.node 2201640509441 [32] .empty .empty)) (.node 2201640517634 [31,41] (.node 2201640509447 [6] .empty .empty) (.node 2201640517637 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk27 : LaneHints := .node 2201573433350 [9] residueSplitUniformBenchRoot23R062P03HintChunk25 residueSplitUniformBenchRoot23R062P03HintChunk26
private def residueSplitUniformBenchRoot23R062P03HintChunk28 : LaneHints := .node 2201506349062 [13] residueSplitUniformBenchRoot23R062P03HintChunk24 residueSplitUniformBenchRoot23R062P03HintChunk27
private def residueSplitUniformBenchRoot23R062P03HintChunk29 : LaneHints := .node 2201439215620 [5] residueSplitUniformBenchRoot23R062P03HintChunk21 residueSplitUniformBenchRoot23R062P03HintChunk28
private def residueSplitUniformBenchRoot23R062P03HintChunk30 : LaneHints := .node 2201237913602 [19] residueSplitUniformBenchRoot23R062P03HintChunk14 residueSplitUniformBenchRoot23R062P03HintChunk29
private def residueSplitUniformBenchRoot23R062P03HintChunk31 : LaneHints := (.node 2201640550404 [5] (.node 2201640534023 [6] (.node 2201640534017 [1] (.node 2201640525831 [6] (.node 2201640525828 [5] .empty .empty) .empty) (.node 2201640534020 [5] .empty .empty)) (.node 2201640542216 [31,41] (.node 2201640542213 [8] (.node 2201640542210 [42] .empty .empty) .empty) (.node 2201640550401 [1] .empty .empty))) (.node 2201640566789 [8] (.node 2201640558596 [5] (.node 2201640558593 [28,71] (.node 2201640550407 [6] .empty .empty) .empty) (.node 2201640558599 [6] .empty .empty)) (.node 2201707610114 [4] (.node 2201640566792 [42] .empty .empty) (.node 2201707610120 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk32 : LaneHints := (.node 2201707642883 [18] (.node 2201707634690 [8] (.node 2201707626501 [8] (.node 2201707626498 [4] (.node 2201707618310 [4] .empty .empty) .empty) (.node 2201707626504 [31,41,49] .empty .empty)) (.node 2201707634696 [4] (.node 2201707634693 [30] .empty .empty) (.node 2201707642880 [49] .empty .empty))) (.node 2201707659269 [4] (.node 2201707651080 [37,28,32] (.node 2201707651077 [4] (.node 2201707642886 [4] .empty .empty) .empty) (.node 2201707659266 [8] .empty .empty)) (.node 2201707667459 [18] (.node 2201707667456 [31] .empty .empty) (.node 2201707667462 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk33 : LaneHints := .node 2201707618307 [18] residueSplitUniformBenchRoot23R062P03HintChunk31 residueSplitUniformBenchRoot23R062P03HintChunk32
private def residueSplitUniformBenchRoot23R062P03HintChunk34 : LaneHints := (.node 2201774735361 [1] (.node 2201774718982 [9] (.node 2201774718976 [13] (.node 2201707675656 [4] (.node 2201707675653 [8] .empty .empty) .empty) (.node 2201774718979 [1] .empty .empty)) (.node 2201774727171 [18] (.node 2201774727168 [28] .empty .empty) (.node 2201774727174 [9] .empty .empty))) (.node 2201774743558 [1] (.node 2201774743552 [9] (.node 2201774735367 [6] (.node 2201774735364 [5] .empty .empty) .empty) (.node 2201774743555 [36] .empty .empty)) (.node 2201774751747 [9] (.node 2201774751744 [68] .empty .empty) (.node 2201774751750 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk35 : LaneHints := (.node 2201774784513 [1] (.node 2201774768134 [18] (.node 2201774768128 [1] (.node 2201774759943 [6] (.node 2201774759940 [5] .empty .empty) .empty) (.node 2201774768131 [9] .empty .empty)) (.node 2201774776323 [18] (.node 2201774776320 [9] .empty .empty) (.node 2201774776326 [13] .empty .empty))) (.node 2201841827847 [6] (.node 2201841827841 [19] (.node 2201774784519 [6] (.node 2201774784516 [5] .empty .empty) .empty) (.node 2201841827844 [5] .empty .empty)) (.node 2201841836037 [8] (.node 2201841836034 [19] .empty .empty) (.node 2201841836040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk36 : LaneHints := .node 2201774759937 [1] residueSplitUniformBenchRoot23R062P03HintChunk34 residueSplitUniformBenchRoot23R062P03HintChunk35
private def residueSplitUniformBenchRoot23R062P03HintChunk37 : LaneHints := .node 2201707675650 [37,28,32] residueSplitUniformBenchRoot23R062P03HintChunk33 residueSplitUniformBenchRoot23R062P03HintChunk36
private def residueSplitUniformBenchRoot23R062P03HintChunk38 : LaneHints := (.node 2201841868804 [5] (.node 2201841852423 [6] (.node 2201841852417 [52,53,54,55] (.node 2201841844231 [6] (.node 2201841844228 [5] .empty .empty) .empty) (.node 2201841852420 [5] .empty .empty)) (.node 2201841860616 [1] (.node 2201841860613 [8] (.node 2201841860610 [19] .empty .empty) .empty) (.node 2201841868801 [31,41,32] .empty .empty))) (.node 2201841885186 [19] (.node 2201841876996 [5] (.node 2201841876993 [1] (.node 2201841868807 [6] .empty .empty) .empty) (.node 2201841876999 [6] .empty .empty)) (.node 2201841885192 [1] (.node 2201841885189 [8] .empty .empty) (.node 2201841893377 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk39 : LaneHints := (.node 2201908953091 [4] (.node 2201908944898 [1] (.node 2201908936709 [1] (.node 2201908936706 [8] (.node 2201841893383 [6] .empty .empty) .empty) (.node 2201908936712 [4] .empty .empty)) (.node 2201908944904 [37,49] (.node 2201908944901 [4] .empty .empty) (.node 2201908953088 [1] .empty .empty))) (.node 2201908969474 [4] (.node 2201908961285 [30] (.node 2201908961282 [4] (.node 2201908953094 [13] .empty .empty) .empty) (.node 2201908961288 [1] .empty .empty)) (.node 2201908969480 [1] (.node 2201908969477 [8] .empty .empty) (.node 2201908977664 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk40 : LaneHints := .node 2201841893380 [5] residueSplitUniformBenchRoot23R062P03HintChunk38 residueSplitUniformBenchRoot23R062P03HintChunk39
private def residueSplitUniformBenchRoot23R062P03HintChunk41 : LaneHints := (.node 2201909002243 [4] (.node 2201908994050 [37,31] (.node 2201908985861 [4] (.node 2201908985858 [8] (.node 2201908977670 [13] .empty .empty) .empty) (.node 2201908985864 [30] .empty .empty)) (.node 2201908994056 [4] (.node 2201908994053 [8] .empty .empty) (.node 2201909002240 [1] .empty .empty))) (.node 2201976053761 [9,47] (.node 2201976045571 [9] (.node 2201976045568 [13] (.node 2201909002246 [13] .empty .empty) .empty) (.node 2201976045574 [1] .empty .empty)) (.node 2201976053767 [6] (.node 2201976053764 [5] .empty .empty) (.node 2201976061952 [75] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk42 : LaneHints := (.node 2201976086531 [18] (.node 2201976078337 [9,47] (.node 2201976070147 [1] (.node 2201976070144 [9] (.node 2201976061958 [9] .empty .empty) .empty) (.node 2201976070150 [18] .empty .empty)) (.node 2201976078343 [6] (.node 2201976078340 [5] .empty .empty) (.node 2201976086528 [9] .empty .empty))) (.node 2201976102913 [9,47] (.node 2201976094723 [30] (.node 2201976094720 [1] (.node 2201976086534 [1] .empty .empty) .empty) (.node 2201976094726 [9] .empty .empty)) (.node 2201976102919 [6] (.node 2201976102916 [5] .empty .empty) (.node 2201976111104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk43 : LaneHints := .node 2201976061955 [1] residueSplitUniformBenchRoot23R062P03HintChunk41 residueSplitUniformBenchRoot23R062P03HintChunk42
private def residueSplitUniformBenchRoot23R062P03HintChunk44 : LaneHints := .node 2201908977667 [4] residueSplitUniformBenchRoot23R062P03HintChunk40 residueSplitUniformBenchRoot23R062P03HintChunk43
private def residueSplitUniformBenchRoot23R062P03HintChunk45 : LaneHints := .node 2201841844225 [1] residueSplitUniformBenchRoot23R062P03HintChunk37 residueSplitUniformBenchRoot23R062P03HintChunk44
private def residueSplitUniformBenchRoot23R062P03HintChunk46 : LaneHints := (.node 2202043170824 [19] (.node 2202043162625 [1] (.node 2202043154436 [5] (.node 2202043154433 [1] (.node 2201976111110 [13] .empty .empty) .empty) (.node 2202043154439 [6] .empty .empty)) (.node 2202043170818 [1] (.node 2202043162631 [6] (.node 2202043162628 [5] .empty .empty) .empty) (.node 2202043170821 [8] .empty .empty))) (.node 2202043187204 [5] (.node 2202043179015 [6] (.node 2202043179012 [5] (.node 2202043179009 [19] .empty .empty) .empty) (.node 2202043187201 [28,55] .empty .empty)) (.node 2202043195394 [1] (.node 2202043187207 [6] .empty .empty) (.node 2202043195397 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk47 : LaneHints := (.node 2202043219976 [19] (.node 2202043211780 [5] (.node 2202043203591 [6] (.node 2202043203588 [5] (.node 2202043203585 [36] .empty .empty) .empty) (.node 2202043211777 [19] .empty .empty)) (.node 2202043219970 [1] (.node 2202043211783 [6] .empty .empty) (.node 2202043219973 [8] .empty .empty))) (.node 2202110271491 [1] (.node 2202110263304 [1] (.node 2202110263301 [4] (.node 2202110263298 [8] .empty .empty) .empty) (.node 2202110271488 [4] .empty .empty)) (.node 2202110279682 [28,32] (.node 2202110271494 [13] .empty .empty) (.node 2202110279685 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk48 : LaneHints := .node 2202043195400 [19] residueSplitUniformBenchRoot23R062P03HintChunk46 residueSplitUniformBenchRoot23R062P03HintChunk47
private def residueSplitUniformBenchRoot23R062P03HintChunk49 : LaneHints := (.node 2202110304264 [4] (.node 2202110296067 [1] (.node 2202110287880 [42] (.node 2202110287877 [1] (.node 2202110287874 [4] .empty .empty) .empty) (.node 2202110296064 [4] .empty .empty)) (.node 2202110304258 [1] (.node 2202110296070 [13] .empty .empty) (.node 2202110304261 [8] .empty .empty))) (.node 2202110320643 [1] (.node 2202110312456 [4] (.node 2202110312453 [42] (.node 2202110312450 [8] .empty .empty) .empty) (.node 2202110320640 [4] .empty .empty)) (.node 2202110328834 [4] (.node 2202110320646 [13] .empty .empty) (.node 2202110328837 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk50 : LaneHints := (.node 2202177388551 [6] (.node 2202177380355 [1] (.node 2202177372166 [18] (.node 2202177372163 [30] (.node 2202177372160 [9] .empty .empty) .empty) (.node 2202177380352 [9] .empty .empty)) (.node 2202177388545 [43] (.node 2202177380358 [13] .empty .empty) (.node 2202177388548 [5] .empty .empty))) (.node 2202177404931 [18] (.node 2202177396742 [18] (.node 2202177396739 [9] (.node 2202177396736 [13] .empty .empty) .empty) (.node 2202177404928 [1] .empty .empty)) (.node 2202177413121 [43] (.node 2202177404934 [9] .empty .empty) (.node 2202177413124 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk51 : LaneHints := .node 2202110328840 [28,32] residueSplitUniformBenchRoot23R062P03HintChunk49 residueSplitUniformBenchRoot23R062P03HintChunk50
private def residueSplitUniformBenchRoot23R062P03HintChunk52 : LaneHints := .node 2202110279688 [1] residueSplitUniformBenchRoot23R062P03HintChunk48 residueSplitUniformBenchRoot23R062P03HintChunk51
private def residueSplitUniformBenchRoot23R062P03HintChunk53 : LaneHints := (.node 3300548149249 [25] (.node 2202177429507 [9] (.node 2202177421318 [9] (.node 2202177421315 [36] (.node 2202177421312 [13] .empty .empty) .empty) (.node 2202177429504 [28] .empty .empty)) (.node 2202177437700 [5] (.node 2202177437697 [43] (.node 2202177429510 [1] .empty .empty) .empty) (.node 2202177437703 [6] .empty .empty))) (.node 3300548157460 [10] (.node 3300548157442 [17] (.node 3300548149267 [22] (.node 3300548149258 [26] .empty .empty) .empty) (.node 3300548157451 [0] .empty .empty)) (.node 3300548182033 [12] (.node 3300548182024 [35] .empty .empty) (.node 3300548182042 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk54 : LaneHints := (.node 3300548231170 [38,76] (.node 3300548206618 [35] (.node 3300548206609 [7] (.node 3300548206603 [39] (.node 3300548206600 [3] .empty .empty) .empty) (.node 3300548206612 [0] .empty .empty)) (.node 3300548222986 [45] (.node 3300548222977 [25] .empty .empty) (.node 3300548222995 [22] .empty .empty))) (.node 3300548255770 [7] (.node 3300548255752 [35] (.node 3300548231188 [10] (.node 3300548231179 [0] .empty .empty) .empty) (.node 3300548255761 [3] .empty .empty)) (.node 3300548280328 [3] (.node 3300548280322 [10] .empty .empty) (.node 3300548280331 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk55 : LaneHints := .node 3300548206594 [12] residueSplitUniformBenchRoot23R062P03HintChunk53 residueSplitUniformBenchRoot23R062P03HintChunk54
private def residueSplitUniformBenchRoot23R062P03HintChunk56 : LaneHints := (.node 3300548329480 [12] (.node 3300548296723 [22] (.node 3300548296705 [25] (.node 3300548280346 [35] (.node 3300548280340 [0] .empty .empty) .empty) (.node 3300548296714 [27] .empty .empty)) (.node 3300548304907 [0] (.node 3300548304898 [38,48] .empty .empty) (.node 3300548304916 [17] .empty .empty))) (.node 3300548354059 [39] (.node 3300548354050 [10] (.node 3300548329498 [7] (.node 3300548329489 [3] .empty .empty) .empty) (.node 3300548354056 [3] .empty .empty)) (.node 3300548354068 [0] (.node 3300548354065 [7] .empty .empty) (.node 3300548354074 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk57 : LaneHints := (.node 3300615323657 [51] (.node 3300615282714 [2] (.node 3300615282696 [27] (.node 3300615258135 [3] (.node 3300615258126 [26] .empty .empty) .empty) (.node 3300615282705 [0] .empty .empty)) (.node 3300615290900 [0] (.node 3300615290882 [29] .empty .empty) (.node 3300615323648 [2] .empty .empty))) (.node 3300615356424 [2] (.node 3300615331854 [2] (.node 3300615331845 [7] (.node 3300615323666 [3] .empty .empty) .empty) (.node 3300615331863 [26] .empty .empty)) (.node 3300615356442 [3] (.node 3300615356433 [0] .empty .empty) (.node 3300615364610 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk58 : LaneHints := .node 3300615258117 [7] residueSplitUniformBenchRoot23R062P03HintChunk56 residueSplitUniformBenchRoot23R062P03HintChunk57
private def residueSplitUniformBenchRoot23R062P03HintChunk59 : LaneHints := .node 3300548280337 [7] residueSplitUniformBenchRoot23R062P03HintChunk55 residueSplitUniformBenchRoot23R062P03HintChunk58
private def residueSplitUniformBenchRoot23R062P03HintChunk60 : LaneHints := .node 2202177413127 [6] residueSplitUniformBenchRoot23R062P03HintChunk52 residueSplitUniformBenchRoot23R062P03HintChunk59
private def residueSplitUniformBenchRoot23R062P03HintChunk61 : LaneHints := .node 2201976111107 [9] residueSplitUniformBenchRoot23R062P03HintChunk45 residueSplitUniformBenchRoot23R062P03HintChunk60
private def residueSplitUniformBenchRoot23R062P03HintChunk62 : LaneHints := .node 2201640525825 [36] residueSplitUniformBenchRoot23R062P03HintChunk30 residueSplitUniformBenchRoot23R062P03HintChunk61
private def residueSplitUniformBenchRoot23R062P03HintChunk63 : LaneHints := (.node 3300615430170 [27] (.node 3300615405573 [7] (.node 3300615397385 [51] (.node 3300615397376 [2] (.node 3300615364628 [0] .empty .empty) .empty) (.node 3300615397394 [3] .empty .empty)) (.node 3300615430152 [3] (.node 3300615405591 [2] (.node 3300615405582 [3] .empty .empty) .empty) (.node 3300615430161 [0] .empty .empty))) (.node 3300615471113 [17] (.node 3300615438356 [0] (.node 3300615438347 [33] (.node 3300615438338 [29] .empty .empty) .empty) (.node 3300615471104 [2] .empty .empty)) (.node 3300816601090 [12] (.node 3300615471122 [3] .empty .empty) (.node 3300816601099 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk64 : LaneHints := (.node 3301152129043 [22] (.node 3300816748555 [0] (.node 3300816674836 [10] (.node 3300816674827 [0] (.node 3300816674818 [12] .empty .empty) .empty) (.node 3300816748546 [12] .empty .empty)) (.node 3301152129025 [25] (.node 3300816748564 [10] .empty .empty) (.node 3301152129034 [27] .empty .empty))) (.node 3301152145428 [0] (.node 3301152145419 [38] (.node 3301152145416 [17] (.node 3301152145410 [12] .empty .empty) .empty) (.node 3301152145425 [7] .empty .empty)) (.node 3301152169992 [2] (.node 3301152145434 [2] .empty .empty) (.node 3301152170001 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk65 : LaneHints := .node 3300816601108 [10] residueSplitUniformBenchRoot23R062P03HintChunk63 residueSplitUniformBenchRoot23R062P03HintChunk64
private def residueSplitUniformBenchRoot23R062P03HintChunk66 : LaneHints := (.node 3301152219147 [38] (.node 3301152202762 [45] (.node 3301152194580 [10] (.node 3301152194571 [0] (.node 3301152194562 [17] .empty .empty) .empty) (.node 3301152202753 [25] .empty .empty)) (.node 3301152219138 [10] (.node 3301152202771 [22] .empty .empty) (.node 3301152219144 [48,57] .empty .empty))) (.node 3301152243729 [58] (.node 3301152219162 [2] (.node 3301152219156 [0] (.node 3301152219153 [7] .empty .empty) .empty) (.node 3301152243720 [12] .empty .empty)) (.node 3301152268290 [40] (.node 3301152243738 [7] .empty .empty) (.node 3301152268299 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk67 : LaneHints := (.node 3301152292890 [2] (.node 3301152292872 [57] (.node 3301152276499 [22] (.node 3301152276490 [26] (.node 3301152276481 [25] .empty .empty) .empty) (.node 3301152292866 [10] .empty .empty)) (.node 3301152292881 [7] (.node 3301152292875 [12] .empty .empty) (.node 3301152292884 [0] .empty .empty))) (.node 3301152342027 [0] (.node 3301152317466 [7] (.node 3301152317457 [58] (.node 3301152317448 [2] .empty .empty) .empty) (.node 3301152342018 [40] .empty .empty)) (.node 3301219237893 [7] (.node 3301152342036 [10] .empty .empty) (.node 3301219237902 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk68 : LaneHints := .node 3301152268308 [17] residueSplitUniformBenchRoot23R062P03HintChunk66 residueSplitUniformBenchRoot23R062P03HintChunk67
private def residueSplitUniformBenchRoot23R062P03HintChunk69 : LaneHints := .node 3301152170010 [7] residueSplitUniformBenchRoot23R062P03HintChunk65 residueSplitUniformBenchRoot23R062P03HintChunk68
private def residueSplitUniformBenchRoot23R062P03HintChunk70 : LaneHints := (.node 3301219311621 [7] (.node 3301219278859 [29] (.node 3301219246098 [17] (.node 3301219246089 [2] (.node 3301219246080 [3] .empty .empty) .empty) (.node 3301219278850 [33] .empty .empty)) (.node 3301219287057 [0] (.node 3301219287048 [27] (.node 3301219278868 [0] .empty .empty) .empty) (.node 3301219287066 [2] .empty .empty))) (.node 3301219319826 [50] (.node 3301219319808 [3] (.node 3301219311639 [3] (.node 3301219311630 [26] .empty .empty) .empty) (.node 3301219319817 [2] .empty .empty)) (.node 3301219352587 [29] (.node 3301219352578 [34] .empty .empty) (.node 3301219352596 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk71 : LaneHints := (.node 3301219426306 [10] (.node 3301219385367 [2] (.node 3301219385349 [7] (.node 3301219360794 [27] (.node 3301219360785 [0] .empty .empty) .empty) (.node 3301219385358 [3] .empty .empty)) (.node 3301219393545 [2] (.node 3301219393536 [3] .empty .empty) (.node 3301219393554 [50] .empty .empty))) (.node 3301219434522 [3] (.node 3301219434504 [2] (.node 3301219426324 [0] (.node 3301219426315 [29] .empty .empty) .empty) (.node 3301219434513 [0] .empty .empty)) (.node 3301420621835 [0] (.node 3301420621826 [56] .empty .empty) (.node 3301420621844 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk72 : LaneHints := .node 3301219360776 [3] residueSplitUniformBenchRoot23R062P03HintChunk70 residueSplitUniformBenchRoot23R062P03HintChunk71
private def residueSplitUniformBenchRoot23R062P03HintChunk73 : LaneHints := (.node 3301756116994 [39] (.node 3301420769300 [10] (.node 3301420769282 [65] (.node 3301420695572 [10] (.node 3301420695563 [0] .empty .empty) .empty) (.node 3301420769291 [0] .empty .empty)) (.node 3301756108810 [45] (.node 3301756108801 [25] .empty .empty) (.node 3301756108819 [22] .empty .empty))) (.node 3301756141594 [7] (.node 3301756141576 [12] (.node 3301756117012 [17] (.node 3301756117003 [0] .empty .empty) .empty) (.node 3301756141585 [2] .empty .empty)) (.node 3301756166152 [2] (.node 3301756166146 [10] .empty .empty) (.node 3301756166155 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk74 : LaneHints := (.node 3301756215304 [3] (.node 3301756182547 [22] (.node 3301756182529 [25] (.node 3301756166170 [3] (.node 3301756166164 [0] .empty .empty) .empty) (.node 3301756182538 [27] .empty .empty)) (.node 3301756190731 [0] (.node 3301756190722 [17] .empty .empty) (.node 3301756190740 [10] .empty .empty))) (.node 3301756239883 [40] (.node 3301756239874 [12] (.node 3301756215322 [7] (.node 3301756215313 [12] .empty .empty) .empty) (.node 3301756239880 [2] .empty .empty)) (.node 3301756239892 [0] (.node 3301756239889 [7] .empty .empty) (.node 3301756239898 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk75 : LaneHints := .node 3301756166161 [7] residueSplitUniformBenchRoot23R062P03HintChunk73 residueSplitUniformBenchRoot23R062P03HintChunk74
private def residueSplitUniformBenchRoot23R062P03HintChunk76 : LaneHints := .node 3301420695554 [56] residueSplitUniformBenchRoot23R062P03HintChunk72 residueSplitUniformBenchRoot23R062P03HintChunk75
private def residueSplitUniformBenchRoot23R062P03HintChunk77 : LaneHints := .node 3301219237911 [26] residueSplitUniformBenchRoot23R062P03HintChunk69 residueSplitUniformBenchRoot23R062P03HintChunk76
private def residueSplitUniformBenchRoot23R062P03HintChunk78 : LaneHints := (.node 3301756313608 [2] (.node 3301756264468 [10] (.node 3301756264450 [39] (.node 3301756256275 [22] (.node 3301756256266 [26] .empty .empty) .empty) (.node 3301756264459 [0] .empty .empty)) (.node 3301756289050 [7] (.node 3301756289041 [2] (.node 3301756289032 [3] .empty .empty) .empty) (.node 3301756313602 [10] .empty .empty))) (.node 3301823217669 [7] (.node 3301756313620 [0] (.node 3301756313617 [7] (.node 3301756313611 [12] .empty .empty) .empty) (.node 3301756313626 [3] .empty .empty)) (.node 3301823217687 [2] (.node 3301823217678 [3] .empty .empty) (.node 3301823242248 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk79 : LaneHints := (.node 3301823291406 [26] (.node 3301823283200 [48] (.node 3301823250443 [33] (.node 3301823250434 [34] (.node 3301823242266 [27] .empty .empty) .empty) (.node 3301823250452 [0] .empty .empty)) (.node 3301823283218 [2] (.node 3301823283209 [3] .empty .empty) (.node 3301823291397 [7] .empty .empty))) (.node 3301823324162 [33] (.node 3301823315985 [0] (.node 3301823315976 [27] (.node 3301823291415 [3] .empty .empty) .empty) (.node 3301823315994 [2] .empty .empty)) (.node 3301823324180 [0] (.node 3301823324171 [77] .empty .empty) (.node 3301823356928 [73] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk80 : LaneHints := .node 3301823242257 [0] residueSplitUniformBenchRoot23R062P03HintChunk78 residueSplitUniformBenchRoot23R062P03HintChunk79
private def residueSplitUniformBenchRoot23R062P03HintChunk81 : LaneHints := (.node 3301823397899 [34] (.node 3301823389704 [2] (.node 3301823365134 [2] (.node 3301823365125 [7] (.node 3301823356946 [2] .empty .empty) .empty) (.node 3301823365143 [26] .empty .empty)) (.node 3301823389722 [3] (.node 3301823389713 [0] .empty .empty) (.node 3301823397890 [10] .empty .empty))) (.node 3302024560642 [44] (.node 3301823430665 [3] (.node 3301823430656 [17] (.node 3301823397908 [0] .empty .empty) .empty) (.node 3301823430674 [2] .empty .empty)) (.node 3302024560660 [12] (.node 3302024560651 [0] .empty .empty) (.node 3302024634370 [44] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk82 : LaneHints := (.node 3302360104968 [3] (.node 3302360088577 [25] (.node 3302024708107 [0] (.node 3302024708098 [44] (.node 3302024634388 [12] .empty .empty) .empty) (.node 3302024708116 [12] .empty .empty)) (.node 3302360088595 [22] (.node 3302360088586 [26] .empty .empty) (.node 3302360104962 [10] .empty .empty))) (.node 3302360129544 [12] (.node 3302360104980 [0] (.node 3302360104977 [7] (.node 3302360104971 [39] .empty .empty) .empty) (.node 3302360104986 [17] .empty .empty)) (.node 3302360129562 [7] (.node 3302360129553 [3] .empty .empty) (.node 3302360154114 [38,48] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk83 : LaneHints := .node 3302024634379 [0] residueSplitUniformBenchRoot23R062P03HintChunk81 residueSplitUniformBenchRoot23R062P03HintChunk82
private def residueSplitUniformBenchRoot23R062P03HintChunk84 : LaneHints := .node 3301823356937 [3] residueSplitUniformBenchRoot23R062P03HintChunk80 residueSplitUniformBenchRoot23R062P03HintChunk83
private def residueSplitUniformBenchRoot23R062P03HintChunk85 : LaneHints := (.node 3302360178714 [35] (.node 3302360178690 [10] (.node 3302360162314 [27] (.node 3302360162305 [25] (.node 3302360154132 [17] .empty .empty) .empty) (.node 3302360162323 [22] .empty .empty)) (.node 3302360178705 [7] (.node 3302360178699 [12] (.node 3302360178696 [3] .empty .empty) .empty) (.node 3302360178708 [0] .empty .empty))) (.node 3302360227851 [0] (.node 3302360203290 [7] (.node 3302360203281 [3] (.node 3302360203272 [35] .empty .empty) .empty) (.node 3302360227842 [38,76] .empty .empty)) (.node 3302360236033 [25] (.node 3302360227860 [10] .empty .empty) (.node 3302360236042 [45] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk86 : LaneHints := (.node 3302360277018 [7] (.node 3302360252436 [0] (.node 3302360252427 [39] (.node 3302360252424 [3] (.node 3302360252418 [12] .empty .empty) .empty) (.node 3302360252433 [7] .empty .empty)) (.node 3302360277000 [35] (.node 3302360252442 [35] .empty .empty) (.node 3302360277009 [12] .empty .empty))) (.node 3302427197454 [26] (.node 3302360301588 [10] (.node 3302360301579 [0] (.node 3302360301570 [17] .empty .empty) .empty) (.node 3302427197445 [7] .empty .empty)) (.node 3302427205632 [2] (.node 3302427197463 [3] .empty .empty) (.node 3302427205641 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk87 : LaneHints := .node 3302360236051 [22] residueSplitUniformBenchRoot23R062P03HintChunk85 residueSplitUniformBenchRoot23R062P03HintChunk86
private def residueSplitUniformBenchRoot23R062P03HintChunk88 : LaneHints := (.node 3302427271191 [2] (.node 3302427246609 [0] (.node 3302427238420 [0] (.node 3302427238411 [33] (.node 3302427238402 [29] .empty .empty) .empty) (.node 3302427246600 [3] .empty .empty)) (.node 3302427271173 [7] (.node 3302427246618 [27] .empty .empty) (.node 3302427271182 [3] .empty .empty))) (.node 3302427312139 [34] (.node 3302427279378 [3] (.node 3302427279369 [51] (.node 3302427279360 [2] .empty .empty) .empty) (.node 3302427312130 [29] .empty .empty)) (.node 3302427320328 [2] (.node 3302427312148 [0] .empty .empty) (.node 3302427320337 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk89 : LaneHints := (.node 3302427394056 [27] (.node 3302427353097 [51] (.node 3302427344919 [26] (.node 3302427344910 [2] (.node 3302427344901 [7] .empty .empty) .empty) (.node 3302427353088 [2] .empty .empty)) (.node 3302427385858 [29] (.node 3302427353106 [3] .empty .empty) (.node 3302427385876 [0] .empty .empty))) (.node 3302628581396 [10] (.node 3302628581378 [12] (.node 3302427394074 [2] (.node 3302427394065 [0] .empty .empty) .empty) (.node 3302628581387 [0] .empty .empty)) (.node 3302628655115 [0] (.node 3302628655106 [12] .empty .empty) (.node 3302628655124 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk90 : LaneHints := .node 3302427320346 [3] residueSplitUniformBenchRoot23R062P03HintChunk88 residueSplitUniformBenchRoot23R062P03HintChunk89
private def residueSplitUniformBenchRoot23R062P03HintChunk91 : LaneHints := .node 3302427205650 [3] residueSplitUniformBenchRoot23R062P03HintChunk87 residueSplitUniformBenchRoot23R062P03HintChunk90
private def residueSplitUniformBenchRoot23R062P03HintChunk92 : LaneHints := .node 3302360154123 [0] residueSplitUniformBenchRoot23R062P03HintChunk84 residueSplitUniformBenchRoot23R062P03HintChunk91
private def residueSplitUniformBenchRoot23R062P03HintChunk93 : LaneHints := .node 3301756256257 [25] residueSplitUniformBenchRoot23R062P03HintChunk77 residueSplitUniformBenchRoot23R062P03HintChunk92
private def residueSplitUniformBenchRoot23R062P03HintChunk94 : LaneHints := (.node 3302964101137 [58] (.node 3302964068371 [22] (.node 3302964068353 [25] (.node 3302628728852 [10] (.node 3302628728843 [0] .empty .empty) .empty) (.node 3302964068362 [27] .empty .empty)) (.node 3302964076564 [10] (.node 3302964076555 [0] (.node 3302964076546 [40] .empty .empty) .empty) (.node 3302964101128 [2] .empty .empty))) (.node 3302964125713 [7] (.node 3302964125704 [57] (.node 3302964125698 [10] (.node 3302964101146 [7] .empty .empty) .empty) (.node 3302964125707 [12] .empty .empty)) (.node 3302964125722 [2] (.node 3302964125716 [0] .empty .empty) (.node 3302964142081 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk95 : LaneHints := (.node 3302964199432 [48,57] (.node 3302964174856 [12] (.node 3302964150283 [0] (.node 3302964150274 [40] (.node 3302964142099 [22] .empty .empty) .empty) (.node 3302964150292 [17] .empty .empty)) (.node 3302964174874 [7] (.node 3302964174865 [58] .empty .empty) (.node 3302964199426 [10] .empty .empty))) (.node 3302964215809 [25] (.node 3302964199444 [0] (.node 3302964199441 [7] (.node 3302964199435 [38] .empty .empty) .empty) (.node 3302964199450 [2] .empty .empty)) (.node 3302964215827 [22] (.node 3302964215818 [45] .empty .empty) (.node 3302964224002 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk96 : LaneHints := .node 3302964142090 [26] residueSplitUniformBenchRoot23R062P03HintChunk94 residueSplitUniformBenchRoot23R062P03HintChunk95
private def residueSplitUniformBenchRoot23R062P03HintChunk97 : LaneHints := (.node 3302964273172 [0] (.node 3302964273154 [12] (.node 3302964248593 [12] (.node 3302964248584 [2] (.node 3302964224020 [10] .empty .empty) .empty) (.node 3302964248602 [7] .empty .empty)) (.node 3302964273163 [38] (.node 3302964273160 [17] .empty .empty) (.node 3302964273169 [7] .empty .empty))) (.node 3303031201800 [2] (.node 3303031177230 [2] (.node 3303031177221 [7] (.node 3302964273178 [2] .empty .empty) .empty) (.node 3303031177239 [26] .empty .empty)) (.node 3303031201818 [3] (.node 3303031201809 [0] .empty .empty) (.node 3303031209986 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk98 : LaneHints := (.node 3303031275537 [0] (.node 3303031250949 [7] (.node 3303031242761 [2] (.node 3303031242752 [3] (.node 3303031210004 [0] .empty .empty) .empty) (.node 3303031242770 [50] .empty .empty)) (.node 3303031250967 [2] (.node 3303031250958 [3] .empty .empty) (.node 3303031275528 [3] .empty .empty))) (.node 3303031316480 [3] (.node 3303031283723 [29] (.node 3303031283714 [34] (.node 3303031275546 [27] .empty .empty) .empty) (.node 3303031283732 [0] .empty .empty)) (.node 3303031316498 [50] (.node 3303031316489 [2] .empty .empty) (.node 3303031324677 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk99 : LaneHints := .node 3303031209995 [29] residueSplitUniformBenchRoot23R062P03HintChunk97 residueSplitUniformBenchRoot23R062P03HintChunk98
private def residueSplitUniformBenchRoot23R062P03HintChunk100 : LaneHints := .node 3302964224011 [0] residueSplitUniformBenchRoot23R062P03HintChunk96 residueSplitUniformBenchRoot23R062P03HintChunk99
private def residueSplitUniformBenchRoot23R062P03HintChunk101 : LaneHints := (.node 3303031390226 [17] (.node 3303031357442 [33] (.node 3303031349265 [0] (.node 3303031349256 [27] (.node 3303031324695 [3] .empty .empty) .empty) (.node 3303031349274 [2] .empty .empty)) (.node 3303031390208 [3] (.node 3303031357460 [0] (.node 3303031357451 [29] .empty .empty) .empty) (.node 3303031390217 [2] .empty .empty))) (.node 3303232593931 [0] (.node 3303232520212 [10] (.node 3303232520203 [0] (.node 3303232520194 [65] .empty .empty) .empty) (.node 3303232593922 [56] .empty .empty)) (.node 3303232667650 [56] (.node 3303232593940 [10] .empty .empty) (.node 3303232667659 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk102 : LaneHints := (.node 3303568064538 [3] (.node 3303568064520 [2] (.node 3303568048147 [22] (.node 3303568048138 [45] (.node 3303568048129 [25] .empty .empty) .empty) (.node 3303568064514 [10] .empty .empty)) (.node 3303568064529 [7] (.node 3303568064523 [12] .empty .empty) (.node 3303568064532 [0] .empty .empty))) (.node 3303568113675 [0] (.node 3303568089114 [7] (.node 3303568089105 [2] (.node 3303568089096 [3] .empty .empty) .empty) (.node 3303568113666 [39] .empty .empty)) (.node 3303568121857 [25] (.node 3303568113684 [10] .empty .empty) (.node 3303568121866 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk103 : LaneHints := .node 3303232667668 [10] residueSplitUniformBenchRoot23R062P03HintChunk101 residueSplitUniformBenchRoot23R062P03HintChunk102
private def residueSplitUniformBenchRoot23R062P03HintChunk104 : LaneHints := (.node 3303568162842 [7] (.node 3303568138260 [0] (.node 3303568138251 [40] (.node 3303568138248 [2] (.node 3303568138242 [12] .empty .empty) .empty) (.node 3303568138257 [7] .empty .empty)) (.node 3303568162824 [3] (.node 3303568138266 [3] .empty .empty) (.node 3303568162833 [12] .empty .empty))) (.node 3303568195594 [27] (.node 3303568187412 [10] (.node 3303568187403 [0] (.node 3303568187394 [17] .empty .empty) .empty) (.node 3303568195585 [25] .empty .empty)) (.node 3303568211970 [10] (.node 3303568195603 [22] .empty .empty) (.node 3303568211976 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk105 : LaneHints := (.node 3303568261140 [17] (.node 3303568236561 [2] (.node 3303568211994 [3] (.node 3303568211988 [0] (.node 3303568211985 [7] .empty .empty) .empty) (.node 3303568236552 [12] .empty .empty)) (.node 3303568261122 [39] (.node 3303568236570 [7] .empty .empty) (.node 3303568261131 [0] .empty .empty))) (.node 3303635165193 [3] (.node 3303635157015 [2] (.node 3303635157006 [3] (.node 3303635156997 [7] .empty .empty) .empty) (.node 3303635165184 [17] .empty .empty)) (.node 3303635197954 [10] (.node 3303635165202 [2] .empty .empty) (.node 3303635197963 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk106 : LaneHints := .node 3303568211979 [40] residueSplitUniformBenchRoot23R062P03HintChunk104 residueSplitUniformBenchRoot23R062P03HintChunk105
private def residueSplitUniformBenchRoot23R062P03HintChunk107 : LaneHints := .node 3303568121875 [22] residueSplitUniformBenchRoot23R062P03HintChunk103 residueSplitUniformBenchRoot23R062P03HintChunk106
private def residueSplitUniformBenchRoot23R062P03HintChunk108 : LaneHints := .node 3303031324686 [26] residueSplitUniformBenchRoot23R062P03HintChunk100 residueSplitUniformBenchRoot23R062P03HintChunk107
private def residueSplitUniformBenchRoot23R062P03HintChunk109 : LaneHints := (.node 3303635271682 [33] (.node 3303635230734 [2] (.node 3303635206170 [3] (.node 3303635206161 [0] (.node 3303635206152 [2] .empty .empty) .empty) (.node 3303635230725 [7] .empty .empty)) (.node 3303635238921 [3] (.node 3303635238912 [73] (.node 3303635230743 [26] .empty .empty) .empty) (.node 3303635238930 [2] .empty .empty))) (.node 3303635279898 [2] (.node 3303635279880 [27] (.node 3303635271700 [0] (.node 3303635271691 [77] .empty .empty) .empty) (.node 3303635279889 [0] .empty .empty)) (.node 3303635304462 [26] (.node 3303635304453 [7] .empty .empty) (.node 3303635304471 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk110 : LaneHints := (.node 3303836540930 [44] (.node 3303635345428 [0] (.node 3303635345410 [34] (.node 3303635312658 [2] (.node 3303635312649 [3] .empty .empty) .empty) (.node 3303635345419 [33] .empty .empty)) (.node 3303635353617 [0] (.node 3303635353608 [3] .empty .empty) (.node 3303635353626 [27] .empty .empty))) (.node 3303836614676 [12] (.node 3303836614658 [44] (.node 3303836540948 [12] (.node 3303836540939 [0] .empty .empty) .empty) (.node 3303836614667 [0] .empty .empty)) (.node 3303836688395 [0] (.node 3303836688386 [44] .empty .empty) (.node 3303836688404 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk111 : LaneHints := .node 3303635312640 [48] residueSplitUniformBenchRoot23R062P03HintChunk109 residueSplitUniformBenchRoot23R062P03HintChunk110
private def residueSplitUniformBenchRoot23R062P03HintChunk112 : LaneHints := (.node 4401334951947 [16] (.node 4400127139905 [14] (.node 4400127139851 [15] (.node 4400126918721 [11] (.node 4400126918694 [16] .empty .empty) .empty) (.node 4400127139878 [11] .empty .empty)) (.node 4400127361062 [16] (.node 4400127361035 [11] .empty .empty) (.node 4400127361089 [14] .empty .empty))) (.node 4401335173185 [15] (.node 4401335173131 [16] (.node 4401334952001 [11] (.node 4401334951974 [14] .empty .empty) .empty) (.node 4401335173158 [11] .empty .empty)) (.node 4401335394342 [14] (.node 4401335394315 [11] .empty .empty) (.node 4401335394369 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk113 : LaneHints := (.node 4403146899467 [16] (.node 4401939234881 [14] (.node 4401939234827 [11] (.node 4401939013697 [11] (.node 4401939013670 [16] .empty .empty) .empty) (.node 4401939234854 [16] .empty .empty)) (.node 4401939456038 [11] (.node 4401939456011 [15] .empty .empty) (.node 4401939456065 [14] .empty .empty))) (.node 4403147120705 [15] (.node 4403147120651 [11] (.node 4403146899521 [11] (.node 4403146899494 [14] .empty .empty) .empty) (.node 4403147120678 [14] .empty .empty)) (.node 4403147341862 [11] (.node 4403147341835 [16] .empty .empty) (.node 4403147341889 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk114 : LaneHints := .node 4401939013643 [15] residueSplitUniformBenchRoot23R062P03HintChunk112 residueSplitUniformBenchRoot23R062P03HintChunk113
private def residueSplitUniformBenchRoot23R062P03HintChunk115 : LaneHints := .node 4400126918667 [15] residueSplitUniformBenchRoot23R062P03HintChunk111 residueSplitUniformBenchRoot23R062P03HintChunk114
private def residueSplitUniformBenchRoot23R062P03HintChunk116 : LaneHints := (.node 4404958830603 [11] (.node 4403751018561 [11] (.node 4403751018507 [15] (.node 4403750797377 [14] (.node 4403750797350 [16] .empty .empty) .empty) (.node 4403751018534 [16] .empty .empty)) (.node 4403751239718 [11] (.node 4403751239691 [15] .empty .empty) (.node 4403751239745 [14] .empty .empty))) (.node 4404959051841 [11] (.node 4404959051787 [16] (.node 4404958830657 [15] (.node 4404958830630 [14] .empty .empty) .empty) (.node 4404959051814 [14] .empty .empty)) (.node 4404959272998 [11] (.node 4404959272971 [16] .empty .empty) (.node 4404959273025 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk117 : LaneHints := (.node 4406770778123 [11] (.node 4405563113537 [14] (.node 4405563113483 [15] (.node 4405562892353 [14] (.node 4405562892326 [16] .empty .empty) .empty) (.node 4405563113510 [11] .empty .empty)) (.node 4405563334694 [16] (.node 4405563334667 [15] .empty .empty) (.node 4405563334721 [11] .empty .empty))) (.node 4406770999361 [15] (.node 4406770999307 [16] (.node 4406770778177 [15] (.node 4406770778150 [14] .empty .empty) .empty) (.node 4406770999334 [11] .empty .empty)) (.node 4406771220518 [14] (.node 4406771220491 [16] .empty .empty) (.node 4406771220545 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk118 : LaneHints := .node 4405562892299 [11] residueSplitUniformBenchRoot23R062P03HintChunk116 residueSplitUniformBenchRoot23R062P03HintChunk117
private def residueSplitUniformBenchRoot23R062P03HintChunk119 : LaneHints := (.node 4408582709259 [16] (.node 4407374897217 [14] (.node 4407374897163 [11] (.node 4407374676033 [14] (.node 4407374676006 [11] .empty .empty) .empty) (.node 4407374897190 [16] .empty .empty)) (.node 4407375118374 [16] (.node 4407375118347 [15] .empty .empty) (.node 4407375118401 [11] .empty .empty))) (.node 4408582930497 [15] (.node 4408582930443 [11] (.node 4408582709313 [15] (.node 4408582709286 [11] .empty .empty) .empty) (.node 4408582930470 [14] .empty .empty)) (.node 4408583151654 [14] (.node 4408583151627 [16] .empty .empty) (.node 4408583151681 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk120 : LaneHints := (.node 4410394656779 [16] (.node 4409186992193 [11] (.node 4409186992139 [15] (.node 4409186771009 [14] (.node 4409186770982 [11] .empty .empty) .empty) (.node 4409186992166 [16] .empty .empty)) (.node 4409187213350 [16] (.node 4409187213323 [11] .empty .empty) (.node 4409187213377 [14] .empty .empty))) (.node 4410394878017 [11] (.node 4410394877963 [16] (.node 4410394656833 [15] (.node 4410394656806 [11] .empty .empty) .empty) (.node 4410394877990 [14] .empty .empty)) (.node 4410395099174 [14] (.node 4410395099147 [11] .empty .empty) (.node 4410395099201 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P03HintChunk121 : LaneHints := .node 4409186770955 [15] residueSplitUniformBenchRoot23R062P03HintChunk119 residueSplitUniformBenchRoot23R062P03HintChunk120
private def residueSplitUniformBenchRoot23R062P03HintChunk122 : LaneHints := .node 4407374675979 [15] residueSplitUniformBenchRoot23R062P03HintChunk118 residueSplitUniformBenchRoot23R062P03HintChunk121
private def residueSplitUniformBenchRoot23R062P03HintChunk123 : LaneHints := .node 4403750797323 [11] residueSplitUniformBenchRoot23R062P03HintChunk115 residueSplitUniformBenchRoot23R062P03HintChunk122
private def residueSplitUniformBenchRoot23R062P03HintChunk124 : LaneHints := .node 3303635197972 [0] residueSplitUniformBenchRoot23R062P03HintChunk108 residueSplitUniformBenchRoot23R062P03HintChunk123
private def residueSplitUniformBenchRoot23R062P03HintChunk125 : LaneHints := .node 3302628728834 [12] residueSplitUniformBenchRoot23R062P03HintChunk93 residueSplitUniformBenchRoot23R062P03HintChunk124
private def residueSplitUniformBenchRoot23R062P03HintChunk126 : LaneHints := .node 3300615364619 [34] residueSplitUniformBenchRoot23R062P03HintChunk62 residueSplitUniformBenchRoot23R062P03HintChunk125
def residueSplitUniformBenchRoot23R062P03Hints : LaneHints := residueSplitUniformBenchRoot23R062P03HintChunk126
theorem residueSplitUniformBenchRoot23R062P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R062P03Atoms residueSplitUniformBenchRoot23R062P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R062P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R062P03Atoms residueSplitUniformBenchRoot23R062P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R062
namespace Tetrahedral.Stage3.Astra23R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R062P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R062P01Shot25,residueSplitUniformBenchRoot23R062P01Shot20,residueSplitUniformBenchRoot23R062P01Shot6,residueSplitUniformBenchRoot23R062P01Shot15,residueSplitUniformBenchRoot23R062P01Shot16,residueSplitUniformBenchRoot23R062P01Shot7,residueSplitUniformBenchRoot23R062P03Shot17,residueSplitUniformBenchRoot23R062P01Shot26,residueSplitUniformBenchRoot23R062P01Shot27,residueSplitUniformBenchRoot23R062P01Shot30,residueSplitUniformBenchRoot23R062P01Shot2,residueSplitUniformBenchRoot23R062P01Shot34,residueSplitUniformBenchRoot23R062P01Shot3,residueSplitUniformBenchRoot23R062P01Shot22,residueSplitUniformBenchRoot23R062P01Shot31,residueSplitUniformBenchRoot23R062P01Shot32,residueSplitUniformBenchRoot23R062P01Shot36,residueSplitUniformBenchRoot23R062P01Shot33,residueSplitUniformBenchRoot23R062P01Shot0,residueSplitUniformBenchRoot23R062P01Shot1,residueSplitUniformBenchRoot23R062P01Shot8,residueSplitUniformBenchRoot23R062P01Shot17,residueSplitUniformBenchRoot23R062P01Shot18,residueSplitUniformBenchRoot23R062P01Shot23,residueSplitUniformBenchRoot23R062P01Shot24,residueSplitUniformBenchRoot23R062P02Shot29,residueSplitUniformBenchRoot23R062P01Shot28,residueSplitUniformBenchRoot23R062P01Shot35,residueSplitUniformBenchRoot23R062P01Shot40,residueSplitUniformBenchRoot23R062P01Shot46,residueSplitUniformBenchRoot23R062P01Shot47,residueSplitUniformBenchRoot23R062P01Shot19,residueSplitUniformBenchRoot23R062P02Shot37,residueSplitUniformBenchRoot23R062P01Shot39,residueSplitUniformBenchRoot23R062P04Shot45,residueSplitUniformBenchRoot23R062P01Shot70,residueSplitUniformBenchRoot23R062P01Shot58,residueSplitUniformBenchRoot23R062P01Shot29,residueSplitUniformBenchRoot23R062P01Shot38,residueSplitUniformBenchRoot23R062P01Shot43,residueSplitUniformBenchRoot23R062P01Shot44,residueSplitUniformBenchRoot23R062P01Shot49,residueSplitUniformBenchRoot23R062P01Shot51,residueSplitUniformBenchRoot23R062P01Shot52,residueSplitUniformBenchRoot23R062P02Shot43,residueSplitUniformBenchRoot23R062P01Shot45,residueSplitUniformBenchRoot23R062P01Shot50,residueSplitUniformBenchRoot23R062P01Shot53,residueSplitUniformBenchRoot23R062P01Shot54,residueSplitUniformBenchRoot23R062P01Shot57,residueSplitUniformBenchRoot23R062P01Shot63,residueSplitUniformBenchRoot23R062P04Shot70,residueSplitUniformBenchRoot23R062P01Shot71,residueSplitUniformBenchRoot23R062P01Shot73,residueSplitUniformBenchRoot23R062P01Shot74,residueSplitUniformBenchRoot23R062P01Shot37,residueSplitUniformBenchRoot23R062P01Shot56,residueSplitUniformBenchRoot23R062P03Shot62,residueSplitUniformBenchRoot23R062P01Shot9,residueSplitUniformBenchRoot23R062P01Shot10,residueSplitUniformBenchRoot23R062P01Shot11,residueSplitUniformBenchRoot23R062P01Shot12,residueSplitUniformBenchRoot23R062P01Shot13,residueSplitUniformBenchRoot23R062P01Shot14,residueSplitUniformBenchRoot23R062P01Shot59,residueSplitUniformBenchRoot23R062P01Shot60,residueSplitUniformBenchRoot23R062P01Shot61,residueSplitUniformBenchRoot23R062P01Shot62,residueSplitUniformBenchRoot23R062P01Shot64,residueSplitUniformBenchRoot23R062P01Shot66,residueSplitUniformBenchRoot23R062P01Shot67,residueSplitUniformBenchRoot23R062P01Shot68,residueSplitUniformBenchRoot23R062P01Shot69,residueSplitUniformBenchRoot23R062P01Shot72,residueSplitUniformBenchRoot23R062P01Shot75,residueSplitUniformBenchRoot23R062P01Shot80,residueSplitUniformBenchRoot23R062P01Shot81,residueSplitUniformBenchRoot23R062P01Shot82,residueSplitUniformBenchRoot23R062P01Shot83]
def residueSplitUniformBenchRoot23R062P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,3,32,27,(7),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot23R062P04Same : residueSplitUniformBenchRoot23R062P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R062P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R062P04HintChunk0 : LaneHints := (.node 1101592002560 [18,19,24] (.node 1101524901888 [18,19,24] (.node 1101524893696 [18,19,23] (.node 2080374784 [58,59,60,61,62,63,65,66,71,72] (.node 2013265920 [58,59,60,61,62,63,65,66,71,72] .empty .empty) .empty) (.node 1101524893698 [24] .empty .empty)) (.node 1101524910080 [18,19,23] (.node 1101524901889 [23] .empty .empty) (.node 1101524910082 [24] .empty .empty))) (.node 1101592018944 [18,19,48] (.node 1101592010753 [23] (.node 1101592010752 [18,19,24] (.node 1101592002561 [23] .empty .empty) .empty) (.node 1101592010754 [74,75] .empty .empty)) (.node 1101592018946 [23] (.node 1101592018945 [24] .empty .empty) (.node 1101659111424 [18,19,48] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk1 : LaneHints := (.node 1101726228480 [18,19,23] (.node 1101659127809 [24] (.node 1101659119618 [24] (.node 1101659119616 [18,19,23] (.node 1101659111426 [23] .empty .empty) .empty) (.node 1101659127808 [18,19,48] .empty .empty)) (.node 1101726220288 [18,19,23] (.node 1101659127810 [23] .empty .empty) (.node 1101726220290 [24] .empty .empty))) (.node 1101793329152 [18,19,24] (.node 1101726236672 [18,19,24] (.node 1101726228482 [24] .empty .empty) (.node 1101726236673 [23] .empty .empty)) (.node 1101793337344 [18,19,48] (.node 1101793329153 [23] .empty .empty) (.node 1101793337345 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk2 : LaneHints := .node 1101659111425 [24] residueSplitUniformBenchRoot23R062P04HintChunk0 residueSplitUniformBenchRoot23R062P04HintChunk1
private def residueSplitUniformBenchRoot23R062P04HintChunk3 : LaneHints := (.node 1101860446210 [23] (.node 1101860438017 [24] (.node 1101793345538 [74,75] (.node 1101793345537 [23] (.node 1101793345536 [18,19,24] .empty .empty) .empty) (.node 1101860438016 [18,19,48] .empty .empty)) (.node 1101860446208 [18,19,48] (.node 1101860438018 [23] .empty .empty) (.node 1101860446209 [24] .empty .empty))) (.node 2201036521479 [4] (.node 2201036521473 [64,67,68] (.node 1101860454402 [24] (.node 1101860454400 [18,19,23] .empty .empty) .empty) (.node 2201036521476 [3] .empty .empty)) (.node 2201036529672 [39] (.node 2201036529669 [5] .empty .empty) (.node 2201036537857 [30,73] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk4 : LaneHints := (.node 2201036562436 [3] (.node 2201036554242 [52] (.node 2201036546052 [3] (.node 2201036546049 [0] (.node 2201036537863 [4] .empty .empty) .empty) (.node 2201036546055 [4] .empty .empty)) (.node 2201036554248 [39] (.node 2201036554245 [5] .empty .empty) (.node 2201036562433 [0] .empty .empty))) (.node 2201036570631 [4] (.node 2201036570625 [38] (.node 2201036562439 [4] .empty .empty) (.node 2201036570628 [3] .empty .empty)) (.node 2201036578821 [5] (.node 2201036578818 [36,50] .empty .empty) (.node 2201036578824 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk5 : LaneHints := .node 2201036537860 [3] residueSplitUniformBenchRoot23R062P04HintChunk3 residueSplitUniformBenchRoot23R062P04HintChunk4
private def residueSplitUniformBenchRoot23R062P04HintChunk6 : LaneHints := .node 1101793337346 [23] residueSplitUniformBenchRoot23R062P04HintChunk2 residueSplitUniformBenchRoot23R062P04HintChunk5
private def residueSplitUniformBenchRoot23R062P04HintChunk7 : LaneHints := (.node 2201103646723 [16] (.node 2201103638530 [40,30,35] (.node 2201103630338 [2] (.node 2201036587015 [4] (.node 2201036587012 [3] .empty .empty) .empty) (.node 2201103630344 [33] .empty .empty)) (.node 2201103638536 [2] (.node 2201103638533 [5] .empty .empty) (.node 2201103646720 [36] .empty .empty))) (.node 2201103663112 [40,30,35] (.node 2201103654917 [2] (.node 2201103654914 [5] (.node 2201103646726 [2] .empty .empty) .empty) (.node 2201103663109 [2] .empty .empty)) (.node 2201103671299 [16] (.node 2201103671296 [53] .empty .empty) (.node 2201103671302 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk8 : LaneHints := (.node 2201170739203 [0] (.node 2201103687688 [36,50,53] (.node 2201103687682 [2] (.node 2201103679496 [2] (.node 2201103679493 [33] .empty .empty) .empty) (.node 2201103687685 [5] .empty .empty)) (.node 2201103695878 [2] (.node 2201103695875 [16] .empty .empty) (.node 2201170739200 [11] .empty .empty))) (.node 2201170747399 [4] (.node 2201170747393 [0] (.node 2201170739206 [6] .empty .empty) (.node 2201170747396 [3] .empty .empty)) (.node 2201170755587 [16] (.node 2201170755584 [6] .empty .empty) (.node 2201170755590 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk9 : LaneHints := .node 2201103679490 [5] residueSplitUniformBenchRoot23R062P04HintChunk7 residueSplitUniformBenchRoot23R062P04HintChunk8
private def residueSplitUniformBenchRoot23R062P04HintChunk10 : LaneHints := (.node 2201170788352 [6] (.node 2201170771975 [4] (.node 2201170771969 [0] (.node 2201170763782 [16] (.node 2201170763779 [6] .empty .empty) .empty) (.node 2201170771972 [3] .empty .empty)) (.node 2201170780163 [6] (.node 2201170780160 [70] .empty .empty) (.node 2201170780166 [11] .empty .empty))) (.node 2201170796551 [4] (.node 2201170796545 [0] (.node 2201170788358 [0] (.node 2201170788355 [38] .empty .empty) .empty) (.node 2201170796548 [3] .empty .empty)) (.node 2201170804739 [16] (.node 2201170804736 [30] .empty .empty) (.node 2201170804742 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk11 : LaneHints := (.node 2201237872641 [0] (.node 2201237856263 [4] (.node 2201237856257 [17] (.node 2201237848071 [4] (.node 2201237848068 [3] .empty .empty) .empty) (.node 2201237856260 [3] .empty .empty)) (.node 2201237864453 [5] (.node 2201237864450 [17] .empty .empty) (.node 2201237864456 [0] .empty .empty))) (.node 2201237880836 [3] (.node 2201237872647 [4] (.node 2201237872644 [3] .empty .empty) (.node 2201237880833 [36,50,35] .empty .empty)) (.node 2201237889026 [17] (.node 2201237880839 [4] .empty .empty) (.node 2201237889029 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk12 : LaneHints := .node 2201237848065 [17] residueSplitUniformBenchRoot23R062P04HintChunk10 residueSplitUniformBenchRoot23R062P04HintChunk11
private def residueSplitUniformBenchRoot23R062P04HintChunk13 : LaneHints := .node 2201170763776 [0] residueSplitUniformBenchRoot23R062P04HintChunk9 residueSplitUniformBenchRoot23R062P04HintChunk12
private def residueSplitUniformBenchRoot23R062P04HintChunk14 : LaneHints := .node 2201036587009 [35] residueSplitUniformBenchRoot23R062P04HintChunk6 residueSplitUniformBenchRoot23R062P04HintChunk13
private def residueSplitUniformBenchRoot23R062P04HintChunk15 : LaneHints := (.node 2201237913608 [0] (.node 2201237905412 [3] (.node 2201237897223 [4] (.node 2201237897220 [3] (.node 2201237897217 [39] .empty .empty) .empty) (.node 2201237905409 [0] .empty .empty)) (.node 2201237913602 [17] (.node 2201237905415 [4] .empty .empty) (.node 2201237913605 [5] .empty .empty))) (.node 2201304965123 [2] (.node 2201304956936 [2] (.node 2201304956933 [0] (.node 2201304956930 [5] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973314 [40,36] (.node 2201304965126 [11] .empty .empty) (.node 2201304973317 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk16 : LaneHints := (.node 2201304997896 [0] (.node 2201304989699 [2] (.node 2201304981512 [33] (.node 2201304981509 [2] (.node 2201304981506 [5] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997890 [2] (.node 2201304989702 [11] .empty .empty) (.node 2201304997893 [5] .empty .empty))) (.node 2201305014272 [0] (.node 2201305006085 [33] (.node 2201305006082 [2] .empty .empty) (.node 2201305006088 [0] .empty .empty)) (.node 2201305014278 [11] (.node 2201305014275 [2] .empty .empty) (.node 2201305022466 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk17 : LaneHints := .node 2201304973320 [2] residueSplitUniformBenchRoot23R062P04HintChunk15 residueSplitUniformBenchRoot23R062P04HintChunk16
private def residueSplitUniformBenchRoot23R062P04HintChunk18 : LaneHints := (.node 2201372082180 [3] (.node 2201372073984 [0] (.node 2201372065795 [6] (.node 2201372065792 [11] (.node 2201305022472 [40,53] .empty .empty) .empty) (.node 2201372065798 [0] .empty .empty)) (.node 2201372073990 [11] (.node 2201372073987 [6] .empty .empty) (.node 2201372082177 [6,49] .empty .empty))) (.node 2201372098560 [6] (.node 2201372090371 [33] (.node 2201372090368 [0] (.node 2201372082183 [4] .empty .empty) .empty) (.node 2201372090374 [6] .empty .empty)) (.node 2201372098566 [0] (.node 2201372098563 [16] .empty .empty) (.node 2201372106753 [6,49] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk19 : LaneHints := (.node 2201372131332 [3] (.node 2201372123136 [76] (.node 2201372114947 [0] (.node 2201372114944 [6] (.node 2201372106759 [4] .empty .empty) .empty) (.node 2201372114950 [16] .empty .empty)) (.node 2201372123142 [6] (.node 2201372123139 [0] .empty .empty) (.node 2201372131329 [6,49] .empty .empty))) (.node 2201439174663 [4] (.node 2201439174657 [0] (.node 2201372131335 [4] .empty .empty) (.node 2201439174660 [3] .empty .empty)) (.node 2201439182853 [5] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk20 : LaneHints := .node 2201372106756 [3] residueSplitUniformBenchRoot23R062P04HintChunk18 residueSplitUniformBenchRoot23R062P04HintChunk19
private def residueSplitUniformBenchRoot23R062P04HintChunk21 : LaneHints := .node 2201305022469 [2] residueSplitUniformBenchRoot23R062P04HintChunk17 residueSplitUniformBenchRoot23R062P04HintChunk20
private def residueSplitUniformBenchRoot23R062P04HintChunk22 : LaneHints := (.node 2201439215617 [30,69] (.node 2201439199239 [4] (.node 2201439199233 [38] (.node 2201439191047 [4] (.node 2201439191044 [3] .empty .empty) .empty) (.node 2201439199236 [3] .empty .empty)) (.node 2201439207429 [5] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [17] .empty .empty))) (.node 2201439223815 [4] (.node 2201439223809 [17] (.node 2201439215623 [4] (.node 2201439215620 [3] .empty .empty) .empty) (.node 2201439223812 [3] .empty .empty)) (.node 2201439232005 [5] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk23 : LaneHints := (.node 2201506299904 [2] (.node 2201506283528 [0] (.node 2201506283522 [5] (.node 2201439240199 [4] (.node 2201439240196 [3] .empty .empty) .empty) (.node 2201506283525 [2] .empty .empty)) (.node 2201506291717 [5] (.node 2201506291714 [2] .empty .empty) (.node 2201506291720 [30,35] .empty .empty))) (.node 2201506308101 [52] (.node 2201506299910 [11] (.node 2201506299907 [0] .empty .empty) (.node 2201506308098 [5] .empty .empty)) (.node 2201506316290 [0] (.node 2201506308104 [2] .empty .empty) (.node 2201506316293 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk24 : LaneHints := .node 2201439240193 [0] residueSplitUniformBenchRoot23R062P04HintChunk22 residueSplitUniformBenchRoot23R062P04HintChunk23
private def residueSplitUniformBenchRoot23R062P04HintChunk25 : LaneHints := (.node 2201506340872 [0] (.node 2201506332677 [0] (.node 2201506324486 [11] (.node 2201506324483 [0] (.node 2201506324480 [2] .empty .empty) .empty) (.node 2201506332674 [2] .empty .empty)) (.node 2201506340866 [30,35] (.node 2201506332680 [52] .empty .empty) (.node 2201506340869 [2] .empty .empty))) (.node 2201573392384 [6] (.node 2201506349059 [0] (.node 2201506349056 [2] .empty .empty) (.node 2201506349062 [11] .empty .empty)) (.node 2201573392390 [16] (.node 2201573392387 [33] .empty .empty) (.node 2201573400577 [45] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk26 : LaneHints := (.node 2201573425156 [3] (.node 2201573416960 [11] (.node 2201573408771 [6] (.node 2201573408768 [30] (.node 2201573400583 [4] .empty .empty) .empty) (.node 2201573408774 [0] .empty .empty)) (.node 2201573416966 [6] (.node 2201573416963 [38] .empty .empty) (.node 2201573425153 [45] .empty .empty))) (.node 2201573433350 [6] (.node 2201573433344 [0] (.node 2201573425159 [4] .empty .empty) (.node 2201573433347 [16] .empty .empty)) (.node 2201573441539 [6] (.node 2201573441536 [11] .empty .empty) (.node 2201573441542 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk27 : LaneHints := .node 2201573400580 [3] residueSplitUniformBenchRoot23R062P04HintChunk25 residueSplitUniformBenchRoot23R062P04HintChunk26
private def residueSplitUniformBenchRoot23R062P04HintChunk28 : LaneHints := .node 2201506316296 [2] residueSplitUniformBenchRoot23R062P04HintChunk24 residueSplitUniformBenchRoot23R062P04HintChunk27
private def residueSplitUniformBenchRoot23R062P04HintChunk29 : LaneHints := .node 2201439191041 [17] residueSplitUniformBenchRoot23R062P04HintChunk21 residueSplitUniformBenchRoot23R062P04HintChunk28
private def residueSplitUniformBenchRoot23R062P04HintChunk30 : LaneHints := .node 2201237889032 [0] residueSplitUniformBenchRoot23R062P04HintChunk14 residueSplitUniformBenchRoot23R062P04HintChunk29
private def residueSplitUniformBenchRoot23R062P04HintChunk31 : LaneHints := (.node 2201640509441 [35] (.node 2201573457926 [11] (.node 2201573457920 [6] (.node 2201573449735 [4] (.node 2201573449732 [3] .empty .empty) .empty) (.node 2201573457923 [0] .empty .empty)) (.node 2201640501252 [3] (.node 2201640501249 [64,67,68] .empty .empty) (.node 2201640501255 [4] .empty .empty))) (.node 2201640517640 [39] (.node 2201640517634 [36,50] (.node 2201640509447 [4] (.node 2201640509444 [3] .empty .empty) .empty) (.node 2201640517637 [5] .empty .empty)) (.node 2201640525828 [3] (.node 2201640525825 [38] .empty .empty) (.node 2201640525831 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk32 : LaneHints := (.node 2201640558593 [30,73] (.node 2201640542216 [39] (.node 2201640542210 [52] (.node 2201640534023 [4] (.node 2201640534020 [3] .empty .empty) .empty) (.node 2201640542213 [5] .empty .empty)) (.node 2201640550404 [3] (.node 2201640550401 [0] .empty .empty) (.node 2201640550407 [4] .empty .empty))) (.node 2201640566792 [39] (.node 2201640558599 [4] (.node 2201640558596 [3] .empty .empty) (.node 2201640566789 [5] .empty .empty)) (.node 2201707610120 [33] (.node 2201707610114 [2] .empty .empty) (.node 2201707618307 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk33 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot23R062P04HintChunk31 residueSplitUniformBenchRoot23R062P04HintChunk32
private def residueSplitUniformBenchRoot23R062P04HintChunk34 : LaneHints := (.node 2201707642886 [2] (.node 2201707634693 [33] (.node 2201707626504 [36,50,53] (.node 2201707626501 [5] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707634690 [5] .empty .empty)) (.node 2201707642880 [53] (.node 2201707634696 [2] .empty .empty) (.node 2201707642883 [16] .empty .empty))) (.node 2201707667456 [36] (.node 2201707659266 [5] (.node 2201707651080 [40,30,35] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707659269 [2] .empty .empty)) (.node 2201707667462 [2] (.node 2201707667459 [16] .empty .empty) (.node 2201707675650 [40,30,35] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk35 : LaneHints := (.node 2201774735364 [3] (.node 2201774727168 [30] (.node 2201774718979 [0] (.node 2201774718976 [11] (.node 2201707675656 [2] .empty .empty) .empty) (.node 2201774718982 [6] .empty .empty)) (.node 2201774727174 [6] (.node 2201774727171 [16] .empty .empty) (.node 2201774735361 [0] .empty .empty))) (.node 2201774743558 [0] (.node 2201774743552 [6] (.node 2201774735367 [4] .empty .empty) (.node 2201774743555 [38] .empty .empty)) (.node 2201774751747 [6] (.node 2201774751744 [70] .empty .empty) (.node 2201774751750 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk36 : LaneHints := .node 2201707675653 [5] residueSplitUniformBenchRoot23R062P04HintChunk34 residueSplitUniformBenchRoot23R062P04HintChunk35
private def residueSplitUniformBenchRoot23R062P04HintChunk37 : LaneHints := .node 2201707618310 [2] residueSplitUniformBenchRoot23R062P04HintChunk33 residueSplitUniformBenchRoot23R062P04HintChunk36
private def residueSplitUniformBenchRoot23R062P04HintChunk38 : LaneHints := (.node 2201774784513 [0] (.node 2201774768134 [16] (.node 2201774768128 [0] (.node 2201774759943 [4] (.node 2201774759940 [3] .empty .empty) .empty) (.node 2201774768131 [6] .empty .empty)) (.node 2201774776323 [16] (.node 2201774776320 [6] .empty .empty) (.node 2201774776326 [11] .empty .empty))) (.node 2201841827847 [4] (.node 2201841827841 [17] (.node 2201774784519 [4] (.node 2201774784516 [3] .empty .empty) .empty) (.node 2201841827844 [3] .empty .empty)) (.node 2201841836037 [5] (.node 2201841836034 [17] .empty .empty) (.node 2201841836040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk39 : LaneHints := (.node 2201841868801 [36,50,35] (.node 2201841852423 [4] (.node 2201841852417 [39] (.node 2201841844231 [4] (.node 2201841844228 [3] .empty .empty) .empty) (.node 2201841852420 [3] .empty .empty)) (.node 2201841860613 [5] (.node 2201841860610 [17] .empty .empty) (.node 2201841860616 [0] .empty .empty))) (.node 2201841876996 [3] (.node 2201841868807 [4] (.node 2201841868804 [3] .empty .empty) (.node 2201841876993 [0] .empty .empty)) (.node 2201841885186 [17] (.node 2201841876999 [4] .empty .empty) (.node 2201841885189 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk40 : LaneHints := .node 2201841844225 [0] residueSplitUniformBenchRoot23R062P04HintChunk38 residueSplitUniformBenchRoot23R062P04HintChunk39
private def residueSplitUniformBenchRoot23R062P04HintChunk41 : LaneHints := (.node 2201908944904 [40,53] (.node 2201908936709 [0] (.node 2201841893383 [4] (.node 2201841893380 [3] (.node 2201841893377 [17] .empty .empty) .empty) (.node 2201908936706 [5] .empty .empty)) (.node 2201908944898 [0] (.node 2201908936712 [2] .empty .empty) (.node 2201908944901 [2] .empty .empty))) (.node 2201908961282 [2] (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [11] .empty .empty)) (.node 2201908961288 [0] (.node 2201908961285 [33] .empty .empty) (.node 2201908969474 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk42 : LaneHints := (.node 2201908994053 [5] (.node 2201908985858 [5] (.node 2201908977667 [2] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201908977670 [11] .empty .empty)) (.node 2201908985864 [33] (.node 2201908985861 [2] .empty .empty) (.node 2201908994050 [40,36] .empty .empty))) (.node 2201909002246 [11] (.node 2201909002240 [0] (.node 2201908994056 [2] .empty .empty) (.node 2201909002243 [2] .empty .empty)) (.node 2201976045571 [6] (.node 2201976045568 [11] .empty .empty) (.node 2201976045574 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk43 : LaneHints := .node 2201908969477 [5] residueSplitUniformBenchRoot23R062P04HintChunk41 residueSplitUniformBenchRoot23R062P04HintChunk42
private def residueSplitUniformBenchRoot23R062P04HintChunk44 : LaneHints := .node 2201841885192 [0] residueSplitUniformBenchRoot23R062P04HintChunk40 residueSplitUniformBenchRoot23R062P04HintChunk43
private def residueSplitUniformBenchRoot23R062P04HintChunk45 : LaneHints := .node 2201774759937 [0] residueSplitUniformBenchRoot23R062P04HintChunk37 residueSplitUniformBenchRoot23R062P04HintChunk44
private def residueSplitUniformBenchRoot23R062P04HintChunk46 : LaneHints := (.node 2201976078337 [6,49] (.node 2201976061958 [6] (.node 2201976061952 [76] (.node 2201976053767 [4] (.node 2201976053764 [3] .empty .empty) .empty) (.node 2201976061955 [0] .empty .empty)) (.node 2201976070147 [0] (.node 2201976070144 [6] .empty .empty) (.node 2201976070150 [16] .empty .empty))) (.node 2201976086534 [0] (.node 2201976086528 [6] (.node 2201976078343 [4] (.node 2201976078340 [3] .empty .empty) .empty) (.node 2201976086531 [16] .empty .empty)) (.node 2201976094723 [33] (.node 2201976094720 [0] .empty .empty) (.node 2201976094726 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk47 : LaneHints := (.node 2202043162625 [0] (.node 2201976111110 [11] (.node 2201976111104 [0] (.node 2201976102919 [4] (.node 2201976102916 [3] .empty .empty) .empty) (.node 2201976111107 [6] .empty .empty)) (.node 2202043154436 [3] (.node 2202043154433 [0] .empty .empty) (.node 2202043154439 [4] .empty .empty))) (.node 2202043170821 [5] (.node 2202043162631 [4] (.node 2202043162628 [3] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179009 [17] (.node 2202043170824 [17] .empty .empty) (.node 2202043179012 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk48 : LaneHints := .node 2201976102913 [6,49] residueSplitUniformBenchRoot23R062P04HintChunk46 residueSplitUniformBenchRoot23R062P04HintChunk47
private def residueSplitUniformBenchRoot23R062P04HintChunk49 : LaneHints := (.node 2202043203591 [4] (.node 2202043195397 [5] (.node 2202043187207 [4] (.node 2202043187204 [3] (.node 2202043187201 [30,69] .empty .empty) .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043203585 [38] (.node 2202043195400 [17] .empty .empty) (.node 2202043203588 [3] .empty .empty))) (.node 2202043219973 [5] (.node 2202043211783 [4] (.node 2202043211780 [3] (.node 2202043211777 [17] .empty .empty) .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202110263298 [5] (.node 2202043219976 [17] .empty .empty) (.node 2202110263301 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk50 : LaneHints := (.node 2202110287880 [52] (.node 2202110279685 [2] (.node 2202110271494 [11] (.node 2202110271491 [0] (.node 2202110271488 [2] .empty .empty) .empty) (.node 2202110279682 [30,35] .empty .empty)) (.node 2202110287874 [2] (.node 2202110279688 [0] .empty .empty) (.node 2202110287877 [0] .empty .empty))) (.node 2202110304258 [0] (.node 2202110296067 [0] (.node 2202110296064 [2] .empty .empty) (.node 2202110296070 [11] .empty .empty)) (.node 2202110304264 [2] (.node 2202110304261 [5] .empty .empty) (.node 2202110312450 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk51 : LaneHints := .node 2202110263304 [0] residueSplitUniformBenchRoot23R062P04HintChunk49 residueSplitUniformBenchRoot23R062P04HintChunk50
private def residueSplitUniformBenchRoot23R062P04HintChunk52 : LaneHints := .node 2202043179015 [4] residueSplitUniformBenchRoot23R062P04HintChunk48 residueSplitUniformBenchRoot23R062P04HintChunk51
private def residueSplitUniformBenchRoot23R062P04HintChunk53 : LaneHints := (.node 2202177372163 [33] (.node 2202110328834 [2] (.node 2202110320643 [0] (.node 2202110320640 [2] (.node 2202110312456 [2] .empty .empty) .empty) (.node 2202110320646 [11] .empty .empty)) (.node 2202110328840 [30,35] (.node 2202110328837 [5] .empty .empty) (.node 2202177372160 [6] .empty .empty))) (.node 2202177388545 [45] (.node 2202177380355 [0] (.node 2202177380352 [6] (.node 2202177372166 [16] .empty .empty) .empty) (.node 2202177380358 [11] .empty .empty)) (.node 2202177388551 [4] (.node 2202177388548 [3] .empty .empty) (.node 2202177396736 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk54 : LaneHints := (.node 2202177421315 [38] (.node 2202177413121 [45] (.node 2202177404931 [16] (.node 2202177404928 [0] (.node 2202177396742 [16] .empty .empty) .empty) (.node 2202177404934 [6] .empty .empty)) (.node 2202177413127 [4] (.node 2202177413124 [3] .empty .empty) (.node 2202177421312 [11] .empty .empty))) (.node 2202177429510 [0] (.node 2202177429504 [30] (.node 2202177421318 [6] .empty .empty) (.node 2202177429507 [6] .empty .empty)) (.node 2202177437700 [3] (.node 2202177437697 [45] .empty .empty) (.node 2202177437703 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk55 : LaneHints := .node 2202177396739 [6] residueSplitUniformBenchRoot23R062P04HintChunk53 residueSplitUniformBenchRoot23R062P04HintChunk54
private def residueSplitUniformBenchRoot23R062P04HintChunk56 : LaneHints := (.node 3300548222977 [27] (.node 3300548157460 [9] (.node 3300548157442 [26] (.node 3300548149267 [21] (.node 3300548149258 [28] .empty .empty) .empty) (.node 3300548157451 [1] .empty .empty)) (.node 3300548206603 [42] (.node 3300548206594 [13] .empty .empty) (.node 3300548206612 [1] .empty .empty))) (.node 3300548231179 [1] (.node 3300548222995 [21] (.node 3300548222986 [47] .empty .empty) (.node 3300548231170 [41,77] .empty .empty)) (.node 3300548280322 [9] (.node 3300548231188 [9] .empty .empty) (.node 3300548280331 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk57 : LaneHints := (.node 3300548354068 [1] (.node 3300548304907 [1] (.node 3300548296723 [21] (.node 3300548296714 [29] (.node 3300548296705 [27] .empty .empty) .empty) (.node 3300548304898 [41,57] .empty .empty)) (.node 3300548354050 [9] (.node 3300548304916 [26] .empty .empty) (.node 3300548354059 [42] .empty .empty))) (.node 3300615282696 [29] (.node 3300615258126 [28] (.node 3300615258117 [22] .empty .empty) (.node 3300615258135 [8] .empty .empty)) (.node 3300615282714 [7] (.node 3300615282705 [1] .empty .empty) (.node 3300615290882 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk58 : LaneHints := .node 3300548280340 [1] residueSplitUniformBenchRoot23R062P04HintChunk56 residueSplitUniformBenchRoot23R062P04HintChunk57
private def residueSplitUniformBenchRoot23R062P04HintChunk59 : LaneHints := .node 3300548149249 [27] residueSplitUniformBenchRoot23R062P04HintChunk55 residueSplitUniformBenchRoot23R062P04HintChunk58
private def residueSplitUniformBenchRoot23R062P04HintChunk60 : LaneHints := .node 2202110312453 [52] residueSplitUniformBenchRoot23R062P04HintChunk52 residueSplitUniformBenchRoot23R062P04HintChunk59
private def residueSplitUniformBenchRoot23R062P04HintChunk61 : LaneHints := .node 2201976053761 [6,49] residueSplitUniformBenchRoot23R062P04HintChunk45 residueSplitUniformBenchRoot23R062P04HintChunk60
private def residueSplitUniformBenchRoot23R062P04HintChunk62 : LaneHints := .node 2201573449729 [45] residueSplitUniformBenchRoot23R062P04HintChunk30 residueSplitUniformBenchRoot23R062P04HintChunk61
private def residueSplitUniformBenchRoot23R062P04HintChunk63 : LaneHints := (.node 3300615356442 [8] (.node 3300615331854 [7] (.node 3300615323666 [8] (.node 3300615323657 [56] (.node 3300615323648 [7] .empty .empty) .empty) (.node 3300615331845 [22] .empty .empty)) (.node 3300615356424 [7] (.node 3300615331863 [28] .empty .empty) (.node 3300615356433 [1] .empty .empty))) (.node 3300615397385 [56] (.node 3300615364628 [31] (.node 3300615364619 [37] (.node 3300615364610 [20] .empty .empty) .empty) (.node 3300615397376 [7] .empty .empty)) (.node 3300615405573 [22] (.node 3300615397394 [8] .empty .empty) (.node 3300615405582 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk64 : LaneHints := (.node 3300615471122 [8] (.node 3300615438347 [31] (.node 3300615430170 [29] (.node 3300615430161 [1] (.node 3300615430152 [8] .empty .empty) .empty) (.node 3300615438338 [20] .empty .empty)) (.node 3300615471104 [7] (.node 3300615438356 [1] .empty .empty) (.node 3300615471113 [26] .empty .empty))) (.node 3300816674818 [13] (.node 3300816601099 [1] (.node 3300816601090 [13] .empty .empty) (.node 3300816601108 [9] .empty .empty)) (.node 3300816674836 [9] (.node 3300816674827 [1] .empty .empty) (.node 3300816748546 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk65 : LaneHints := .node 3300615405591 [7] residueSplitUniformBenchRoot23R062P04HintChunk63 residueSplitUniformBenchRoot23R062P04HintChunk64
private def residueSplitUniformBenchRoot23R062P04HintChunk66 : LaneHints := (.node 3301152194571 [1] (.node 3301152145410 [13] (.node 3301152129034 [29] (.node 3301152129025 [27] (.node 3300816748564 [9] .empty .empty) .empty) (.node 3301152129043 [21] .empty .empty)) (.node 3301152145428 [1] (.node 3301152145419 [41] .empty .empty) (.node 3301152194562 [26] .empty .empty))) (.node 3301152219138 [9] (.node 3301152202762 [47] (.node 3301152202753 [27] (.node 3301152194580 [9] .empty .empty) .empty) (.node 3301152202771 [21] .empty .empty)) (.node 3301152219156 [1] (.node 3301152219147 [41] .empty .empty) (.node 3301152268290 [43] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk67 : LaneHints := (.node 3301152342027 [1] (.node 3301152292866 [9] (.node 3301152276490 [28] (.node 3301152276481 [27] (.node 3301152268308 [26] .empty .empty) .empty) (.node 3301152276499 [21] .empty .empty)) (.node 3301152292884 [1] (.node 3301152292875 [13] .empty .empty) (.node 3301152342018 [43] .empty .empty))) (.node 3301219237911 [28] (.node 3301219237893 [22] (.node 3301152342036 [9] .empty .empty) (.node 3301219237902 [7] .empty .empty)) (.node 3301219246089 [7] (.node 3301219246080 [8] .empty .empty) (.node 3301219246098 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk68 : LaneHints := .node 3301152268299 [1] residueSplitUniformBenchRoot23R062P04HintChunk66 residueSplitUniformBenchRoot23R062P04HintChunk67
private def residueSplitUniformBenchRoot23R062P04HintChunk69 : LaneHints := .node 3300816748555 [1] residueSplitUniformBenchRoot23R062P04HintChunk65 residueSplitUniformBenchRoot23R062P04HintChunk68
private def residueSplitUniformBenchRoot23R062P04HintChunk70 : LaneHints := (.node 3301219319808 [8] (.node 3301219287066 [7] (.node 3301219287048 [29] (.node 3301219278868 [1] (.node 3301219278859 [20] .empty .empty) .empty) (.node 3301219287057 [1] .empty .empty)) (.node 3301219311630 [28] (.node 3301219311621 [22] .empty .empty) (.node 3301219311639 [8] .empty .empty))) (.node 3301219352596 [1] (.node 3301219352578 [37] (.node 3301219319826 [55] (.node 3301219319817 [7] .empty .empty) .empty) (.node 3301219352587 [20] .empty .empty)) (.node 3301219360785 [1] (.node 3301219360776 [8] .empty .empty) (.node 3301219360794 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk71 : LaneHints := (.node 3301219434504 [7] (.node 3301219393554 [55] (.node 3301219393536 [8] (.node 3301219385367 [7] (.node 3301219385358 [8] .empty .empty) .empty) (.node 3301219393545 [7] .empty .empty)) (.node 3301219426315 [20] (.node 3301219426306 [9] .empty .empty) (.node 3301219426324 [31] .empty .empty))) (.node 3301420621835 [1] (.node 3301219434522 [8] (.node 3301219434513 [1] .empty .empty) (.node 3301420621826 [54] .empty .empty)) (.node 3301420695554 [54] (.node 3301420621844 [9] .empty .empty) (.node 3301420695563 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk72 : LaneHints := .node 3301219385349 [22] residueSplitUniformBenchRoot23R062P04HintChunk70 residueSplitUniformBenchRoot23R062P04HintChunk71
private def residueSplitUniformBenchRoot23R062P04HintChunk73 : LaneHints := (.node 3301756117012 [26] (.node 3301756108810 [47] (.node 3301420769300 [9] (.node 3301420769291 [1] (.node 3301420769282 [54] .empty .empty) .empty) (.node 3301756108801 [27] .empty .empty)) (.node 3301756116994 [42] (.node 3301756108819 [21] .empty .empty) (.node 3301756117003 [1] .empty .empty))) (.node 3301756182529 [27] (.node 3301756166155 [43] (.node 3301756166146 [9] .empty .empty) (.node 3301756166164 [1] .empty .empty)) (.node 3301756182547 [21] (.node 3301756182538 [29] .empty .empty) (.node 3301756190722 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk74 : LaneHints := (.node 3301756264459 [1] (.node 3301756256257 [27] (.node 3301756239883 [43] (.node 3301756239874 [13] (.node 3301756190740 [9] .empty .empty) .empty) (.node 3301756239892 [1] .empty .empty)) (.node 3301756256275 [21] (.node 3301756256266 [28] .empty .empty) (.node 3301756264450 [42] .empty .empty))) (.node 3301756313620 [1] (.node 3301756313602 [9] (.node 3301756264468 [9] .empty .empty) (.node 3301756313611 [13] .empty .empty)) (.node 3301823217678 [8] (.node 3301823217669 [22] .empty .empty) (.node 3301823217687 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk75 : LaneHints := .node 3301756190731 [1] residueSplitUniformBenchRoot23R062P04HintChunk73 residueSplitUniformBenchRoot23R062P04HintChunk74
private def residueSplitUniformBenchRoot23R062P04HintChunk76 : LaneHints := .node 3301420695572 [9] residueSplitUniformBenchRoot23R062P04HintChunk72 residueSplitUniformBenchRoot23R062P04HintChunk75
private def residueSplitUniformBenchRoot23R062P04HintChunk77 : LaneHints := .node 3301219278850 [31] residueSplitUniformBenchRoot23R062P04HintChunk69 residueSplitUniformBenchRoot23R062P04HintChunk76
private def residueSplitUniformBenchRoot23R062P04HintChunk78 : LaneHints := (.node 3301823291397 [22] (.node 3301823250452 [20] (.node 3301823250434 [37] (.node 3301823242266 [29] (.node 3301823242257 [1] .empty .empty) .empty) (.node 3301823250443 [31] .empty .empty)) (.node 3301823283209 [8] (.node 3301823283200 [57] .empty .empty) (.node 3301823283218 [7] .empty .empty))) (.node 3301823315994 [7] (.node 3301823315976 [29] (.node 3301823291415 [8] (.node 3301823291406 [28] .empty .empty) .empty) (.node 3301823315985 [1] .empty .empty)) (.node 3301823324171 [78] (.node 3301823324162 [31] .empty .empty) (.node 3301823324180 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk79 : LaneHints := (.node 3301823397899 [37] (.node 3301823389704 [7] (.node 3301823365134 [7] (.node 3301823365125 [22] (.node 3301823356946 [7] .empty .empty) .empty) (.node 3301823365143 [28] .empty .empty)) (.node 3301823389722 [8] (.node 3301823389713 [1] .empty .empty) (.node 3301823397890 [9] .empty .empty))) (.node 3301823430674 [7] (.node 3301823430656 [26] (.node 3301823397908 [20] .empty .empty) (.node 3301823430665 [8] .empty .empty)) (.node 3302024560651 [1] (.node 3302024560642 [46] .empty .empty) (.node 3302024560660 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk80 : LaneHints := .node 3301823356937 [8] residueSplitUniformBenchRoot23R062P04HintChunk78 residueSplitUniformBenchRoot23R062P04HintChunk79
private def residueSplitUniformBenchRoot23R062P04HintChunk81 : LaneHints := (.node 3302360104962 [9] (.node 3302024708116 [13] (.node 3302024708098 [46] (.node 3302024634388 [13] (.node 3302024634379 [1] .empty .empty) .empty) (.node 3302024708107 [1] .empty .empty)) (.node 3302360088586 [28] (.node 3302360088577 [27] .empty .empty) (.node 3302360088595 [21] .empty .empty))) (.node 3302360154132 [26] (.node 3302360154114 [41,57] (.node 3302360104980 [1] (.node 3302360104971 [42] .empty .empty) .empty) (.node 3302360154123 [1] .empty .empty)) (.node 3302360162314 [29] (.node 3302360162305 [27] .empty .empty) (.node 3302360162323 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk82 : LaneHints := (.node 3302360252418 [13] (.node 3302360227860 [9] (.node 3302360227842 [41,77] (.node 3302360178708 [1] (.node 3302360178699 [13] .empty .empty) .empty) (.node 3302360227851 [1] .empty .empty)) (.node 3302360236042 [47] (.node 3302360236033 [27] .empty .empty) (.node 3302360236051 [21] .empty .empty))) (.node 3302360301579 [1] (.node 3302360252436 [1] (.node 3302360252427 [42] .empty .empty) (.node 3302360301570 [26] .empty .empty)) (.node 3302427197445 [22] (.node 3302360301588 [9] .empty .empty) (.node 3302427197454 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk83 : LaneHints := .node 3302360178690 [9] residueSplitUniformBenchRoot23R062P04HintChunk81 residueSplitUniformBenchRoot23R062P04HintChunk82
private def residueSplitUniformBenchRoot23R062P04HintChunk84 : LaneHints := .node 3302024634370 [46] residueSplitUniformBenchRoot23R062P04HintChunk80 residueSplitUniformBenchRoot23R062P04HintChunk83
private def residueSplitUniformBenchRoot23R062P04HintChunk85 : LaneHints := (.node 3302427246618 [29] (.node 3302427238411 [31] (.node 3302427205650 [8] (.node 3302427205641 [26] (.node 3302427205632 [7] .empty .empty) .empty) (.node 3302427238402 [20] .empty .empty)) (.node 3302427246600 [8] (.node 3302427238420 [1] .empty .empty) (.node 3302427246609 [1] .empty .empty))) (.node 3302427279369 [56] (.node 3302427271191 [7] (.node 3302427271182 [8] (.node 3302427271173 [22] .empty .empty) .empty) (.node 3302427279360 [7] .empty .empty)) (.node 3302427312130 [20] (.node 3302427279378 [8] .empty .empty) (.node 3302427312139 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk86 : LaneHints := (.node 3302427353106 [8] (.node 3302427344910 [7] (.node 3302427320346 [8] (.node 3302427320337 [1] (.node 3302427320328 [7] .empty .empty) .empty) (.node 3302427344901 [22] .empty .empty)) (.node 3302427353088 [7] (.node 3302427344919 [28] .empty .empty) (.node 3302427353097 [56] .empty .empty))) (.node 3302427394065 [1] (.node 3302427385876 [1] (.node 3302427385858 [20] .empty .empty) (.node 3302427394056 [29] .empty .empty)) (.node 3302628581378 [13] (.node 3302427394074 [7] .empty .empty) (.node 3302628581387 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk87 : LaneHints := .node 3302427312148 [31] residueSplitUniformBenchRoot23R062P04HintChunk85 residueSplitUniformBenchRoot23R062P04HintChunk86
private def residueSplitUniformBenchRoot23R062P04HintChunk88 : LaneHints := (.node 3302964068371 [21] (.node 3302628728843 [1] (.node 3302628655124 [9] (.node 3302628655115 [1] (.node 3302628655106 [13] .empty .empty) .empty) (.node 3302628728834 [13] .empty .empty)) (.node 3302964068353 [27] (.node 3302628728852 [9] .empty .empty) (.node 3302964068362 [29] .empty .empty))) (.node 3302964125698 [9] (.node 3302964076555 [1] (.node 3302964076546 [43] .empty .empty) (.node 3302964076564 [9] .empty .empty)) (.node 3302964125716 [1] (.node 3302964125707 [13] .empty .empty) (.node 3302964142081 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk89 : LaneHints := (.node 3302964215818 [47] (.node 3302964199426 [9] (.node 3302964150283 [1] (.node 3302964150274 [43] (.node 3302964142099 [21] .empty .empty) .empty) (.node 3302964150292 [26] .empty .empty)) (.node 3302964199444 [1] (.node 3302964199435 [41] .empty .empty) (.node 3302964215809 [27] .empty .empty))) (.node 3302964224020 [9] (.node 3302964224002 [26] (.node 3302964215827 [21] .empty .empty) (.node 3302964224011 [1] .empty .empty)) (.node 3302964273163 [41] (.node 3302964273154 [13] .empty .empty) (.node 3302964273172 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk90 : LaneHints := .node 3302964142090 [28] residueSplitUniformBenchRoot23R062P04HintChunk88 residueSplitUniformBenchRoot23R062P04HintChunk89
private def residueSplitUniformBenchRoot23R062P04HintChunk91 : LaneHints := .node 3302628581396 [9] residueSplitUniformBenchRoot23R062P04HintChunk87 residueSplitUniformBenchRoot23R062P04HintChunk90
private def residueSplitUniformBenchRoot23R062P04HintChunk92 : LaneHints := .node 3302427197463 [8] residueSplitUniformBenchRoot23R062P04HintChunk84 residueSplitUniformBenchRoot23R062P04HintChunk91
private def residueSplitUniformBenchRoot23R062P04HintChunk93 : LaneHints := .node 3301823242248 [8] residueSplitUniformBenchRoot23R062P04HintChunk77 residueSplitUniformBenchRoot23R062P04HintChunk92
private def residueSplitUniformBenchRoot23R062P04HintChunk94 : LaneHints := (.node 3303031242752 [8] (.node 3303031201818 [8] (.node 3303031201800 [7] (.node 3303031177239 [28] (.node 3303031177230 [7] .empty .empty) .empty) (.node 3303031201809 [1] .empty .empty)) (.node 3303031209995 [20] (.node 3303031209986 [9] .empty .empty) (.node 3303031210004 [31] .empty .empty))) (.node 3303031250967 [7] (.node 3303031250949 [22] (.node 3303031242770 [55] (.node 3303031242761 [7] .empty .empty) .empty) (.node 3303031250958 [8] .empty .empty)) (.node 3303031275537 [1] (.node 3303031275528 [8] .empty .empty) (.node 3303031275546 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk95 : LaneHints := (.node 3303031349256 [29] (.node 3303031316498 [55] (.node 3303031316480 [8] (.node 3303031283732 [1] (.node 3303031283723 [20] .empty .empty) .empty) (.node 3303031316489 [7] .empty .empty)) (.node 3303031324686 [28] (.node 3303031324677 [22] .empty .empty) (.node 3303031324695 [8] .empty .empty))) (.node 3303031357451 [20] (.node 3303031349274 [7] (.node 3303031349265 [1] .empty .empty) (.node 3303031357442 [31] .empty .empty)) (.node 3303031390208 [8] (.node 3303031357460 [1] .empty .empty) (.node 3303031390217 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk96 : LaneHints := .node 3303031283714 [37] residueSplitUniformBenchRoot23R062P04HintChunk94 residueSplitUniformBenchRoot23R062P04HintChunk95
private def residueSplitUniformBenchRoot23R062P04HintChunk97 : LaneHints := (.node 3303232667668 [9] (.node 3303232593931 [1] (.node 3303232520212 [9] (.node 3303232520203 [1] (.node 3303232520194 [54] .empty .empty) .empty) (.node 3303232593922 [54] .empty .empty)) (.node 3303232667650 [54] (.node 3303232593940 [9] .empty .empty) (.node 3303232667659 [1] .empty .empty))) (.node 3303568064523 [13] (.node 3303568048147 [21] (.node 3303568048138 [47] (.node 3303568048129 [27] .empty .empty) .empty) (.node 3303568064514 [9] .empty .empty)) (.node 3303568113666 [42] (.node 3303568064532 [1] .empty .empty) (.node 3303568113675 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk98 : LaneHints := (.node 3303568187412 [9] (.node 3303568138251 [43] (.node 3303568121875 [21] (.node 3303568121866 [28] (.node 3303568121857 [27] .empty .empty) .empty) (.node 3303568138242 [13] .empty .empty)) (.node 3303568187394 [26] (.node 3303568138260 [1] .empty .empty) (.node 3303568187403 [1] .empty .empty))) (.node 3303568211970 [9] (.node 3303568195594 [29] (.node 3303568195585 [27] .empty .empty) (.node 3303568195603 [21] .empty .empty)) (.node 3303568211988 [1] (.node 3303568211979 [43] .empty .empty) (.node 3303568261122 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk99 : LaneHints := .node 3303568113684 [9] residueSplitUniformBenchRoot23R062P04HintChunk97 residueSplitUniformBenchRoot23R062P04HintChunk98
private def residueSplitUniformBenchRoot23R062P04HintChunk100 : LaneHints := .node 3303031390226 [26] residueSplitUniformBenchRoot23R062P04HintChunk96 residueSplitUniformBenchRoot23R062P04HintChunk99
private def residueSplitUniformBenchRoot23R062P04HintChunk101 : LaneHints := (.node 3303635197963 [37] (.node 3303635165184 [26] (.node 3303635157006 [8] (.node 3303635156997 [22] (.node 3303568261140 [26] .empty .empty) .empty) (.node 3303635157015 [7] .empty .empty)) (.node 3303635165202 [7] (.node 3303635165193 [8] .empty .empty) (.node 3303635197954 [9] .empty .empty))) (.node 3303635230725 [22] (.node 3303635206161 [1] (.node 3303635206152 [7] (.node 3303635197972 [20] .empty .empty) .empty) (.node 3303635206170 [8] .empty .empty)) (.node 3303635230743 [28] (.node 3303635230734 [7] .empty .empty) (.node 3303635238921 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk102 : LaneHints := (.node 3303635304471 [8] (.node 3303635279889 [1] (.node 3303635271700 [20] (.node 3303635271691 [78] (.node 3303635271682 [31] .empty .empty) .empty) (.node 3303635279880 [29] .empty .empty)) (.node 3303635304453 [22] (.node 3303635279898 [7] .empty .empty) (.node 3303635304462 [28] .empty .empty))) (.node 3303635345410 [37] (.node 3303635312649 [8] (.node 3303635312640 [57] .empty .empty) (.node 3303635312658 [7] .empty .empty)) (.node 3303635345428 [20] (.node 3303635345419 [31] .empty .empty) (.node 3303635353608 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk103 : LaneHints := .node 3303635238930 [7] residueSplitUniformBenchRoot23R062P04HintChunk101 residueSplitUniformBenchRoot23R062P04HintChunk102
private def residueSplitUniformBenchRoot23R062P04HintChunk104 : LaneHints := (.node 3303836688395 [1] (.node 3303836614658 [46] (.node 3303836540939 [1] (.node 3303836540930 [46] (.node 3303635353626 [29] .empty .empty) .empty) (.node 3303836540948 [13] .empty .empty)) (.node 3303836614676 [13] (.node 3303836614667 [1] .empty .empty) (.node 3303836688386 [46] .empty .empty))) (.node 4400126918721 [10] (.node 4400126918667 [14] (.node 3303836688404 [13] .empty .empty) (.node 4400126918694 [15] .empty .empty)) (.node 4400127139878 [10] (.node 4400127139851 [14] .empty .empty) (.node 4400127139905 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk105 : LaneHints := (.node 4401335173131 [15] (.node 4401334952001 [10] (.node 4401334951947 [15] (.node 4400127361089 [12] (.node 4400127361062 [15] .empty .empty) .empty) (.node 4401334951974 [12] .empty .empty)) (.node 4401334984731 [34] (.node 4401334984704 [25] .empty .empty) (.node 4401334984758 [32] .empty .empty))) (.node 4401335205915 [34] (.node 4401335173185 [14] (.node 4401335173158 [10] .empty .empty) (.node 4401335205888 [25] .empty .empty)) (.node 4401335394315 [10] (.node 4401335205942 [32] .empty .empty) (.node 4401335394342 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk106 : LaneHints := .node 4400127361035 [10] residueSplitUniformBenchRoot23R062P04HintChunk104 residueSplitUniformBenchRoot23R062P04HintChunk105
private def residueSplitUniformBenchRoot23R062P04HintChunk107 : LaneHints := .node 3303635353617 [1] residueSplitUniformBenchRoot23R062P04HintChunk103 residueSplitUniformBenchRoot23R062P04HintChunk106
private def residueSplitUniformBenchRoot23R062P04HintChunk108 : LaneHints := .node 3303568261131 [1] residueSplitUniformBenchRoot23R062P04HintChunk100 residueSplitUniformBenchRoot23R062P04HintChunk107
private def residueSplitUniformBenchRoot23R062P04HintChunk109 : LaneHints := (.node 4401939234881 [12] (.node 4401939013670 [15] (.node 4401335427126 [32] (.node 4401335427099 [34] (.node 4401335427072 [25] .empty .empty) .empty) (.node 4401939013643 [14] .empty .empty)) (.node 4401939234827 [10] (.node 4401939013697 [10] .empty .empty) (.node 4401939234854 [15] .empty .empty))) (.node 4403146866715 [25] (.node 4401939456065 [12] (.node 4401939456038 [10] (.node 4401939456011 [14] .empty .empty) .empty) (.node 4403146866688 [34] .empty .empty)) (.node 4403146899467 [15] (.node 4403146866742 [44] .empty .empty) (.node 4403146899494 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk110 : LaneHints := (.node 4403147309110 [44] (.node 4403147120678 [12] (.node 4403147087926 [44] (.node 4403147087899 [25] (.node 4403147087872 [34] .empty .empty) .empty) (.node 4403147120651 [10] .empty .empty)) (.node 4403147309056 [34] (.node 4403147120705 [14] .empty .empty) (.node 4403147309083 [25] .empty .empty))) (.node 4403750797323 [10] (.node 4403147341862 [10] (.node 4403147341835 [15] .empty .empty) (.node 4403147341889 [14] .empty .empty)) (.node 4403750797377 [12] (.node 4403750797350 [15] .empty .empty) (.node 4403751018507 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk111 : LaneHints := .node 4403146899521 [10] residueSplitUniformBenchRoot23R062P04HintChunk109 residueSplitUniformBenchRoot23R062P04HintChunk110
private def residueSplitUniformBenchRoot23R062P04HintChunk112 : LaneHints := (.node 4404958863387 [51] (.node 4404958830603 [10] (.node 4403751239718 [10] (.node 4403751239691 [14] (.node 4403751018561 [10] .empty .empty) .empty) (.node 4403751239745 [12] .empty .empty)) (.node 4404958830657 [14] (.node 4404958830630 [12] .empty .empty) (.node 4404958863360 [32] .empty .empty))) (.node 4404959084544 [32] (.node 4404959051814 [12] (.node 4404959051787 [15] (.node 4404958863414 [25] .empty .empty) .empty) (.node 4404959051841 [10] .empty .empty)) (.node 4404959084598 [25] (.node 4404959084571 [51] .empty .empty) (.node 4404959272971 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk113 : LaneHints := (.node 4405563113510 [10] (.node 4405562892299 [10] (.node 4404959305755 [51] (.node 4404959305728 [32] (.node 4404959273025 [14] .empty .empty) .empty) (.node 4404959305782 [25] .empty .empty)) (.node 4405562892353 [12] (.node 4405562892326 [15] .empty .empty) (.node 4405563113483 [14] .empty .empty))) (.node 4405563334721 [10] (.node 4405563334667 [14] (.node 4405563113537 [12] .empty .empty) (.node 4405563334694 [15] .empty .empty)) (.node 4406770745371 [34] (.node 4406770745344 [25] .empty .empty) (.node 4406770745398 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk114 : LaneHints := .node 4404959272998 [10] residueSplitUniformBenchRoot23R062P04HintChunk112 residueSplitUniformBenchRoot23R062P04HintChunk113
private def residueSplitUniformBenchRoot23R062P04HintChunk115 : LaneHints := .node 4403751018534 [15] residueSplitUniformBenchRoot23R062P04HintChunk111 residueSplitUniformBenchRoot23R062P04HintChunk114
private def residueSplitUniformBenchRoot23R062P04HintChunk116 : LaneHints := (.node 4406771187712 [25] (.node 4406770966582 [32] (.node 4406770966528 [25] (.node 4406770778177 [14] (.node 4406770778150 [12] .empty .empty) .empty) (.node 4406770966555 [34] .empty .empty)) (.node 4406770999334 [10] (.node 4406770999307 [15] .empty .empty) (.node 4406770999361 [14] .empty .empty))) (.node 4406771220545 [10] (.node 4406771220491 [15] (.node 4406771187766 [32] (.node 4406771187739 [34] .empty .empty) .empty) (.node 4406771220518 [12] .empty .empty)) (.node 4407374676006 [10] (.node 4407374675979 [14] .empty .empty) (.node 4407374676033 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk117 : LaneHints := (.node 4408582742016 [34] (.node 4407375118401 [10] (.node 4407375118347 [14] (.node 4407374897217 [12] (.node 4407374897190 [15] .empty .empty) .empty) (.node 4407375118374 [15] .empty .empty)) (.node 4408582709286 [10] (.node 4408582709259 [15] .empty .empty) (.node 4408582709313 [14] .empty .empty))) (.node 4408582930470 [12] (.node 4408582742070 [44] (.node 4408582742043 [25] .empty .empty) (.node 4408582930443 [10] .empty .empty)) (.node 4408582963200 [34] (.node 4408582930497 [14] .empty .empty) (.node 4408582963227 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk118 : LaneHints := .node 4407374897163 [10] residueSplitUniformBenchRoot23R062P04HintChunk116 residueSplitUniformBenchRoot23R062P04HintChunk117
private def residueSplitUniformBenchRoot23R062P04HintChunk119 : LaneHints := (.node 4409186771009 [12] (.node 4408583184411 [25] (.node 4408583151681 [10] (.node 4408583151654 [12] (.node 4408583151627 [15] .empty .empty) .empty) (.node 4408583184384 [34] .empty .empty)) (.node 4409186770955 [14] (.node 4408583184438 [44] .empty .empty) (.node 4409186770982 [10] .empty .empty))) (.node 4409187213323 [10] (.node 4409186992166 [15] (.node 4409186992139 [14] .empty .empty) (.node 4409186992193 [10] .empty .empty)) (.node 4409187213377 [12] (.node 4409187213350 [15] .empty .empty) (.node 4410394624000 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk120 : LaneHints := (.node 4410394877990 [12] (.node 4410394845184 [32] (.node 4410394656806 [10] (.node 4410394656779 [15] (.node 4410394624054 [25] .empty .empty) .empty) (.node 4410394656833 [14] .empty .empty)) (.node 4410394845238 [25] (.node 4410394845211 [51] .empty .empty) (.node 4410394877963 [15] .empty .empty))) (.node 4410395066422 [25] (.node 4410395066368 [32] (.node 4410394878017 [10] .empty .empty) (.node 4410395066395 [51] .empty .empty)) (.node 4410395099174 [12] (.node 4410395099147 [10] .empty .empty) (.node 4410395099201 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R062P04HintChunk121 : LaneHints := .node 4410394624027 [51] residueSplitUniformBenchRoot23R062P04HintChunk119 residueSplitUniformBenchRoot23R062P04HintChunk120
private def residueSplitUniformBenchRoot23R062P04HintChunk122 : LaneHints := .node 4408582963254 [44] residueSplitUniformBenchRoot23R062P04HintChunk118 residueSplitUniformBenchRoot23R062P04HintChunk121
private def residueSplitUniformBenchRoot23R062P04HintChunk123 : LaneHints := .node 4406770778123 [10] residueSplitUniformBenchRoot23R062P04HintChunk115 residueSplitUniformBenchRoot23R062P04HintChunk122
private def residueSplitUniformBenchRoot23R062P04HintChunk124 : LaneHints := .node 4401335394369 [14] residueSplitUniformBenchRoot23R062P04HintChunk108 residueSplitUniformBenchRoot23R062P04HintChunk123
private def residueSplitUniformBenchRoot23R062P04HintChunk125 : LaneHints := .node 3303031177221 [22] residueSplitUniformBenchRoot23R062P04HintChunk93 residueSplitUniformBenchRoot23R062P04HintChunk124
private def residueSplitUniformBenchRoot23R062P04HintChunk126 : LaneHints := .node 3300615290900 [1] residueSplitUniformBenchRoot23R062P04HintChunk62 residueSplitUniformBenchRoot23R062P04HintChunk125
def residueSplitUniformBenchRoot23R062P04Hints : LaneHints := residueSplitUniformBenchRoot23R062P04HintChunk126
theorem residueSplitUniformBenchRoot23R062P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R062P04Atoms residueSplitUniformBenchRoot23R062P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R062P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R062P04Atoms residueSplitUniformBenchRoot23R062P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R062
namespace Tetrahedral.Stage3.Astra23R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R062P01Boxes : List Rect := [⟨47104,48128,159744,160768⟩]
theorem residueSplitUniformBenchRoot23R062P01Packet : PacketClaim residueSplitUniformBenchRoot23R062P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R062P01Shots residueSplitUniformBenchRoot23R062P01Atoms residueSplitUniformBenchRoot23R062P01Same residueSplitUniformBenchRoot23R062P01Hints 4
    residueSplitUniformBenchRoot23R062P01Even residueSplitUniformBenchRoot23R062P01Odd residueSplitUniformBenchRoot23R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R062P01Packet
end Tetrahedral.Stage3.Astra23R062
namespace Tetrahedral.Stage3.Astra23R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R062P02Boxes : List Rect := [⟨47104,48128,160768,161792⟩]
theorem residueSplitUniformBenchRoot23R062P02Packet : PacketClaim residueSplitUniformBenchRoot23R062P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R062P02Shots residueSplitUniformBenchRoot23R062P02Atoms residueSplitUniformBenchRoot23R062P02Same residueSplitUniformBenchRoot23R062P02Hints 4
    residueSplitUniformBenchRoot23R062P02Even residueSplitUniformBenchRoot23R062P02Odd residueSplitUniformBenchRoot23R062P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R062P02Packet
end Tetrahedral.Stage3.Astra23R062
namespace Tetrahedral.Stage3.Astra23R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R062P03Boxes : List Rect := [⟨48128,49152,159744,160768⟩]
theorem residueSplitUniformBenchRoot23R062P03Packet : PacketClaim residueSplitUniformBenchRoot23R062P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R062P03Shots residueSplitUniformBenchRoot23R062P03Atoms residueSplitUniformBenchRoot23R062P03Same residueSplitUniformBenchRoot23R062P03Hints 4
    residueSplitUniformBenchRoot23R062P03Even residueSplitUniformBenchRoot23R062P03Odd residueSplitUniformBenchRoot23R062P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R062P03Packet
end Tetrahedral.Stage3.Astra23R062
namespace Tetrahedral.Stage3.Astra23R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R062P04Boxes : List Rect := [⟨48128,49152,160768,161792⟩]
theorem residueSplitUniformBenchRoot23R062P04Packet : PacketClaim residueSplitUniformBenchRoot23R062P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R062P04Shots residueSplitUniformBenchRoot23R062P04Atoms residueSplitUniformBenchRoot23R062P04Same residueSplitUniformBenchRoot23R062P04Hints 4
    residueSplitUniformBenchRoot23R062P04Even residueSplitUniformBenchRoot23R062P04Odd residueSplitUniformBenchRoot23R062P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R062P04Packet
end Tetrahedral.Stage3.Astra23R062

namespace Tetrahedral.Stage3.Astra23R062
open Simplex Step2Finish
private theorem rootShard23R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,159744,160768⟩)
  | 1 => decide (r = ⟨47104,48128,160768,161792⟩)
  | 2 => decide (r = ⟨48128,49152,159744,160768⟩)
  | 3 => decide (r = ⟨48128,49152,160768,161792⟩)
  | _ => false
private theorem rootShard23R062leaf (p : Nat) (box : Rect) (h : rootShard23R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R062restrict _ _ residueSplitUniformBenchRoot23R062P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R062restrict _ _ residueSplitUniformBenchRoot23R062P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R062restrict _ _ residueSplitUniformBenchRoot23R062P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R062restrict _ _ residueSplitUniformBenchRoot23R062P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R062tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard23R062Sound (i j : Nat) (h : (gridSquare 47104 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R062leaf p box h) a b hin)
    rootShard23R062tree (by decide +kernel) h
#print axioms rootShard23R062Sound
end Tetrahedral.Stage3.Astra23R062

namespace Tetrahedral.Stage3.Astra23R062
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
def rootProdBlock8106223Boxes : List Rect := [⟨47104,48128,159744,160768⟩,⟨47104,48128,160768,161792⟩,⟨48128,49152,159744,160768⟩,⟨48128,49152,160768,161792⟩]
theorem rootProdBlock8106223Packet : PacketClaim rootProdBlock8106223Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106223Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R062P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R062P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R062P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106223Count : (coverageCells rootProdBlock8106223Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106223Packet
#print axioms rootProdBlock8106223Count
end Tetrahedral.Stage3.Astra23R062
