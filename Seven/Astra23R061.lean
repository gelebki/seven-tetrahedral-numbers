import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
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
namespace Tetrahedral.Stage3.Astra23R061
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

def residueSplitUniformBenchRoot23R061P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R061P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R061P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R061P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R061P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R061P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R061P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R061P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R061P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R061P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R061P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R061P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R061P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R061P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R061P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R061P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R061P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R061P01Shot98 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R061
namespace Tetrahedral.Stage3.Astra23R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R061P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R061P01Shot4,residueSplitUniformBenchRoot23R061P01Shot34,residueSplitUniformBenchRoot23R061P01Shot24,residueSplitUniformBenchRoot23R061P01Shot18,residueSplitUniformBenchRoot23R061P01Shot36,residueSplitUniformBenchRoot23R061P01Shot26,residueSplitUniformBenchRoot23R061P01Shot27,residueSplitUniformBenchRoot23R061P01Shot3,residueSplitUniformBenchRoot23R061P01Shot5,residueSplitUniformBenchRoot23R061P01Shot13,residueSplitUniformBenchRoot23R061P01Shot14,residueSplitUniformBenchRoot23R061P01Shot16,residueSplitUniformBenchRoot23R061P01Shot15,residueSplitUniformBenchRoot23R061P01Shot31,residueSplitUniformBenchRoot23R061P01Shot1,residueSplitUniformBenchRoot23R061P01Shot19,residueSplitUniformBenchRoot23R061P01Shot17,residueSplitUniformBenchRoot23R061P01Shot21,residueSplitUniformBenchRoot23R061P01Shot23,residueSplitUniformBenchRoot23R061P01Shot44,residueSplitUniformBenchRoot23R061P01Shot29,residueSplitUniformBenchRoot23R061P01Shot33,residueSplitUniformBenchRoot23R061P01Shot66,residueSplitUniformBenchRoot23R061P01Shot46,residueSplitUniformBenchRoot23R061P01Shot0,residueSplitUniformBenchRoot23R061P01Shot2,residueSplitUniformBenchRoot23R061P01Shot6,residueSplitUniformBenchRoot23R061P01Shot20,residueSplitUniformBenchRoot23R061P01Shot22,residueSplitUniformBenchRoot23R061P01Shot54,residueSplitUniformBenchRoot23R061P01Shot68,residueSplitUniformBenchRoot23R061P01Shot38,residueSplitUniformBenchRoot23R061P01Shot52,residueSplitUniformBenchRoot23R061P01Shot62,residueSplitUniformBenchRoot23R061P01Shot72,residueSplitUniformBenchRoot23R061P01Shot76,residueSplitUniformBenchRoot23R061P01Shot25,residueSplitUniformBenchRoot23R061P01Shot30,residueSplitUniformBenchRoot23R061P01Shot35,residueSplitUniformBenchRoot23R061P01Shot37,residueSplitUniformBenchRoot23R061P01Shot43,residueSplitUniformBenchRoot23R061P01Shot50,residueSplitUniformBenchRoot23R061P01Shot58,residueSplitUniformBenchRoot23R061P01Shot59,residueSplitUniformBenchRoot23R061P01Shot61,residueSplitUniformBenchRoot23R061P01Shot82,residueSplitUniformBenchRoot23R061P01Shot83,residueSplitUniformBenchRoot23R061P01Shot42,residueSplitUniformBenchRoot23R061P01Shot53,residueSplitUniformBenchRoot23R061P01Shot74,residueSplitUniformBenchRoot23R061P01Shot32,residueSplitUniformBenchRoot23R061P01Shot40,residueSplitUniformBenchRoot23R061P01Shot57,residueSplitUniformBenchRoot23R061P01Shot84,residueSplitUniformBenchRoot23R061P01Shot60,residueSplitUniformBenchRoot23R061P01Shot64,residueSplitUniformBenchRoot23R061P01Shot65,residueSplitUniformBenchRoot23R061P01Shot67,residueSplitUniformBenchRoot23R061P01Shot71,residueSplitUniformBenchRoot23R061P01Shot85,residueSplitUniformBenchRoot23R061P01Shot92,residueSplitUniformBenchRoot23R061P01Shot48,residueSplitUniformBenchRoot23R061P01Shot49,residueSplitUniformBenchRoot23R061P01Shot70,residueSplitUniformBenchRoot23R061P01Shot86,residueSplitUniformBenchRoot23R061P01Shot95,residueSplitUniformBenchRoot23R061P01Shot7,residueSplitUniformBenchRoot23R061P01Shot8,residueSplitUniformBenchRoot23R061P01Shot9,residueSplitUniformBenchRoot23R061P01Shot10,residueSplitUniformBenchRoot23R061P01Shot11,residueSplitUniformBenchRoot23R061P01Shot12,residueSplitUniformBenchRoot23R061P01Shot63,residueSplitUniformBenchRoot23R061P01Shot69,residueSplitUniformBenchRoot23R061P01Shot73,residueSplitUniformBenchRoot23R061P01Shot75,residueSplitUniformBenchRoot23R061P01Shot78,residueSplitUniformBenchRoot23R061P01Shot79,residueSplitUniformBenchRoot23R061P01Shot80,residueSplitUniformBenchRoot23R061P01Shot81,residueSplitUniformBenchRoot23R061P01Shot87,residueSplitUniformBenchRoot23R061P01Shot89,residueSplitUniformBenchRoot23R061P01Shot91,residueSplitUniformBenchRoot23R061P01Shot93,residueSplitUniformBenchRoot23R061P01Shot94,residueSplitUniformBenchRoot23R061P01Shot96,residueSplitUniformBenchRoot23R061P01Shot97,residueSplitUniformBenchRoot23R061P01Shot98]
def residueSplitUniformBenchRoot23R061P01Atoms : List PlainAtom := [⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(7),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(38),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),54179,71,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-15),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-23),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(-23),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-3),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R061P01Same : residueSplitUniformBenchRoot23R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R061P01HintChunk0 : LaneHints := (.node 1101592010754 [80,84] (.node 1101524910080 [24,25,27] (.node 1101524893698 [28] (.node 2080374784 [66,67,68,69,70,71,74,75,77,78] (.node 2013265920 [66,67,68,69,70,71,74,75,77,78] .empty .empty) (.node 1101524893696 [24,25,27] .empty .empty)) (.node 1101524901889 [27] (.node 1101524901888 [24,25,28] .empty .empty) .empty)) (.node 1101592002561 [27] (.node 1101592002560 [24,25,28] (.node 1101524910082 [28] .empty .empty) .empty) (.node 1101592010753 [27] (.node 1101592010752 [24,25,28] .empty .empty) .empty))) (.node 1101659111426 [27] (.node 1101592018946 [27] (.node 1101592018945 [28] (.node 1101592018944 [24,25,57] .empty .empty) .empty) (.node 1101659111425 [28] (.node 1101659111424 [24,25,57] .empty .empty) .empty)) (.node 1101659127808 [24,25,57] (.node 1101659119618 [28] (.node 1101659119616 [24,25,27] .empty .empty) .empty) (.node 1101659127810 [27] (.node 1101659127809 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk1 : LaneHints := (.node 1101793345538 [80,84] (.node 1101793329153 [27] (.node 1101726236672 [24,25,28] (.node 1101726228480 [24,25,27] (.node 1101726220290 [28] .empty .empty) (.node 1101726228482 [28] .empty .empty)) (.node 1101793329152 [24,25,28] (.node 1101726236673 [27] .empty .empty) .empty)) (.node 1101793337346 [27] (.node 1101793337345 [28] (.node 1101793337344 [24,25,57] .empty .empty) .empty) (.node 1101793345537 [27] (.node 1101793345536 [24,25,28] .empty .empty) .empty))) (.node 1101860446210 [27] (.node 1101860438018 [27] (.node 1101860438017 [28] (.node 1101860438016 [24,25,57] .empty .empty) .empty) (.node 1101860446209 [28] (.node 1101860446208 [24,25,57] .empty .empty) .empty)) (.node 2201036521473 [39] (.node 1101860454402 [28] (.node 1101860454400 [24,25,27] .empty .empty) .empty) (.node 2201036521479 [10] (.node 2201036521476 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk2 : LaneHints := .node 1101726220288 [24,25,27] residueSplitUniformBenchRoot23R061P01HintChunk0 residueSplitUniformBenchRoot23R061P01HintChunk1
private def residueSplitUniformBenchRoot23R061P01HintChunk3 : LaneHints := (.node 2201036562439 [10] (.node 2201036546055 [10] (.node 2201036537863 [10] (.node 2201036537857 [33,53] (.node 2201036529672 [46] .empty .empty) (.node 2201036537860 [9] .empty .empty)) (.node 2201036546052 [9] (.node 2201036546049 [2] .empty .empty) .empty)) (.node 2201036554248 [34,35] (.node 2201036554245 [2] (.node 2201036554242 [46] .empty .empty) .empty) (.node 2201036562436 [9] (.node 2201036562433 [2] .empty .empty) .empty))) (.node 2201036587009 [45] (.node 2201036570631 [10] (.node 2201036570628 [9] (.node 2201036570625 [39] .empty .empty) .empty) (.node 2201036578821 [2] (.node 2201036578818 [34,35] .empty .empty) .empty)) (.node 2201103630338 [8] (.node 2201036587015 [10] (.node 2201036587012 [9] .empty .empty) .empty) (.node 2201103638530 [42,43,45] (.node 2201103630344 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk4 : LaneHints := (.node 2201103679493 [32] (.node 2201103663109 [8] (.node 2201103646726 [8] (.node 2201103646720 [34] (.node 2201103638536 [8] .empty .empty) (.node 2201103646723 [23] .empty .empty)) (.node 2201103654917 [8] (.node 2201103654914 [32] .empty .empty) .empty)) (.node 2201103671299 [23] (.node 2201103671296 [59] (.node 2201103663112 [42,43,45] .empty .empty) .empty) (.node 2201103679490 [22,30] (.node 2201103671302 [8] .empty .empty) .empty))) (.node 2201103695878 [8] (.node 2201103687685 [42,43,22] (.node 2201103687682 [8] (.node 2201103679496 [8] .empty .empty) .empty) (.node 2201103695875 [23] (.node 2201103687688 [34,35,59] .empty .empty) .empty)) (.node 2201170739206 [12] (.node 2201170739203 [2] (.node 2201170739200 [19] .empty .empty) .empty) (.node 2201170747396 [9] (.node 2201170747393 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk5 : LaneHints := .node 2201103638533 [22,30] residueSplitUniformBenchRoot23R061P01HintChunk3 residueSplitUniformBenchRoot23R061P01HintChunk4
private def residueSplitUniformBenchRoot23R061P01HintChunk6 : LaneHints := .node 2201036529669 [2] residueSplitUniformBenchRoot23R061P01HintChunk2 residueSplitUniformBenchRoot23R061P01HintChunk5
private def residueSplitUniformBenchRoot23R061P01HintChunk7 : LaneHints := (.node 2201170788352 [12] (.node 2201170771969 [2] (.node 2201170763776 [2] (.node 2201170755587 [23] (.node 2201170755584 [12] .empty .empty) (.node 2201170755590 [19] .empty .empty)) (.node 2201170763782 [23] (.node 2201170763779 [12] .empty .empty) .empty)) (.node 2201170780160 [76] (.node 2201170771975 [10] (.node 2201170771972 [9] .empty .empty) .empty) (.node 2201170780166 [19] (.node 2201170780163 [12] .empty .empty) .empty))) (.node 2201170804736 [33] (.node 2201170796545 [2] (.node 2201170788358 [2] (.node 2201170788355 [62] .empty .empty) .empty) (.node 2201170796551 [10] (.node 2201170796548 [9] .empty .empty) .empty)) (.node 2201237848065 [39] (.node 2201170804742 [12] (.node 2201170804739 [23] .empty .empty) .empty) (.node 2201237848071 [10] (.node 2201237848068 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk8 : LaneHints := (.node 2201237889029 [22,30,53] (.node 2201237872644 [9] (.node 2201237864453 [22,30,34,35] (.node 2201237856263 [10] (.node 2201237856260 [9] .empty .empty) (.node 2201237864450 [31] .empty .empty)) (.node 2201237872641 [2] (.node 2201237864456 [2] .empty .empty) .empty)) (.node 2201237880836 [9] (.node 2201237880833 [34,35,45] (.node 2201237872647 [10] .empty .empty) .empty) (.node 2201237889026 [31] (.node 2201237880839 [10] .empty .empty) .empty))) (.node 2201237905412 [9] (.node 2201237897220 [9] (.node 2201237897217 [39] (.node 2201237889032 [2] .empty .empty) .empty) (.node 2201237905409 [2] (.node 2201237897223 [10] .empty .empty) .empty)) (.node 2201237913605 [22,30,53] (.node 2201237913602 [31] (.node 2201237905415 [10] .empty .empty) .empty) (.node 2201304956930 [32] (.node 2201237913608 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk9 : LaneHints := .node 2201237856257 [31] residueSplitUniformBenchRoot23R061P01HintChunk7 residueSplitUniformBenchRoot23R061P01HintChunk8
private def residueSplitUniformBenchRoot23R061P01HintChunk10 : LaneHints := (.node 2201304989702 [19] (.node 2201304973320 [8] (.node 2201304965126 [19] (.node 2201304965120 [2] (.node 2201304956936 [8] .empty .empty) (.node 2201304965123 [8] .empty .empty)) (.node 2201304973317 [2] (.node 2201304973314 [42,43] .empty .empty) .empty)) (.node 2201304981512 [32] (.node 2201304981509 [8] (.node 2201304981506 [2] .empty .empty) .empty) (.node 2201304989699 [8] (.node 2201304989696 [2] .empty .empty) .empty))) (.node 2201305006088 [2] (.node 2201304997896 [2] (.node 2201304997893 [42,43,22] (.node 2201304997890 [8] .empty .empty) .empty) (.node 2201305006085 [32] (.node 2201305006082 [8] .empty .empty) .empty)) (.node 2201305014278 [19] (.node 2201305014275 [8] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201305022469 [8] (.node 2201305022466 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk11 : LaneHints := (.node 2201372098560 [12] (.node 2201372082177 [12,58] (.node 2201372073984 [2] (.node 2201372065795 [12] (.node 2201372065792 [19] .empty .empty) (.node 2201372065798 [2] .empty .empty)) (.node 2201372073990 [19] (.node 2201372073987 [12] .empty .empty) .empty)) (.node 2201372090368 [2] (.node 2201372082183 [10] (.node 2201372082180 [9] .empty .empty) .empty) (.node 2201372090374 [12] (.node 2201372090371 [32] .empty .empty) .empty))) (.node 2201372114944 [12] (.node 2201372106753 [12,58] (.node 2201372098566 [2] (.node 2201372098563 [23] .empty .empty) .empty) (.node 2201372106759 [10] (.node 2201372106756 [9] .empty .empty) .empty)) (.node 2201372123136 [86] (.node 2201372114950 [23] (.node 2201372114947 [2] .empty .empty) .empty) (.node 2201372123142 [12] (.node 2201372123139 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk12 : LaneHints := .node 2201305022472 [42,43,59] residueSplitUniformBenchRoot23R061P01HintChunk10 residueSplitUniformBenchRoot23R061P01HintChunk11
private def residueSplitUniformBenchRoot23R061P01HintChunk13 : LaneHints := .node 2201304956933 [2] residueSplitUniformBenchRoot23R061P01HintChunk9 residueSplitUniformBenchRoot23R061P01HintChunk12
private def residueSplitUniformBenchRoot23R061P01HintChunk14 : LaneHints := .node 2201170747399 [10] residueSplitUniformBenchRoot23R061P01HintChunk6 residueSplitUniformBenchRoot23R061P01HintChunk13
private def residueSplitUniformBenchRoot23R061P01HintChunk15 : LaneHints := (.node 2201439199236 [9] (.node 2201439182853 [22,30,53] (.node 2201439174660 [9] (.node 2201372131335 [10] (.node 2201372131332 [9] .empty .empty) (.node 2201439174657 [2] .empty .empty)) (.node 2201439182850 [2] (.node 2201439174663 [10] .empty .empty) .empty)) (.node 2201439191044 [9] (.node 2201439191041 [31] (.node 2201439182856 [31] .empty .empty) .empty) (.node 2201439199233 [39] (.node 2201439191047 [10] .empty .empty) .empty))) (.node 2201439215620 [9] (.node 2201439207429 [22,30,34,35] (.node 2201439207426 [2] (.node 2201439199239 [10] .empty .empty) .empty) (.node 2201439215617 [33,79] (.node 2201439207432 [31] .empty .empty) .empty)) (.node 2201439223812 [9] (.node 2201439223809 [39] (.node 2201439215623 [10] .empty .empty) .empty) (.node 2201439232002 [2] (.node 2201439223815 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk16 : LaneHints := (.node 2201506299910 [19] (.node 2201506283528 [2] (.node 2201439240199 [10] (.node 2201439240193 [2] (.node 2201439232008 [31] .empty .empty) (.node 2201439240196 [9] .empty .empty)) (.node 2201506283525 [8] (.node 2201506283522 [22,30,46] .empty .empty) .empty)) (.node 2201506291720 [33,45] (.node 2201506291717 [2] (.node 2201506291714 [8] .empty .empty) .empty) (.node 2201506299907 [2] (.node 2201506299904 [8] .empty .empty) .empty))) (.node 2201506316296 [8] (.node 2201506308104 [8] (.node 2201506308101 [46] (.node 2201506308098 [2] .empty .empty) .empty) (.node 2201506316293 [33,22,35] (.node 2201506316290 [2] .empty .empty) .empty)) (.node 2201506324486 [19] (.node 2201506324483 [2] (.node 2201506324480 [8] .empty .empty) .empty) (.node 2201506332677 [2] (.node 2201506332674 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk17 : LaneHints := .node 2201439232005 [22,30,46] residueSplitUniformBenchRoot23R061P01HintChunk15 residueSplitUniformBenchRoot23R061P01HintChunk16
private def residueSplitUniformBenchRoot23R061P01HintChunk18 : LaneHints := (.node 2201573408768 [33] (.node 2201573392384 [12] (.node 2201506349056 [8] (.node 2201506340869 [8] (.node 2201506340866 [33,45] .empty .empty) (.node 2201506340872 [2] .empty .empty)) (.node 2201506349062 [19] (.node 2201506349059 [2] .empty .empty) .empty)) (.node 2201573400577 [54] (.node 2201573392390 [23] (.node 2201573392387 [32] .empty .empty) .empty) (.node 2201573400583 [10] (.node 2201573400580 [9] .empty .empty) .empty))) (.node 2201573425153 [54] (.node 2201573416960 [19] (.node 2201573408774 [2] (.node 2201573408771 [12] .empty .empty) .empty) (.node 2201573416966 [12] (.node 2201573416963 [62] .empty .empty) .empty)) (.node 2201573433344 [2] (.node 2201573425159 [10] (.node 2201573425156 [9] .empty .empty) .empty) (.node 2201573433350 [12] (.node 2201573433347 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk19 : LaneHints := (.node 2201640509444 [9] (.node 2201573457923 [2] (.node 2201573449732 [9] (.node 2201573441542 [23] (.node 2201573441539 [12] .empty .empty) (.node 2201573449729 [54] .empty .empty)) (.node 2201573457920 [12] (.node 2201573449735 [10] .empty .empty) .empty)) (.node 2201640501252 [9] (.node 2201640501249 [39] (.node 2201573457926 [19] .empty .empty) .empty) (.node 2201640509441 [45] (.node 2201640501255 [10] .empty .empty) .empty))) (.node 2201640525831 [10] (.node 2201640517637 [2] (.node 2201640517634 [34,35] (.node 2201640509447 [10] .empty .empty) .empty) (.node 2201640525828 [9] (.node 2201640525825 [39] .empty .empty) .empty)) (.node 2201640534023 [10] (.node 2201640534020 [9] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640542213 [2] (.node 2201640542210 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk20 : LaneHints := .node 2201573441536 [19] residueSplitUniformBenchRoot23R061P01HintChunk18 residueSplitUniformBenchRoot23R061P01HintChunk19
private def residueSplitUniformBenchRoot23R061P01HintChunk21 : LaneHints := .node 2201506332680 [46] residueSplitUniformBenchRoot23R061P01HintChunk17 residueSplitUniformBenchRoot23R061P01HintChunk20
private def residueSplitUniformBenchRoot23R061P01HintChunk22 : LaneHints := (.node 2201707626498 [8] (.node 2201640566789 [2] (.node 2201640558593 [33,53] (.node 2201640550404 [9] (.node 2201640550401 [2] .empty .empty) (.node 2201640550407 [10] .empty .empty)) (.node 2201640558599 [10] (.node 2201640558596 [9] .empty .empty) .empty)) (.node 2201707610120 [32] (.node 2201707610114 [8] (.node 2201640566792 [46] .empty .empty) .empty) (.node 2201707618310 [8] (.node 2201707618307 [23] .empty .empty) .empty))) (.node 2201707642880 [59] (.node 2201707634690 [22,30] (.node 2201707626504 [34,35,59] (.node 2201707626501 [42,43,22] .empty .empty) .empty) (.node 2201707634696 [8] (.node 2201707634693 [32] .empty .empty) .empty)) (.node 2201707651077 [8] (.node 2201707642886 [8] (.node 2201707642883 [23] .empty .empty) .empty) (.node 2201707659266 [32] (.node 2201707651080 [42,43,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk23 : LaneHints := (.node 2201774735361 [2] (.node 2201774718976 [19] (.node 2201707675650 [42,43,45] (.node 2201707667459 [23] (.node 2201707667456 [34] .empty .empty) (.node 2201707667462 [8] .empty .empty)) (.node 2201707675656 [8] (.node 2201707675653 [22,30] .empty .empty) .empty)) (.node 2201774727168 [33] (.node 2201774718982 [12] (.node 2201774718979 [2] .empty .empty) .empty) (.node 2201774727174 [12] (.node 2201774727171 [23] .empty .empty) .empty))) (.node 2201774751744 [76] (.node 2201774743552 [12] (.node 2201774735367 [10] (.node 2201774735364 [9] .empty .empty) .empty) (.node 2201774743558 [2] (.node 2201774743555 [62] .empty .empty) .empty)) (.node 2201774759937 [2] (.node 2201774751750 [19] (.node 2201774751747 [12] .empty .empty) .empty) (.node 2201774759943 [10] (.node 2201774759940 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk24 : LaneHints := .node 2201707659269 [8] residueSplitUniformBenchRoot23R061P01HintChunk22 residueSplitUniformBenchRoot23R061P01HintChunk23
private def residueSplitUniformBenchRoot23R061P01HintChunk25 : LaneHints := (.node 2201841836037 [22,30,53] (.node 2201774784516 [9] (.node 2201774776323 [23] (.node 2201774768134 [23] (.node 2201774768131 [12] .empty .empty) (.node 2201774776320 [12] .empty .empty)) (.node 2201774784513 [2] (.node 2201774776326 [19] .empty .empty) .empty)) (.node 2201841827844 [9] (.node 2201841827841 [39] (.node 2201774784519 [10] .empty .empty) .empty) (.node 2201841836034 [31] (.node 2201841827847 [10] .empty .empty) .empty))) (.node 2201841852420 [9] (.node 2201841844228 [9] (.node 2201841844225 [2] (.node 2201841836040 [2] .empty .empty) .empty) (.node 2201841852417 [39] (.node 2201841844231 [10] .empty .empty) .empty)) (.node 2201841860613 [22,30,53] (.node 2201841860610 [31] (.node 2201841852423 [10] .empty .empty) .empty) (.node 2201841868801 [34,35,45] (.node 2201841860616 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk26 : LaneHints := (.node 2201908936709 [2] (.node 2201841885189 [22,30,34,35] (.node 2201841876996 [9] (.node 2201841876993 [2] (.node 2201841868807 [10] .empty .empty) .empty) (.node 2201841885186 [31] (.node 2201841876999 [10] .empty .empty) .empty)) (.node 2201841893380 [9] (.node 2201841893377 [31] (.node 2201841885192 [2] .empty .empty) .empty) (.node 2201908936706 [32] (.node 2201841893383 [10] .empty .empty) .empty))) (.node 2201908953091 [8] (.node 2201908944901 [8] (.node 2201908944898 [2] (.node 2201908936712 [8] .empty .empty) .empty) (.node 2201908953088 [2] (.node 2201908944904 [42,43,59] .empty .empty) .empty)) (.node 2201908961285 [32] (.node 2201908961282 [8] (.node 2201908953094 [19] .empty .empty) .empty) (.node 2201908969474 [8] (.node 2201908961288 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk27 : LaneHints := .node 2201841868804 [9] residueSplitUniformBenchRoot23R061P01HintChunk25 residueSplitUniformBenchRoot23R061P01HintChunk26
private def residueSplitUniformBenchRoot23R061P01HintChunk28 : LaneHints := .node 2201774768128 [2] residueSplitUniformBenchRoot23R061P01HintChunk24 residueSplitUniformBenchRoot23R061P01HintChunk27
private def residueSplitUniformBenchRoot23R061P01HintChunk29 : LaneHints := .node 2201640542216 [34,35] residueSplitUniformBenchRoot23R061P01HintChunk21 residueSplitUniformBenchRoot23R061P01HintChunk28
private def residueSplitUniformBenchRoot23R061P01HintChunk30 : LaneHints := .node 2201372131329 [12,58] residueSplitUniformBenchRoot23R061P01HintChunk14 residueSplitUniformBenchRoot23R061P01HintChunk29
private def residueSplitUniformBenchRoot23R061P01HintChunk31 : LaneHints := (.node 2201909002246 [19] (.node 2201908985864 [32] (.node 2201908977670 [19] (.node 2201908977664 [2] (.node 2201908969480 [2] .empty .empty) (.node 2201908977667 [8] .empty .empty)) (.node 2201908985861 [8] (.node 2201908985858 [2] .empty .empty) .empty)) (.node 2201908994056 [8] (.node 2201908994053 [2] (.node 2201908994050 [42,43] .empty .empty) .empty) (.node 2201909002243 [8] (.node 2201909002240 [2] .empty .empty) .empty))) (.node 2201976053767 [10] (.node 2201976045574 [2] (.node 2201976045571 [12] (.node 2201976045568 [19] .empty .empty) .empty) (.node 2201976053764 [9] (.node 2201976053761 [12,58] .empty .empty) .empty)) (.node 2201976061958 [12] (.node 2201976061955 [2] (.node 2201976061952 [86] .empty .empty) .empty) (.node 2201976070147 [2] (.node 2201976070144 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk32 : LaneHints := (.node 2201976111104 [2] (.node 2201976094720 [2] (.node 2201976086528 [12] (.node 2201976078340 [9] (.node 2201976078337 [12,58] .empty .empty) (.node 2201976078343 [10] .empty .empty)) (.node 2201976086534 [2] (.node 2201976086531 [23] .empty .empty) .empty)) (.node 2201976102913 [12,58] (.node 2201976094726 [12] (.node 2201976094723 [32] .empty .empty) .empty) (.node 2201976102919 [10] (.node 2201976102916 [9] .empty .empty) .empty))) (.node 2202043162625 [2] (.node 2202043154433 [2] (.node 2201976111110 [19] (.node 2201976111107 [12] .empty .empty) .empty) (.node 2202043154439 [10] (.node 2202043154436 [9] .empty .empty) .empty)) (.node 2202043170818 [2] (.node 2202043162631 [10] (.node 2202043162628 [9] .empty .empty) .empty) (.node 2202043170824 [31] (.node 2202043170821 [22,30,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk33 : LaneHints := .node 2201976070150 [23] residueSplitUniformBenchRoot23R061P01HintChunk31 residueSplitUniformBenchRoot23R061P01HintChunk32
private def residueSplitUniformBenchRoot23R061P01HintChunk34 : LaneHints := (.node 2202043211780 [9] (.node 2202043195397 [22,30,34,35] (.node 2202043187204 [9] (.node 2202043179015 [10] (.node 2202043179012 [9] .empty .empty) (.node 2202043187201 [33,79] .empty .empty)) (.node 2202043195394 [2] (.node 2202043187207 [10] .empty .empty) .empty)) (.node 2202043203588 [9] (.node 2202043203585 [39] (.node 2202043195400 [31] .empty .empty) .empty) (.node 2202043211777 [31] (.node 2202043203591 [10] .empty .empty) .empty))) (.node 2202110263301 [8] (.node 2202043219973 [22,30,53] (.node 2202043219970 [2] (.node 2202043211783 [10] .empty .empty) .empty) (.node 2202110263298 [22,30,46] (.node 2202043219976 [31] .empty .empty) .empty)) (.node 2202110271491 [2] (.node 2202110271488 [8] (.node 2202110263304 [2] .empty .empty) .empty) (.node 2202110279682 [33,45] (.node 2202110271494 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk35 : LaneHints := (.node 2202110312456 [8] (.node 2202110296070 [19] (.node 2202110287880 [46] (.node 2202110287874 [8] (.node 2202110279688 [2] .empty .empty) (.node 2202110287877 [2] .empty .empty)) (.node 2202110296067 [2] (.node 2202110296064 [8] .empty .empty) .empty)) (.node 2202110304264 [8] (.node 2202110304261 [33,22,35] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312453 [46] (.node 2202110312450 [2] .empty .empty) .empty))) (.node 2202110328840 [33,45] (.node 2202110320646 [19] (.node 2202110320643 [2] (.node 2202110320640 [8] .empty .empty) .empty) (.node 2202110328837 [2] (.node 2202110328834 [8] .empty .empty) .empty)) (.node 2202177372166 [23] (.node 2202177372163 [32] (.node 2202177372160 [12] .empty .empty) .empty) (.node 2202177380355 [2] (.node 2202177380352 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk36 : LaneHints := .node 2202110279685 [8] residueSplitUniformBenchRoot23R061P01HintChunk34 residueSplitUniformBenchRoot23R061P01HintChunk35
private def residueSplitUniformBenchRoot23R061P01HintChunk37 : LaneHints := .node 2202043179009 [39] residueSplitUniformBenchRoot23R061P01HintChunk33 residueSplitUniformBenchRoot23R061P01HintChunk36
private def residueSplitUniformBenchRoot23R061P01HintChunk38 : LaneHints := (.node 2202177421312 [19] (.node 2202177404928 [2] (.node 2202177396736 [19] (.node 2202177388548 [9] (.node 2202177388545 [54] .empty .empty) (.node 2202177388551 [10] .empty .empty)) (.node 2202177396742 [23] (.node 2202177396739 [12] .empty .empty) .empty)) (.node 2202177413121 [54] (.node 2202177404934 [12] (.node 2202177404931 [23] .empty .empty) .empty) (.node 2202177413127 [10] (.node 2202177413124 [9] .empty .empty) .empty))) (.node 2202177437697 [54] (.node 2202177429504 [33] (.node 2202177421318 [12] (.node 2202177421315 [62] .empty .empty) .empty) (.node 2202177429510 [2] (.node 2202177429507 [12] .empty .empty) .empty)) (.node 3300548157442 [20] (.node 2202177437703 [10] (.node 2202177437700 [9] .empty .empty) .empty) (.node 3300548157460 [13] (.node 3300548157451 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk39 : LaneHints := (.node 3300548255761 [6] (.node 3300548206612 [3] (.node 3300548206600 [6] (.node 3300548182042 [11] (.node 3300548182033 [15] .empty .empty) (.node 3300548206594 [15] .empty .empty)) (.node 3300548206609 [11] (.node 3300548206603 [52] .empty .empty) .empty)) (.node 3300548231179 [3] (.node 3300548231170 [55,87] (.node 3300548206618 [51] .empty .empty) .empty) (.node 3300548255752 [51] (.node 3300548231188 [13] .empty .empty) .empty))) (.node 3300548280340 [3] (.node 3300548280328 [6] (.node 3300548280322 [13] (.node 3300548255770 [11] .empty .empty) .empty) (.node 3300548280337 [11] (.node 3300548280331 [15] .empty .empty) .empty)) (.node 3300548304907 [3] (.node 3300548304898 [55,49] (.node 3300548280346 [51] .empty .empty) .empty) (.node 3300548329480 [15] (.node 3300548304916 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk40 : LaneHints := .node 3300548182024 [51] residueSplitUniformBenchRoot23R061P01HintChunk38 residueSplitUniformBenchRoot23R061P01HintChunk39
private def residueSplitUniformBenchRoot23R061P01HintChunk41 : LaneHints := (.node 3300615282696 [44] (.node 3300615258117 [11] (.node 3300548354065 [11] (.node 3300548354050 [13] (.node 3300548329498 [11] .empty .empty) (.node 3300548354056 [6] .empty .empty)) (.node 3300548354074 [20] (.node 3300548354068 [3] .empty .empty) .empty)) (.node 3300615266309 [16] (.node 3300615258135 [6] (.node 3300615258126 [29] .empty .empty) .empty) (.node 3300615266327 [18] (.node 3300615266318 [17] .empty .empty) .empty))) (.node 3300615307275 [29] (.node 3300615290882 [26] (.node 3300615282714 [5] (.node 3300615282705 [3] .empty .empty) .empty) (.node 3300615307266 [18] (.node 3300615290900 [3] .empty .empty) .empty)) (.node 3300615323657 [63] (.node 3300615323648 [5] (.node 3300615307284 [17] .empty .empty) .empty) (.node 3300615331845 [11] (.node 3300615323666 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk42 : LaneHints := (.node 3300615381003 [5] (.node 3300615356433 [3] (.node 3300615340046 [17] (.node 3300615340037 [72] (.node 3300615331863 [29] .empty .empty) .empty) (.node 3300615356424 [5] (.node 3300615340055 [16] .empty .empty) .empty)) (.node 3300615364619 [37] (.node 3300615364610 [26] (.node 3300615356442 [6] .empty .empty) .empty) (.node 3300615380994 [18] (.node 3300615364628 [16] .empty .empty) .empty))) (.node 3300615405582 [6] (.node 3300615397385 [63] (.node 3300615397376 [5] (.node 3300615381012 [17] .empty .empty) .empty) (.node 3300615405573 [11] (.node 3300615397394 [6] .empty .empty) .empty)) (.node 3300615413774 [16] (.node 3300615413765 [37] (.node 3300615405591 [5] .empty .empty) .empty) (.node 3300615430152 [6] (.node 3300615413783 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk43 : LaneHints := .node 3300615331854 [5] residueSplitUniformBenchRoot23R061P01HintChunk41 residueSplitUniformBenchRoot23R061P01HintChunk42
private def residueSplitUniformBenchRoot23R061P01HintChunk44 : LaneHints := .node 3300548329489 [6] residueSplitUniformBenchRoot23R061P01HintChunk40 residueSplitUniformBenchRoot23R061P01HintChunk43
private def residueSplitUniformBenchRoot23R061P01HintChunk45 : LaneHints := .node 2202177380358 [19] residueSplitUniformBenchRoot23R061P01HintChunk37 residueSplitUniformBenchRoot23R061P01HintChunk44
private def residueSplitUniformBenchRoot23R061P01HintChunk46 : LaneHints := (.node 3300816601108 [13] (.node 3300615454740 [17] (.node 3300615438356 [3] (.node 3300615438338 [26] (.node 3300615430170 [44] .empty .empty) (.node 3300615438347 [16] .empty .empty)) (.node 3300615454731 [6] (.node 3300615454722 [18] .empty .empty) .empty)) (.node 3300615471122 [6] (.node 3300615471113 [20] (.node 3300615471104 [5] .empty .empty) .empty) (.node 3300816601099 [3] (.node 3300816601090 [15] .empty .empty) .empty))) (.node 3300816748564 [13] (.node 3300816674836 [13] (.node 3300816674827 [3] (.node 3300816674818 [15] .empty .empty) .empty) (.node 3300816748555 [3] (.node 3300816748546 [15] .empty .empty) .empty)) (.node 3301152145419 [52] (.node 3301152145416 [20] (.node 3301152145410 [15] .empty .empty) .empty) (.node 3301152145428 [3] (.node 3301152145425 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk47 : LaneHints := (.node 3301152243720 [15] (.node 3301152219138 [13] (.node 3301152194562 [20] (.node 3301152170001 [15] (.node 3301152169992 [5] .empty .empty) (.node 3301152170010 [11] .empty .empty)) (.node 3301152194580 [13] (.node 3301152194571 [3] .empty .empty) .empty)) (.node 3301152219153 [11] (.node 3301152219147 [55] (.node 3301152219144 [49,65] .empty .empty) .empty) (.node 3301152219162 [5] (.node 3301152219156 [3] .empty .empty) .empty))) (.node 3301152292866 [13] (.node 3301152268290 [49,60] (.node 3301152243738 [11] (.node 3301152243729 [52] .empty .empty) .empty) (.node 3301152268308 [20] (.node 3301152268299 [3] .empty .empty) .empty)) (.node 3301152292881 [11] (.node 3301152292875 [15] (.node 3301152292872 [65] .empty .empty) .empty) (.node 3301152292890 [5] (.node 3301152292884 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk48 : LaneHints := .node 3301152145434 [5] residueSplitUniformBenchRoot23R061P01HintChunk46 residueSplitUniformBenchRoot23R061P01HintChunk47
private def residueSplitUniformBenchRoot23R061P01HintChunk49 : LaneHints := (.node 3301219262475 [29] (.node 3301219237902 [5] (.node 3301152342027 [3] (.node 3301152317466 [11] (.node 3301152317457 [85] .empty .empty) (.node 3301152342018 [82,60] .empty .empty)) (.node 3301219237893 [11] (.node 3301152342036 [13] .empty .empty) .empty)) (.node 3301219246089 [5] (.node 3301219246080 [6] (.node 3301219237911 [29] .empty .empty) .empty) (.node 3301219262466 [18] (.node 3301219246098 [20] .empty .empty) .empty))) (.node 3301219287057 [3] (.node 3301219278859 [26] (.node 3301219278850 [16] (.node 3301219262484 [17] .empty .empty) .empty) (.node 3301219287048 [44] (.node 3301219278868 [3] .empty .empty) .empty)) (.node 3301219303438 [17] (.node 3301219303429 [16] (.node 3301219287066 [5] .empty .empty) .empty) (.node 3301219311621 [11] (.node 3301219303447 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk50 : LaneHints := (.node 3301219360794 [44] (.node 3301219336212 [17] (.node 3301219319826 [61] (.node 3301219319808 [6] (.node 3301219311639 [6] .empty .empty) (.node 3301219319817 [5] .empty .empty)) (.node 3301219336203 [6] (.node 3301219336194 [18] .empty .empty) .empty)) (.node 3301219352596 [3] (.node 3301219352587 [26] (.node 3301219352578 [37] .empty .empty) .empty) (.node 3301219360785 [3] (.node 3301219360776 [6] .empty .empty) .empty))) (.node 3301219385367 [5] (.node 3301219377175 [18] (.node 3301219377166 [16] (.node 3301219377157 [20] .empty .empty) .empty) (.node 3301219385358 [6] (.node 3301219385349 [11] .empty .empty) .empty)) (.node 3301219393554 [61] (.node 3301219393545 [5] (.node 3301219393536 [6] .empty .empty) .empty) (.node 3301219409931 [5] (.node 3301219409922 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk51 : LaneHints := .node 3301219311630 [29] residueSplitUniformBenchRoot23R061P01HintChunk49 residueSplitUniformBenchRoot23R061P01HintChunk50
private def residueSplitUniformBenchRoot23R061P01HintChunk52 : LaneHints := .node 3301152317448 [5] residueSplitUniformBenchRoot23R061P01HintChunk48 residueSplitUniformBenchRoot23R061P01HintChunk51
private def residueSplitUniformBenchRoot23R061P01HintChunk53 : LaneHints := (.node 3301420695554 [64] (.node 3301219450885 [20] (.node 3301219434504 [5] (.node 3301219426315 [26] (.node 3301219426306 [13] .empty .empty) (.node 3301219426324 [16] .empty .empty)) (.node 3301219434522 [6] (.node 3301219434513 [3] .empty .empty) .empty)) (.node 3301420621826 [64] (.node 3301219450903 [16] (.node 3301219450894 [17] .empty .empty) .empty) (.node 3301420621844 [13] (.node 3301420621835 [3] .empty .empty) .empty))) (.node 3301756116994 [49] (.node 3301420769282 [73] (.node 3301420695572 [13] (.node 3301420695563 [3] .empty .empty) .empty) (.node 3301420769300 [13] (.node 3301420769291 [3] .empty .empty) .empty)) (.node 3301756141576 [15] (.node 3301756117012 [20] (.node 3301756117003 [3] .empty .empty) .empty) (.node 3301756141594 [11] (.node 3301756141585 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk54 : LaneHints := (.node 3301756239880 [5] (.node 3301756190731 [3] (.node 3301756166164 [3] (.node 3301756166155 [60] (.node 3301756166152 [5] .empty .empty) (.node 3301756166161 [11] .empty .empty)) (.node 3301756190722 [20] (.node 3301756166170 [6] .empty .empty) .empty)) (.node 3301756215313 [15] (.node 3301756215304 [6] (.node 3301756190740 [13] .empty .empty) .empty) (.node 3301756239874 [15] (.node 3301756215322 [11] .empty .empty) .empty))) (.node 3301756264468 [13] (.node 3301756239892 [3] (.node 3301756239889 [11] (.node 3301756239883 [52] .empty .empty) .empty) (.node 3301756264459 [3] (.node 3301756239898 [6] .empty .empty) .empty)) (.node 3301756289050 [11] (.node 3301756289041 [5] (.node 3301756289032 [6] .empty .empty) .empty) (.node 3301756313608 [5] (.node 3301756313602 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk55 : LaneHints := .node 3301756166146 [13] residueSplitUniformBenchRoot23R061P01HintChunk53 residueSplitUniformBenchRoot23R061P01HintChunk54
private def residueSplitUniformBenchRoot23R061P01HintChunk56 : LaneHints := (.node 3301823250434 [37] (.node 3301823225861 [37] (.node 3301823217669 [11] (.node 3301756313620 [3] (.node 3301756313617 [11] .empty .empty) (.node 3301756313626 [6] .empty .empty)) (.node 3301823217687 [5] (.node 3301823217678 [6] .empty .empty) .empty)) (.node 3301823242248 [6] (.node 3301823225879 [18] (.node 3301823225870 [16] .empty .empty) .empty) (.node 3301823242266 [44] (.node 3301823242257 [3] .empty .empty) .empty))) (.node 3301823283200 [49] (.node 3301823266818 [18] (.node 3301823250452 [26] (.node 3301823250443 [16] .empty .empty) .empty) (.node 3301823266836 [17] (.node 3301823266827 [6] .empty .empty) .empty)) (.node 3301823291397 [11] (.node 3301823283218 [5] (.node 3301823283209 [6] .empty .empty) .empty) (.node 3301823291415 [6] (.node 3301823291406 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk57 : LaneHints := (.node 3301823356937 [6] (.node 3301823324162 [16] (.node 3301823315976 [44] (.node 3301823299607 [18] (.node 3301823299598 [17] .empty .empty) .empty) (.node 3301823315994 [5] (.node 3301823315985 [3] .empty .empty) .empty)) (.node 3301823340555 [29] (.node 3301823340546 [18] (.node 3301823324180 [26] .empty .empty) .empty) (.node 3301823356928 [81] (.node 3301823340564 [17] .empty .empty) .empty))) (.node 3301823373326 [17] (.node 3301823365134 [5] (.node 3301823365125 [11] (.node 3301823356946 [5] .empty .empty) .empty) (.node 3301823373317 [83] (.node 3301823365143 [29] .empty .empty) .empty)) (.node 3301823389713 [3] (.node 3301823389704 [5] (.node 3301823373335 [16] .empty .empty) .empty) (.node 3301823397890 [13] (.node 3301823389722 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk58 : LaneHints := .node 3301823299589 [16] residueSplitUniformBenchRoot23R061P01HintChunk56 residueSplitUniformBenchRoot23R061P01HintChunk57
private def residueSplitUniformBenchRoot23R061P01HintChunk59 : LaneHints := .node 3301756313611 [15] residueSplitUniformBenchRoot23R061P01HintChunk55 residueSplitUniformBenchRoot23R061P01HintChunk58
private def residueSplitUniformBenchRoot23R061P01HintChunk60 : LaneHints := .node 3301219409940 [17] residueSplitUniformBenchRoot23R061P01HintChunk52 residueSplitUniformBenchRoot23R061P01HintChunk59
private def residueSplitUniformBenchRoot23R061P01HintChunk61 : LaneHints := .node 3300615430161 [3] residueSplitUniformBenchRoot23R061P01HintChunk45 residueSplitUniformBenchRoot23R061P01HintChunk60
private def residueSplitUniformBenchRoot23R061P01HintChunk62 : LaneHints := .node 2201908969477 [42,43,22] residueSplitUniformBenchRoot23R061P01HintChunk30 residueSplitUniformBenchRoot23R061P01HintChunk61
private def residueSplitUniformBenchRoot23R061P01HintChunk63 : LaneHints := (.node 3302024634388 [15] (.node 3301823430674 [5] (.node 3301823414292 [17] (.node 3301823414274 [18] (.node 3301823397908 [26] .empty .empty) (.node 3301823414283 [5] .empty .empty)) (.node 3301823430665 [6] (.node 3301823430656 [20] .empty .empty) .empty)) (.node 3302024560660 [15] (.node 3302024560651 [3] (.node 3302024560642 [56] .empty .empty) .empty) (.node 3302024634379 [3] (.node 3302024634370 [56] .empty .empty) .empty))) (.node 3302360104977 [11] (.node 3302024708116 [15] (.node 3302024708107 [3] (.node 3302024708098 [56] .empty .empty) .empty) (.node 3302360104968 [6] (.node 3302360104962 [13] .empty .empty) .empty)) (.node 3302360129544 [15] (.node 3302360104986 [20] (.node 3302360104980 [3] .empty .empty) .empty) (.node 3302360129562 [11] (.node 3302360129553 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk64 : LaneHints := (.node 3302360227851 [3] (.node 3302360178708 [3] (.node 3302360178696 [6] (.node 3302360154132 [20] (.node 3302360154123 [3] .empty .empty) (.node 3302360178690 [13] .empty .empty)) (.node 3302360178705 [11] (.node 3302360178699 [15] .empty .empty) .empty)) (.node 3302360203281 [6] (.node 3302360203272 [51] (.node 3302360178714 [51] .empty .empty) .empty) (.node 3302360227842 [55,87] (.node 3302360203290 [11] .empty .empty) .empty))) (.node 3302360252436 [3] (.node 3302360252424 [6] (.node 3302360252418 [15] (.node 3302360227860 [13] .empty .empty) .empty) (.node 3302360252433 [11] (.node 3302360252427 [52] .empty .empty) .empty)) (.node 3302360277009 [15] (.node 3302360277000 [51] (.node 3302360252442 [51] .empty .empty) .empty) (.node 3302360301570 [20] (.node 3302360277018 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk65 : LaneHints := .node 3302360154114 [55,49] residueSplitUniformBenchRoot23R061P01HintChunk63 residueSplitUniformBenchRoot23R061P01HintChunk64
private def residueSplitUniformBenchRoot23R061P01HintChunk66 : LaneHints := (.node 3302427238420 [3] (.node 3302427205650 [6] (.node 3302427197463 [6] (.node 3302427197445 [11] (.node 3302360301588 [13] .empty .empty) (.node 3302427197454 [29] .empty .empty)) (.node 3302427205641 [20] (.node 3302427205632 [5] .empty .empty) .empty)) (.node 3302427222036 [17] (.node 3302427222027 [6] (.node 3302427222018 [18] .empty .empty) .empty) (.node 3302427238411 [16] (.node 3302427238402 [26] .empty .empty) .empty))) (.node 3302427262999 [18] (.node 3302427246618 [44] (.node 3302427246609 [3] (.node 3302427246600 [6] .empty .empty) .empty) (.node 3302427262990 [16] (.node 3302427262981 [37] .empty .empty) .empty)) (.node 3302427271191 [5] (.node 3302427271182 [6] (.node 3302427271173 [11] .empty .empty) .empty) (.node 3302427279369 [63] (.node 3302427279360 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk67 : LaneHints := (.node 3302427344901 [11] (.node 3302427320328 [5] (.node 3302427312130 [26] (.node 3302427295755 [5] (.node 3302427295746 [18] .empty .empty) (.node 3302427295764 [17] .empty .empty)) (.node 3302427312148 [16] (.node 3302427312139 [37] .empty .empty) .empty)) (.node 3302427336709 [72] (.node 3302427320346 [6] (.node 3302427320337 [3] .empty .empty) .empty) (.node 3302427336727 [16] (.node 3302427336718 [17] .empty .empty) .empty))) (.node 3302427369474 [18] (.node 3302427353088 [5] (.node 3302427344919 [29] (.node 3302427344910 [5] .empty .empty) .empty) (.node 3302427353106 [6] (.node 3302427353097 [63] .empty .empty) .empty)) (.node 3302427385858 [26] (.node 3302427369492 [17] (.node 3302427369483 [29] .empty .empty) .empty) (.node 3302427394056 [44] (.node 3302427385876 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk68 : LaneHints := .node 3302427279378 [6] residueSplitUniformBenchRoot23R061P01HintChunk66 residueSplitUniformBenchRoot23R061P01HintChunk67
private def residueSplitUniformBenchRoot23R061P01HintChunk69 : LaneHints := .node 3302360301579 [3] residueSplitUniformBenchRoot23R061P01HintChunk65 residueSplitUniformBenchRoot23R061P01HintChunk68
private def residueSplitUniformBenchRoot23R061P01HintChunk70 : LaneHints := (.node 3302628728852 [13] (.node 3302628581396 [13] (.node 3302427410455 [18] (.node 3302427410437 [16] (.node 3302427394074 [5] .empty .empty) (.node 3302427410446 [17] .empty .empty)) (.node 3302628581387 [3] (.node 3302628581378 [15] .empty .empty) .empty)) (.node 3302628655124 [13] (.node 3302628655115 [3] (.node 3302628655106 [15] .empty .empty) .empty) (.node 3302628728843 [3] (.node 3302628728834 [15] .empty .empty) .empty))) (.node 3302964101146 [11] (.node 3302964076564 [13] (.node 3302964076555 [3] (.node 3302964076546 [82,60] .empty .empty) .empty) (.node 3302964101137 [85] (.node 3302964101128 [5] .empty .empty) .empty)) (.node 3302964125707 [15] (.node 3302964125704 [65] (.node 3302964125698 [13] .empty .empty) .empty) (.node 3302964125716 [3] (.node 3302964125713 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk71 : LaneHints := (.node 3302964224002 [20] (.node 3302964199426 [13] (.node 3302964174856 [15] (.node 3302964150283 [3] (.node 3302964150274 [49,60] .empty .empty) (.node 3302964150292 [20] .empty .empty)) (.node 3302964174874 [11] (.node 3302964174865 [52] .empty .empty) .empty)) (.node 3302964199441 [11] (.node 3302964199435 [55] (.node 3302964199432 [49,65] .empty .empty) .empty) (.node 3302964199450 [5] (.node 3302964199444 [3] .empty .empty) .empty))) (.node 3302964273154 [15] (.node 3302964248584 [5] (.node 3302964224020 [13] (.node 3302964224011 [3] .empty .empty) .empty) (.node 3302964248602 [11] (.node 3302964248593 [15] .empty .empty) .empty)) (.node 3302964273169 [11] (.node 3302964273163 [52] (.node 3302964273160 [20] .empty .empty) .empty) (.node 3302964273178 [5] (.node 3302964273172 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk72 : LaneHints := .node 3302964125722 [5] residueSplitUniformBenchRoot23R061P01HintChunk70 residueSplitUniformBenchRoot23R061P01HintChunk71
private def residueSplitUniformBenchRoot23R061P01HintChunk73 : LaneHints := (.node 3303031226379 [5] (.node 3303031201809 [3] (.node 3303031185422 [17] (.node 3303031177239 [29] (.node 3303031177230 [5] .empty .empty) (.node 3303031185413 [20] .empty .empty)) (.node 3303031201800 [5] (.node 3303031185431 [16] .empty .empty) .empty)) (.node 3303031209995 [26] (.node 3303031209986 [13] (.node 3303031201818 [6] .empty .empty) .empty) (.node 3303031226370 [18] (.node 3303031210004 [16] .empty .empty) .empty))) (.node 3303031250958 [6] (.node 3303031242761 [5] (.node 3303031242752 [6] (.node 3303031226388 [17] .empty .empty) .empty) (.node 3303031250949 [11] (.node 3303031242770 [61] .empty .empty) .empty)) (.node 3303031259150 [16] (.node 3303031259141 [20] (.node 3303031250967 [5] .empty .empty) .empty) (.node 3303031275528 [6] (.node 3303031259159 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk74 : LaneHints := (.node 3303031324686 [29] (.node 3303031300107 [6] (.node 3303031283723 [26] (.node 3303031283714 [37] (.node 3303031275546 [44] .empty .empty) .empty) (.node 3303031300098 [18] (.node 3303031283732 [3] .empty .empty) .empty)) (.node 3303031316489 [5] (.node 3303031316480 [6] (.node 3303031300116 [17] .empty .empty) .empty) (.node 3303031324677 [11] (.node 3303031316498 [61] .empty .empty) .empty))) (.node 3303031349265 [3] (.node 3303031332878 [17] (.node 3303031332869 [16] (.node 3303031324695 [6] .empty .empty) .empty) (.node 3303031349256 [44] (.node 3303031332887 [18] .empty .empty) .empty)) (.node 3303031357451 [26] (.node 3303031357442 [16] (.node 3303031349274 [5] .empty .empty) .empty) (.node 3303031373826 [18] (.node 3303031357460 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk75 : LaneHints := .node 3303031275537 [3] residueSplitUniformBenchRoot23R061P01HintChunk73 residueSplitUniformBenchRoot23R061P01HintChunk74
private def residueSplitUniformBenchRoot23R061P01HintChunk76 : LaneHints := .node 3303031177221 [11] residueSplitUniformBenchRoot23R061P01HintChunk72 residueSplitUniformBenchRoot23R061P01HintChunk75
private def residueSplitUniformBenchRoot23R061P01HintChunk77 : LaneHints := .node 3302427394065 [3] residueSplitUniformBenchRoot23R061P01HintChunk69 residueSplitUniformBenchRoot23R061P01HintChunk76
private def residueSplitUniformBenchRoot23R061P01HintChunk78 : LaneHints := (.node 3303232667668 [13] (.node 3303232520212 [13] (.node 3303031390226 [20] (.node 3303031390208 [6] (.node 3303031373844 [17] .empty .empty) (.node 3303031390217 [5] .empty .empty)) (.node 3303232520203 [3] (.node 3303232520194 [73] .empty .empty) .empty)) (.node 3303232593940 [13] (.node 3303232593931 [3] (.node 3303232593922 [64] .empty .empty) .empty) (.node 3303232667659 [3] (.node 3303232667650 [64] .empty .empty) .empty))) (.node 3303568064538 [6] (.node 3303568064523 [15] (.node 3303568064520 [5] (.node 3303568064514 [13] .empty .empty) .empty) (.node 3303568064532 [3] (.node 3303568064529 [11] .empty .empty) .empty)) (.node 3303568089114 [11] (.node 3303568089105 [5] (.node 3303568089096 [6] .empty .empty) .empty) (.node 3303568113684 [13] (.node 3303568113675 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk79 : LaneHints := (.node 3303568211976 [5] (.node 3303568162833 [15] (.node 3303568138260 [3] (.node 3303568138251 [52] (.node 3303568138248 [5] .empty .empty) (.node 3303568138257 [11] .empty .empty)) (.node 3303568162824 [6] (.node 3303568138266 [6] .empty .empty) .empty)) (.node 3303568187403 [3] (.node 3303568187394 [20] (.node 3303568162842 [11] .empty .empty) .empty) (.node 3303568211970 [13] (.node 3303568187412 [13] .empty .empty) .empty))) (.node 3303568236561 [5] (.node 3303568211988 [3] (.node 3303568211985 [11] (.node 3303568211979 [60] .empty .empty) .empty) (.node 3303568236552 [15] (.node 3303568211994 [6] .empty .empty) .empty)) (.node 3303568261131 [3] (.node 3303568261122 [49] (.node 3303568236570 [11] .empty .empty) .empty) (.node 3303635156997 [11] (.node 3303568261140 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk80 : LaneHints := .node 3303568138242 [15] residueSplitUniformBenchRoot23R061P01HintChunk78 residueSplitUniformBenchRoot23R061P01HintChunk79
private def residueSplitUniformBenchRoot23R061P01HintChunk81 : LaneHints := (.node 3303635206170 [6] (.node 3303635181588 [17] (.node 3303635165202 [5] (.node 3303635165184 [20] (.node 3303635157015 [5] .empty .empty) (.node 3303635165193 [6] .empty .empty)) (.node 3303635181579 [5] (.node 3303635181570 [18] .empty .empty) .empty)) (.node 3303635197972 [26] (.node 3303635197963 [37] (.node 3303635197954 [13] .empty .empty) .empty) (.node 3303635206161 [3] (.node 3303635206152 [5] .empty .empty) .empty))) (.node 3303635230743 [29] (.node 3303635222551 [16] (.node 3303635222542 [17] (.node 3303635222533 [83] .empty .empty) .empty) (.node 3303635230734 [5] (.node 3303635230725 [11] .empty .empty) .empty)) (.node 3303635238930 [5] (.node 3303635238921 [6] (.node 3303635238912 [81] .empty .empty) .empty) (.node 3303635255307 [29] (.node 3303635255298 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk82 : LaneHints := (.node 3303635312649 [6] (.node 3303635296270 [17] (.node 3303635279889 [3] (.node 3303635271700 [26] (.node 3303635271682 [16] .empty .empty) (.node 3303635279880 [44] .empty .empty)) (.node 3303635296261 [16] (.node 3303635279898 [5] .empty .empty) .empty)) (.node 3303635304462 [29] (.node 3303635304453 [11] (.node 3303635296279 [18] .empty .empty) .empty) (.node 3303635312640 [49] (.node 3303635304471 [6] .empty .empty) .empty))) (.node 3303635345419 [16] (.node 3303635329035 [6] (.node 3303635329026 [18] (.node 3303635312658 [5] .empty .empty) .empty) (.node 3303635345410 [37] (.node 3303635329044 [17] .empty .empty) .empty)) (.node 3303635353617 [3] (.node 3303635353608 [6] (.node 3303635345428 [26] .empty .empty) .empty) (.node 3303635369989 [37] (.node 3303635353626 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk83 : LaneHints := .node 3303635255316 [17] residueSplitUniformBenchRoot23R061P01HintChunk81 residueSplitUniformBenchRoot23R061P01HintChunk82
private def residueSplitUniformBenchRoot23R061P01HintChunk84 : LaneHints := .node 3303635157006 [6] residueSplitUniformBenchRoot23R061P01HintChunk80 residueSplitUniformBenchRoot23R061P01HintChunk83
private def residueSplitUniformBenchRoot23R061P01HintChunk85 : LaneHints := (.node 4400059981889 [0] (.node 3303836614676 [15] (.node 3303836540948 [15] (.node 3303836540930 [56] (.node 3303635370007 [18] .empty .empty) (.node 3303836540939 [3] .empty .empty)) (.node 3303836614667 [3] (.node 3303836614658 [56] .empty .empty) .empty)) (.node 3303836688404 [15] (.node 3303836688395 [3] (.node 3303836688386 [56] .empty .empty) .empty) (.node 4400059981862 [14] (.node 4400059981835 [50] .empty .empty) .empty))) (.node 4400060424257 [0] (.node 4400060203073 [14] (.node 4400060203046 [1] (.node 4400060203019 [50] .empty .empty) .empty) (.node 4400060424230 [1] (.node 4400060424203 [14] .empty .empty) .empty)) (.node 4400126918721 [7] (.node 4400126918694 [4] (.node 4400126918667 [1] .empty .empty) .empty) (.node 4400127139878 [7] (.node 4400127139851 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk86 : LaneHints := (.node 4400664190978 [4] (.node 4400663969794 [4] (.node 4400663896066 [0] (.node 4400127361062 [4] (.node 4400127361035 [7] .empty .empty) (.node 4400127361089 [0] .empty .empty)) (.node 4400663896120 [4] (.node 4400663896093 [1] .empty .empty) .empty)) (.node 4400664117250 [0] (.node 4400663969848 [1] (.node 4400663969821 [0] .empty .empty) .empty) (.node 4400664117304 [21] (.node 4400664117277 [1] .empty .empty) .empty))) (.node 4400664412162 [4] (.node 4400664338434 [0] (.node 4400664191032 [1] (.node 4400664191005 [0] .empty .empty) .empty) (.node 4400664338488 [38] (.node 4400664338461 [21] .empty .empty) .empty)) (.node 4401267744770 [4] (.node 4400664412216 [1] (.node 4400664412189 [0] .empty .empty) .empty) (.node 4401267744824 [1] (.node 4401267744797 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk87 : LaneHints := .node 4400127139905 [0] residueSplitUniformBenchRoot23R061P01HintChunk85 residueSplitUniformBenchRoot23R061P01HintChunk86
private def residueSplitUniformBenchRoot23R061P01HintChunk88 : LaneHints := (.node 4401268113437 [4] (.node 4401267965981 [0] (.node 4401267892253 [4] (.node 4401267793985 [14] (.node 4401267793958 [0] .empty .empty) (.node 4401267892226 [1] .empty .empty)) (.node 4401267965954 [38] (.node 4401267892280 [0] .empty .empty) .empty)) (.node 4401268015142 [0] (.node 4401268015115 [14] (.node 4401267966008 [21] .empty .empty) .empty) (.node 4401268113410 [1] (.node 4401268015169 [48] .empty .empty) .empty))) (.node 4401268236326 [14] (.node 4401268187165 [0] (.node 4401268187138 [21] (.node 4401268113464 [0] .empty .empty) .empty) (.node 4401268236299 [1] (.node 4401268187192 [1] .empty .empty) .empty)) (.node 4401268334621 [4] (.node 4401268334594 [1] (.node 4401268236353 [47] .empty .empty) .empty) (.node 4401334951947 [4] (.node 4401268334648 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk89 : LaneHints := (.node 4401335394342 [0] (.node 4401335173158 [7] (.node 4401335001120 [7] (.node 4401335001093 [41] (.node 4401334952001 [7] .empty .empty) .empty) (.node 4401335173131 [4] (.node 4401335001147 [36] .empty .empty) .empty)) (.node 4401335222304 [40] (.node 4401335222277 [7] (.node 4401335173185 [1] .empty .empty) .empty) (.node 4401335394315 [7] (.node 4401335222331 [36] .empty .empty) .empty))) (.node 4401871732774 [14] (.node 4401335443488 [40] (.node 4401335443461 [41] (.node 4401335394369 [1] .empty .empty) .empty) (.node 4401871732747 [48] (.node 4401335443515 [7] .empty .empty) .empty)) (.node 4401871953958 [1] (.node 4401871953931 [14] (.node 4401871732801 [0] .empty .empty) .empty) (.node 4401872175115 [47] (.node 4401871953985 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk90 : LaneHints := .node 4401334951974 [0] residueSplitUniformBenchRoot23R061P01HintChunk88 residueSplitUniformBenchRoot23R061P01HintChunk89
private def residueSplitUniformBenchRoot23R061P01HintChunk91 : LaneHints := .node 4401267793931 [1] residueSplitUniformBenchRoot23R061P01HintChunk87 residueSplitUniformBenchRoot23R061P01HintChunk90
private def residueSplitUniformBenchRoot23R061P01HintChunk92 : LaneHints := .node 3303635369998 [16] residueSplitUniformBenchRoot23R061P01HintChunk84 residueSplitUniformBenchRoot23R061P01HintChunk91
private def residueSplitUniformBenchRoot23R061P01HintChunk93 : LaneHints := .node 3303031373835 [29] residueSplitUniformBenchRoot23R061P01HintChunk77 residueSplitUniformBenchRoot23R061P01HintChunk92
private def residueSplitUniformBenchRoot23R061P01HintChunk94 : LaneHints := (.node 4402475704376 [1] (.node 4401939234881 [0] (.node 4401939013697 [7] (.node 4401939013643 [1] (.node 4401872175169 [14] .empty .empty) (.node 4401939013670 [4] .empty .empty)) (.node 4401939234854 [4] (.node 4401939234827 [7] .empty .empty) .empty)) (.node 4401939456065 [0] (.node 4401939456038 [7] (.node 4401939456011 [1] .empty .empty) .empty) (.node 4402475704349 [0] (.node 4402475704322 [4] .empty .empty) .empty))) (.node 4402475925560 [1] (.node 4402475778104 [21] (.node 4402475778077 [1] (.node 4402475778050 [0] .empty .empty) .empty) (.node 4402475925533 [0] (.node 4402475925506 [4] .empty .empty) .empty)) (.node 4402475999288 [4] (.node 4402475999261 [1] (.node 4402475999234 [0] .empty .empty) .empty) (.node 4402476146717 [0] (.node 4402476146690 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk95 : LaneHints := (.node 4403079962626 [1] (.node 4403079839755 [1] (.node 4403079741442 [1] (.node 4402476220445 [21] (.node 4402476220418 [0] .empty .empty) (.node 4402476220472 [38] .empty .empty)) (.node 4403079741496 [0] (.node 4403079741469 [4] .empty .empty) .empty)) (.node 4403079888898 [4] (.node 4403079839809 [14] (.node 4403079839782 [0] .empty .empty) .empty) (.node 4403079888952 [1] (.node 4403079888925 [0] .empty .empty) .empty))) (.node 4403080110082 [21] (.node 4403080060939 [1] (.node 4403079962680 [0] (.node 4403079962653 [4] .empty .empty) .empty) (.node 4403080060993 [47] (.node 4403080060966 [14] .empty .empty) .empty)) (.node 4403080183810 [1] (.node 4403080110136 [1] (.node 4403080110109 [0] .empty .empty) .empty) (.node 4403080183864 [0] (.node 4403080183837 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk96 : LaneHints := .node 4402476146744 [1] residueSplitUniformBenchRoot23R061P01HintChunk94 residueSplitUniformBenchRoot23R061P01HintChunk95
private def residueSplitUniformBenchRoot23R061P01HintChunk97 : LaneHints := (.node 4403147071520 [40] (.node 4403146850336 [7] (.node 4403080331293 [0] (.node 4403080282177 [48] (.node 4403080282150 [0] .empty .empty) (.node 4403080331266 [38] .empty .empty)) (.node 4403146850309 [41] (.node 4403080331320 [21] .empty .empty) .empty)) (.node 4403146899494 [0] (.node 4403146899467 [4] (.node 4403146850363 [36] .empty .empty) .empty) (.node 4403147071493 [41] (.node 4403146899521 [7] .empty .empty) .empty))) (.node 4403147292704 [40] (.node 4403147120678 [0] (.node 4403147120651 [7] (.node 4403147071547 [7] .empty .empty) .empty) (.node 4403147292677 [7] (.node 4403147120705 [1] .empty .empty) .empty)) (.node 4403147341862 [7] (.node 4403147341835 [4] (.node 4403147292731 [36] .empty .empty) .empty) (.node 4403683860491 [14] (.node 4403147341889 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk98 : LaneHints := (.node 4403751018561 [7] (.node 4403684302913 [14] (.node 4403684081729 [0] (.node 4403684081675 [48] (.node 4403683860545 [0] .empty .empty) (.node 4403684081702 [14] .empty .empty)) (.node 4403684302886 [50] (.node 4403684302859 [47] .empty .empty) .empty)) (.node 4403750797377 [0] (.node 4403750797350 [4] (.node 4403750797323 [7] .empty .empty) .empty) (.node 4403751018534 [4] (.node 4403751018507 [1] .empty .empty) .empty))) (.node 4404287774776 [21] (.node 4403751239745 [0] (.node 4403751239718 [7] (.node 4403751239691 [1] .empty .empty) .empty) (.node 4404287774749 [1] (.node 4404287774722 [0] .empty .empty) .empty)) (.node 4404287848504 [1] (.node 4404287848477 [0] (.node 4404287848450 [4] .empty .empty) .empty) (.node 4404287995933 [21] (.node 4404287995906 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk99 : LaneHints := .node 4403683860518 [50] residueSplitUniformBenchRoot23R061P01HintChunk97 residueSplitUniformBenchRoot23R061P01HintChunk98
private def residueSplitUniformBenchRoot23R061P01HintChunk100 : LaneHints := .node 4403080282123 [14] residueSplitUniformBenchRoot23R061P01HintChunk96 residueSplitUniformBenchRoot23R061P01HintChunk99
private def residueSplitUniformBenchRoot23R061P01HintChunk101 : LaneHints := (.node 4404891672587 [1] (.node 4404288290818 [4] (.node 4404288217090 [0] (.node 4404288069661 [0] (.node 4404288069634 [4] .empty .empty) (.node 4404288069688 [1] .empty .empty)) (.node 4404288217144 [4] (.node 4404288217117 [1] .empty .empty) .empty)) (.node 4404891623426 [21] (.node 4404288290872 [1] (.node 4404288290845 [0] .empty .empty) .empty) (.node 4404891623480 [1] (.node 4404891623453 [0] .empty .empty) .empty))) (.node 4404891844610 [4] (.node 4404891770882 [1] (.node 4404891672641 [47] (.node 4404891672614 [14] .empty .empty) .empty) (.node 4404891770936 [0] (.node 4404891770909 [4] .empty .empty) .empty)) (.node 4404891893771 [1] (.node 4404891844664 [1] (.node 4404891844637 [0] .empty .empty) .empty) (.node 4404891893825 [14] (.node 4404891893798 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk102 : LaneHints := (.node 4404958830630 [0] (.node 4404892114982 [0] (.node 4404892065821 [0] (.node 4404891992120 [0] (.node 4404891992093 [4] .empty .empty) (.node 4404892065794 [38] .empty .empty)) (.node 4404892114955 [14] (.node 4404892065848 [21] .empty .empty) .empty)) (.node 4404892213277 [4] (.node 4404892213250 [1] (.node 4404892115009 [48] .empty .empty) .empty) (.node 4404958830603 [7] (.node 4404892213304 [0] .empty .empty) .empty))) (.node 4404959051814 [0] (.node 4404958879776 [40] (.node 4404958879749 [41] (.node 4404958830657 [1] .empty .empty) .empty) (.node 4404959051787 [4] (.node 4404958879803 [7] .empty .empty) .empty)) (.node 4404959100960 [7] (.node 4404959100933 [41] (.node 4404959051841 [7] .empty .empty) .empty) (.node 4404959272971 [4] (.node 4404959100987 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk103 : LaneHints := .node 4404891992066 [1] residueSplitUniformBenchRoot23R061P01HintChunk101 residueSplitUniformBenchRoot23R061P01HintChunk102
private def residueSplitUniformBenchRoot23R061P01HintChunk104 : LaneHints := (.node 4405496053825 [0] (.node 4405495611457 [0] (.node 4404959322171 [36] (.node 4404959322117 [7] (.node 4404959273025 [1] .empty .empty) (.node 4404959322144 [40] .empty .empty)) (.node 4405495611430 [1] (.node 4405495611403 [14] .empty .empty) .empty)) (.node 4405495832641 [14] (.node 4405495832614 [1] (.node 4405495832587 [50] .empty .empty) .empty) (.node 4405496053798 [14] (.node 4405496053771 [50] .empty .empty) .empty))) (.node 4405563113537 [0] (.node 4405562892353 [0] (.node 4405562892326 [4] (.node 4405562892299 [7] .empty .empty) .empty) (.node 4405563113510 [7] (.node 4405563113483 [1] .empty .empty) .empty)) (.node 4405563334721 [7] (.node 4405563334694 [4] (.node 4405563334667 [1] .empty .empty) .empty) (.node 4406099583005 [0] (.node 4406099582978 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk105 : LaneHints := (.node 4406100025400 [1] (.node 4406099804216 [1] (.node 4406099656760 [38] (.node 4406099656733 [21] (.node 4406099656706 [0] .empty .empty) .empty) (.node 4406099804189 [0] (.node 4406099804162 [4] .empty .empty) .empty)) (.node 4406099877944 [21] (.node 4406099877917 [1] (.node 4406099877890 [0] .empty .empty) .empty) (.node 4406100025373 [0] (.node 4406100025346 [4] .empty .empty) .empty))) (.node 4406703620152 [0] (.node 4406100099128 [4] (.node 4406100099101 [1] (.node 4406100099074 [0] .empty .empty) .empty) (.node 4406703620125 [4] (.node 4406703620098 [1] .empty .empty) .empty)) (.node 4406703718465 [47] (.node 4406703718438 [14] (.node 4406703718411 [1] .empty .empty) .empty) (.node 4406703767581 [0] (.node 4406703767554 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk106 : LaneHints := .node 4406099583032 [1] residueSplitUniformBenchRoot23R061P01HintChunk104 residueSplitUniformBenchRoot23R061P01HintChunk105
private def residueSplitUniformBenchRoot23R061P01HintChunk107 : LaneHints := .node 4404959272998 [7] residueSplitUniformBenchRoot23R061P01HintChunk103 residueSplitUniformBenchRoot23R061P01HintChunk106
private def residueSplitUniformBenchRoot23R061P01HintChunk108 : LaneHints := .node 4404287995960 [38] residueSplitUniformBenchRoot23R061P01HintChunk100 residueSplitUniformBenchRoot23R061P01HintChunk107
private def residueSplitUniformBenchRoot23R061P01HintChunk109 : LaneHints := (.node 4406704160779 [1] (.node 4406703988738 [38] (.node 4406703939595 [14] (.node 4406703841309 [4] (.node 4406703841282 [1] .empty .empty) (.node 4406703841336 [0] .empty .empty)) (.node 4406703939649 [48] (.node 4406703939622 [0] .empty .empty) .empty)) (.node 4406704062466 [1] (.node 4406703988792 [21] (.node 4406703988765 [0] .empty .empty) .empty) (.node 4406704062520 [0] (.node 4406704062493 [4] .empty .empty) .empty))) (.node 4406770728965 [41] (.node 4406704209922 [4] (.node 4406704160833 [14] (.node 4406704160806 [0] .empty .empty) .empty) (.node 4406704209976 [1] (.node 4406704209949 [0] .empty .empty) .empty)) (.node 4406770778123 [7] (.node 4406770729019 [7] (.node 4406770728992 [40] .empty .empty) .empty) (.node 4406770778177 [1] (.node 4406770778150 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk110 : LaneHints := (.node 4407307739174 [1] (.node 4406771171360 [7] (.node 4406770999334 [7] (.node 4406770950203 [36] (.node 4406770950176 [40] .empty .empty) (.node 4406770999307 [4] .empty .empty)) (.node 4406771171333 [41] (.node 4406770999361 [1] .empty .empty) .empty)) (.node 4406771220518 [0] (.node 4406771220491 [4] (.node 4406771171387 [36] .empty .empty) .empty) (.node 4407307739147 [47] (.node 4406771220545 [7] .empty .empty) .empty))) (.node 4407308181542 [14] (.node 4407307960358 [1] (.node 4407307960331 [14] (.node 4407307739201 [14] .empty .empty) .empty) (.node 4407308181515 [48] (.node 4407307960385 [0] .empty .empty) .empty)) (.node 4407374676006 [7] (.node 4407374675979 [1] (.node 4407308181569 [0] .empty .empty) .empty) (.node 4407374897163 [7] (.node 4407374676033 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk111 : LaneHints := .node 4406770950149 [7] residueSplitUniformBenchRoot23R061P01HintChunk109 residueSplitUniformBenchRoot23R061P01HintChunk110
private def residueSplitUniformBenchRoot23R061P01HintChunk112 : LaneHints := (.node 4407911874616 [4] (.node 4407911653432 [38] (.node 4407375118401 [7] (.node 4407375118347 [1] (.node 4407374897217 [0] .empty .empty) (.node 4407375118374 [4] .empty .empty)) (.node 4407911653405 [21] (.node 4407911653378 [0] .empty .empty) .empty)) (.node 4407911727160 [1] (.node 4407911727133 [0] (.node 4407911727106 [4] .empty .empty) .empty) (.node 4407911874589 [1] (.node 4407911874562 [0] .empty .empty) .empty))) (.node 4407912095800 [21] (.node 4407911948344 [1] (.node 4407911948317 [0] (.node 4407911948290 [4] .empty .empty) .empty) (.node 4407912095773 [1] (.node 4407912095746 [0] .empty .empty) .empty)) (.node 4407912169528 [1] (.node 4407912169501 [0] (.node 4407912169474 [4] .empty .empty) .empty) (.node 4408515502109 [0] (.node 4408515502082 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk113 : LaneHints := (.node 4408515870722 [1] (.node 4408515723266 [21] (.node 4408515649538 [1] (.node 4408515551270 [0] (.node 4408515551243 [14] .empty .empty) (.node 4408515551297 [48] .empty .empty)) (.node 4408515649592 [0] (.node 4408515649565 [4] .empty .empty) .empty)) (.node 4408515772427 [1] (.node 4408515723320 [1] (.node 4408515723293 [0] .empty .empty) .empty) (.node 4408515772481 [47] (.node 4408515772454 [14] .empty .empty) .empty))) (.node 4408515993611 [1] (.node 4408515944450 [4] (.node 4408515870776 [0] (.node 4408515870749 [4] .empty .empty) .empty) (.node 4408515944504 [1] (.node 4408515944477 [0] .empty .empty) .empty)) (.node 4408516091906 [1] (.node 4408515993665 [14] (.node 4408515993638 [0] .empty .empty) .empty) (.node 4408516091960 [0] (.node 4408516091933 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk114 : LaneHints := .node 4408515502136 [21] residueSplitUniformBenchRoot23R061P01HintChunk112 residueSplitUniformBenchRoot23R061P01HintChunk113
private def residueSplitUniformBenchRoot23R061P01HintChunk115 : LaneHints := .node 4407374897190 [4] residueSplitUniformBenchRoot23R061P01HintChunk111 residueSplitUniformBenchRoot23R061P01HintChunk114
private def residueSplitUniformBenchRoot23R061P01HintChunk116 : LaneHints := (.node 4408583151654 [0] (.node 4408582930470 [0] (.node 4408582758432 [40] (.node 4408582709313 [1] (.node 4408582709286 [7] .empty .empty) (.node 4408582758405 [7] .empty .empty)) (.node 4408582930443 [7] (.node 4408582758459 [36] .empty .empty) .empty)) (.node 4408582979616 [40] (.node 4408582979589 [41] (.node 4408582930497 [1] .empty .empty) .empty) (.node 4408583151627 [4] (.node 4408582979643 [7] .empty .empty) .empty))) (.node 4409119490086 [50] (.node 4408583200800 [7] (.node 4408583200773 [41] (.node 4408583151681 [7] .empty .empty) .empty) (.node 4409119490059 [47] (.node 4408583200827 [36] .empty .empty) .empty)) (.node 4409119711270 [14] (.node 4409119711243 [48] (.node 4409119490113 [14] .empty .empty) .empty) (.node 4409119932427 [14] (.node 4409119711297 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk117 : LaneHints := (.node 4409723461688 [1] (.node 4409186992193 [7] (.node 4409186771009 [0] (.node 4409186770955 [1] (.node 4409119932481 [0] .empty .empty) (.node 4409186770982 [7] .empty .empty)) (.node 4409186992166 [4] (.node 4409186992139 [1] .empty .empty) .empty)) (.node 4409187213377 [0] (.node 4409187213350 [4] (.node 4409187213323 [7] .empty .empty) .empty) (.node 4409723461661 [0] (.node 4409723461634 [4] .empty .empty) .empty))) (.node 4409723682872 [1] (.node 4409723535416 [4] (.node 4409723535389 [1] (.node 4409723535362 [0] .empty .empty) .empty) (.node 4409723682845 [0] (.node 4409723682818 [4] .empty .empty) .empty)) (.node 4409723756600 [38] (.node 4409723756573 [21] (.node 4409723756546 [0] .empty .empty) .empty) (.node 4409723904029 [0] (.node 4409723904002 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk118 : LaneHints := .node 4409119932454 [50] residueSplitUniformBenchRoot23R061P01HintChunk116 residueSplitUniformBenchRoot23R061P01HintChunk117
private def residueSplitUniformBenchRoot23R061P01HintChunk119 : LaneHints := (.node 4410327719938 [1] (.node 4410327597067 [14] (.node 4410327498754 [1] (.node 4409723977757 [1] (.node 4409723977730 [0] .empty .empty) (.node 4409723977784 [21] .empty .empty)) (.node 4410327498808 [0] (.node 4410327498781 [4] .empty .empty) .empty)) (.node 4410327646210 [38] (.node 4410327597121 [48] (.node 4410327597094 [0] .empty .empty) .empty) (.node 4410327646264 [21] (.node 4410327646237 [0] .empty .empty) .empty))) (.node 4410327867394 [4] (.node 4410327818251 [1] (.node 4410327719992 [0] (.node 4410327719965 [4] .empty .empty) .empty) (.node 4410327818305 [14] (.node 4410327818278 [0] .empty .empty) .empty)) (.node 4410327941122 [1] (.node 4410327867448 [1] (.node 4410327867421 [0] .empty .empty) .empty) (.node 4410327941176 [0] (.node 4410327941149 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk120 : LaneHints := (.node 4410394828805 [41] (.node 4410394607621 [7] (.node 4410328088578 [21] (.node 4410328039489 [47] (.node 4410328039462 [14] .empty .empty) .empty) (.node 4410328088632 [1] (.node 4410328088605 [0] .empty .empty) .empty)) (.node 4410394656779 [4] (.node 4410394607675 [36] (.node 4410394607648 [40] .empty .empty) .empty) (.node 4410394656833 [1] (.node 4410394656806 [7] .empty .empty) .empty))) (.node 4410395049989 [41] (.node 4410394877963 [4] (.node 4410394828859 [36] (.node 4410394828832 [7] .empty .empty) .empty) (.node 4410394878017 [7] (.node 4410394877990 [0] .empty .empty) .empty)) (.node 4410395099147 [7] (.node 4410395050043 [7] (.node 4410395050016 [40] .empty .empty) .empty) (.node 4410395099201 [1] (.node 4410395099174 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R061P01HintChunk121 : LaneHints := .node 4410328039435 [1] residueSplitUniformBenchRoot23R061P01HintChunk119 residueSplitUniformBenchRoot23R061P01HintChunk120
private def residueSplitUniformBenchRoot23R061P01HintChunk122 : LaneHints := .node 4409723904056 [1] residueSplitUniformBenchRoot23R061P01HintChunk118 residueSplitUniformBenchRoot23R061P01HintChunk121
private def residueSplitUniformBenchRoot23R061P01HintChunk123 : LaneHints := .node 4408582709259 [4] residueSplitUniformBenchRoot23R061P01HintChunk115 residueSplitUniformBenchRoot23R061P01HintChunk122
private def residueSplitUniformBenchRoot23R061P01HintChunk124 : LaneHints := .node 4406703767608 [1] residueSplitUniformBenchRoot23R061P01HintChunk108 residueSplitUniformBenchRoot23R061P01HintChunk123
private def residueSplitUniformBenchRoot23R061P01HintChunk125 : LaneHints := .node 4401872175142 [1] residueSplitUniformBenchRoot23R061P01HintChunk93 residueSplitUniformBenchRoot23R061P01HintChunk124
private def residueSplitUniformBenchRoot23R061P01HintChunk126 : LaneHints := .node 3301823397899 [37] residueSplitUniformBenchRoot23R061P01HintChunk62 residueSplitUniformBenchRoot23R061P01HintChunk125
def residueSplitUniformBenchRoot23R061P01Hints : LaneHints := residueSplitUniformBenchRoot23R061P01HintChunk126
theorem residueSplitUniformBenchRoot23R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R061P01Atoms residueSplitUniformBenchRoot23R061P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R061P01Atoms residueSplitUniformBenchRoot23R061P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R061
namespace Tetrahedral.Stage3.Astra23R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R061P01Boxes : List Rect := [⟨47104,49152,157696,159744⟩]
theorem residueSplitUniformBenchRoot23R061P01Packet : PacketClaim residueSplitUniformBenchRoot23R061P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R061P01Shots residueSplitUniformBenchRoot23R061P01Atoms residueSplitUniformBenchRoot23R061P01Same residueSplitUniformBenchRoot23R061P01Hints 4
    residueSplitUniformBenchRoot23R061P01Even residueSplitUniformBenchRoot23R061P01Odd residueSplitUniformBenchRoot23R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R061P01Packet
end Tetrahedral.Stage3.Astra23R061

namespace Tetrahedral.Stage3.Astra23R061
open Simplex Step2Finish
private theorem rootShard23R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,157696,159744⟩)
  | _ => false
private theorem rootShard23R061leaf (p : Nat) (box : Rect) (h : rootShard23R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,157696,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R061restrict _ _ residueSplitUniformBenchRoot23R061P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R061tree : GridQuad := (.leaf 0)
theorem rootShard23R061Sound (i j : Nat) (h : (gridSquare 47104 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R061leaf p box h) a b hin)
    rootShard23R061tree (by decide +kernel) h
#print axioms rootShard23R061Sound
end Tetrahedral.Stage3.Astra23R061

namespace Tetrahedral.Stage3.Astra23R061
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
def rootProdBlock8106123Boxes : List Rect := [⟨47104,49152,157696,159744⟩]
theorem rootProdBlock8106123Packet : PacketClaim rootProdBlock8106123Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106123Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R061P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106123Count : (coverageCells rootProdBlock8106123Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106123Packet
#print axioms rootProdBlock8106123Count
end Tetrahedral.Stage3.Astra23R061
