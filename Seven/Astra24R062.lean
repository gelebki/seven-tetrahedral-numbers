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
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra24R062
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

def residueSplitUniformBenchRoot24R062P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R062P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R062P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R062P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R062P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R062P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R062P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R062P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R062P01Shot74 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra24R062
namespace Tetrahedral.Stage3.Astra24R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R062P02Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R062P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R062P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654591915542993625911497130241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21267647937510414124755355568957292544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1267650600523377306744775507984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P02Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R062P02Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R062P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R062P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R062P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R062P02Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R062P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881313533612556345864800536953089
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R062
namespace Tetrahedral.Stage3.Astra24R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R062P03Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R062P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R062P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R062P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P03Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R062P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654591915542993625911497130241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21267647937510414124755355568957292544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1267650600523377306744775507984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R062P03Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R062P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R062P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R062P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779610136458074288910064307667008
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P03Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R062P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R062P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R062
namespace Tetrahedral.Stage3.Astra24R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R062P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R062P01Shot22,residueSplitUniformBenchRoot24R062P01Shot4,residueSplitUniformBenchRoot24R062P01Shot6,residueSplitUniformBenchRoot24R062P01Shot8,residueSplitUniformBenchRoot24R062P01Shot14,residueSplitUniformBenchRoot24R062P01Shot17,residueSplitUniformBenchRoot24R062P01Shot5,residueSplitUniformBenchRoot24R062P01Shot16,residueSplitUniformBenchRoot24R062P01Shot25,residueSplitUniformBenchRoot24R062P01Shot2,residueSplitUniformBenchRoot24R062P01Shot23,residueSplitUniformBenchRoot24R062P01Shot24,residueSplitUniformBenchRoot24R062P01Shot28,residueSplitUniformBenchRoot24R062P01Shot3,residueSplitUniformBenchRoot24R062P01Shot19,residueSplitUniformBenchRoot24R062P01Shot30,residueSplitUniformBenchRoot24R062P01Shot32,residueSplitUniformBenchRoot24R062P01Shot37,residueSplitUniformBenchRoot24R062P01Shot0,residueSplitUniformBenchRoot24R062P01Shot1,residueSplitUniformBenchRoot24R062P01Shot15,residueSplitUniformBenchRoot24R062P01Shot20,residueSplitUniformBenchRoot24R062P01Shot21,residueSplitUniformBenchRoot24R062P01Shot26,residueSplitUniformBenchRoot24R062P01Shot39,residueSplitUniformBenchRoot24R062P01Shot18,residueSplitUniformBenchRoot24R062P01Shot27,residueSplitUniformBenchRoot24R062P01Shot42,residueSplitUniformBenchRoot24R062P01Shot43,residueSplitUniformBenchRoot24R062P01Shot29,residueSplitUniformBenchRoot24R062P01Shot31,residueSplitUniformBenchRoot24R062P01Shot33,residueSplitUniformBenchRoot24R062P01Shot66,residueSplitUniformBenchRoot24R062P01Shot53,residueSplitUniformBenchRoot24R062P01Shot55,residueSplitUniformBenchRoot24R062P01Shot71,residueSplitUniformBenchRoot24R062P01Shot35,residueSplitUniformBenchRoot24R062P01Shot41,residueSplitUniformBenchRoot24R062P01Shot47,residueSplitUniformBenchRoot24R062P01Shot48,residueSplitUniformBenchRoot24R062P01Shot50,residueSplitUniformBenchRoot24R062P01Shot51,residueSplitUniformBenchRoot24R062P01Shot52,residueSplitUniformBenchRoot24R062P01Shot54,residueSplitUniformBenchRoot24R062P01Shot57,residueSplitUniformBenchRoot24R062P01Shot59,residueSplitUniformBenchRoot24R062P01Shot73,residueSplitUniformBenchRoot24R062P01Shot7,residueSplitUniformBenchRoot24R062P01Shot9,residueSplitUniformBenchRoot24R062P01Shot10,residueSplitUniformBenchRoot24R062P01Shot11,residueSplitUniformBenchRoot24R062P01Shot12,residueSplitUniformBenchRoot24R062P01Shot13,residueSplitUniformBenchRoot24R062P01Shot44,residueSplitUniformBenchRoot24R062P01Shot56,residueSplitUniformBenchRoot24R062P01Shot58,residueSplitUniformBenchRoot24R062P01Shot62,residueSplitUniformBenchRoot24R062P01Shot63,residueSplitUniformBenchRoot24R062P01Shot64,residueSplitUniformBenchRoot24R062P01Shot65,residueSplitUniformBenchRoot24R062P01Shot67,residueSplitUniformBenchRoot24R062P01Shot68,residueSplitUniformBenchRoot24R062P01Shot69,residueSplitUniformBenchRoot24R062P01Shot70,residueSplitUniformBenchRoot24R062P01Shot72,residueSplitUniformBenchRoot24R062P01Shot74]
def residueSplitUniformBenchRoot24R062P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(7),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R062P01Same : residueSplitUniformBenchRoot24R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R062P01HintChunk0 : LaneHints := (.node 1101524910082 [22] (.node 1101524893698 [22] (.node 2080374784 [47,48,49,50,51,52,54,55,57,58] (.node 2013265920 [47,48,49,50,51,52,54,55,57,58] .empty .empty) (.node 1101524893696 [18,19,21] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [18,19,22] .empty .empty) (.node 1101524910080 [18,19,21] .empty .empty))) (.node 1101592010753 [21] (.node 1101592002561 [21] (.node 1101592002560 [18,19,22] .empty .empty) (.node 1101592010752 [18,19,22] .empty .empty)) (.node 1101592018944 [18,19,33] (.node 1101592010754 [63,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk1 : LaneHints := (.node 1101659127809 [22] (.node 1101659111426 [21] (.node 1101659111424 [18,19,33] (.node 1101592018946 [21] .empty .empty) (.node 1101659111425 [22] .empty .empty)) (.node 1101659119618 [22] (.node 1101659119616 [18,19,21] .empty .empty) (.node 1101659127808 [18,19,33] .empty .empty))) (.node 1101726228480 [18,19,21] (.node 1101726220288 [18,19,21] (.node 1101659127810 [21] .empty .empty) (.node 1101726220290 [22] .empty .empty)) (.node 1101726236672 [18,19,22] (.node 1101726228482 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk2 : LaneHints := .node 1101592018945 [22] residueSplitUniformBenchRoot24R062P01HintChunk0 residueSplitUniformBenchRoot24R062P01HintChunk1
private def residueSplitUniformBenchRoot24R062P01HintChunk3 : LaneHints := (.node 1101793345538 [63,64] (.node 1101793337345 [22] (.node 1101793329153 [21] (.node 1101793329152 [18,19,22] .empty .empty) (.node 1101793337344 [18,19,33] .empty .empty)) (.node 1101793345536 [18,19,22] (.node 1101793337346 [21] .empty .empty) (.node 1101793345537 [21] .empty .empty))) (.node 1101860446208 [18,19,33] (.node 1101860438017 [22] (.node 1101860438016 [18,19,33] .empty .empty) (.node 1101860438018 [21] .empty .empty)) (.node 1101860446210 [21] (.node 1101860446209 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk4 : LaneHints := (.node 2201036537860 [4] (.node 2201036521479 [20] (.node 2201036521473 [3] (.node 1101860454402 [22] .empty .empty) (.node 2201036521476 [4] .empty .empty)) (.node 2201036529672 [8] (.node 2201036529669 [6] .empty .empty) (.node 2201036537857 [61] .empty .empty))) (.node 2201036546055 [20] (.node 2201036546049 [3] (.node 2201036537863 [3] .empty .empty) (.node 2201036546052 [4] .empty .empty)) (.node 2201036554245 [6] (.node 2201036554242 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk5 : LaneHints := .node 1101860454400 [18,19,21] residueSplitUniformBenchRoot24R062P01HintChunk3 residueSplitUniformBenchRoot24R062P01HintChunk4
private def residueSplitUniformBenchRoot24R062P01HintChunk6 : LaneHints := .node 1101726236673 [21] residueSplitUniformBenchRoot24R062P01HintChunk2 residueSplitUniformBenchRoot24R062P01HintChunk5
private def residueSplitUniformBenchRoot24R062P01HintChunk7 : LaneHints := (.node 2201036578821 [6] (.node 2201036570625 [3] (.node 2201036562436 [4] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [3] .empty .empty)) (.node 2201036570631 [20] (.node 2201036570628 [4] .empty .empty) (.node 2201036578818 [34,45] .empty .empty))) (.node 2201103630338 [1] (.node 2201036587012 [4] (.node 2201036587009 [32] .empty .empty) (.node 2201036587015 [3] .empty .empty)) (.node 2201103638530 [32] (.node 2201103630344 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk8 : LaneHints := (.node 2201103663109 [1] (.node 2201103646726 [1] (.node 2201103646720 [34] (.node 2201103638536 [1] .empty .empty) (.node 2201103646723 [8] .empty .empty)) (.node 2201103654917 [1] (.node 2201103654914 [6] .empty .empty) (.node 2201103654920 [38] .empty .empty))) (.node 2201103671302 [1] (.node 2201103671296 [8] (.node 2201103663112 [8] .empty .empty) (.node 2201103671299 [24] .empty .empty)) (.node 2201103679493 [27] (.node 2201103679490 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk9 : LaneHints := .node 2201103638533 [6] residueSplitUniformBenchRoot24R062P01HintChunk7 residueSplitUniformBenchRoot24R062P01HintChunk8
private def residueSplitUniformBenchRoot24R062P01HintChunk10 : LaneHints := (.node 2201170739203 [0] (.node 2201103695872 [35] (.node 2201103687685 [6] (.node 2201103687682 [1] .empty .empty) (.node 2201103687688 [8] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [24] .empty .empty) (.node 2201170739200 [17] .empty .empty))) (.node 2201170747399 [3] (.node 2201170747393 [0] (.node 2201170739206 [7] .empty .empty) (.node 2201170747396 [4] .empty .empty)) (.node 2201170755587 [8] (.node 2201170755584 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk11 : LaneHints := (.node 2201170780163 [7] (.node 2201170771969 [0] (.node 2201170763779 [7] (.node 2201170763776 [0] .empty .empty) (.node 2201170763782 [24] .empty .empty)) (.node 2201170771975 [3] (.node 2201170771972 [4] .empty .empty) (.node 2201170780160 [56] .empty .empty))) (.node 2201170788358 [0] (.node 2201170788352 [7] (.node 2201170780166 [17] .empty .empty) (.node 2201170788355 [37] .empty .empty)) (.node 2201170796548 [4] (.node 2201170796545 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk12 : LaneHints := .node 2201170755590 [17] residueSplitUniformBenchRoot24R062P01HintChunk10 residueSplitUniformBenchRoot24R062P01HintChunk11
private def residueSplitUniformBenchRoot24R062P01HintChunk13 : LaneHints := .node 2201103679496 [1] residueSplitUniformBenchRoot24R062P01HintChunk9 residueSplitUniformBenchRoot24R062P01HintChunk12
private def residueSplitUniformBenchRoot24R062P01HintChunk14 : LaneHints := .node 2201036554248 [34,45] residueSplitUniformBenchRoot24R062P01HintChunk6 residueSplitUniformBenchRoot24R062P01HintChunk13
private def residueSplitUniformBenchRoot24R062P01HintChunk15 : LaneHints := (.node 2201237856260 [4] (.node 2201237848065 [3] (.node 2201170804739 [8] (.node 2201170804736 [35] .empty .empty) (.node 2201170804742 [7] .empty .empty)) (.node 2201237848071 [20] (.node 2201237848068 [4] .empty .empty) (.node 2201237856257 [8] .empty .empty))) (.node 2201237864456 [0] (.node 2201237864450 [31] (.node 2201237856263 [3] .empty .empty) (.node 2201237864453 [6] .empty .empty)) (.node 2201237872644 [4] (.node 2201237872641 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk16 : LaneHints := (.node 2201237897220 [4] (.node 2201237889026 [31] (.node 2201237880836 [4] (.node 2201237880833 [8] .empty .empty) (.node 2201237880839 [3] .empty .empty)) (.node 2201237889032 [0] (.node 2201237889029 [6] .empty .empty) (.node 2201237897217 [3] .empty .empty))) (.node 2201237905415 [3] (.node 2201237905409 [0] (.node 2201237897223 [20] .empty .empty) (.node 2201237905412 [4] .empty .empty)) (.node 2201237913605 [6] (.node 2201237913602 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk17 : LaneHints := .node 2201237872647 [20] residueSplitUniformBenchRoot24R062P01HintChunk15 residueSplitUniformBenchRoot24R062P01HintChunk16
private def residueSplitUniformBenchRoot24R062P01HintChunk18 : LaneHints := (.node 2201304973317 [6] (.node 2201304965120 [0] (.node 2201304956933 [0] (.node 2201304956930 [6] .empty .empty) (.node 2201304956936 [1] .empty .empty)) (.node 2201304965126 [17] (.node 2201304965123 [1] .empty .empty) (.node 2201304973314 [8] .empty .empty))) (.node 2201304981512 [27] (.node 2201304981506 [6] (.node 2201304973320 [1] .empty .empty) (.node 2201304981509 [1] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk19 : LaneHints := (.node 2201305014275 [1] (.node 2201305006082 [1] (.node 2201304997893 [6] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [0] .empty .empty)) (.node 2201305006088 [0] (.node 2201305006085 [27] .empty .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201305022472 [62] (.node 2201305022466 [0] (.node 2201305014278 [8] .empty .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201372065795 [7] (.node 2201372065792 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk20 : LaneHints := .node 2201304989702 [17] residueSplitUniformBenchRoot24R062P01HintChunk18 residueSplitUniformBenchRoot24R062P01HintChunk19
private def residueSplitUniformBenchRoot24R062P01HintChunk21 : LaneHints := .node 2201237913608 [0] residueSplitUniformBenchRoot24R062P01HintChunk17 residueSplitUniformBenchRoot24R062P01HintChunk20
private def residueSplitUniformBenchRoot24R062P01HintChunk22 : LaneHints := (.node 2201372090371 [27] (.node 2201372082177 [7,43] (.node 2201372073987 [7] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [8] .empty .empty)) (.node 2201372082183 [3] (.node 2201372082180 [4] .empty .empty) (.node 2201372090368 [0] .empty .empty))) (.node 2201372098566 [0] (.node 2201372098560 [7] (.node 2201372090374 [7] .empty .empty) (.node 2201372098563 [24] .empty .empty)) (.node 2201372106756 [4] (.node 2201372106753 [7,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk23 : LaneHints := (.node 2201372131332 [4] (.node 2201372123136 [35] (.node 2201372114947 [0] (.node 2201372114944 [7] .empty .empty) (.node 2201372114950 [24] .empty .empty)) (.node 2201372123142 [7] (.node 2201372123139 [0] .empty .empty) (.node 2201372131329 [7,8] .empty .empty))) (.node 2201439174663 [20] (.node 2201439174657 [3] (.node 2201372131335 [3] .empty .empty) (.node 2201439174660 [4] .empty .empty)) (.node 2201439182853 [6] (.node 2201439182850 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk24 : LaneHints := .node 2201372106759 [3] residueSplitUniformBenchRoot24R062P01HintChunk22 residueSplitUniformBenchRoot24R062P01HintChunk23
private def residueSplitUniformBenchRoot24R062P01HintChunk25 : LaneHints := (.node 2201439207429 [6] (.node 2201439199233 [3] (.node 2201439191044 [4] (.node 2201439191041 [31] .empty .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439199239 [20] (.node 2201439199236 [4] .empty .empty) (.node 2201439207426 [0] .empty .empty))) (.node 2201439215623 [3] (.node 2201439215617 [59] (.node 2201439207432 [8] .empty .empty) (.node 2201439215620 [4] .empty .empty)) (.node 2201439223812 [4] (.node 2201439223809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk26 : LaneHints := (.node 2201506283522 [6] (.node 2201439240193 [0] (.node 2201439232005 [6] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [31] .empty .empty)) (.node 2201439240199 [3] (.node 2201439240196 [4] .empty .empty) .empty)) (.node 2201506291717 [6] (.node 2201506283528 [0] (.node 2201506283525 [1] .empty .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291720 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk27 : LaneHints := .node 2201439223815 [20] residueSplitUniformBenchRoot24R062P01HintChunk25 residueSplitUniformBenchRoot24R062P01HintChunk26
private def residueSplitUniformBenchRoot24R062P01HintChunk28 : LaneHints := .node 2201439182856 [31] residueSplitUniformBenchRoot24R062P01HintChunk24 residueSplitUniformBenchRoot24R062P01HintChunk27
private def residueSplitUniformBenchRoot24R062P01HintChunk29 : LaneHints := .node 2201372065798 [0] residueSplitUniformBenchRoot24R062P01HintChunk21 residueSplitUniformBenchRoot24R062P01HintChunk28
private def residueSplitUniformBenchRoot24R062P01HintChunk30 : LaneHints := .node 2201170796551 [3] residueSplitUniformBenchRoot24R062P01HintChunk14 residueSplitUniformBenchRoot24R062P01HintChunk29
private def residueSplitUniformBenchRoot24R062P01HintChunk31 : LaneHints := (.node 2201506324480 [1] (.node 2201506308104 [1] (.node 2201506308098 [6] (.node 2201506299910 [17] .empty .empty) (.node 2201506308101 [60] .empty .empty)) (.node 2201506316293 [6] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [1] .empty .empty))) (.node 2201506332677 [0] (.node 2201506324486 [8] (.node 2201506324483 [0] .empty .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506340866 [32] (.node 2201506332680 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk32 : LaneHints := (.node 2201573400577 [39] (.node 2201506349062 [17] (.node 2201506349056 [1] (.node 2201506340872 [0] .empty .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201573392387 [27] (.node 2201573392384 [7] .empty .empty) (.node 2201573392390 [24] .empty .empty))) (.node 2201573408771 [7] (.node 2201573400583 [3] (.node 2201573400580 [4] .empty .empty) (.node 2201573408768 [8] .empty .empty)) (.node 2201573416960 [17] (.node 2201573408774 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk33 : LaneHints := .node 2201506340869 [1] residueSplitUniformBenchRoot24R062P01HintChunk31 residueSplitUniformBenchRoot24R062P01HintChunk32
private def residueSplitUniformBenchRoot24R062P01HintChunk34 : LaneHints := (.node 2201573441536 [17] (.node 2201573425159 [3] (.node 2201573425153 [39] (.node 2201573416966 [7] .empty .empty) (.node 2201573425156 [4] .empty .empty)) (.node 2201573433347 [24] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [7] .empty .empty))) (.node 2201573449732 [4] (.node 2201573441542 [24] (.node 2201573441539 [7] .empty .empty) (.node 2201573449729 [8] .empty .empty)) (.node 2201573457920 [7] (.node 2201573449735 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk35 : LaneHints := (.node 2201640517634 [34,45] (.node 2201640501255 [20] (.node 2201640501249 [3] (.node 2201573457926 [17] .empty .empty) (.node 2201640501252 [4] .empty .empty)) (.node 2201640509444 [4] (.node 2201640509441 [32] .empty .empty) (.node 2201640509447 [3] .empty .empty))) (.node 2201640525831 [20] (.node 2201640525825 [3] (.node 2201640517637 [6] .empty .empty) (.node 2201640525828 [4] .empty .empty)) (.node 2201640534020 [4] (.node 2201640534017 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk36 : LaneHints := .node 2201573457923 [0] residueSplitUniformBenchRoot24R062P01HintChunk34 residueSplitUniformBenchRoot24R062P01HintChunk35
private def residueSplitUniformBenchRoot24R062P01HintChunk37 : LaneHints := .node 2201573416963 [37] residueSplitUniformBenchRoot24R062P01HintChunk33 residueSplitUniformBenchRoot24R062P01HintChunk36
private def residueSplitUniformBenchRoot24R062P01HintChunk38 : LaneHints := (.node 2201640558596 [4] (.node 2201640550401 [3] (.node 2201640542213 [6] (.node 2201640542210 [8] .empty .empty) (.node 2201640542216 [34,45] .empty .empty)) (.node 2201640550407 [20] (.node 2201640550404 [4] .empty .empty) (.node 2201640558593 [61] .empty .empty))) (.node 2201707610114 [1] (.node 2201640566789 [6] (.node 2201640558599 [3] .empty .empty) (.node 2201640566792 [8] .empty .empty)) (.node 2201707618304 [35] (.node 2201707610120 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk39 : LaneHints := (.node 2201707642880 [8] (.node 2201707626504 [8] (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) (.node 2201707626501 [6] .empty .empty)) (.node 2201707634693 [27] (.node 2201707634690 [6] .empty .empty) (.node 2201707634696 [1] .empty .empty))) (.node 2201707651080 [8] (.node 2201707642886 [1] (.node 2201707642883 [24] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659269 [1] (.node 2201707659266 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk40 : LaneHints := .node 2201707618307 [24] residueSplitUniformBenchRoot24R062P01HintChunk38 residueSplitUniformBenchRoot24R062P01HintChunk39
private def residueSplitUniformBenchRoot24R062P01HintChunk41 : LaneHints := (.node 2201774718979 [0] (.node 2201707675650 [32] (.node 2201707667459 [8] (.node 2201707667456 [34] .empty .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [6] .empty .empty) (.node 2201774718976 [17] .empty .empty))) (.node 2201774727174 [7] (.node 2201774727168 [35] (.node 2201774718982 [7] .empty .empty) (.node 2201774727171 [8] .empty .empty)) (.node 2201774735364 [4] (.node 2201774735361 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk42 : LaneHints := (.node 2201774759937 [0] (.node 2201774751744 [56] (.node 2201774743555 [37] (.node 2201774743552 [7] .empty .empty) (.node 2201774743558 [0] .empty .empty)) (.node 2201774751750 [17] (.node 2201774751747 [7] .empty .empty) .empty)) (.node 2201774768131 [7] (.node 2201774759943 [3] (.node 2201774759940 [4] .empty .empty) (.node 2201774768128 [0] .empty .empty)) (.node 2201774776320 [7] (.node 2201774768134 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk43 : LaneHints := .node 2201774735367 [3] residueSplitUniformBenchRoot24R062P01HintChunk41 residueSplitUniformBenchRoot24R062P01HintChunk42
private def residueSplitUniformBenchRoot24R062P01HintChunk44 : LaneHints := .node 2201707659272 [38] residueSplitUniformBenchRoot24R062P01HintChunk40 residueSplitUniformBenchRoot24R062P01HintChunk43
private def residueSplitUniformBenchRoot24R062P01HintChunk45 : LaneHints := .node 2201640534023 [3] residueSplitUniformBenchRoot24R062P01HintChunk37 residueSplitUniformBenchRoot24R062P01HintChunk44
private def residueSplitUniformBenchRoot24R062P01HintChunk46 : LaneHints := (.node 2201841836034 [8] (.node 2201774784519 [3] (.node 2201774784513 [0] (.node 2201774776326 [17] .empty .empty) (.node 2201774784516 [4] .empty .empty)) (.node 2201841827844 [4] (.node 2201841827841 [3] .empty .empty) (.node 2201841827847 [20] .empty .empty))) (.node 2201841844228 [4] (.node 2201841836040 [0] (.node 2201841836037 [6] .empty .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841852417 [3] (.node 2201841844231 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk47 : LaneHints := (.node 2201841876993 [3] (.node 2201841860616 [0] (.node 2201841860610 [31] (.node 2201841852423 [20] .empty .empty) (.node 2201841860613 [6] .empty .empty)) (.node 2201841868804 [4] (.node 2201841868801 [8] .empty .empty) (.node 2201841868807 [3] .empty .empty))) (.node 2201841885189 [6] (.node 2201841876999 [20] (.node 2201841876996 [4] .empty .empty) (.node 2201841885186 [31] .empty .empty)) (.node 2201841893377 [8] (.node 2201841885192 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk48 : LaneHints := .node 2201841852420 [4] residueSplitUniformBenchRoot24R062P01HintChunk46 residueSplitUniformBenchRoot24R062P01HintChunk47
private def residueSplitUniformBenchRoot24R062P01HintChunk49 : LaneHints := (.node 2201908953088 [0] (.node 2201908936712 [1] (.node 2201908936706 [6] (.node 2201841893383 [3] .empty .empty) (.node 2201908936709 [0] .empty .empty)) (.node 2201908944901 [1] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [62] .empty .empty))) (.node 2201908961285 [27] (.node 2201908953094 [8] (.node 2201908953091 [1] .empty .empty) (.node 2201908961282 [1] .empty .empty)) (.node 2201908969474 [1] (.node 2201908961288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk50 : LaneHints := (.node 2201908994050 [8] (.node 2201908977670 [17] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908985861 [1] (.node 2201908985858 [6] .empty .empty) (.node 2201908985864 [27] .empty .empty))) (.node 2201909002243 [1] (.node 2201908994056 [1] (.node 2201908994053 [6] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045568 [17] (.node 2201909002246 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk51 : LaneHints := .node 2201908969477 [6] residueSplitUniformBenchRoot24R062P01HintChunk49 residueSplitUniformBenchRoot24R062P01HintChunk50
private def residueSplitUniformBenchRoot24R062P01HintChunk52 : LaneHints := .node 2201841893380 [4] residueSplitUniformBenchRoot24R062P01HintChunk48 residueSplitUniformBenchRoot24R062P01HintChunk51
private def residueSplitUniformBenchRoot24R062P01HintChunk53 : LaneHints := (.node 2201976070144 [7] (.node 2201976053767 [3] (.node 2201976053761 [7,8] (.node 2201976045574 [0] .empty .empty) (.node 2201976053764 [4] .empty .empty)) (.node 2201976061955 [0] (.node 2201976061952 [35] .empty .empty) (.node 2201976061958 [7] .empty .empty))) (.node 2201976078340 [4] (.node 2201976070150 [24] (.node 2201976070147 [0] .empty .empty) (.node 2201976078337 [7,43] .empty .empty)) (.node 2201976086528 [7] (.node 2201976078343 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk54 : LaneHints := (.node 2201976111104 [0] (.node 2201976094726 [7] (.node 2201976094720 [0] (.node 2201976086534 [0] .empty .empty) (.node 2201976094723 [27] .empty .empty)) (.node 2201976102916 [4] (.node 2201976102913 [7,43] .empty .empty) (.node 2201976102919 [3] .empty .empty))) (.node 2202043154436 [4] (.node 2201976111110 [8] (.node 2201976111107 [7] .empty .empty) (.node 2202043154433 [3] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154439 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk55 : LaneHints := .node 2201976086531 [24] residueSplitUniformBenchRoot24R062P01HintChunk53 residueSplitUniformBenchRoot24R062P01HintChunk54
private def residueSplitUniformBenchRoot24R062P01HintChunk56 : LaneHints := (.node 2202043187201 [59] (.node 2202043170824 [31] (.node 2202043170818 [0] (.node 2202043162631 [3] .empty .empty) (.node 2202043170821 [6] .empty .empty)) (.node 2202043179012 [4] (.node 2202043179009 [3] .empty .empty) (.node 2202043179015 [20] .empty .empty))) (.node 2202043195397 [6] (.node 2202043187207 [3] (.node 2202043187204 [4] .empty .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043203585 [3] (.node 2202043195400 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk57 : LaneHints := (.node 2202043219976 [31] (.node 2202043211783 [3] (.node 2202043211777 [31] (.node 2202043203591 [20] .empty .empty) (.node 2202043211780 [4] .empty .empty)) (.node 2202043219973 [6] (.node 2202043219970 [0] .empty .empty) .empty)) (.node 2202110271488 [1] (.node 2202110263301 [1] (.node 2202110263298 [6] .empty .empty) (.node 2202110263304 [0] .empty .empty)) (.node 2202110271494 [17] (.node 2202110271491 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk58 : LaneHints := .node 2202043203588 [4] residueSplitUniformBenchRoot24R062P01HintChunk56 residueSplitUniformBenchRoot24R062P01HintChunk57
private def residueSplitUniformBenchRoot24R062P01HintChunk59 : LaneHints := .node 2202043162628 [4] residueSplitUniformBenchRoot24R062P01HintChunk55 residueSplitUniformBenchRoot24R062P01HintChunk58
private def residueSplitUniformBenchRoot24R062P01HintChunk60 : LaneHints := .node 2201976045571 [7] residueSplitUniformBenchRoot24R062P01HintChunk52 residueSplitUniformBenchRoot24R062P01HintChunk59
private def residueSplitUniformBenchRoot24R062P01HintChunk61 : LaneHints := .node 2201774776323 [8] residueSplitUniformBenchRoot24R062P01HintChunk45 residueSplitUniformBenchRoot24R062P01HintChunk60
private def residueSplitUniformBenchRoot24R062P01HintChunk62 : LaneHints := .node 2201506299907 [0] residueSplitUniformBenchRoot24R062P01HintChunk30 residueSplitUniformBenchRoot24R062P01HintChunk61
private def residueSplitUniformBenchRoot24R062P01HintChunk63 : LaneHints := (.node 2202110296070 [8] (.node 2202110287877 [0] (.node 2202110279688 [0] (.node 2202110279685 [1] .empty .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110296064 [1] (.node 2202110287880 [38] .empty .empty) (.node 2202110296067 [0] .empty .empty))) (.node 2202110312450 [6] (.node 2202110304261 [6] (.node 2202110304258 [0] .empty .empty) (.node 2202110304264 [1] .empty .empty)) (.node 2202110312456 [1] (.node 2202110312453 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk64 : LaneHints := (.node 2202177372166 [24] (.node 2202110328837 [6] (.node 2202110320646 [17] (.node 2202110320643 [0] .empty .empty) (.node 2202110328834 [1] .empty .empty)) (.node 2202177372160 [7] (.node 2202110328840 [32] .empty .empty) (.node 2202177372163 [27] .empty .empty))) (.node 2202177388545 [8] (.node 2202177380355 [0] (.node 2202177380352 [7] .empty .empty) (.node 2202177380358 [17] .empty .empty)) (.node 2202177388551 [3] (.node 2202177388548 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk65 : LaneHints := .node 2202110320640 [1] residueSplitUniformBenchRoot24R062P01HintChunk63 residueSplitUniformBenchRoot24R062P01HintChunk64
private def residueSplitUniformBenchRoot24R062P01HintChunk66 : LaneHints := (.node 2202177413127 [3] (.node 2202177404931 [24] (.node 2202177396742 [24] (.node 2202177396739 [7] .empty .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177413121 [39] (.node 2202177404934 [7] .empty .empty) (.node 2202177413124 [4] .empty .empty))) (.node 2202177429504 [8] (.node 2202177421315 [37] (.node 2202177421312 [17] .empty .empty) (.node 2202177421318 [7] .empty .empty)) (.node 2202177429510 [0] (.node 2202177429507 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk67 : LaneHints := (.node 3300548182042 [5] (.node 3300548157451 [2] (.node 2202177437703 [3] (.node 2202177437700 [4] .empty .empty) (.node 3300548157442 [23] .empty .empty)) (.node 3300548182024 [29] (.node 3300548157460 [12] .empty .empty) (.node 3300548182033 [14] .empty .empty))) (.node 3300548206609 [5] (.node 3300548206600 [11] (.node 3300548206594 [14] .empty .empty) (.node 3300548206603 [30] .empty .empty)) (.node 3300548206618 [36] (.node 3300548206612 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk68 : LaneHints := .node 2202177437697 [39] residueSplitUniformBenchRoot24R062P01HintChunk66 residueSplitUniformBenchRoot24R062P01HintChunk67
private def residueSplitUniformBenchRoot24R062P01HintChunk69 : LaneHints := .node 2202177396736 [17] residueSplitUniformBenchRoot24R062P01HintChunk65 residueSplitUniformBenchRoot24R062P01HintChunk68
private def residueSplitUniformBenchRoot24R062P01HintChunk70 : LaneHints := (.node 3300548280331 [14] (.node 3300548255761 [11] (.node 3300548231188 [12] (.node 3300548231179 [2] .empty .empty) (.node 3300548255752 [30] .empty .empty)) (.node 3300548280322 [12] (.node 3300548255770 [5] .empty .empty) (.node 3300548280328 [11] .empty .empty))) (.node 3300548304898 [40,44] (.node 3300548280340 [2] (.node 3300548280337 [5] .empty .empty) (.node 3300548280346 [36] .empty .empty)) (.node 3300548304916 [23] (.node 3300548304907 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk71 : LaneHints := (.node 3300548354074 [23] (.node 3300548354056 [11] (.node 3300548329498 [5] (.node 3300548329489 [11] .empty .empty) (.node 3300548354050 [12] .empty .empty)) (.node 3300548354065 [5] (.node 3300548354059 [29] .empty .empty) (.node 3300548354068 [2] .empty .empty))) (.node 3300615290882 [25] (.node 3300615258126 [28] (.node 3300615258117 [5] .empty .empty) (.node 3300615258135 [11] .empty .empty)) (.node 3300615331845 [5] (.node 3300615290900 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk72 : LaneHints := .node 3300548329480 [14] residueSplitUniformBenchRoot24R062P01HintChunk70 residueSplitUniformBenchRoot24R062P01HintChunk71
private def residueSplitUniformBenchRoot24R062P01HintChunk73 : LaneHints := (.node 3300615438338 [26] (.node 3300615364628 [2] (.node 3300615364610 [12] (.node 3300615331863 [28] .empty .empty) (.node 3300615364619 [26] .empty .empty)) (.node 3300615405582 [11] (.node 3300615405573 [5] .empty .empty) (.node 3300615405591 [10] .empty .empty))) (.node 3301152145416 [23] (.node 3300615438356 [2] (.node 3300615438347 [25] .empty .empty) (.node 3301152145410 [14] .empty .empty)) (.node 3301152145425 [5] (.node 3301152145419 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk74 : LaneHints := (.node 3301152194580 [12] (.node 3301152170010 [5] (.node 3301152169992 [10] (.node 3301152145434 [10] .empty .empty) (.node 3301152170001 [14] .empty .empty)) (.node 3301152194571 [2] (.node 3301152194562 [23] .empty .empty) .empty)) (.node 3301152219153 [5] (.node 3301152219144 [44,46] (.node 3301152219138 [12] .empty .empty) (.node 3301152219147 [29] .empty .empty)) (.node 3301152219162 [10] (.node 3301152219156 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk75 : LaneHints := .node 3301152145428 [2] residueSplitUniformBenchRoot24R062P01HintChunk73 residueSplitUniformBenchRoot24R062P01HintChunk74
private def residueSplitUniformBenchRoot24R062P01HintChunk76 : LaneHints := .node 3300615331854 [10] residueSplitUniformBenchRoot24R062P01HintChunk72 residueSplitUniformBenchRoot24R062P01HintChunk75
private def residueSplitUniformBenchRoot24R062P01HintChunk77 : LaneHints := .node 3300548231170 [40,65] residueSplitUniformBenchRoot24R062P01HintChunk69 residueSplitUniformBenchRoot24R062P01HintChunk76
private def residueSplitUniformBenchRoot24R062P01HintChunk78 : LaneHints := (.node 3301152292875 [14] (.node 3301152268299 [2] (.node 3301152243738 [5] (.node 3301152243729 [30] .empty .empty) (.node 3301152268290 [42] .empty .empty)) (.node 3301152292866 [12] (.node 3301152268308 [23] .empty .empty) (.node 3301152292872 [46] .empty .empty))) (.node 3301152317448 [10] (.node 3301152292884 [2] (.node 3301152292881 [5] .empty .empty) (.node 3301152292890 [10] .empty .empty)) (.node 3301152317466 [5] (.node 3301152317457 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk79 : LaneHints := (.node 3301219278868 [2] (.node 3301219237902 [10] (.node 3301152342036 [12] (.node 3301152342027 [2] .empty .empty) (.node 3301219237893 [5] .empty .empty)) (.node 3301219278850 [25] (.node 3301219237911 [28] .empty .empty) (.node 3301219278859 [53] .empty .empty))) (.node 3301219352578 [26] (.node 3301219311630 [28] (.node 3301219311621 [5] .empty .empty) (.node 3301219311639 [11] .empty .empty)) (.node 3301219352596 [2] (.node 3301219352587 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk80 : LaneHints := .node 3301152342018 [42] residueSplitUniformBenchRoot24R062P01HintChunk78 residueSplitUniformBenchRoot24R062P01HintChunk79
private def residueSplitUniformBenchRoot24R062P01HintChunk81 : LaneHints := (.node 3301756117012 [23] (.node 3301219426315 [26] (.node 3301219385367 [10] (.node 3301219385358 [11] .empty .empty) (.node 3301219426306 [12] .empty .empty)) (.node 3301756116994 [41] (.node 3301219426324 [2] .empty .empty) (.node 3301756117003 [2] .empty .empty))) (.node 3301756166146 [12] (.node 3301756141585 [10] (.node 3301756141576 [14] .empty .empty) (.node 3301756141594 [5] .empty .empty)) (.node 3301756166155 [29] (.node 3301756166152 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk82 : LaneHints := (.node 3301756215322 [5] (.node 3301756190731 [2] (.node 3301756166170 [11] (.node 3301756166164 [2] .empty .empty) (.node 3301756190722 [23] .empty .empty)) (.node 3301756215304 [11] (.node 3301756190740 [12] .empty .empty) (.node 3301756215313 [14] .empty .empty))) (.node 3301756239889 [5] (.node 3301756239880 [10] (.node 3301756239874 [14] .empty .empty) (.node 3301756239883 [30] .empty .empty)) (.node 3301756239898 [11] (.node 3301756239892 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk83 : LaneHints := .node 3301756166161 [5] residueSplitUniformBenchRoot24R062P01HintChunk81 residueSplitUniformBenchRoot24R062P01HintChunk82
private def residueSplitUniformBenchRoot24R062P01HintChunk84 : LaneHints := .node 3301219385349 [5] residueSplitUniformBenchRoot24R062P01HintChunk80 residueSplitUniformBenchRoot24R062P01HintChunk83
private def residueSplitUniformBenchRoot24R062P01HintChunk85 : LaneHints := (.node 3301756313611 [14] (.node 3301756289041 [10] (.node 3301756264468 [12] (.node 3301756264459 [2] .empty .empty) (.node 3301756289032 [11] .empty .empty)) (.node 3301756313602 [12] (.node 3301756289050 [5] .empty .empty) (.node 3301756313608 [10] .empty .empty))) (.node 3301823217669 [5] (.node 3301756313620 [2] (.node 3301756313617 [5] .empty .empty) (.node 3301756313626 [11] .empty .empty)) (.node 3301823217687 [10] (.node 3301823217678 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk86 : LaneHints := (.node 3301823365125 [5] (.node 3301823291406 [28] (.node 3301823250452 [2] (.node 3301823250443 [25] .empty .empty) (.node 3301823291397 [5] .empty .empty)) (.node 3301823324162 [25] (.node 3301823291415 [11] .empty .empty) (.node 3301823324180 [2] .empty .empty))) (.node 3301823397899 [26] (.node 3301823365143 [28] (.node 3301823365134 [10] .empty .empty) (.node 3301823397890 [12] .empty .empty)) (.node 3302360104962 [12] (.node 3301823397908 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk87 : LaneHints := .node 3301823250434 [26] residueSplitUniformBenchRoot24R062P01HintChunk85 residueSplitUniformBenchRoot24R062P01HintChunk86
private def residueSplitUniformBenchRoot24R062P01HintChunk88 : LaneHints := (.node 3302360154114 [40,44] (.node 3302360104986 [23] (.node 3302360104977 [5] (.node 3302360104971 [29] .empty .empty) (.node 3302360104980 [2] .empty .empty)) (.node 3302360129553 [11] (.node 3302360129544 [14] .empty .empty) (.node 3302360129562 [5] .empty .empty))) (.node 3302360178696 [11] (.node 3302360154132 [23] (.node 3302360154123 [2] .empty .empty) (.node 3302360178690 [12] .empty .empty)) (.node 3302360178705 [5] (.node 3302360178699 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk89 : LaneHints := (.node 3302360227860 [12] (.node 3302360203290 [5] (.node 3302360203272 [30] (.node 3302360178714 [36] .empty .empty) (.node 3302360203281 [11] .empty .empty)) (.node 3302360227851 [2] (.node 3302360227842 [40,65] .empty .empty) .empty)) (.node 3302360252433 [5] (.node 3302360252424 [11] (.node 3302360252418 [14] .empty .empty) (.node 3302360252427 [30] .empty .empty)) (.node 3302360252442 [36] (.node 3302360252436 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk90 : LaneHints := .node 3302360178708 [2] residueSplitUniformBenchRoot24R062P01HintChunk88 residueSplitUniformBenchRoot24R062P01HintChunk89
private def residueSplitUniformBenchRoot24R062P01HintChunk91 : LaneHints := .node 3302360104968 [11] residueSplitUniformBenchRoot24R062P01HintChunk87 residueSplitUniformBenchRoot24R062P01HintChunk90
private def residueSplitUniformBenchRoot24R062P01HintChunk92 : LaneHints := .node 3301756264450 [41] residueSplitUniformBenchRoot24R062P01HintChunk84 residueSplitUniformBenchRoot24R062P01HintChunk91
private def residueSplitUniformBenchRoot24R062P01HintChunk93 : LaneHints := .node 3301152243720 [14] residueSplitUniformBenchRoot24R062P01HintChunk77 residueSplitUniformBenchRoot24R062P01HintChunk92
private def residueSplitUniformBenchRoot24R062P01HintChunk94 : LaneHints := (.node 3302427197463 [11] (.node 3302360301579 [2] (.node 3302360277018 [5] (.node 3302360277009 [14] .empty .empty) (.node 3302360301570 [23] .empty .empty)) (.node 3302427197445 [5] (.node 3302360301588 [12] .empty .empty) (.node 3302427197454 [28] .empty .empty))) (.node 3302427271173 [5] (.node 3302427238411 [25] (.node 3302427238402 [26] .empty .empty) (.node 3302427238420 [2] .empty .empty)) (.node 3302427271191 [10] (.node 3302427271182 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk95 : LaneHints := (.node 3302964076546 [42] (.node 3302427344910 [10] (.node 3302427312148 [2] (.node 3302427312139 [26] .empty .empty) (.node 3302427344901 [5] .empty .empty)) (.node 3302427385858 [25] (.node 3302427344919 [28] .empty .empty) (.node 3302427385876 [2] .empty .empty))) (.node 3302964101137 [29] (.node 3302964076564 [12] (.node 3302964076555 [2] .empty .empty) (.node 3302964101128 [10] .empty .empty)) (.node 3302964125698 [12] (.node 3302964101146 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk96 : LaneHints := .node 3302427312130 [12] residueSplitUniformBenchRoot24R062P01HintChunk94 residueSplitUniformBenchRoot24R062P01HintChunk95
private def residueSplitUniformBenchRoot24R062P01HintChunk97 : LaneHints := (.node 3302964174856 [14] (.node 3302964125722 [10] (.node 3302964125713 [5] (.node 3302964125707 [14] .empty .empty) (.node 3302964125716 [2] .empty .empty)) (.node 3302964150283 [2] (.node 3302964150274 [42] .empty .empty) (.node 3302964150292 [23] .empty .empty))) (.node 3302964199432 [44,46] (.node 3302964174874 [5] (.node 3302964174865 [30] .empty .empty) (.node 3302964199426 [12] .empty .empty)) (.node 3302964199441 [5] (.node 3302964199435 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk98 : LaneHints := (.node 3302964273154 [14] (.node 3302964224020 [12] (.node 3302964224002 [23] (.node 3302964199450 [10] .empty .empty) (.node 3302964224011 [2] .empty .empty)) (.node 3302964248593 [14] (.node 3302964248584 [10] .empty .empty) (.node 3302964248602 [5] .empty .empty))) (.node 3302964273172 [2] (.node 3302964273163 [30] (.node 3302964273160 [23] .empty .empty) (.node 3302964273169 [5] .empty .empty)) (.node 3303031177221 [5] (.node 3302964273178 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk99 : LaneHints := .node 3302964199444 [2] residueSplitUniformBenchRoot24R062P01HintChunk97 residueSplitUniformBenchRoot24R062P01HintChunk98
private def residueSplitUniformBenchRoot24R062P01HintChunk100 : LaneHints := .node 3302964125704 [46] residueSplitUniformBenchRoot24R062P01HintChunk96 residueSplitUniformBenchRoot24R062P01HintChunk99
private def residueSplitUniformBenchRoot24R062P01HintChunk101 : LaneHints := (.node 3303031283714 [26] (.node 3303031210004 [2] (.node 3303031209986 [12] (.node 3303031177239 [28] .empty .empty) (.node 3303031209995 [26] .empty .empty)) (.node 3303031250958 [11] (.node 3303031250949 [5] .empty .empty) (.node 3303031250967 [10] .empty .empty))) (.node 3303031324686 [28] (.node 3303031283732 [2] (.node 3303031283723 [25] .empty .empty) (.node 3303031324677 [5] .empty .empty)) (.node 3303031357442 [25] (.node 3303031324695 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk102 : LaneHints := (.node 3303568089096 [11] (.node 3303568064523 [14] (.node 3303568064514 [12] (.node 3303031357460 [2] .empty .empty) (.node 3303568064520 [10] .empty .empty)) (.node 3303568064532 [2] (.node 3303568064529 [5] .empty .empty) (.node 3303568064538 [11] .empty .empty))) (.node 3303568113675 [2] (.node 3303568089114 [5] (.node 3303568089105 [10] .empty .empty) (.node 3303568113666 [41] .empty .empty)) (.node 3303568138242 [14] (.node 3303568113684 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk103 : LaneHints := .node 3303031357451 [53] residueSplitUniformBenchRoot24R062P01HintChunk101 residueSplitUniformBenchRoot24R062P01HintChunk102
private def residueSplitUniformBenchRoot24R062P01HintChunk104 : LaneHints := (.node 3303568187394 [23] (.node 3303568138266 [11] (.node 3303568138257 [5] (.node 3303568138251 [30] .empty .empty) (.node 3303568138260 [2] .empty .empty)) (.node 3303568162833 [14] (.node 3303568162824 [11] .empty .empty) (.node 3303568162842 [5] .empty .empty))) (.node 3303568211976 [10] (.node 3303568187412 [12] (.node 3303568187403 [2] .empty .empty) (.node 3303568211970 [12] .empty .empty)) (.node 3303568211985 [5] (.node 3303568211979 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk105 : LaneHints := (.node 3303568261140 [23] (.node 3303568236570 [5] (.node 3303568236552 [14] (.node 3303568211994 [11] .empty .empty) (.node 3303568236561 [10] .empty .empty)) (.node 3303568261131 [2] (.node 3303568261122 [41] .empty .empty) .empty)) (.node 3303635197954 [12] (.node 3303635157006 [11] (.node 3303635156997 [5] .empty .empty) (.node 3303635157015 [10] .empty .empty)) (.node 3303635197972 [2] (.node 3303635197963 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk106 : LaneHints := .node 3303568211988 [2] residueSplitUniformBenchRoot24R062P01HintChunk104 residueSplitUniformBenchRoot24R062P01HintChunk105
private def residueSplitUniformBenchRoot24R062P01HintChunk107 : LaneHints := .node 3303568138248 [10] residueSplitUniformBenchRoot24R062P01HintChunk103 residueSplitUniformBenchRoot24R062P01HintChunk106
private def residueSplitUniformBenchRoot24R062P01HintChunk108 : LaneHints := .node 3303031177230 [10] residueSplitUniformBenchRoot24R062P01HintChunk100 residueSplitUniformBenchRoot24R062P01HintChunk107
private def residueSplitUniformBenchRoot24R062P01HintChunk109 : LaneHints := (.node 3303635345410 [26] (.node 3303635271700 [2] (.node 3303635230743 [28] (.node 3303635230734 [10] .empty .empty) (.node 3303635271682 [25] .empty .empty)) (.node 3303635304462 [28] (.node 3303635304453 [5] .empty .empty) (.node 3303635304471 [11] .empty .empty))) (.node 4400126918694 [16] (.node 3303635345428 [2] (.node 3303635345419 [25] .empty .empty) (.node 4400126918667 [15] .empty .empty)) (.node 4400127139851 [15] (.node 4400126918721 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk110 : LaneHints := (.node 4401335173131 [16] (.node 4400127361089 [13] (.node 4400127361035 [9] (.node 4400127139905 [13] .empty .empty) (.node 4400127361062 [16] .empty .empty)) (.node 4401334951974 [13] (.node 4401334951947 [16] .empty .empty) (.node 4401334952001 [9] .empty .empty))) (.node 4401335394342 [13] (.node 4401335173185 [15] (.node 4401335173158 [9] .empty .empty) (.node 4401335394315 [9] .empty .empty)) (.node 4401939013643 [15] (.node 4401335394369 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk111 : LaneHints := .node 4400127139878 [9] residueSplitUniformBenchRoot24R062P01HintChunk109 residueSplitUniformBenchRoot24R062P01HintChunk110
private def residueSplitUniformBenchRoot24R062P01HintChunk112 : LaneHints := (.node 4403146899467 [16] (.node 4401939234881 [13] (.node 4401939234827 [9] (.node 4401939013697 [9] .empty .empty) (.node 4401939234854 [16] .empty .empty)) (.node 4401939456038 [9] (.node 4401939456011 [15] .empty .empty) (.node 4401939456065 [13] .empty .empty))) (.node 4403147120678 [13] (.node 4403146899521 [9] (.node 4403146899494 [13] .empty .empty) (.node 4403147120651 [9] .empty .empty)) (.node 4403147341835 [16] (.node 4403147120705 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk113 : LaneHints := (.node 4403751239691 [15] (.node 4403750797377 [13] (.node 4403750797323 [9] (.node 4403147341889 [15] .empty .empty) (.node 4403750797350 [16] .empty .empty)) (.node 4403751018534 [16] (.node 4403751018507 [15] .empty .empty) (.node 4403751018561 [9] .empty .empty))) (.node 4404958830630 [13] (.node 4403751239745 [13] (.node 4403751239718 [9] .empty .empty) (.node 4404958830603 [9] .empty .empty)) (.node 4404959051787 [16] (.node 4404958830657 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk114 : LaneHints := .node 4403147341862 [9] residueSplitUniformBenchRoot24R062P01HintChunk112 residueSplitUniformBenchRoot24R062P01HintChunk113
private def residueSplitUniformBenchRoot24R062P01HintChunk115 : LaneHints := .node 4401939013670 [16] residueSplitUniformBenchRoot24R062P01HintChunk111 residueSplitUniformBenchRoot24R062P01HintChunk114
private def residueSplitUniformBenchRoot24R062P01HintChunk116 : LaneHints := (.node 4405563113483 [15] (.node 4404959273025 [15] (.node 4404959272971 [16] (.node 4404959051841 [9] .empty .empty) (.node 4404959272998 [9] .empty .empty)) (.node 4405562892326 [16] (.node 4405562892299 [9] .empty .empty) (.node 4405562892353 [13] .empty .empty))) (.node 4405563334694 [16] (.node 4405563113537 [13] (.node 4405563113510 [9] .empty .empty) (.node 4405563334667 [15] .empty .empty)) (.node 4406770778123 [9] (.node 4405563334721 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk117 : LaneHints := (.node 4407374675979 [15] (.node 4406770999361 [15] (.node 4406770999307 [16] (.node 4406770778177 [15] .empty .empty) (.node 4406770999334 [9] .empty .empty)) (.node 4406771220518 [13] (.node 4406771220491 [16] .empty .empty) (.node 4406771220545 [9] .empty .empty))) (.node 4407374897190 [16] (.node 4407374676033 [13] (.node 4407374676006 [9] .empty .empty) (.node 4407374897163 [9] .empty .empty)) (.node 4407375118347 [15] (.node 4407374897217 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk118 : LaneHints := .node 4406770778150 [13] residueSplitUniformBenchRoot24R062P01HintChunk116 residueSplitUniformBenchRoot24R062P01HintChunk117
private def residueSplitUniformBenchRoot24R062P01HintChunk119 : LaneHints := (.node 4408583151627 [16] (.node 4408582709313 [15] (.node 4408582709259 [16] (.node 4407375118401 [9] .empty .empty) (.node 4408582709286 [9] .empty .empty)) (.node 4408582930470 [13] (.node 4408582930443 [9] .empty .empty) (.node 4408582930497 [15] .empty .empty))) (.node 4409186770982 [9] (.node 4408583151681 [9] (.node 4408583151654 [13] .empty .empty) (.node 4409186770955 [15] .empty .empty)) (.node 4409186992139 [15] (.node 4409186771009 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk120 : LaneHints := (.node 4410394656833 [15] (.node 4409187213377 [13] (.node 4409187213323 [9] (.node 4409186992193 [9] .empty .empty) (.node 4409187213350 [16] .empty .empty)) (.node 4410394656806 [9] (.node 4410394656779 [16] .empty .empty) .empty)) (.node 4410395099147 [9] (.node 4410394877990 [13] (.node 4410394877963 [16] .empty .empty) (.node 4410394878017 [9] .empty .empty)) (.node 4410395099201 [15] (.node 4410395099174 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P01HintChunk121 : LaneHints := .node 4409186992166 [16] residueSplitUniformBenchRoot24R062P01HintChunk119 residueSplitUniformBenchRoot24R062P01HintChunk120
private def residueSplitUniformBenchRoot24R062P01HintChunk122 : LaneHints := .node 4407375118374 [16] residueSplitUniformBenchRoot24R062P01HintChunk118 residueSplitUniformBenchRoot24R062P01HintChunk121
private def residueSplitUniformBenchRoot24R062P01HintChunk123 : LaneHints := .node 4404959051814 [13] residueSplitUniformBenchRoot24R062P01HintChunk115 residueSplitUniformBenchRoot24R062P01HintChunk122
private def residueSplitUniformBenchRoot24R062P01HintChunk124 : LaneHints := .node 3303635230725 [5] residueSplitUniformBenchRoot24R062P01HintChunk108 residueSplitUniformBenchRoot24R062P01HintChunk123
private def residueSplitUniformBenchRoot24R062P01HintChunk125 : LaneHints := .node 3302360277000 [29] residueSplitUniformBenchRoot24R062P01HintChunk93 residueSplitUniformBenchRoot24R062P01HintChunk124
private def residueSplitUniformBenchRoot24R062P01HintChunk126 : LaneHints := .node 2202110279682 [32] residueSplitUniformBenchRoot24R062P01HintChunk62 residueSplitUniformBenchRoot24R062P01HintChunk125
def residueSplitUniformBenchRoot24R062P01Hints : LaneHints := residueSplitUniformBenchRoot24R062P01HintChunk126
theorem residueSplitUniformBenchRoot24R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R062P01Atoms residueSplitUniformBenchRoot24R062P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R062P01Atoms residueSplitUniformBenchRoot24R062P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R062
namespace Tetrahedral.Stage3.Astra24R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R062P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R062P02Shot0,residueSplitUniformBenchRoot24R062P02Shot2,residueSplitUniformBenchRoot24R062P02Shot7,residueSplitUniformBenchRoot24R062P02Shot8,residueSplitUniformBenchRoot24R062P02Shot9,residueSplitUniformBenchRoot24R062P02Shot12,residueSplitUniformBenchRoot24R062P02Shot10,residueSplitUniformBenchRoot24R062P02Shot11,residueSplitUniformBenchRoot24R062P02Shot13,residueSplitUniformBenchRoot24R062P02Shot14,residueSplitUniformBenchRoot24R062P02Shot16,residueSplitUniformBenchRoot24R062P02Shot17,residueSplitUniformBenchRoot24R062P02Shot21,residueSplitUniformBenchRoot24R062P02Shot18,residueSplitUniformBenchRoot24R062P02Shot15,residueSplitUniformBenchRoot24R062P02Shot19,residueSplitUniformBenchRoot24R062P02Shot20,residueSplitUniformBenchRoot24R062P02Shot1,residueSplitUniformBenchRoot24R062P02Shot3,residueSplitUniformBenchRoot24R062P02Shot4,residueSplitUniformBenchRoot24R062P02Shot5,residueSplitUniformBenchRoot24R062P02Shot6,residueSplitUniformBenchRoot24R062P02Shot22,residueSplitUniformBenchRoot24R062P02Shot24,residueSplitUniformBenchRoot24R062P02Shot25,residueSplitUniformBenchRoot24R062P02Shot26,residueSplitUniformBenchRoot24R062P02Shot27,residueSplitUniformBenchRoot24R062P02Shot28]
def residueSplitUniformBenchRoot24R062P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,21267647937510414124755355568957292544⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1267650600523377306744775507984⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,2668881313533612556345864800536953089⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot24R062P02Same : residueSplitUniformBenchRoot24R062P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R062P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R062P02HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [13] (.node 2080374784 [17,18,19,20,21,22,23,24,25] (.node 2013265920 [17,18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [0] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [13] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P02HintChunk1 : LaneHints := (.node 1101659111425 [7] (.node 1101592018945 [7] (.node 1101592010754 [27] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119616 [0] (.node 1101659111426 [6] .empty .empty) .empty) (.node 1101659127809 [7] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot24R062P02HintChunk0 residueSplitUniformBenchRoot24R062P02HintChunk1
private def residueSplitUniformBenchRoot24R062P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [13] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [13] .empty .empty) .empty)) (.node 1101793329153 [6] (.node 1101726236674 [13] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P02HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [6] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [27] .empty .empty)) (.node 1101860438018 [6] (.node 1101860438017 [7] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) .empty) (.node 2201103630338 [1] (.node 1101860454402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P02HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot24R062P02HintChunk3 residueSplitUniformBenchRoot24R062P02HintChunk4
private def residueSplitUniformBenchRoot24R062P02HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot24R062P02HintChunk2 residueSplitUniformBenchRoot24R062P02HintChunk5
private def residueSplitUniformBenchRoot24R062P02HintChunk7 : LaneHints := (.node 2201170747393 [5] (.node 2201103679490 [12] (.node 2201103654917 [1] (.node 2201103654914 [10] .empty .empty) (.node 2201103654920 [15] .empty .empty)) (.node 2201103679496 [1] (.node 2201103679493 [10] .empty .empty) .empty)) (.node 2201170771972 [2] (.node 2201170747399 [3] (.node 2201170747396 [2] .empty .empty) (.node 2201170771969 [5] .empty .empty)) (.node 2201170796545 [5] (.node 2201170771975 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P02HintChunk8 : LaneHints := (.node 2201304981512 [10] (.node 2201304956936 [1] (.node 2201304956930 [10] (.node 2201170796551 [3] .empty .empty) (.node 2201304956933 [5] .empty .empty)) (.node 2201304981509 [1] (.node 2201304981506 [5] .empty .empty) .empty)) (.node 2201305006088 [5] (.node 2201305006085 [10] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201372082180 [2] (.node 2201372082177 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P02HintChunk9 : LaneHints := .node 2201170796548 [2] residueSplitUniformBenchRoot24R062P02HintChunk7 residueSplitUniformBenchRoot24R062P02HintChunk8
private def residueSplitUniformBenchRoot24R062P02HintChunk10 : LaneHints := (.node 2201506283522 [26] (.node 2201372131329 [14] (.node 2201372106756 [2] (.node 2201372106753 [12] .empty .empty) (.node 2201372106759 [3] .empty .empty)) (.node 2201372131335 [3] (.node 2201372131332 [2] .empty .empty) .empty)) (.node 2201506308098 [5] (.node 2201506283528 [5] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506308104 [1] (.node 2201506308101 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P02HintChunk11 : LaneHints := (.node 2201573425156 [2] (.node 2201573400580 [2] (.node 2201506332680 [15] (.node 2201506332677 [5] .empty .empty) (.node 2201573400577 [16] .empty .empty)) (.node 2201573425153 [16] (.node 2201573400583 [3] .empty .empty) .empty)) (.node 2201573449732 [2] (.node 2201573449729 [14] (.node 2201573425159 [3] .empty .empty) .empty) (.node 2201707610114 [1] (.node 2201573449735 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P02HintChunk12 : LaneHints := .node 2201506332674 [1] residueSplitUniformBenchRoot24R062P02HintChunk10 residueSplitUniformBenchRoot24R062P02HintChunk11
private def residueSplitUniformBenchRoot24R062P02HintChunk13 : LaneHints := .node 2201372082183 [3] residueSplitUniformBenchRoot24R062P02HintChunk9 residueSplitUniformBenchRoot24R062P02HintChunk12
private def residueSplitUniformBenchRoot24R062P02HintChunk14 : LaneHints := .node 2201103630344 [10] residueSplitUniformBenchRoot24R062P02HintChunk6 residueSplitUniformBenchRoot24R062P02HintChunk13
private def residueSplitUniformBenchRoot24R062P02HintChunk15 : LaneHints := (.node 2201774735361 [5] (.node 2201707659266 [10] (.node 2201707634693 [10] (.node 2201707634690 [12] .empty .empty) (.node 2201707634696 [1] .empty .empty)) (.node 2201707659272 [15] (.node 2201707659269 [1] .empty .empty) .empty)) (.node 2201774759940 [2] (.node 2201774735367 [3] (.node 2201774735364 [2] .empty .empty) (.node 2201774759937 [5] .empty .empty)) (.node 2201774784513 [5] (.node 2201774759943 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P02HintChunk16 : LaneHints := (.node 2201908961288 [5] (.node 2201908936712 [1] (.node 2201908936706 [10] (.node 2201774784519 [3] .empty .empty) (.node 2201908936709 [5] .empty .empty)) (.node 2201908961285 [10] (.node 2201908961282 [1] .empty .empty) .empty)) (.node 2201908985864 [10] (.node 2201908985861 [1] (.node 2201908985858 [5] .empty .empty) .empty) (.node 2201976053764 [2] (.node 2201976053761 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P02HintChunk17 : LaneHints := .node 2201774784516 [2] residueSplitUniformBenchRoot24R062P02HintChunk15 residueSplitUniformBenchRoot24R062P02HintChunk16
private def residueSplitUniformBenchRoot24R062P02HintChunk18 : LaneHints := (.node 2202110263298 [26] (.node 2201976102913 [12] (.node 2201976078340 [2] (.node 2201976078337 [12] .empty .empty) (.node 2201976078343 [3] .empty .empty)) (.node 2201976102919 [3] (.node 2201976102916 [2] .empty .empty) .empty)) (.node 2202110287874 [1] (.node 2202110263304 [5] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110287880 [15] (.node 2202110287877 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P02HintChunk19 : LaneHints := (.node 2202177413124 [2] (.node 2202177388548 [2] (.node 2202110312456 [1] (.node 2202110312453 [12] .empty .empty) (.node 2202177388545 [14] .empty .empty)) (.node 2202177413121 [16] (.node 2202177388551 [3] .empty .empty) .empty)) (.node 2202177437700 [2] (.node 2202177437697 [16] (.node 2202177413127 [3] .empty .empty) .empty) (.node 3300615258117 [4] (.node 2202177437703 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P02HintChunk20 : LaneHints := .node 2202110312450 [5] residueSplitUniformBenchRoot24R062P02HintChunk18 residueSplitUniformBenchRoot24R062P02HintChunk19
private def residueSplitUniformBenchRoot24R062P02HintChunk21 : LaneHints := .node 2201976053767 [3] residueSplitUniformBenchRoot24R062P02HintChunk17 residueSplitUniformBenchRoot24R062P02HintChunk20
private def residueSplitUniformBenchRoot24R062P02HintChunk22 : LaneHints := (.node 3300615405591 [8] (.node 3300615331863 [11] (.node 3300615331845 [4] (.node 3300615258135 [9] .empty .empty) (.node 3300615331854 [8] .empty .empty)) (.node 3300615405582 [9] (.node 3300615405573 [4] .empty .empty) .empty)) (.node 3301219311621 [4] (.node 3301219237902 [8] (.node 3301219237893 [4] .empty .empty) (.node 3301219237911 [11] .empty .empty)) (.node 3301219311639 [9] (.node 3301219311630 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P02HintChunk23 : LaneHints := (.node 3301823291406 [11] (.node 3301823217678 [9] (.node 3301219385367 [8] (.node 3301219385358 [9] .empty .empty) (.node 3301823217669 [4] .empty .empty)) (.node 3301823291397 [4] (.node 3301823217687 [8] .empty .empty) .empty)) (.node 3301823365134 [8] (.node 3301823365125 [4] (.node 3301823291415 [9] .empty .empty) .empty) (.node 3302427197445 [4] (.node 3301823365143 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P02HintChunk24 : LaneHints := .node 3301219385349 [4] residueSplitUniformBenchRoot24R062P02HintChunk22 residueSplitUniformBenchRoot24R062P02HintChunk23
private def residueSplitUniformBenchRoot24R062P02HintChunk25 : LaneHints := (.node 3302427344919 [11] (.node 3302427271191 [8] (.node 3302427271173 [4] (.node 3302427197463 [9] .empty .empty) (.node 3302427271182 [9] .empty .empty)) (.node 3302427344910 [8] (.node 3302427344901 [4] .empty .empty) .empty)) (.node 3303031177239 [11] (.node 3303031177230 [8] (.node 3303031177221 [4] .empty .empty) .empty) (.node 3303031250958 [9] (.node 3303031250949 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P02HintChunk26 : LaneHints := (.node 3303635230725 [4] (.node 3303635156997 [4] (.node 3303031324686 [11] (.node 3303031324677 [4] .empty .empty) (.node 3303031324695 [9] .empty .empty)) (.node 3303635157015 [8] (.node 3303635157006 [9] .empty .empty) .empty)) (.node 3303635304453 [4] (.node 3303635230743 [11] (.node 3303635230734 [8] .empty .empty) .empty) (.node 3303635304471 [9] (.node 3303635304462 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P02HintChunk27 : LaneHints := .node 3303031250967 [8] residueSplitUniformBenchRoot24R062P02HintChunk25 residueSplitUniformBenchRoot24R062P02HintChunk26
private def residueSplitUniformBenchRoot24R062P02HintChunk28 : LaneHints := .node 3302427197454 [11] residueSplitUniformBenchRoot24R062P02HintChunk24 residueSplitUniformBenchRoot24R062P02HintChunk27
private def residueSplitUniformBenchRoot24R062P02HintChunk29 : LaneHints := .node 3300615258126 [11] residueSplitUniformBenchRoot24R062P02HintChunk21 residueSplitUniformBenchRoot24R062P02HintChunk28
private def residueSplitUniformBenchRoot24R062P02HintChunk30 : LaneHints := .node 2201707610120 [10] residueSplitUniformBenchRoot24R062P02HintChunk14 residueSplitUniformBenchRoot24R062P02HintChunk29
def residueSplitUniformBenchRoot24R062P02Hints : LaneHints := residueSplitUniformBenchRoot24R062P02HintChunk30
theorem residueSplitUniformBenchRoot24R062P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R062P02Atoms residueSplitUniformBenchRoot24R062P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R062P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R062P02Atoms residueSplitUniformBenchRoot24R062P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R062
namespace Tetrahedral.Stage3.Astra24R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R062P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R062P03Shot2,residueSplitUniformBenchRoot24R062P02Shot2,residueSplitUniformBenchRoot24R062P03Shot3,residueSplitUniformBenchRoot24R062P03Shot5,residueSplitUniformBenchRoot24R062P02Shot12,residueSplitUniformBenchRoot24R062P03Shot24,residueSplitUniformBenchRoot24R062P03Shot25,residueSplitUniformBenchRoot24R062P02Shot0,residueSplitUniformBenchRoot24R062P03Shot1,residueSplitUniformBenchRoot24R062P03Shot6,residueSplitUniformBenchRoot24R062P02Shot7,residueSplitUniformBenchRoot24R062P02Shot8,residueSplitUniformBenchRoot24R062P02Shot9,residueSplitUniformBenchRoot24R062P03Shot14,residueSplitUniformBenchRoot24R062P02Shot10,residueSplitUniformBenchRoot24R062P02Shot11,residueSplitUniformBenchRoot24R062P02Shot13,residueSplitUniformBenchRoot24R062P02Shot14,residueSplitUniformBenchRoot24R062P03Shot22,residueSplitUniformBenchRoot24R062P02Shot17,residueSplitUniformBenchRoot24R062P02Shot15,residueSplitUniformBenchRoot24R062P03Shot15,residueSplitUniformBenchRoot24R062P02Shot16,residueSplitUniformBenchRoot24R062P02Shot21,residueSplitUniformBenchRoot24R062P03Shot23,residueSplitUniformBenchRoot24R062P02Shot18,residueSplitUniformBenchRoot24R062P02Shot19,residueSplitUniformBenchRoot24R062P02Shot20,residueSplitUniformBenchRoot24R062P03Shot46,residueSplitUniformBenchRoot24R062P03Shot49,residueSplitUniformBenchRoot24R062P03Shot7,residueSplitUniformBenchRoot24R062P03Shot8,residueSplitUniformBenchRoot24R062P03Shot9,residueSplitUniformBenchRoot24R062P03Shot10,residueSplitUniformBenchRoot24R062P03Shot30,residueSplitUniformBenchRoot24R062P02Shot22,residueSplitUniformBenchRoot24R062P02Shot24,residueSplitUniformBenchRoot24R062P02Shot25,residueSplitUniformBenchRoot24R062P02Shot26,residueSplitUniformBenchRoot24R062P03Shot43,residueSplitUniformBenchRoot24R062P03Shot44,residueSplitUniformBenchRoot24R062P03Shot45,residueSplitUniformBenchRoot24R062P03Shot48,residueSplitUniformBenchRoot24R062P02Shot28]
def residueSplitUniformBenchRoot24R062P03Atoms : List PlainAtom := [⟨6,4,64,81,(14),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(41),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,226854911227806867311704675938425896960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,21267647937510414124755355568957292544⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1267650600523377306744775507984⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,2668881313533612556345864800536953089⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,170143779610136458074288910064307667008⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot24R062P03Same : residueSplitUniformBenchRoot24R062P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R062P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R062P03HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [25] (.node 2080374784 [30,31,32,33,35,36,37,38,39,40,41] (.node 2013265920 [30,31,32,33,35,36,37,38,39,40,41] .empty .empty) (.node 1101524893696 [7,8] .empty .empty)) (.node 1101524901888 [7,8] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910082 [15] (.node 1101524910080 [7,8] (.node 1101524901890 [25] .empty .empty) (.node 1101524910081 [25] .empty .empty)) (.node 1101592002561 [14] (.node 1101592002560 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk1 : LaneHints := (.node 1101659111424 [7,8] (.node 1101592018944 [7,8] (.node 1101592010753 [14] (.node 1101592010752 [7,8] .empty .empty) (.node 1101592010754 [43] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [15] .empty .empty) .empty)) (.node 1101659119616 [7,8] (.node 1101659111426 [14] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119618 [15] (.node 1101659119617 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk2 : LaneHints := .node 1101592002562 [29] residueSplitUniformBenchRoot24R062P03HintChunk0 residueSplitUniformBenchRoot24R062P03HintChunk1
private def residueSplitUniformBenchRoot24R062P03HintChunk3 : LaneHints := (.node 1101726228481 [25] (.node 1101726220289 [25] (.node 1101659127810 [14] (.node 1101659127809 [15] .empty .empty) (.node 1101726220288 [7,8] .empty .empty)) (.node 1101726228480 [7,8] (.node 1101726220290 [15] .empty .empty) .empty)) (.node 1101726236674 [25] (.node 1101726236672 [7,8] (.node 1101726228482 [15] .empty .empty) (.node 1101726236673 [14] .empty .empty)) (.node 1101793329153 [14] (.node 1101793329152 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk4 : LaneHints := (.node 1101860438016 [7,8] (.node 1101793345536 [7,8] (.node 1101793337345 [15] (.node 1101793337344 [7,8] .empty .empty) (.node 1101793337346 [14] .empty .empty)) (.node 1101793345538 [43] (.node 1101793345537 [14] .empty .empty) .empty)) (.node 1101860446208 [7,8] (.node 1101860438018 [14] (.node 1101860438017 [15] .empty .empty) .empty) (.node 1101860446210 [14] (.node 1101860446209 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk5 : LaneHints := .node 1101793329154 [29] residueSplitUniformBenchRoot24R062P03HintChunk3 residueSplitUniformBenchRoot24R062P03HintChunk4
private def residueSplitUniformBenchRoot24R062P03HintChunk6 : LaneHints := .node 1101659127808 [7,8] residueSplitUniformBenchRoot24R062P03HintChunk2 residueSplitUniformBenchRoot24R062P03HintChunk5
private def residueSplitUniformBenchRoot24R062P03HintChunk7 : LaneHints := (.node 2201103638536 [1] (.node 2201103630344 [22] (.node 1101860454402 [15] (.node 1101860454401 [29] .empty .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103638533 [3] (.node 2201103638530 [28] .empty .empty) .empty)) (.node 2201103663109 [1] (.node 2201103654917 [1] (.node 2201103654914 [3] .empty .empty) (.node 2201103654920 [26] .empty .empty)) (.node 2201103679490 [3] (.node 2201103663112 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk8 : LaneHints := (.node 2201170747399 [11] (.node 2201103687688 [20] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) (.node 2201103687685 [3] .empty .empty)) (.node 2201170747396 [10] (.node 2201170747393 [4] .empty .empty) .empty)) (.node 2201170771975 [11] (.node 2201170771972 [10] (.node 2201170771969 [4] .empty .empty) .empty) (.node 2201170796548 [10] (.node 2201170796545 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk9 : LaneHints := .node 2201103679493 [22] residueSplitUniformBenchRoot24R062P03HintChunk7 residueSplitUniformBenchRoot24R062P03HintChunk8
private def residueSplitUniformBenchRoot24R062P03HintChunk10 : LaneHints := (.node 2201304981506 [3] (.node 2201304973314 [20] (.node 2201304956933 [4] (.node 2201304956930 [3] .empty .empty) (.node 2201304956936 [1] .empty .empty)) (.node 2201304973320 [1] (.node 2201304973317 [3] .empty .empty) .empty)) (.node 2201304997890 [1] (.node 2201304981512 [22] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304997896 [4] (.node 2201304997893 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk11 : LaneHints := (.node 2201372082180 [10] (.node 2201305022469 [1] (.node 2201305006088 [4] (.node 2201305006085 [22] .empty .empty) (.node 2201305022466 [4] .empty .empty)) (.node 2201372082177 [23] (.node 2201305022472 [42] .empty .empty) .empty)) (.node 2201372106756 [10] (.node 2201372106753 [23] (.node 2201372082183 [11] .empty .empty) .empty) (.node 2201372131329 [20] (.node 2201372106759 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk12 : LaneHints := .node 2201305006082 [1] residueSplitUniformBenchRoot24R062P03HintChunk10 residueSplitUniformBenchRoot24R062P03HintChunk11
private def residueSplitUniformBenchRoot24R062P03HintChunk13 : LaneHints := .node 2201170796551 [11] residueSplitUniformBenchRoot24R062P03HintChunk9 residueSplitUniformBenchRoot24R062P03HintChunk12
private def residueSplitUniformBenchRoot24R062P03HintChunk14 : LaneHints := .node 1101860454400 [7,8] residueSplitUniformBenchRoot24R062P03HintChunk6 residueSplitUniformBenchRoot24R062P03HintChunk13
private def residueSplitUniformBenchRoot24R062P03HintChunk15 : LaneHints := (.node 2201506291720 [28] (.node 2201506283528 [4] (.node 2201506283522 [3] (.node 2201372131335 [11] .empty .empty) (.node 2201506283525 [1] .empty .empty)) (.node 2201506291717 [3] (.node 2201506291714 [1] .empty .empty) .empty)) (.node 2201506316290 [4] (.node 2201506308101 [23] (.node 2201506308098 [3] .empty .empty) (.node 2201506308104 [1] .empty .empty)) (.node 2201506316296 [1] (.node 2201506316293 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk16 : LaneHints := (.node 2201573400580 [10] (.node 2201506340869 [1] (.node 2201506332680 [26] (.node 2201506332677 [4] .empty .empty) (.node 2201506340866 [23] .empty .empty)) (.node 2201573400577 [27] (.node 2201506340872 [4] .empty .empty) .empty)) (.node 2201573425156 [10] (.node 2201573425153 [27] (.node 2201573400583 [11] .empty .empty) .empty) (.node 2201573449729 [20] (.node 2201573425159 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk17 : LaneHints := .node 2201506332674 [1] residueSplitUniformBenchRoot24R062P03HintChunk15 residueSplitUniformBenchRoot24R062P03HintChunk16
private def residueSplitUniformBenchRoot24R062P03HintChunk18 : LaneHints := (.node 2201707634690 [3] (.node 2201707626498 [1] (.node 2201707610114 [1] (.node 2201573449735 [11] .empty .empty) (.node 2201707610120 [22] .empty .empty)) (.node 2201707626504 [20] (.node 2201707626501 [3] .empty .empty) .empty)) (.node 2201707651080 [20] (.node 2201707634696 [1] (.node 2201707634693 [22] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659269 [1] (.node 2201707659266 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk19 : LaneHints := (.node 2201774759937 [4] (.node 2201774735361 [4] (.node 2201707675653 [3] (.node 2201707675650 [28] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774735367 [11] (.node 2201774735364 [10] .empty .empty) .empty)) (.node 2201774784513 [4] (.node 2201774759943 [11] (.node 2201774759940 [10] .empty .empty) .empty) (.node 2201774784519 [11] (.node 2201774784516 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk20 : LaneHints := .node 2201707659272 [26] residueSplitUniformBenchRoot24R062P03HintChunk18 residueSplitUniformBenchRoot24R062P03HintChunk19
private def residueSplitUniformBenchRoot24R062P03HintChunk21 : LaneHints := .node 2201573449732 [10] residueSplitUniformBenchRoot24R062P03HintChunk17 residueSplitUniformBenchRoot24R062P03HintChunk20
private def residueSplitUniformBenchRoot24R062P03HintChunk22 : LaneHints := (.node 2201908961285 [22] (.node 2201908944901 [1] (.node 2201908936712 [1] (.node 2201908936709 [4] .empty .empty) (.node 2201908944898 [4] .empty .empty)) (.node 2201908961282 [1] (.node 2201908944904 [42] .empty .empty) .empty)) (.node 2201908969480 [4] (.node 2201908969474 [1] (.node 2201908961288 [4] .empty .empty) (.node 2201908969477 [3] .empty .empty)) (.node 2201908985861 [1] (.node 2201908985858 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk23 : LaneHints := (.node 2201976078337 [23] (.node 2201976053761 [20] (.node 2201908994053 [3] (.node 2201908994050 [20] .empty .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2201976053767 [11] (.node 2201976053764 [10] .empty .empty) .empty)) (.node 2201976102913 [23] (.node 2201976078343 [11] (.node 2201976078340 [10] .empty .empty) .empty) (.node 2201976102919 [11] (.node 2201976102916 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk24 : LaneHints := .node 2201908985864 [22] residueSplitUniformBenchRoot24R062P03HintChunk22 residueSplitUniformBenchRoot24R062P03HintChunk23
private def residueSplitUniformBenchRoot24R062P03HintChunk25 : LaneHints := (.node 2202110287877 [4] (.node 2202110279685 [1] (.node 2202110263304 [4] (.node 2202110263301 [1] .empty .empty) (.node 2202110279682 [23] .empty .empty)) (.node 2202110287874 [1] (.node 2202110279688 [4] .empty .empty) .empty)) (.node 2202110304261 [3] (.node 2202110304258 [4] (.node 2202110287880 [26] .empty .empty) .empty) (.node 2202110312450 [3] (.node 2202110304264 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk26 : LaneHints := (.node 2202177388551 [11] (.node 2202110328840 [28] (.node 2202110328834 [1] (.node 2202110312456 [1] .empty .empty) (.node 2202110328837 [3] .empty .empty)) (.node 2202177388548 [10] (.node 2202177388545 [20] .empty .empty) .empty)) (.node 2202177413127 [11] (.node 2202177413124 [10] (.node 2202177413121 [27] .empty .empty) .empty) (.node 2202177437700 [10] (.node 2202177437697 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk27 : LaneHints := .node 2202110312453 [23] residueSplitUniformBenchRoot24R062P03HintChunk25 residueSplitUniformBenchRoot24R062P03HintChunk26
private def residueSplitUniformBenchRoot24R062P03HintChunk28 : LaneHints := .node 2202110263298 [3] residueSplitUniformBenchRoot24R062P03HintChunk24 residueSplitUniformBenchRoot24R062P03HintChunk27
private def residueSplitUniformBenchRoot24R062P03HintChunk29 : LaneHints := .node 2201908936706 [3] residueSplitUniformBenchRoot24R062P03HintChunk21 residueSplitUniformBenchRoot24R062P03HintChunk28
private def residueSplitUniformBenchRoot24R062P03HintChunk30 : LaneHints := .node 2201372131332 [10] residueSplitUniformBenchRoot24R062P03HintChunk14 residueSplitUniformBenchRoot24R062P03HintChunk29
private def residueSplitUniformBenchRoot24R062P03HintChunk31 : LaneHints := (.node 3300615331854 [16] (.node 3300615290882 [13] (.node 3300615258126 [19] (.node 3300615258117 [12] .empty .empty) (.node 3300615258135 [17] .empty .empty)) (.node 3300615331845 [12] (.node 3300615290900 [9] .empty .empty) .empty)) (.node 3300615364628 [9] (.node 3300615364610 [24] (.node 3300615331863 [19] .empty .empty) (.node 3300615364619 [18] .empty .empty)) (.node 3300615405582 [17] (.node 3300615405573 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk32 : LaneHints := (.node 3301219278850 [13] (.node 3301219237893 [12] (.node 3300615438347 [13] (.node 3300615438338 [18] .empty .empty) (.node 3300615438356 [9] .empty .empty)) (.node 3301219237911 [19] (.node 3301219237902 [16] .empty .empty) .empty)) (.node 3301219311621 [12] (.node 3301219278868 [9] (.node 3301219278859 [34] .empty .empty) .empty) (.node 3301219311639 [17] (.node 3301219311630 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk33 : LaneHints := .node 3300615405591 [16] residueSplitUniformBenchRoot24R062P03HintChunk31 residueSplitUniformBenchRoot24R062P03HintChunk32
private def residueSplitUniformBenchRoot24R062P03HintChunk34 : LaneHints := (.node 3301219426315 [18] (.node 3301219385358 [17] (.node 3301219352596 [9] (.node 3301219352587 [13] .empty .empty) (.node 3301219385349 [12] .empty .empty)) (.node 3301219426306 [24] (.node 3301219385367 [16] .empty .empty) .empty)) (.node 3301823217687 [16] (.node 3301823217669 [12] (.node 3301219426324 [9] .empty .empty) (.node 3301823217678 [17] .empty .empty)) (.node 3301823250443 [13] (.node 3301823250434 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk35 : LaneHints := (.node 3301823365134 [16] (.node 3301823324162 [13] (.node 3301823291406 [19] (.node 3301823291397 [12] .empty .empty) (.node 3301823291415 [17] .empty .empty)) (.node 3301823365125 [12] (.node 3301823324180 [9] .empty .empty) .empty)) (.node 3301823397899 [18] (.node 3301823397890 [24] (.node 3301823365143 [19] .empty .empty) .empty) (.node 3302427197445 [12] (.node 3301823397908 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk36 : LaneHints := .node 3301823250452 [9] residueSplitUniformBenchRoot24R062P03HintChunk34 residueSplitUniformBenchRoot24R062P03HintChunk35
private def residueSplitUniformBenchRoot24R062P03HintChunk37 : LaneHints := .node 3301219352578 [18] residueSplitUniformBenchRoot24R062P03HintChunk33 residueSplitUniformBenchRoot24R062P03HintChunk36
private def residueSplitUniformBenchRoot24R062P03HintChunk38 : LaneHints := (.node 3302427271191 [16] (.node 3302427238420 [9] (.node 3302427238402 [18] (.node 3302427197463 [17] .empty .empty) (.node 3302427238411 [13] .empty .empty)) (.node 3302427271182 [17] (.node 3302427271173 [12] .empty .empty) .empty)) (.node 3302427344901 [12] (.node 3302427312139 [18] (.node 3302427312130 [24] .empty .empty) (.node 3302427312148 [9] .empty .empty)) (.node 3302427344919 [19] (.node 3302427344910 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk39 : LaneHints := (.node 3303031210004 [9] (.node 3303031177239 [19] (.node 3303031177221 [12] (.node 3302427385876 [9] .empty .empty) (.node 3303031177230 [16] .empty .empty)) (.node 3303031209995 [18] (.node 3303031209986 [24] .empty .empty) .empty)) (.node 3303031250967 [16] (.node 3303031250958 [17] (.node 3303031250949 [12] .empty .empty) .empty) (.node 3303031283723 [13] (.node 3303031283714 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk40 : LaneHints := .node 3302427385858 [13] residueSplitUniformBenchRoot24R062P03HintChunk38 residueSplitUniformBenchRoot24R062P03HintChunk39
private def residueSplitUniformBenchRoot24R062P03HintChunk41 : LaneHints := (.node 3303635156997 [12] (.node 3303031357442 [13] (.node 3303031324686 [19] (.node 3303031324677 [12] .empty .empty) (.node 3303031324695 [17] .empty .empty)) (.node 3303031357460 [9] (.node 3303031357451 [34] .empty .empty) .empty)) (.node 3303635197954 [24] (.node 3303635157015 [16] (.node 3303635157006 [17] .empty .empty) .empty) (.node 3303635197972 [9] (.node 3303635197963 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk42 : LaneHints := (.node 3303635304471 [17] (.node 3303635271700 [9] (.node 3303635230743 [19] (.node 3303635230734 [16] .empty .empty) (.node 3303635271682 [13] .empty .empty)) (.node 3303635304462 [19] (.node 3303635304453 [12] .empty .empty) .empty)) (.node 3303635345428 [9] (.node 3303635345419 [13] (.node 3303635345410 [18] .empty .empty) .empty) (.node 4400126918694 [6] (.node 4400126918667 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk43 : LaneHints := .node 3303635230725 [12] residueSplitUniformBenchRoot24R062P03HintChunk41 residueSplitUniformBenchRoot24R062P03HintChunk42
private def residueSplitUniformBenchRoot24R062P03HintChunk44 : LaneHints := .node 3303031283732 [9] residueSplitUniformBenchRoot24R062P03HintChunk40 residueSplitUniformBenchRoot24R062P03HintChunk43
private def residueSplitUniformBenchRoot24R062P03HintChunk45 : LaneHints := .node 3302427197454 [19] residueSplitUniformBenchRoot24R062P03HintChunk37 residueSplitUniformBenchRoot24R062P03HintChunk44
private def residueSplitUniformBenchRoot24R062P03HintChunk46 : LaneHints := (.node 4401334951947 [6] (.node 4400127361035 [0] (.node 4400127139878 [0] (.node 4400127139851 [21] .empty .empty) (.node 4400127139905 [2] .empty .empty)) (.node 4400127361089 [2] (.node 4400127361062 [6] .empty .empty) .empty)) (.node 4401335173158 [0] (.node 4401334952001 [0] (.node 4401334951974 [2] .empty .empty) (.node 4401335173131 [6] .empty .empty)) (.node 4401335394315 [0] (.node 4401335173185 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk47 : LaneHints := (.node 4401939234881 [2] (.node 4401939013697 [0] (.node 4401939013643 [5] (.node 4401335394369 [5] .empty .empty) (.node 4401939013670 [21] .empty .empty)) (.node 4401939234854 [21] (.node 4401939234827 [0] .empty .empty) .empty)) (.node 4401939456065 [2] (.node 4401939456038 [0] (.node 4401939456011 [5] .empty .empty) .empty) (.node 4403146899494 [2] (.node 4403146899467 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk48 : LaneHints := .node 4401335394342 [2] residueSplitUniformBenchRoot24R062P03HintChunk46 residueSplitUniformBenchRoot24R062P03HintChunk47
private def residueSplitUniformBenchRoot24R062P03HintChunk49 : LaneHints := (.node 4403750797323 [0] (.node 4403147341835 [6] (.node 4403147120678 [2] (.node 4403147120651 [0] .empty .empty) (.node 4403147120705 [5] .empty .empty)) (.node 4403147341889 [5] (.node 4403147341862 [0] .empty .empty) .empty)) (.node 4403751018507 [5] (.node 4403750797377 [2] (.node 4403750797350 [6] .empty .empty) .empty) (.node 4403751018561 [0] (.node 4403751018534 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk50 : LaneHints := (.node 4404959051814 [2] (.node 4404958830630 [2] (.node 4403751239745 [2] (.node 4403751239718 [0] .empty .empty) (.node 4404958830603 [0] .empty .empty)) (.node 4404959051787 [6] (.node 4404958830657 [5] .empty .empty) .empty)) (.node 4404959272998 [0] (.node 4404959272971 [6] (.node 4404959051841 [0] .empty .empty) .empty) (.node 4405562892299 [0] (.node 4404959273025 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk51 : LaneHints := .node 4403751239691 [5] residueSplitUniformBenchRoot24R062P03HintChunk49 residueSplitUniformBenchRoot24R062P03HintChunk50
private def residueSplitUniformBenchRoot24R062P03HintChunk52 : LaneHints := .node 4403146899521 [0] residueSplitUniformBenchRoot24R062P03HintChunk48 residueSplitUniformBenchRoot24R062P03HintChunk51
private def residueSplitUniformBenchRoot24R062P03HintChunk53 : LaneHints := (.node 4405563334721 [0] (.node 4405563113537 [2] (.node 4405563113483 [21] (.node 4405562892353 [2] .empty .empty) (.node 4405563113510 [0] .empty .empty)) (.node 4405563334694 [6] (.node 4405563334667 [21] .empty .empty) .empty)) (.node 4406770999307 [6] (.node 4406770778150 [2] (.node 4406770778123 [0] .empty .empty) (.node 4406770778177 [5] .empty .empty)) (.node 4406770999361 [5] (.node 4406770999334 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk54 : LaneHints := (.node 4407374897190 [21] (.node 4407374676006 [0] (.node 4406771220545 [0] (.node 4406771220518 [2] .empty .empty) (.node 4407374675979 [5] .empty .empty)) (.node 4407374897163 [0] (.node 4407374676033 [2] .empty .empty) .empty)) (.node 4407375118374 [21] (.node 4407375118347 [5] (.node 4407374897217 [2] .empty .empty) .empty) (.node 4408582709259 [6] (.node 4407375118401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk55 : LaneHints := .node 4406771220491 [6] residueSplitUniformBenchRoot24R062P03HintChunk53 residueSplitUniformBenchRoot24R062P03HintChunk54
private def residueSplitUniformBenchRoot24R062P03HintChunk56 : LaneHints := (.node 4408583151681 [0] (.node 4408582930497 [5] (.node 4408582930443 [0] (.node 4408582709313 [5] .empty .empty) (.node 4408582930470 [2] .empty .empty)) (.node 4408583151654 [2] (.node 4408583151627 [6] .empty .empty) .empty)) (.node 4409186771009 [2] (.node 4409186770982 [0] (.node 4409186770955 [5] .empty .empty) .empty) (.node 4409186992166 [6] (.node 4409186992139 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk57 : LaneHints := (.node 4410394877963 [6] (.node 4410394656779 [6] (.node 4409187213350 [6] (.node 4409187213323 [0] .empty .empty) (.node 4409187213377 [2] .empty .empty)) (.node 4410394656833 [5] (.node 4410394656806 [0] .empty .empty) .empty)) (.node 4410395099147 [0] (.node 4410394878017 [0] (.node 4410394877990 [2] .empty .empty) .empty) (.node 4410395099201 [5] (.node 4410395099174 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R062P03HintChunk58 : LaneHints := .node 4409186992193 [0] residueSplitUniformBenchRoot24R062P03HintChunk56 residueSplitUniformBenchRoot24R062P03HintChunk57
private def residueSplitUniformBenchRoot24R062P03HintChunk59 : LaneHints := .node 4408582709286 [0] residueSplitUniformBenchRoot24R062P03HintChunk55 residueSplitUniformBenchRoot24R062P03HintChunk58
private def residueSplitUniformBenchRoot24R062P03HintChunk60 : LaneHints := .node 4405562892326 [6] residueSplitUniformBenchRoot24R062P03HintChunk52 residueSplitUniformBenchRoot24R062P03HintChunk59
private def residueSplitUniformBenchRoot24R062P03HintChunk61 : LaneHints := .node 4400126918721 [0] residueSplitUniformBenchRoot24R062P03HintChunk45 residueSplitUniformBenchRoot24R062P03HintChunk60
private def residueSplitUniformBenchRoot24R062P03HintChunk62 : LaneHints := .node 2202177437703 [11] residueSplitUniformBenchRoot24R062P03HintChunk30 residueSplitUniformBenchRoot24R062P03HintChunk61
def residueSplitUniformBenchRoot24R062P03Hints : LaneHints := residueSplitUniformBenchRoot24R062P03HintChunk62
theorem residueSplitUniformBenchRoot24R062P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R062P03Atoms residueSplitUniformBenchRoot24R062P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R062P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R062P03Atoms residueSplitUniformBenchRoot24R062P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R062
namespace Tetrahedral.Stage3.Astra24R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R062P01Boxes : List Rect := [⟨49152,50176,159744,160768⟩,⟨49152,50176,160768,161792⟩]
theorem residueSplitUniformBenchRoot24R062P01Packet : PacketClaim residueSplitUniformBenchRoot24R062P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R062P01Shots residueSplitUniformBenchRoot24R062P01Atoms residueSplitUniformBenchRoot24R062P01Same residueSplitUniformBenchRoot24R062P01Hints 4
    residueSplitUniformBenchRoot24R062P01Even residueSplitUniformBenchRoot24R062P01Odd residueSplitUniformBenchRoot24R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R062P01Packet
end Tetrahedral.Stage3.Astra24R062
namespace Tetrahedral.Stage3.Astra24R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R062P02Boxes : List Rect := [⟨50176,51200,159744,160768⟩]
theorem residueSplitUniformBenchRoot24R062P02Packet : PacketClaim residueSplitUniformBenchRoot24R062P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R062P02Shots residueSplitUniformBenchRoot24R062P02Atoms residueSplitUniformBenchRoot24R062P02Same residueSplitUniformBenchRoot24R062P02Hints 3
    residueSplitUniformBenchRoot24R062P02Even residueSplitUniformBenchRoot24R062P02Odd residueSplitUniformBenchRoot24R062P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R062P02Packet
end Tetrahedral.Stage3.Astra24R062
namespace Tetrahedral.Stage3.Astra24R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R062P03Boxes : List Rect := [⟨50176,51200,160768,161792⟩]
theorem residueSplitUniformBenchRoot24R062P03Packet : PacketClaim residueSplitUniformBenchRoot24R062P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R062P03Shots residueSplitUniformBenchRoot24R062P03Atoms residueSplitUniformBenchRoot24R062P03Same residueSplitUniformBenchRoot24R062P03Hints 4
    residueSplitUniformBenchRoot24R062P03Even residueSplitUniformBenchRoot24R062P03Odd residueSplitUniformBenchRoot24R062P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R062P03Packet
end Tetrahedral.Stage3.Astra24R062

namespace Tetrahedral.Stage3.Astra24R062
open Simplex Step2Finish
private theorem rootShard24R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,159744,160768⟩)
  | 1 => decide (r = ⟨49152,50176,160768,161792⟩)
  | 2 => decide (r = ⟨50176,51200,159744,160768⟩)
  | 3 => decide (r = ⟨50176,51200,160768,161792⟩)
  | _ => false
private theorem rootShard24R062leaf (p : Nat) (box : Rect) (h : rootShard24R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R062restrict _ _ residueSplitUniformBenchRoot24R062P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R062restrict _ _ residueSplitUniformBenchRoot24R062P01Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R062restrict _ _ residueSplitUniformBenchRoot24R062P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R062restrict _ _ residueSplitUniformBenchRoot24R062P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R062tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard24R062Sound (i j : Nat) (h : (gridSquare 49152 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R062leaf p box h) a b hin)
    rootShard24R062tree (by decide +kernel) h
#print axioms rootShard24R062Sound
end Tetrahedral.Stage3.Astra24R062

namespace Tetrahedral.Stage3.Astra24R062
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
def rootProdBlock8106224Boxes : List Rect := [⟨49152,50176,159744,160768⟩,⟨49152,50176,160768,161792⟩,⟨50176,51200,159744,160768⟩,⟨50176,51200,160768,161792⟩]
theorem rootProdBlock8106224Packet : PacketClaim rootProdBlock8106224Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106224Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R062P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R062P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106224Count : (coverageCells rootProdBlock8106224Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106224Packet
#print axioms rootProdBlock8106224Count
end Tetrahedral.Stage3.Astra24R062
