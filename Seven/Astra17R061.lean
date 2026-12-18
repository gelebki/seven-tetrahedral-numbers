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
namespace Tetrahedral.Stage3.Astra17R061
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

def residueSplitUniformBenchRoot17R061P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R061P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R061P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R061P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R061P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R061P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R061P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R061P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R061P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R061P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R061P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R061P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R061P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R061P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R061P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R061P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R061P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P01Shot83 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R061
namespace Tetrahedral.Stage3.Astra17R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R061P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R061P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R061P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R061P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R061P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R061P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R061P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R061P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R061P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R061P02Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P02Shot68 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R061
namespace Tetrahedral.Stage3.Astra17R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R061P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R061P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R061P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R061P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R061P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R061P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R061P03Shot76 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R061
namespace Tetrahedral.Stage3.Astra17R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R061P04Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R061P04Shot93 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R061
namespace Tetrahedral.Stage3.Astra17R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R061P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R061P01Shot10,residueSplitUniformBenchRoot17R061P01Shot11,residueSplitUniformBenchRoot17R061P01Shot17,residueSplitUniformBenchRoot17R061P01Shot18,residueSplitUniformBenchRoot17R061P01Shot13,residueSplitUniformBenchRoot17R061P01Shot22,residueSplitUniformBenchRoot17R061P01Shot20,residueSplitUniformBenchRoot17R061P01Shot21,residueSplitUniformBenchRoot17R061P01Shot25,residueSplitUniformBenchRoot17R061P01Shot1,residueSplitUniformBenchRoot17R061P01Shot12,residueSplitUniformBenchRoot17R061P01Shot2,residueSplitUniformBenchRoot17R061P01Shot32,residueSplitUniformBenchRoot17R061P01Shot16,residueSplitUniformBenchRoot17R061P01Shot42,residueSplitUniformBenchRoot17R061P01Shot51,residueSplitUniformBenchRoot17R061P01Shot15,residueSplitUniformBenchRoot17R061P01Shot50,residueSplitUniformBenchRoot17R061P01Shot0,residueSplitUniformBenchRoot17R061P01Shot9,residueSplitUniformBenchRoot17R061P01Shot14,residueSplitUniformBenchRoot17R061P01Shot24,residueSplitUniformBenchRoot17R061P01Shot28,residueSplitUniformBenchRoot17R061P01Shot47,residueSplitUniformBenchRoot17R061P01Shot60,residueSplitUniformBenchRoot17R061P01Shot23,residueSplitUniformBenchRoot17R061P01Shot29,residueSplitUniformBenchRoot17R061P01Shot31,residueSplitUniformBenchRoot17R061P01Shot36,residueSplitUniformBenchRoot17R061P01Shot59,residueSplitUniformBenchRoot17R061P01Shot62,residueSplitUniformBenchRoot17R061P01Shot64,residueSplitUniformBenchRoot17R061P01Shot34,residueSplitUniformBenchRoot17R061P01Shot35,residueSplitUniformBenchRoot17R061P01Shot46,residueSplitUniformBenchRoot17R061P01Shot48,residueSplitUniformBenchRoot17R061P01Shot49,residueSplitUniformBenchRoot17R061P01Shot19,residueSplitUniformBenchRoot17R061P01Shot26,residueSplitUniformBenchRoot17R061P01Shot38,residueSplitUniformBenchRoot17R061P01Shot40,residueSplitUniformBenchRoot17R061P01Shot63,residueSplitUniformBenchRoot17R061P01Shot65,residueSplitUniformBenchRoot17R061P01Shot72,residueSplitUniformBenchRoot17R061P01Shot78,residueSplitUniformBenchRoot17R061P01Shot27,residueSplitUniformBenchRoot17R061P01Shot53,residueSplitUniformBenchRoot17R061P01Shot57,residueSplitUniformBenchRoot17R061P01Shot33,residueSplitUniformBenchRoot17R061P01Shot55,residueSplitUniformBenchRoot17R061P01Shot74,residueSplitUniformBenchRoot17R061P01Shot3,residueSplitUniformBenchRoot17R061P01Shot4,residueSplitUniformBenchRoot17R061P01Shot5,residueSplitUniformBenchRoot17R061P01Shot6,residueSplitUniformBenchRoot17R061P01Shot7,residueSplitUniformBenchRoot17R061P01Shot8,residueSplitUniformBenchRoot17R061P01Shot39,residueSplitUniformBenchRoot17R061P01Shot41,residueSplitUniformBenchRoot17R061P01Shot43,residueSplitUniformBenchRoot17R061P01Shot44,residueSplitUniformBenchRoot17R061P01Shot45,residueSplitUniformBenchRoot17R061P01Shot52,residueSplitUniformBenchRoot17R061P01Shot54,residueSplitUniformBenchRoot17R061P01Shot56,residueSplitUniformBenchRoot17R061P01Shot58,residueSplitUniformBenchRoot17R061P01Shot61,residueSplitUniformBenchRoot17R061P01Shot70,residueSplitUniformBenchRoot17R061P01Shot73,residueSplitUniformBenchRoot17R061P01Shot77,residueSplitUniformBenchRoot17R061P01Shot79,residueSplitUniformBenchRoot17R061P01Shot80,residueSplitUniformBenchRoot17R061P01Shot81,residueSplitUniformBenchRoot17R061P01Shot83]
def residueSplitUniformBenchRoot17R061P01Atoms : List PlainAtom := [⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(111),8921,41,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(9),397027,115,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R061P01Same : residueSplitUniformBenchRoot17R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R061P01HintChunk0 : LaneHints := (.node 1101524910080 [18,20] (.node 1101524893698 [35,43] (.node 2080374784 [51,52,53,54,55,56,57,58,59,60,62,63] (.node 2013265920 [51,52,53,54,55,56,57,58,59,60,62,63] .empty .empty) (.node 1101524893696 [18,20] .empty .empty)) (.node 1101524901889 [20] (.node 1101524901888 [18,26,30] .empty .empty) .empty)) (.node 1101592010752 [18,20] (.node 1101592002560 [18,20] (.node 1101524910082 [26,35,41,43,44] .empty .empty) (.node 1101592002561 [26,36,30] .empty .empty)) (.node 1101592010754 [41,44] (.node 1101592010753 [36,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk1 : LaneHints := (.node 1101659119617 [20] (.node 1101659111425 [35,43] (.node 1101592018946 [36] (.node 1101592018945 [20] .empty .empty) (.node 1101659111424 [18,20] .empty .empty)) (.node 1101659119616 [18,41,44] (.node 1101659111426 [26,36,30] .empty .empty) .empty)) (.node 1101659127809 [26,35,43] (.node 1101659127808 [18,20] (.node 1101659119618 [26,35,30] .empty .empty) .empty) (.node 1101726220288 [18,20] (.node 1101659127810 [36,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk2 : LaneHints := .node 1101592018944 [18,41,44] residueSplitUniformBenchRoot17R061P01HintChunk0 residueSplitUniformBenchRoot17R061P01HintChunk1
private def residueSplitUniformBenchRoot17R061P01HintChunk3 : LaneHints := (.node 1101793337344 [18,41,44] (.node 1101726236673 [20] (.node 1101726228482 [26,35,41,43,44] (.node 1101726228480 [18,20] .empty .empty) (.node 1101726236672 [18,26,30] .empty .empty)) (.node 1101793329153 [26,36,30] (.node 1101793329152 [18,20] .empty .empty) .empty)) (.node 1101793345537 [36,30] (.node 1101793337346 [36] (.node 1101793337345 [20] .empty .empty) (.node 1101793345536 [18,20] .empty .empty)) (.node 1101860438016 [18,20] (.node 1101793345538 [41,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk4 : LaneHints := (.node 1101860454402 [26,35,30] (.node 1101860446210 [36,30] (.node 1101860446208 [18,20] (.node 1101860438018 [26,36,30] .empty .empty) (.node 1101860446209 [26,35,43] .empty .empty)) (.node 1101860454401 [20] (.node 1101860454400 [18,41,44] .empty .empty) .empty)) (.node 2201036521476 [5] (.node 2201036521474 [3] (.node 2201036521473 [14,34] .empty .empty) .empty) (.node 2201036521479 [0] (.node 2201036521477 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk5 : LaneHints := .node 1101860438017 [35,43] residueSplitUniformBenchRoot17R061P01HintChunk3 residueSplitUniformBenchRoot17R061P01HintChunk4
private def residueSplitUniformBenchRoot17R061P01HintChunk6 : LaneHints := .node 1101726220290 [35,43] residueSplitUniformBenchRoot17R061P01HintChunk2 residueSplitUniformBenchRoot17R061P01HintChunk5
private def residueSplitUniformBenchRoot17R061P01HintChunk7 : LaneHints := (.node 2201036546049 [5] (.node 2201036537857 [8] (.node 2201036529669 [7] (.node 2201036529666 [6] .empty .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036537863 [5] (.node 2201036537860 [0] .empty .empty) .empty)) (.node 2201036546055 [8] (.node 2201036546052 [0] (.node 2201036546050 [10] .empty .empty) (.node 2201036546053 [7] .empty .empty)) (.node 2201036554242 [6] (.node 2201036546056 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk8 : LaneHints := (.node 2201036570628 [47] (.node 2201036562439 [0] (.node 2201036562433 [5] (.node 2201036554248 [0] .empty .empty) (.node 2201036562436 [22,24] .empty .empty)) (.node 2201036570626 [6] (.node 2201036570625 [0] .empty .empty) .empty)) (.node 2201036570632 [10] (.node 2201036570631 [5] (.node 2201036570629 [3] .empty .empty) .empty) (.node 2201036578821 [7] (.node 2201036578818 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk9 : LaneHints := .node 2201036554245 [7] residueSplitUniformBenchRoot17R061P01HintChunk7 residueSplitUniformBenchRoot17R061P01HintChunk8
private def residueSplitUniformBenchRoot17R061P01HintChunk10 : LaneHints := (.node 2201103638530 [6] (.node 2201103630338 [2] (.node 2201036587012 [5] (.node 2201036587009 [0] .empty .empty) (.node 2201036587015 [22,14,34,47] .empty .empty)) (.node 2201103630344 [3] (.node 2201103630341 [7] .empty .empty) .empty)) (.node 2201103646725 [10] (.node 2201103638536 [2] (.node 2201103638533 [3] .empty .empty) (.node 2201103646722 [6] .empty .empty)) (.node 2201103654914 [3] (.node 2201103646728 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk11 : LaneHints := (.node 2201103679490 [6] (.node 2201103671298 [6] (.node 2201103663109 [2] (.node 2201103663106 [3] .empty .empty) (.node 2201103663112 [22] .empty .empty)) (.node 2201103671304 [29] (.node 2201103671301 [10] .empty .empty) .empty)) (.node 2201103687682 [2] (.node 2201103679496 [2] (.node 2201103679493 [3] .empty .empty) .empty) (.node 2201103687688 [3] (.node 2201103687685 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk12 : LaneHints := .node 2201103654917 [2] residueSplitUniformBenchRoot17R061P01HintChunk10 residueSplitUniformBenchRoot17R061P01HintChunk11
private def residueSplitUniformBenchRoot17R061P01HintChunk13 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot17R061P01HintChunk9 residueSplitUniformBenchRoot17R061P01HintChunk12
private def residueSplitUniformBenchRoot17R061P01HintChunk14 : LaneHints := .node 2201036521480 [29] residueSplitUniformBenchRoot17R061P01HintChunk6 residueSplitUniformBenchRoot17R061P01HintChunk13
private def residueSplitUniformBenchRoot17R061P01HintChunk15 : LaneHints := (.node 2201170755588 [23] (.node 2201170739204 [67,73] (.node 2201103695880 [40,69] (.node 2201103695877 [10] .empty .empty) (.node 2201170739201 [28,15] .empty .empty)) (.node 2201170755585 [8] (.node 2201170739207 [8] .empty .empty) .empty)) (.node 2201170763783 [8] (.node 2201170763777 [14,15] (.node 2201170755591 [19] .empty .empty) (.node 2201170763780 [24] .empty .empty)) (.node 2201170780164 [23] (.node 2201170780161 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk16 : LaneHints := (.node 2201237848065 [5] (.node 2201170804737 [8] (.node 2201170788356 [28,42] (.node 2201170788353 [14,15] .empty .empty) (.node 2201170788359 [8] .empty .empty)) (.node 2201170804743 [19] (.node 2201170804740 [23] .empty .empty) .empty)) (.node 2201237848069 [2] (.node 2201237848068 [0] (.node 2201237848066 [10] .empty .empty) .empty) (.node 2201237848072 [45] (.node 2201237848071 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk17 : LaneHints := .node 2201170780167 [19] residueSplitUniformBenchRoot17R061P01HintChunk15 residueSplitUniformBenchRoot17R061P01HintChunk16
private def residueSplitUniformBenchRoot17R061P01HintChunk18 : LaneHints := (.node 2201237872642 [6] (.node 2201237864453 [0] (.node 2201237856263 [0] (.node 2201237856260 [61,47] .empty .empty) (.node 2201237864450 [6] .empty .empty)) (.node 2201237872641 [25] (.node 2201237864456 [22,12,15] .empty .empty) .empty)) (.node 2201237872648 [2] (.node 2201237872645 [10] (.node 2201237872644 [5] .empty .empty) (.node 2201237872647 [0] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk19 : LaneHints := (.node 2201237897221 [7] (.node 2201237897217 [0] (.node 2201237889029 [0] (.node 2201237889026 [6] .empty .empty) (.node 2201237889032 [22,12,15] .empty .empty)) (.node 2201237897220 [25] (.node 2201237897218 [2] .empty .empty) .empty)) (.node 2201237905409 [0] (.node 2201237897224 [10] (.node 2201237897223 [5] .empty .empty) .empty) (.node 2201237905415 [14,34,65] (.node 2201237905412 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk20 : LaneHints := .node 2201237880839 [5] residueSplitUniformBenchRoot17R061P01HintChunk18 residueSplitUniformBenchRoot17R061P01HintChunk19
private def residueSplitUniformBenchRoot17R061P01HintChunk21 : LaneHints := .node 2201237856257 [5] residueSplitUniformBenchRoot17R061P01HintChunk17 residueSplitUniformBenchRoot17R061P01HintChunk20
private def residueSplitUniformBenchRoot17R061P01HintChunk22 : LaneHints := (.node 2201304965125 [7] (.node 2201304956933 [7] (.node 2201237913608 [22,12,15] (.node 2201237913605 [0] .empty .empty) (.node 2201304956930 [2] .empty .empty)) (.node 2201304965122 [10] (.node 2201304956936 [3] .empty .empty) .empty)) (.node 2201304973320 [3] (.node 2201304973314 [2] (.node 2201304965128 [45] .empty .empty) (.node 2201304973317 [7] .empty .empty)) (.node 2201304981509 [3] (.node 2201304981506 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk23 : LaneHints := (.node 2201305006082 [3] (.node 2201304997890 [3] (.node 2201304989701 [7] (.node 2201304989698 [10] .empty .empty) (.node 2201304989704 [25] .empty .empty)) (.node 2201304997896 [66] (.node 2201304997893 [2] .empty .empty) .empty)) (.node 2201305014274 [10] (.node 2201305006088 [22,40] (.node 2201305006085 [2] .empty .empty) .empty) (.node 2201305014280 [45] (.node 2201305014277 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk24 : LaneHints := .node 2201304981512 [2] residueSplitUniformBenchRoot17R061P01HintChunk22 residueSplitUniformBenchRoot17R061P01HintChunk23
private def residueSplitUniformBenchRoot17R061P01HintChunk25 : LaneHints := (.node 2201372073988 [12,15] (.node 2201372065796 [15] (.node 2201305022472 [2] (.node 2201305022469 [3] .empty .empty) (.node 2201372065793 [12,42] .empty .empty)) (.node 2201372073985 [19] (.node 2201372065799 [8] .empty .empty) .empty)) (.node 2201372090372 [28,15] (.node 2201372090369 [12,24] (.node 2201372073991 [14,29] .empty .empty) .empty) (.node 2201372098561 [19] (.node 2201372090375 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk26 : LaneHints := (.node 2201372123143 [14,29] (.node 2201372114951 [8] (.node 2201372114945 [12] (.node 2201372098567 [14,29] .empty .empty) (.node 2201372114948 [15] .empty .empty)) (.node 2201372123140 [12,15] (.node 2201372123137 [19] .empty .empty) .empty)) (.node 2201439174660 [28,40,24] (.node 2201439174658 [3] (.node 2201439174657 [0] .empty .empty) .empty) (.node 2201439174663 [5] (.node 2201439174661 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk27 : LaneHints := .node 2201372098564 [12,15] residueSplitUniformBenchRoot17R061P01HintChunk25 residueSplitUniformBenchRoot17R061P01HintChunk26
private def residueSplitUniformBenchRoot17R061P01HintChunk28 : LaneHints := .node 2201305022466 [6] residueSplitUniformBenchRoot17R061P01HintChunk24 residueSplitUniformBenchRoot17R061P01HintChunk27
private def residueSplitUniformBenchRoot17R061P01HintChunk29 : LaneHints := .node 2201237913602 [6] residueSplitUniformBenchRoot17R061P01HintChunk21 residueSplitUniformBenchRoot17R061P01HintChunk28
private def residueSplitUniformBenchRoot17R061P01HintChunk30 : LaneHints := .node 2201103695874 [6] residueSplitUniformBenchRoot17R061P01HintChunk14 residueSplitUniformBenchRoot17R061P01HintChunk29
private def residueSplitUniformBenchRoot17R061P01HintChunk31 : LaneHints := (.node 2201439199233 [28,40,14,34,24] (.node 2201439191041 [5] (.node 2201439182853 [7] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [5] .empty .empty)) (.node 2201439191047 [0] (.node 2201439191044 [72] .empty .empty) .empty)) (.node 2201439199239 [0] (.node 2201439199236 [5] (.node 2201439199234 [2] .empty .empty) (.node 2201439199237 [10] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199240 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk32 : LaneHints := (.node 2201439223812 [0] (.node 2201439215623 [14,34,29] (.node 2201439215617 [0] (.node 2201439207432 [5] .empty .empty) (.node 2201439215620 [5] .empty .empty)) (.node 2201439223810 [10] (.node 2201439223809 [5] .empty .empty) .empty)) (.node 2201439223816 [2] (.node 2201439223815 [8] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201439232005 [7] (.node 2201439232002 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk33 : LaneHints := .node 2201439207429 [7] residueSplitUniformBenchRoot17R061P01HintChunk31 residueSplitUniformBenchRoot17R061P01HintChunk32
private def residueSplitUniformBenchRoot17R061P01HintChunk34 : LaneHints := (.node 2201506291714 [6] (.node 2201506283522 [2] (.node 2201439240196 [0] (.node 2201439240193 [8] .empty .empty) (.node 2201439240199 [5] .empty .empty)) (.node 2201506283528 [3] (.node 2201506283525 [7] .empty .empty) .empty)) (.node 2201506299909 [7] (.node 2201506291720 [2] (.node 2201506291717 [3] .empty .empty) (.node 2201506299906 [6] .empty .empty)) (.node 2201506308098 [3] (.node 2201506299912 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk35 : LaneHints := (.node 2201506324488 [10] (.node 2201506316296 [23] (.node 2201506316290 [3] (.node 2201506308104 [25] .empty .empty) (.node 2201506316293 [2] .empty .empty)) (.node 2201506324485 [7] (.node 2201506324482 [6] .empty .empty) .empty)) (.node 2201506332680 [2] (.node 2201506332677 [3] (.node 2201506332674 [6] .empty .empty) .empty) (.node 2201506340869 [7] (.node 2201506340866 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk36 : LaneHints := .node 2201506308101 [2] residueSplitUniformBenchRoot17R061P01HintChunk34 residueSplitUniformBenchRoot17R061P01HintChunk35
private def residueSplitUniformBenchRoot17R061P01HintChunk37 : LaneHints := .node 2201439232008 [5] residueSplitUniformBenchRoot17R061P01HintChunk33 residueSplitUniformBenchRoot17R061P01HintChunk36
private def residueSplitUniformBenchRoot17R061P01HintChunk38 : LaneHints := (.node 2201573408769 [8] (.node 2201573392385 [28,42] (.node 2201506349061 [7] (.node 2201506349058 [6] .empty .empty) (.node 2201506349064 [10] .empty .empty)) (.node 2201573392391 [8] (.node 2201573392388 [12] .empty .empty) .empty)) (.node 2201573416964 [12,24] (.node 2201573408775 [12,23] (.node 2201573408772 [19] .empty .empty) (.node 2201573416961 [14] .empty .empty)) (.node 2201573433345 [8] (.node 2201573416967 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk39 : LaneHints := (.node 2201573457927 [12,23] (.node 2201573441543 [8] (.node 2201573441537 [14,24] (.node 2201573433351 [12,23] .empty .empty) (.node 2201573441540 [12,42] .empty .empty)) (.node 2201573457924 [19] (.node 2201573457921 [8] .empty .empty) .empty)) (.node 2201640501252 [5] (.node 2201640501250 [3] (.node 2201640501249 [14,34] .empty .empty) .empty) (.node 2201640501255 [0] (.node 2201640501253 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk40 : LaneHints := .node 2201573433348 [19] residueSplitUniformBenchRoot17R061P01HintChunk38 residueSplitUniformBenchRoot17R061P01HintChunk39
private def residueSplitUniformBenchRoot17R061P01HintChunk41 : LaneHints := (.node 2201640525825 [0] (.node 2201640517634 [6] (.node 2201640509444 [5] (.node 2201640509441 [0] .empty .empty) (.node 2201640509447 [22,14,34,47] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517637 [7] .empty .empty) .empty)) (.node 2201640525829 [3] (.node 2201640525828 [47] (.node 2201640525826 [6] .empty .empty) .empty) (.node 2201640525832 [10] (.node 2201640525831 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk42 : LaneHints := (.node 2201640550402 [10] (.node 2201640542213 [7] (.node 2201640534023 [0] (.node 2201640534020 [22,24] .empty .empty) (.node 2201640542210 [6] .empty .empty)) (.node 2201640550401 [5] (.node 2201640542216 [0] .empty .empty) .empty)) (.node 2201640550407 [8] (.node 2201640550405 [7] (.node 2201640550404 [0] .empty .empty) .empty) (.node 2201640558593 [8] (.node 2201640550408 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk43 : LaneHints := .node 2201640534017 [5] residueSplitUniformBenchRoot17R061P01HintChunk41 residueSplitUniformBenchRoot17R061P01HintChunk42
private def residueSplitUniformBenchRoot17R061P01HintChunk44 : LaneHints := .node 2201640501256 [29] residueSplitUniformBenchRoot17R061P01HintChunk40 residueSplitUniformBenchRoot17R061P01HintChunk43
private def residueSplitUniformBenchRoot17R061P01HintChunk45 : LaneHints := .node 2201506340872 [3] residueSplitUniformBenchRoot17R061P01HintChunk37 residueSplitUniformBenchRoot17R061P01HintChunk44
private def residueSplitUniformBenchRoot17R061P01HintChunk46 : LaneHints := (.node 2201707610120 [3] (.node 2201640566792 [0] (.node 2201640566786 [6] (.node 2201640558599 [5] .empty .empty) (.node 2201640566789 [7] .empty .empty)) (.node 2201707610117 [7] (.node 2201707610114 [2] .empty .empty) .empty)) (.node 2201707626498 [2] (.node 2201707618309 [10] (.node 2201707618306 [6] .empty .empty) (.node 2201707618312 [40,69] .empty .empty)) (.node 2201707626504 [3] (.node 2201707626501 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk47 : LaneHints := (.node 2201707651077 [2] (.node 2201707642885 [10] (.node 2201707634696 [2] (.node 2201707634693 [3] .empty .empty) (.node 2201707642882 [6] .empty .empty)) (.node 2201707651074 [3] (.node 2201707642888 [29] .empty .empty) .empty)) (.node 2201707659269 [2] (.node 2201707659266 [3] (.node 2201707651080 [22] .empty .empty) .empty) (.node 2201707667461 [10] (.node 2201707667458 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk48 : LaneHints := .node 2201707634690 [6] residueSplitUniformBenchRoot17R061P01HintChunk46 residueSplitUniformBenchRoot17R061P01HintChunk47
private def residueSplitUniformBenchRoot17R061P01HintChunk49 : LaneHints := (.node 2201774727169 [8] (.node 2201774718977 [28,15] (.node 2201707675653 [3] (.node 2201707675650 [6] .empty .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201774718983 [8] (.node 2201774718980 [67,73] .empty .empty) .empty)) (.node 2201774743556 [28,42] (.node 2201774727175 [19] (.node 2201774727172 [23] .empty .empty) (.node 2201774743553 [14,15] .empty .empty)) (.node 2201774751745 [8] (.node 2201774743559 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk50 : LaneHints := (.node 2201774776327 [19] (.node 2201774768135 [8] (.node 2201774768129 [14,15] (.node 2201774751751 [19] .empty .empty) (.node 2201774768132 [24] .empty .empty)) (.node 2201774776324 [23] (.node 2201774776321 [8] .empty .empty) .empty)) (.node 2201841827844 [0] (.node 2201841827842 [10] (.node 2201841827841 [5] .empty .empty) .empty) (.node 2201841827847 [25] (.node 2201841827845 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk51 : LaneHints := .node 2201774751748 [23] residueSplitUniformBenchRoot17R061P01HintChunk49 residueSplitUniformBenchRoot17R061P01HintChunk50
private def residueSplitUniformBenchRoot17R061P01HintChunk52 : LaneHints := .node 2201707667464 [25] residueSplitUniformBenchRoot17R061P01HintChunk48 residueSplitUniformBenchRoot17R061P01HintChunk51
private def residueSplitUniformBenchRoot17R061P01HintChunk53 : LaneHints := (.node 2201841852417 [0] (.node 2201841844225 [0] (.node 2201841836037 [0] (.node 2201841836034 [6] .empty .empty) (.node 2201841836040 [22,12,15] .empty .empty)) (.node 2201841844231 [14,34,65] (.node 2201841844228 [5] .empty .empty) .empty)) (.node 2201841852423 [5] (.node 2201841852420 [25] (.node 2201841852418 [2] .empty .empty) (.node 2201841852421 [7] .empty .empty)) (.node 2201841860610 [6] (.node 2201841852424 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk54 : LaneHints := (.node 2201841876996 [5] (.node 2201841868807 [5] (.node 2201841868801 [8] (.node 2201841860616 [22,12,15] .empty .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841876994 [6] (.node 2201841876993 [25] .empty .empty) .empty)) (.node 2201841877000 [2] (.node 2201841876999 [0] (.node 2201841876997 [10] .empty .empty) .empty) (.node 2201841885189 [0] (.node 2201841885186 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk55 : LaneHints := .node 2201841860613 [0] residueSplitUniformBenchRoot17R061P01HintChunk53 residueSplitUniformBenchRoot17R061P01HintChunk54
private def residueSplitUniformBenchRoot17R061P01HintChunk56 : LaneHints := (.node 2201908944898 [6] (.node 2201908936706 [2] (.node 2201841893380 [61,47] (.node 2201841893377 [5] .empty .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908936712 [3] (.node 2201908936709 [7] .empty .empty) .empty)) (.node 2201908953090 [10] (.node 2201908944904 [2] (.node 2201908944901 [3] .empty .empty) .empty) (.node 2201908953096 [45] (.node 2201908953093 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk57 : LaneHints := (.node 2201908977669 [7] (.node 2201908969477 [2] (.node 2201908961288 [22,40] (.node 2201908961285 [2] .empty .empty) (.node 2201908969474 [3] .empty .empty)) (.node 2201908977666 [10] (.node 2201908969480 [66] .empty .empty) .empty)) (.node 2201908985861 [3] (.node 2201908985858 [6] (.node 2201908977672 [25] .empty .empty) .empty) (.node 2201908994050 [2] (.node 2201908985864 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk58 : LaneHints := .node 2201908961282 [3] residueSplitUniformBenchRoot17R061P01HintChunk56 residueSplitUniformBenchRoot17R061P01HintChunk57
private def residueSplitUniformBenchRoot17R061P01HintChunk59 : LaneHints := .node 2201841885192 [22,12,15] residueSplitUniformBenchRoot17R061P01HintChunk55 residueSplitUniformBenchRoot17R061P01HintChunk58
private def residueSplitUniformBenchRoot17R061P01HintChunk60 : LaneHints := .node 2201841827848 [45] residueSplitUniformBenchRoot17R061P01HintChunk52 residueSplitUniformBenchRoot17R061P01HintChunk59
private def residueSplitUniformBenchRoot17R061P01HintChunk61 : LaneHints := .node 2201640558596 [0] residueSplitUniformBenchRoot17R061P01HintChunk45 residueSplitUniformBenchRoot17R061P01HintChunk60
private def residueSplitUniformBenchRoot17R061P01HintChunk62 : LaneHints := .node 2201439174664 [10] residueSplitUniformBenchRoot17R061P01HintChunk30 residueSplitUniformBenchRoot17R061P01HintChunk61
private def residueSplitUniformBenchRoot17R061P01HintChunk63 : LaneHints := (.node 2201976045575 [8] (.node 2201909002248 [45] (.node 2201909002242 [10] (.node 2201908994056 [3] .empty .empty) (.node 2201909002245 [7] .empty .empty)) (.node 2201976045572 [15] (.node 2201976045569 [12,42] .empty .empty) .empty)) (.node 2201976070145 [12] (.node 2201976061956 [12,15] (.node 2201976061953 [19] .empty .empty) (.node 2201976061959 [14,29] .empty .empty)) (.node 2201976070151 [8] (.node 2201976070148 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk64 : LaneHints := (.node 2201976111108 [12,15] (.node 2201976094724 [28,15] (.node 2201976086535 [14,29] (.node 2201976086532 [12,15] .empty .empty) (.node 2201976094721 [12,24] .empty .empty)) (.node 2201976111105 [19] (.node 2201976094727 [8] .empty .empty) .empty)) (.node 2202043154434 [3] (.node 2202043154433 [0] (.node 2201976111111 [14,29] .empty .empty) .empty) (.node 2202043154437 [2] (.node 2202043154436 [28,40,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk65 : LaneHints := .node 2201976086529 [19] residueSplitUniformBenchRoot17R061P01HintChunk63 residueSplitUniformBenchRoot17R061P01HintChunk64
private def residueSplitUniformBenchRoot17R061P01HintChunk66 : LaneHints := (.node 2202043170824 [5] (.node 2202043162631 [5] (.node 2202043162625 [8] (.node 2202043154440 [10] .empty .empty) (.node 2202043162628 [0] .empty .empty)) (.node 2202043170821 [7] (.node 2202043170818 [0] .empty .empty) .empty)) (.node 2202043179013 [3] (.node 2202043179010 [10] (.node 2202043179009 [5] .empty .empty) (.node 2202043179012 [0] .empty .empty)) (.node 2202043179016 [2] (.node 2202043179015 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk67 : LaneHints := (.node 2202043203586 [2] (.node 2202043195397 [7] (.node 2202043187207 [14,34,29] (.node 2202043187204 [5] .empty .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043203585 [28,40,14,34,24] (.node 2202043195400 [5] .empty .empty) .empty)) (.node 2202043203591 [0] (.node 2202043203589 [10] (.node 2202043203588 [5] .empty .empty) .empty) (.node 2202043211777 [5] (.node 2202043203592 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk68 : LaneHints := .node 2202043187201 [0] residueSplitUniformBenchRoot17R061P01HintChunk66 residueSplitUniformBenchRoot17R061P01HintChunk67
private def residueSplitUniformBenchRoot17R061P01HintChunk69 : LaneHints := .node 2202043154439 [5] residueSplitUniformBenchRoot17R061P01HintChunk65 residueSplitUniformBenchRoot17R061P01HintChunk68
private def residueSplitUniformBenchRoot17R061P01HintChunk70 : LaneHints := (.node 2202110263304 [3] (.node 2202043219976 [5] (.node 2202043219970 [0] (.node 2202043211783 [0] .empty .empty) (.node 2202043219973 [7] .empty .empty)) (.node 2202110263301 [7] (.node 2202110263298 [2] .empty .empty) .empty)) (.node 2202110279682 [2] (.node 2202110271493 [7] (.node 2202110271490 [6] .empty .empty) (.node 2202110271496 [10] .empty .empty)) (.node 2202110279688 [3] (.node 2202110279685 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk71 : LaneHints := (.node 2202110304261 [2] (.node 2202110296069 [7] (.node 2202110287880 [2] (.node 2202110287877 [3] .empty .empty) (.node 2202110296066 [6] .empty .empty)) (.node 2202110304258 [3] (.node 2202110296072 [10] .empty .empty) .empty)) (.node 2202110312453 [2] (.node 2202110312450 [3] (.node 2202110304264 [23] .empty .empty) .empty) (.node 2202110320642 [6] (.node 2202110312456 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk72 : LaneHints := .node 2202110287874 [6] residueSplitUniformBenchRoot17R061P01HintChunk70 residueSplitUniformBenchRoot17R061P01HintChunk71
private def residueSplitUniformBenchRoot17R061P01HintChunk73 : LaneHints := (.node 2202177372167 [8] (.node 2202110328840 [2] (.node 2202110328834 [6] (.node 2202110320648 [10] .empty .empty) (.node 2202110328837 [3] .empty .empty)) (.node 2202177372164 [12] (.node 2202177372161 [28,42] .empty .empty) .empty)) (.node 2202177380359 [12,23] (.node 2202177380356 [19] (.node 2202177380353 [8] .empty .empty) .empty) (.node 2202177396740 [12,42] (.node 2202177396737 [14,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk74 : LaneHints := (.node 2202177429505 [8] (.node 2202177421313 [14] (.node 2202177404932 [19] (.node 2202177404929 [8] .empty .empty) (.node 2202177404935 [12,23] .empty .empty)) (.node 2202177421319 [8] (.node 2202177421316 [12,24] .empty .empty) .empty)) (.node 3300548149249 [11] (.node 2202177429511 [12,23] (.node 2202177429508 [19] .empty .empty) .empty) (.node 3300548149267 [39] (.node 3300548149258 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk75 : LaneHints := .node 2202177396743 [8] residueSplitUniformBenchRoot17R061P01HintChunk73 residueSplitUniformBenchRoot17R061P01HintChunk74
private def residueSplitUniformBenchRoot17R061P01HintChunk76 : LaneHints := .node 2202110320645 [7] residueSplitUniformBenchRoot17R061P01HintChunk72 residueSplitUniformBenchRoot17R061P01HintChunk75
private def residueSplitUniformBenchRoot17R061P01HintChunk77 : LaneHints := .node 2202043211780 [72] residueSplitUniformBenchRoot17R061P01HintChunk69 residueSplitUniformBenchRoot17R061P01HintChunk76
private def residueSplitUniformBenchRoot17R061P01HintChunk78 : LaneHints := (.node 3300615282705 [13] (.node 3300548296714 [11] (.node 3300548222995 [11] (.node 3300548222986 [1] .empty .empty) (.node 3300548296705 [39] .empty .empty)) (.node 3300615282696 [11] (.node 3300548296723 [31] .empty .empty) .empty)) (.node 3300615356442 [9] (.node 3300615356424 [68] (.node 3300615282714 [9] .empty .empty) (.node 3300615356433 [11] .empty .empty)) (.node 3300615430161 [13] (.node 3300615430152 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk79 : LaneHints := (.node 3300816781320 [37] (.node 3300816707592 [4] (.node 3300816633873 [4] (.node 3300816633864 [70] .empty .empty) (.node 3300816633882 [9] .empty .empty)) (.node 3300816707610 [9] (.node 3300816707601 [13] .empty .empty) .empty)) (.node 3300883742721 [21] (.node 3300816781338 [9] (.node 3300816781329 [13] .empty .empty) .empty) (.node 3300883742739 [32] (.node 3300883742730 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk80 : LaneHints := .node 3300615430170 [9] residueSplitUniformBenchRoot17R061P01HintChunk78 residueSplitUniformBenchRoot17R061P01HintChunk79
private def residueSplitUniformBenchRoot17R061P01HintChunk81 : LaneHints := (.node 3301085020173 [33] (.node 3300883890186 [1] (.node 3300883816467 [32] (.node 3300883816458 [1] .empty .empty) (.node 3300883890177 [33] .empty .empty)) (.node 3301085020164 [38] (.node 3300883890195 [21] .empty .empty) .empty)) (.node 3301085044755 [4] (.node 3301085044737 [17] (.node 3301085020182 [4] .empty .empty) (.node 3301085044746 [1] .empty .empty)) (.node 3301085093901 [4] (.node 3301085093892 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk82 : LaneHints := (.node 3301085192193 [4] (.node 3301085167620 [4] (.node 3301085118474 [1] (.node 3301085118465 [17] .empty .empty) (.node 3301085118483 [31] .empty .empty)) (.node 3301085167638 [49] (.node 3301085167629 [27] .empty .empty) .empty)) (.node 3301152129025 [17] (.node 3301085192211 [46] (.node 3301085192202 [1] .empty .empty) .empty) (.node 3301152129043 [31] (.node 3301152129034 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk83 : LaneHints := .node 3301085093910 [27] residueSplitUniformBenchRoot17R061P01HintChunk81 residueSplitUniformBenchRoot17R061P01HintChunk82
private def residueSplitUniformBenchRoot17R061P01HintChunk84 : LaneHints := .node 3300883816449 [33] residueSplitUniformBenchRoot17R061P01HintChunk80 residueSplitUniformBenchRoot17R061P01HintChunk83
private def residueSplitUniformBenchRoot17R061P01HintChunk85 : LaneHints := (.node 3301219287057 [13] (.node 3301152276490 [1] (.node 3301152202771 [11] (.node 3301152202762 [1] .empty .empty) (.node 3301152276481 [11] .empty .empty)) (.node 3301219287048 [11] (.node 3301152276499 [31] .empty .empty) .empty)) (.node 3301219360794 [9] (.node 3301219360776 [50] (.node 3301219287066 [9] .empty .empty) (.node 3301219360785 [13] .empty .empty)) (.node 3301219434513 [11] (.node 3301219434504 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk86 : LaneHints := (.node 3301420736520 [4] (.node 3301420662792 [27,48] (.node 3301420589073 [4] (.node 3301420589064 [37] .empty .empty) (.node 3301420589082 [9] .empty .empty)) (.node 3301420662810 [9] (.node 3301420662801 [13] .empty .empty) .empty)) (.node 3301487697921 [32] (.node 3301420736538 [9] (.node 3301420736529 [13] .empty .empty) .empty) (.node 3301487697939 [31] (.node 3301487697930 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk87 : LaneHints := .node 3301219434522 [9] residueSplitUniformBenchRoot17R061P01HintChunk85 residueSplitUniformBenchRoot17R061P01HintChunk86
private def residueSplitUniformBenchRoot17R061P01HintChunk88 : LaneHints := (.node 3301688999949 [4] (.node 3301487845386 [1] (.node 3301487771667 [64] (.node 3301487771658 [1] .empty .empty) (.node 3301487845377 [32] .empty .empty)) (.node 3301688999940 [16] (.node 3301487845395 [21] .empty .empty) .empty)) (.node 3301689049098 [1] (.node 3301689049089 [17] (.node 3301688999958 [27] .empty .empty) .empty) (.node 3301689073668 [38] (.node 3301689049107 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk89 : LaneHints := (.node 3301689147414 [16] (.node 3301689122835 [16] (.node 3301689122817 [4] (.node 3301689073686 [4] .empty .empty) (.node 3301689122826 [1] .empty .empty)) (.node 3301689147405 [27] (.node 3301689147396 [4] .empty .empty) .empty)) (.node 3301689196563 [46] (.node 3301689196554 [1] (.node 3301689196545 [16] .empty .empty) .empty) (.node 3301756108810 [1] (.node 3301756108801 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk90 : LaneHints := .node 3301689073677 [16] residueSplitUniformBenchRoot17R061P01HintChunk88 residueSplitUniformBenchRoot17R061P01HintChunk89
private def residueSplitUniformBenchRoot17R061P01HintChunk91 : LaneHints := .node 3301487771649 [21] residueSplitUniformBenchRoot17R061P01HintChunk87 residueSplitUniformBenchRoot17R061P01HintChunk90
private def residueSplitUniformBenchRoot17R061P01HintChunk92 : LaneHints := .node 3301152202753 [17] residueSplitUniformBenchRoot17R061P01HintChunk84 residueSplitUniformBenchRoot17R061P01HintChunk91
private def residueSplitUniformBenchRoot17R061P01HintChunk93 : LaneHints := .node 3300548222977 [17] residueSplitUniformBenchRoot17R061P01HintChunk77 residueSplitUniformBenchRoot17R061P01HintChunk92
private def residueSplitUniformBenchRoot17R061P01HintChunk94 : LaneHints := (.node 3301823242248 [50] (.node 3301756256257 [11] (.node 3301756182538 [11] (.node 3301756182529 [17] .empty .empty) (.node 3301756182547 [39] .empty .empty)) (.node 3301756256275 [31] (.node 3301756256266 [1] .empty .empty) .empty)) (.node 3301823315985 [13] (.node 3301823242266 [9] (.node 3301823242257 [13] .empty .empty) (.node 3301823315976 [11] .empty .empty)) (.node 3301823389704 [37] (.node 3301823315994 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk95 : LaneHints := (.node 3302024667162 [9] (.node 3302024593434 [9] (.node 3302024593416 [27,48] (.node 3301823389722 [9] .empty .empty) (.node 3302024593425 [13] .empty .empty)) (.node 3302024667153 [4] (.node 3302024667144 [71] .empty .empty) .empty)) (.node 3302024740890 [9] (.node 3302024740881 [13] (.node 3302024740872 [4] .empty .empty) .empty) (.node 3302091702282 [1] (.node 3302091702273 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk96 : LaneHints := .node 3301823389713 [11] residueSplitUniformBenchRoot17R061P01HintChunk94 residueSplitUniformBenchRoot17R061P01HintChunk95
private def residueSplitUniformBenchRoot17R061P01HintChunk97 : LaneHints := (.node 3302292979716 [4] (.node 3302091849729 [21] (.node 3302091776010 [1] (.node 3302091776001 [17] .empty .empty) (.node 3302091776019 [21] .empty .empty)) (.node 3302091849747 [33] (.node 3302091849738 [1] .empty .empty) .empty)) (.node 3302293004298 [1] (.node 3302292979734 [32] (.node 3302292979725 [16] .empty .empty) (.node 3302293004289 [4] .empty .empty)) (.node 3302293053444 [16] (.node 3302293004307 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk98 : LaneHints := (.node 3302293127190 [16] (.node 3302293078035 [4] (.node 3302293078017 [16] (.node 3302293053462 [4] .empty .empty) (.node 3302293078026 [1] .empty .empty)) (.node 3302293127181 [4] (.node 3302293127172 [38] .empty .empty) .empty)) (.node 3302293151763 [16] (.node 3302293151754 [1] (.node 3302293151745 [17] .empty .empty) .empty) (.node 3302360088586 [1] (.node 3302360088577 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk99 : LaneHints := .node 3302293053453 [46] residueSplitUniformBenchRoot17R061P01HintChunk97 residueSplitUniformBenchRoot17R061P01HintChunk98
private def residueSplitUniformBenchRoot17R061P01HintChunk100 : LaneHints := .node 3302091702291 [33] residueSplitUniformBenchRoot17R061P01HintChunk96 residueSplitUniformBenchRoot17R061P01HintChunk99
private def residueSplitUniformBenchRoot17R061P01HintChunk101 : LaneHints := (.node 3302427246600 [37] (.node 3302360236033 [17] (.node 3302360162314 [11] (.node 3302360162305 [39] .empty .empty) (.node 3302360162323 [31] .empty .empty)) (.node 3302360236051 [11] (.node 3302360236042 [1] .empty .empty) .empty)) (.node 3302427320337 [11] (.node 3302427246618 [9] (.node 3302427246609 [13] .empty .empty) (.node 3302427320328 [68] .empty .empty)) (.node 3302427394056 [11] (.node 3302427320346 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk102 : LaneHints := (.node 3302628622362 [9] (.node 3302628548634 [9] (.node 3302628548616 [37] (.node 3302427394074 [9] .empty .empty) (.node 3302628548625 [13] .empty .empty)) (.node 3302628622353 [13] (.node 3302628622344 [4] .empty .empty) .empty)) (.node 3302628696090 [9] (.node 3302628696081 [4] (.node 3302628696072 [70] .empty .empty) .empty) (.node 3302695657482 [1] (.node 3302695657473 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk103 : LaneHints := .node 3302427394065 [13] residueSplitUniformBenchRoot17R061P01HintChunk101 residueSplitUniformBenchRoot17R061P01HintChunk102
private def residueSplitUniformBenchRoot17R061P01HintChunk104 : LaneHints := (.node 3302896959492 [38] (.node 3302695804929 [21] (.node 3302695731210 [1] (.node 3302695731201 [33] .empty .empty) (.node 3302695731219 [32] .empty .empty)) (.node 3302695804947 [32] (.node 3302695804938 [1] .empty .empty) .empty)) (.node 3302897008641 [4] (.node 3302896959510 [4] (.node 3302896959501 [33] .empty .empty) .empty) (.node 3302897008659 [46] (.node 3302897008650 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk105 : LaneHints := (.node 3302897106957 [4] (.node 3302897082378 [1] (.node 3302897033238 [49] (.node 3302897033229 [27] .empty .empty) (.node 3302897082369 [17] .empty .empty)) (.node 3302897106948 [38] (.node 3302897082387 [31] .empty .empty) .empty)) (.node 3302897156106 [1] (.node 3302897156097 [17] (.node 3302897106966 [27] .empty .empty) .empty) (.node 3302964068353 [17] (.node 3302897156115 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk106 : LaneHints := .node 3302897033220 [4] residueSplitUniformBenchRoot17R061P01HintChunk104 residueSplitUniformBenchRoot17R061P01HintChunk105
private def residueSplitUniformBenchRoot17R061P01HintChunk107 : LaneHints := .node 3302695657491 [21] residueSplitUniformBenchRoot17R061P01HintChunk103 residueSplitUniformBenchRoot17R061P01HintChunk106
private def residueSplitUniformBenchRoot17R061P01HintChunk108 : LaneHints := .node 3302360088595 [39] residueSplitUniformBenchRoot17R061P01HintChunk100 residueSplitUniformBenchRoot17R061P01HintChunk107
private def residueSplitUniformBenchRoot17R061P01HintChunk109 : LaneHints := (.node 3302964215827 [11] (.node 3302964142099 [31] (.node 3302964142081 [11] (.node 3302964068371 [31] .empty .empty) (.node 3302964142090 [1] .empty .empty)) (.node 3302964215818 [1] (.node 3302964215809 [17] .empty .empty) .empty)) (.node 3303031275528 [50] (.node 3303031201809 [11] (.node 3303031201800 [21] .empty .empty) (.node 3303031201818 [9] .empty .empty)) (.node 3303031275546 [9] (.node 3303031275537 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk110 : LaneHints := (.node 3303232626705 [13] (.node 3303232552977 [13] (.node 3303031349274 [9] (.node 3303031349265 [13] .empty .empty) (.node 3303232552968 [4] .empty .empty)) (.node 3303232626696 [27,48] (.node 3303232552986 [9] .empty .empty) .empty)) (.node 3303232700433 [4] (.node 3303232700424 [37] (.node 3303232626714 [9] .empty .empty) .empty) (.node 3303299661825 [32] (.node 3303232700442 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk111 : LaneHints := .node 3303031349256 [11] residueSplitUniformBenchRoot17R061P01HintChunk109 residueSplitUniformBenchRoot17R061P01HintChunk110
private def residueSplitUniformBenchRoot17R061P01HintChunk112 : LaneHints := (.node 3303299809299 [31] (.node 3303299735571 [64] (.node 3303299735553 [21] (.node 3303299661843 [21] .empty .empty) (.node 3303299735562 [1] .empty .empty)) (.node 3303299809290 [1] (.node 3303299809281 [32] .empty .empty) .empty)) (.node 3303500963841 [16] (.node 3303500939277 [4] (.node 3303500939268 [16] .empty .empty) (.node 3303500939286 [27] .empty .empty)) (.node 3303500963859 [46] (.node 3303500963850 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk113 : LaneHints := (.node 3303501086733 [16] (.node 3303501037578 [1] (.node 3303501013014 [16] (.node 3303501013005 [27] .empty .empty) (.node 3303501037569 [4] .empty .empty)) (.node 3303501086724 [38] (.node 3303501037587 [16] .empty .empty) .empty)) (.node 3303501111306 [1] (.node 3303501111297 [17] (.node 3303501086742 [4] .empty .empty) .empty) (.node 3303568048129 [39] (.node 3303501111315 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk114 : LaneHints := .node 3303501012996 [4] residueSplitUniformBenchRoot17R061P01HintChunk112 residueSplitUniformBenchRoot17R061P01HintChunk113
private def residueSplitUniformBenchRoot17R061P01HintChunk115 : LaneHints := .node 3303299661834 [1] residueSplitUniformBenchRoot17R061P01HintChunk111 residueSplitUniformBenchRoot17R061P01HintChunk114
private def residueSplitUniformBenchRoot17R061P01HintChunk116 : LaneHints := (.node 3303568195603 [39] (.node 3303568121875 [31] (.node 3303568121857 [11] (.node 3303568048147 [11] .empty .empty) (.node 3303568121866 [1] .empty .empty)) (.node 3303568195594 [11] (.node 3303568195585 [17] .empty .empty) .empty)) (.node 3303635279880 [11] (.node 3303635206161 [11] (.node 3303635206152 [37] .empty .empty) (.node 3303635206170 [9] .empty .empty)) (.node 3303635279898 [9] (.node 3303635279889 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk117 : LaneHints := (.node 3303836581905 [4] (.node 3303836508177 [13] (.node 3303635353626 [9] (.node 3303635353617 [13] .empty .empty) (.node 3303836508168 [4] .empty .empty)) (.node 3303836581896 [71] (.node 3303836508186 [9] .empty .empty) .empty)) (.node 3303836655633 [13] (.node 3303836655624 [27,48] (.node 3303836581914 [9] .empty .empty) .empty) (.node 3303903617025 [21] (.node 3303836655642 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk118 : LaneHints := .node 3303635353608 [50] residueSplitUniformBenchRoot17R061P01HintChunk116 residueSplitUniformBenchRoot17R061P01HintChunk117
private def residueSplitUniformBenchRoot17R061P01HintChunk119 : LaneHints := (.node 3303903764499 [33] (.node 3303903690771 [21] (.node 3303903690753 [17] (.node 3303903617043 [33] .empty .empty) (.node 3303903690762 [1] .empty .empty)) (.node 3303903764490 [1] (.node 3303903764481 [17] .empty .empty) .empty)) (.node 3304104919062 [32] (.node 3304104919053 [16] (.node 3304104919044 [4] .empty .empty) .empty) (.node 3304104968202 [1] (.node 3304104968193 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk120 : LaneHints := (.node 3304105066500 [16] (.node 3304105041921 [16] (.node 3304104992781 [4] (.node 3304104992772 [38] .empty .empty) (.node 3304104992790 [16] .empty .empty)) (.node 3304105041939 [4] (.node 3304105041930 [1] .empty .empty) .empty)) (.node 3304105115649 [4] (.node 3304105066518 [4] (.node 3304105066509 [46] .empty .empty) .empty) (.node 3304105115667 [49] (.node 3304105115658 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R061P01HintChunk121 : LaneHints := .node 3304104968211 [16] residueSplitUniformBenchRoot17R061P01HintChunk119 residueSplitUniformBenchRoot17R061P01HintChunk120
private def residueSplitUniformBenchRoot17R061P01HintChunk122 : LaneHints := .node 3303903617034 [1] residueSplitUniformBenchRoot17R061P01HintChunk118 residueSplitUniformBenchRoot17R061P01HintChunk121
private def residueSplitUniformBenchRoot17R061P01HintChunk123 : LaneHints := .node 3303568048138 [1] residueSplitUniformBenchRoot17R061P01HintChunk115 residueSplitUniformBenchRoot17R061P01HintChunk122
private def residueSplitUniformBenchRoot17R061P01HintChunk124 : LaneHints := .node 3302964068362 [11] residueSplitUniformBenchRoot17R061P01HintChunk108 residueSplitUniformBenchRoot17R061P01HintChunk123
private def residueSplitUniformBenchRoot17R061P01HintChunk125 : LaneHints := .node 3301756108819 [11] residueSplitUniformBenchRoot17R061P01HintChunk93 residueSplitUniformBenchRoot17R061P01HintChunk124
private def residueSplitUniformBenchRoot17R061P01HintChunk126 : LaneHints := .node 2201908994053 [7] residueSplitUniformBenchRoot17R061P01HintChunk62 residueSplitUniformBenchRoot17R061P01HintChunk125
def residueSplitUniformBenchRoot17R061P01Hints : LaneHints := residueSplitUniformBenchRoot17R061P01HintChunk126
theorem residueSplitUniformBenchRoot17R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R061P01Atoms residueSplitUniformBenchRoot17R061P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R061P01Atoms residueSplitUniformBenchRoot17R061P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R061
namespace Tetrahedral.Stage3.Astra17R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R061P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R061P02Shot3,residueSplitUniformBenchRoot17R061P02Shot4,residueSplitUniformBenchRoot17R061P01Shot10,residueSplitUniformBenchRoot17R061P02Shot14,residueSplitUniformBenchRoot17R061P02Shot15,residueSplitUniformBenchRoot17R061P01Shot17,residueSplitUniformBenchRoot17R061P01Shot18,residueSplitUniformBenchRoot17R061P02Shot30,residueSplitUniformBenchRoot17R061P02Shot22,residueSplitUniformBenchRoot17R061P02Shot0,residueSplitUniformBenchRoot17R061P02Shot1,residueSplitUniformBenchRoot17R061P01Shot2,residueSplitUniformBenchRoot17R061P02Shot13,residueSplitUniformBenchRoot17R061P02Shot28,residueSplitUniformBenchRoot17R061P01Shot20,residueSplitUniformBenchRoot17R061P02Shot32,residueSplitUniformBenchRoot17R061P01Shot16,residueSplitUniformBenchRoot17R061P02Shot29,residueSplitUniformBenchRoot17R061P02Shot34,residueSplitUniformBenchRoot17R061P02Shot35,residueSplitUniformBenchRoot17R061P02Shot38,residueSplitUniformBenchRoot17R061P02Shot42,residueSplitUniformBenchRoot17R061P01Shot0,residueSplitUniformBenchRoot17R061P02Shot16,residueSplitUniformBenchRoot17R061P01Shot12,residueSplitUniformBenchRoot17R061P01Shot13,residueSplitUniformBenchRoot17R061P02Shot20,residueSplitUniformBenchRoot17R061P01Shot19,residueSplitUniformBenchRoot17R061P01Shot22,residueSplitUniformBenchRoot17R061P02Shot43,residueSplitUniformBenchRoot17R061P02Shot44,residueSplitUniformBenchRoot17R061P02Shot53,residueSplitUniformBenchRoot17R061P02Shot55,residueSplitUniformBenchRoot17R061P02Shot61,residueSplitUniformBenchRoot17R061P02Shot24,residueSplitUniformBenchRoot17R061P02Shot26,residueSplitUniformBenchRoot17R061P02Shot39,residueSplitUniformBenchRoot17R061P02Shot41,residueSplitUniformBenchRoot17R061P01Shot62,residueSplitUniformBenchRoot17R061P02Shot64,residueSplitUniformBenchRoot17R061P02Shot68,residueSplitUniformBenchRoot17R061P01Shot14,residueSplitUniformBenchRoot17R061P01Shot21,residueSplitUniformBenchRoot17R061P01Shot23,residueSplitUniformBenchRoot17R061P01Shot25,residueSplitUniformBenchRoot17R061P01Shot49,residueSplitUniformBenchRoot17R061P01Shot31,residueSplitUniformBenchRoot17R061P01Shot33,residueSplitUniformBenchRoot17R061P02Shot65,residueSplitUniformBenchRoot17R061P01Shot3,residueSplitUniformBenchRoot17R061P01Shot4,residueSplitUniformBenchRoot17R061P01Shot5,residueSplitUniformBenchRoot17R061P01Shot6,residueSplitUniformBenchRoot17R061P01Shot7,residueSplitUniformBenchRoot17R061P01Shot8,residueSplitUniformBenchRoot17R061P01Shot28,residueSplitUniformBenchRoot17R061P01Shot39,residueSplitUniformBenchRoot17R061P01Shot40,residueSplitUniformBenchRoot17R061P01Shot41,residueSplitUniformBenchRoot17R061P01Shot43,residueSplitUniformBenchRoot17R061P01Shot44,residueSplitUniformBenchRoot17R061P01Shot52,residueSplitUniformBenchRoot17R061P02Shot58,residueSplitUniformBenchRoot17R061P01Shot54,residueSplitUniformBenchRoot17R061P01Shot63,residueSplitUniformBenchRoot17R061P02Shot66,residueSplitUniformBenchRoot17R061P01Shot78]
def residueSplitUniformBenchRoot17R061P02Atoms : List PlainAtom := [⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(65),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨5,0,32,1,(29),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨7,2,128,9,(51),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot17R061P02Same : residueSplitUniformBenchRoot17R061P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R061P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R061P02HintChunk0 : LaneHints := (.node 1101592010752 [9,10] (.node 1101524901889 [41] (.node 1101524893696 [9,10] (.node 2080374784 [49,50,51,52,53,54,56,58,59,60,61,63] (.node 2013265920 [49,50,51,52,53,54,56,58,59,60,61,63] .empty .empty) .empty) (.node 1101524901888 [9,10] (.node 1101524893698 [31,32,33] .empty .empty) .empty)) (.node 1101524910082 [10,31,32,33] (.node 1101524910080 [9,22] (.node 1101524901890 [31,32] .empty .empty) .empty) (.node 1101592002561 [10,38] (.node 1101592002560 [9,22] .empty .empty) .empty))) (.node 1101659111424 [9,22] (.node 1101592018944 [9,22] (.node 1101592010754 [64,66] (.node 1101592010753 [45,38] .empty .empty) .empty) (.node 1101592018946 [45] (.node 1101592018945 [10,41] .empty .empty) .empty)) (.node 1101659119616 [9,22] (.node 1101659111426 [10,38] (.node 1101659111425 [31,32,33] .empty .empty) .empty) (.node 1101659119618 [10,33] (.node 1101659119617 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk1 : LaneHints := (.node 1101793337344 [9,22] (.node 1101726228482 [10,31,32,33] (.node 1101726220288 [9,10] (.node 1101659127810 [45,38] (.node 1101659127809 [10,31,32,33] .empty .empty) .empty) (.node 1101726228480 [9,22] (.node 1101726220290 [31,32,33] .empty .empty) .empty)) (.node 1101726236674 [31,32] (.node 1101726236673 [41] (.node 1101726236672 [9,10] .empty .empty) .empty) (.node 1101793329153 [10,38] (.node 1101793329152 [9,22] .empty .empty) .empty))) (.node 1101860438016 [9,22] (.node 1101793345536 [9,10] (.node 1101793337346 [45] (.node 1101793337345 [10,41] .empty .empty) .empty) (.node 1101793345538 [64,66] (.node 1101793345537 [45,38] .empty .empty) .empty)) (.node 1101860446208 [9,22] (.node 1101860438018 [10,38] (.node 1101860438017 [31,32,33] .empty .empty) .empty) (.node 1101860446209 [10,31,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk2 : LaneHints := .node 1101659127808 [9,22] residueSplitUniformBenchRoot17R061P02HintChunk0 residueSplitUniformBenchRoot17R061P02HintChunk1
private def residueSplitUniformBenchRoot17R061P02HintChunk3 : LaneHints := (.node 2201036537863 [15] (.node 2201036521479 [2] (.node 1101860454402 [10,33] (.node 1101860454401 [41] (.node 1101860454400 [9,22] .empty .empty) .empty) (.node 2201036521476 [19] (.node 2201036521473 [18] .empty .empty) .empty)) (.node 2201036529672 [2] (.node 2201036529669 [1] (.node 2201036529666 [14] .empty .empty) .empty) (.node 2201036537860 [2] (.node 2201036537857 [44] .empty .empty) .empty))) (.node 2201036554248 [2] (.node 2201036546055 [44] (.node 2201036546052 [2] (.node 2201036546049 [18] .empty .empty) .empty) (.node 2201036554245 [1] (.node 2201036554242 [14] .empty .empty) .empty)) (.node 2201036562439 [2] (.node 2201036562436 [7] (.node 2201036562433 [28] .empty .empty) .empty) (.node 2201036570628 [19] (.node 2201036570625 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk4 : LaneHints := (.node 2201103638536 [5] (.node 2201036587015 [15] (.node 2201036578824 [2] (.node 2201036578821 [1] (.node 2201036578818 [7] .empty .empty) .empty) (.node 2201036587012 [7] (.node 2201036587009 [2] .empty .empty) .empty)) (.node 2201103630344 [6] (.node 2201103630341 [42] (.node 2201103630338 [1] .empty .empty) .empty) (.node 2201103638533 [1] (.node 2201103638530 [14] .empty .empty) .empty))) (.node 2201103663106 [6] (.node 2201103646728 [23] (.node 2201103646725 [1] (.node 2201103646722 [14] .empty .empty) .empty) (.node 2201103654917 [5] (.node 2201103654914 [1] .empty .empty) .empty)) (.node 2201103671298 [14] (.node 2201103663112 [15] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103671301 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk5 : LaneHints := .node 2201036570631 [28] residueSplitUniformBenchRoot17R061P02HintChunk3 residueSplitUniformBenchRoot17R061P02HintChunk4
private def residueSplitUniformBenchRoot17R061P02HintChunk6 : LaneHints := .node 1101860446210 [45,38] residueSplitUniformBenchRoot17R061P02HintChunk2 residueSplitUniformBenchRoot17R061P02HintChunk5
private def residueSplitUniformBenchRoot17R061P02HintChunk7 : LaneHints := (.node 2201237848071 [43] (.node 2201103687688 [6] (.node 2201103679496 [5] (.node 2201103679493 [6] (.node 2201103679490 [1] .empty .empty) .empty) (.node 2201103687685 [1] (.node 2201103687682 [5] .empty .empty) .empty)) (.node 2201103695880 [23] (.node 2201103695877 [1] (.node 2201103695874 [14] .empty .empty) .empty) (.node 2201237848068 [2] (.node 2201237848065 [18] .empty .empty) .empty))) (.node 2201237864456 [15] (.node 2201237856263 [2] (.node 2201237856260 [18] (.node 2201237856257 [15] .empty .empty) .empty) (.node 2201237864453 [1] (.node 2201237864450 [14] .empty .empty) .empty)) (.node 2201237872647 [2] (.node 2201237872644 [19] (.node 2201237872641 [18] .empty .empty) .empty) (.node 2201237880836 [2] (.node 2201237880833 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk8 : LaneHints := (.node 2201237913608 [7] (.node 2201237897223 [28] (.node 2201237889032 [37] (.node 2201237889029 [1] (.node 2201237889026 [7] .empty .empty) .empty) (.node 2201237897220 [19] (.node 2201237897217 [2] .empty .empty) .empty)) (.node 2201237905415 [7] (.node 2201237905412 [18] (.node 2201237905409 [2] .empty .empty) .empty) (.node 2201237913605 [1] (.node 2201237913602 [14] .empty .empty) .empty))) (.node 2201304965128 [37] (.node 2201304956936 [6] (.node 2201304956933 [42] (.node 2201304956930 [1] .empty .empty) .empty) (.node 2201304965125 [1] (.node 2201304965122 [24] .empty .empty) .empty)) (.node 2201304973320 [6] (.node 2201304973317 [1] (.node 2201304973314 [5] .empty .empty) .empty) (.node 2201304981506 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk9 : LaneHints := .node 2201237880839 [7] residueSplitUniformBenchRoot17R061P02HintChunk7 residueSplitUniformBenchRoot17R061P02HintChunk8
private def residueSplitUniformBenchRoot17R061P02HintChunk10 : LaneHints := (.node 2201305014277 [1] (.node 2201304997893 [1] (.node 2201304989701 [1] (.node 2201304989698 [24] (.node 2201304981512 [5] .empty .empty) .empty) (.node 2201304997890 [6] (.node 2201304989704 [43] .empty .empty) .empty)) (.node 2201305006085 [5] (.node 2201305006082 [1] (.node 2201304997896 [7] .empty .empty) .empty) (.node 2201305014274 [24] (.node 2201305006088 [55,57] .empty .empty) .empty))) (.node 2201439174660 [19] (.node 2201305022469 [1] (.node 2201305022466 [14] (.node 2201305014280 [37] .empty .empty) .empty) (.node 2201439174657 [2] (.node 2201305022472 [5] .empty .empty) .empty)) (.node 2201439182853 [1] (.node 2201439182850 [2] (.node 2201439174663 [28] .empty .empty) .empty) (.node 2201439191041 [7] (.node 2201439182856 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk11 : LaneHints := (.node 2201439223812 [2] (.node 2201439207429 [1] (.node 2201439199236 [19] (.node 2201439199233 [18] (.node 2201439191047 [2] .empty .empty) .empty) (.node 2201439207426 [2] (.node 2201439199239 [2] .empty .empty) .empty)) (.node 2201439215620 [15] (.node 2201439215617 [2] (.node 2201439207432 [15] .empty .empty) .empty) (.node 2201439223809 [18] (.node 2201439215623 [19] .empty .empty) .empty))) (.node 2201439240196 [2] (.node 2201439232005 [1] (.node 2201439232002 [2] (.node 2201439223815 [44] .empty .empty) .empty) (.node 2201439240193 [7] (.node 2201439232008 [7] .empty .empty) .empty)) (.node 2201506283525 [42] (.node 2201506283522 [1] (.node 2201439240199 [19] .empty .empty) .empty) (.node 2201506283528 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk12 : LaneHints := .node 2201439191044 [15] residueSplitUniformBenchRoot17R061P02HintChunk10 residueSplitUniformBenchRoot17R061P02HintChunk11
private def residueSplitUniformBenchRoot17R061P02HintChunk13 : LaneHints := .node 2201304981509 [6] residueSplitUniformBenchRoot17R061P02HintChunk9 residueSplitUniformBenchRoot17R061P02HintChunk12
private def residueSplitUniformBenchRoot17R061P02HintChunk14 : LaneHints := .node 2201103671304 [23] residueSplitUniformBenchRoot17R061P02HintChunk6 residueSplitUniformBenchRoot17R061P02HintChunk13
private def residueSplitUniformBenchRoot17R061P02HintChunk15 : LaneHints := (.node 2201506324482 [23] (.node 2201506308098 [1] (.node 2201506299906 [23] (.node 2201506291720 [5] (.node 2201506291717 [1] .empty .empty) .empty) (.node 2201506299912 [24] (.node 2201506299909 [1] .empty .empty) .empty)) (.node 2201506316290 [6] (.node 2201506308104 [43] (.node 2201506308101 [5] .empty .empty) .empty) (.node 2201506316296 [37] (.node 2201506316293 [1] .empty .empty) .empty))) (.node 2201506340866 [5] (.node 2201506332674 [1] (.node 2201506324488 [24] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506332680 [5] (.node 2201506332677 [6] .empty .empty) .empty)) (.node 2201506349058 [23] (.node 2201506340872 [6] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349064 [24] (.node 2201506349061 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk16 : LaneHints := (.node 2201640534017 [28] (.node 2201640517634 [7] (.node 2201640509441 [2] (.node 2201640501255 [2] (.node 2201640501252 [19] .empty .empty) .empty) (.node 2201640509447 [15] (.node 2201640509444 [7] .empty .empty) .empty)) (.node 2201640525825 [2] (.node 2201640517640 [2] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525831 [28] (.node 2201640525828 [19] .empty .empty) .empty))) (.node 2201640550401 [18] (.node 2201640542210 [14] (.node 2201640534023 [2] (.node 2201640534020 [7] .empty .empty) .empty) (.node 2201640542216 [2] (.node 2201640542213 [1] .empty .empty) .empty)) (.node 2201640558593 [44] (.node 2201640550407 [44] (.node 2201640550404 [2] .empty .empty) .empty) (.node 2201640558596 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk17 : LaneHints := .node 2201640501249 [18] residueSplitUniformBenchRoot17R061P02HintChunk15 residueSplitUniformBenchRoot17R061P02HintChunk16
private def residueSplitUniformBenchRoot17R061P02HintChunk18 : LaneHints := (.node 2201707626504 [6] (.node 2201707610120 [6] (.node 2201640566792 [2] (.node 2201640566789 [1] (.node 2201640566786 [14] .empty .empty) .empty) (.node 2201707610117 [42] (.node 2201707610114 [1] .empty .empty) .empty)) (.node 2201707618312 [23] (.node 2201707618309 [1] (.node 2201707618306 [14] .empty .empty) .empty) (.node 2201707626501 [1] (.node 2201707626498 [5] .empty .empty) .empty))) (.node 2201707642888 [23] (.node 2201707634696 [5] (.node 2201707634693 [6] (.node 2201707634690 [1] .empty .empty) .empty) (.node 2201707642885 [1] (.node 2201707642882 [14] .empty .empty) .empty)) (.node 2201707651080 [15] (.node 2201707651077 [1] (.node 2201707651074 [6] .empty .empty) .empty) (.node 2201707659269 [5] (.node 2201707659266 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk19 : LaneHints := (.node 2201841844225 [2] (.node 2201841827841 [18] (.node 2201707675650 [14] (.node 2201707667464 [23] (.node 2201707667461 [1] .empty .empty) .empty) (.node 2201707675656 [5] (.node 2201707675653 [1] .empty .empty) .empty)) (.node 2201841836034 [14] (.node 2201841827847 [43] (.node 2201841827844 [2] .empty .empty) .empty) (.node 2201841836040 [7] (.node 2201841836037 [1] .empty .empty) .empty))) (.node 2201841860610 [7] (.node 2201841852417 [2] (.node 2201841844231 [7] (.node 2201841844228 [18] .empty .empty) .empty) (.node 2201841852423 [28] (.node 2201841852420 [19] .empty .empty) .empty)) (.node 2201841868801 [15] (.node 2201841860616 [37] (.node 2201841860613 [1] .empty .empty) .empty) (.node 2201841868804 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk20 : LaneHints := .node 2201707667458 [14] residueSplitUniformBenchRoot17R061P02HintChunk18 residueSplitUniformBenchRoot17R061P02HintChunk19
private def residueSplitUniformBenchRoot17R061P02HintChunk21 : LaneHints := .node 2201640558599 [15] residueSplitUniformBenchRoot17R061P02HintChunk17 residueSplitUniformBenchRoot17R061P02HintChunk20
private def residueSplitUniformBenchRoot17R061P02HintChunk22 : LaneHints := (.node 2201908936712 [6] (.node 2201841885192 [15] (.node 2201841876999 [2] (.node 2201841876996 [19] (.node 2201841876993 [18] .empty .empty) .empty) (.node 2201841885189 [1] (.node 2201841885186 [14] .empty .empty) .empty)) (.node 2201841893383 [2] (.node 2201841893380 [18] (.node 2201841893377 [15] .empty .empty) .empty) (.node 2201908936709 [42] (.node 2201908936706 [1] .empty .empty) .empty))) (.node 2201908953096 [37] (.node 2201908944904 [5] (.node 2201908944901 [1] (.node 2201908944898 [14] .empty .empty) .empty) (.node 2201908953093 [1] (.node 2201908953090 [24] .empty .empty) .empty)) (.node 2201908961288 [55,57] (.node 2201908961285 [5] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908969477 [1] (.node 2201908969474 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk23 : LaneHints := (.node 2201909002248 [37] (.node 2201908985864 [5] (.node 2201908977672 [43] (.node 2201908977669 [1] (.node 2201908977666 [24] .empty .empty) .empty) (.node 2201908985861 [6] (.node 2201908985858 [1] .empty .empty) .empty)) (.node 2201908994056 [6] (.node 2201908994053 [1] (.node 2201908994050 [5] .empty .empty) .empty) (.node 2201909002245 [1] (.node 2201909002242 [24] .empty .empty) .empty))) (.node 2202043162631 [19] (.node 2202043154439 [28] (.node 2202043154436 [19] (.node 2202043154433 [2] .empty .empty) .empty) (.node 2202043162628 [2] (.node 2202043162625 [7] .empty .empty) .empty)) (.node 2202043170824 [7] (.node 2202043170821 [1] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043179009 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk24 : LaneHints := .node 2201908969480 [7] residueSplitUniformBenchRoot17R061P02HintChunk22 residueSplitUniformBenchRoot17R061P02HintChunk23
private def residueSplitUniformBenchRoot17R061P02HintChunk25 : LaneHints := (.node 2202043211780 [15] (.node 2202043195397 [1] (.node 2202043187204 [15] (.node 2202043187201 [2] (.node 2202043179015 [44] .empty .empty) .empty) (.node 2202043195394 [2] (.node 2202043187207 [19] .empty .empty) .empty)) (.node 2202043203588 [19] (.node 2202043203585 [18] (.node 2202043195400 [15] .empty .empty) .empty) (.node 2202043211777 [7] (.node 2202043203591 [2] .empty .empty) .empty))) (.node 2202110263301 [42] (.node 2202043219973 [1] (.node 2202043219970 [2] (.node 2202043211783 [2] .empty .empty) .empty) (.node 2202110263298 [1] (.node 2202043219976 [28] .empty .empty) .empty)) (.node 2202110271493 [1] (.node 2202110271490 [23] (.node 2202110263304 [6] .empty .empty) .empty) (.node 2202110271496 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk26 : LaneHints := (.node 2202110312450 [1] (.node 2202110296066 [23] (.node 2202110287874 [1] (.node 2202110279688 [6] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110287880 [5] (.node 2202110287877 [6] .empty .empty) .empty)) (.node 2202110304258 [6] (.node 2202110296072 [24] (.node 2202110296069 [1] .empty .empty) .empty) (.node 2202110304264 [37] (.node 2202110304261 [1] .empty .empty) .empty))) (.node 2202110328834 [7] (.node 2202110320642 [23] (.node 2202110312456 [43] (.node 2202110312453 [5] .empty .empty) .empty) (.node 2202110320648 [24] (.node 2202110320645 [1] .empty .empty) .empty)) (.node 3300615282696 [11] (.node 2202110328840 [5] (.node 2202110328837 [1] .empty .empty) .empty) (.node 3300615282705 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk27 : LaneHints := .node 2202110279682 [5] residueSplitUniformBenchRoot17R061P02HintChunk25 residueSplitUniformBenchRoot17R061P02HintChunk26
private def residueSplitUniformBenchRoot17R061P02HintChunk28 : LaneHints := .node 2202043179012 [2] residueSplitUniformBenchRoot17R061P02HintChunk24 residueSplitUniformBenchRoot17R061P02HintChunk27
private def residueSplitUniformBenchRoot17R061P02HintChunk29 : LaneHints := .node 2201841868807 [7] residueSplitUniformBenchRoot17R061P02HintChunk21 residueSplitUniformBenchRoot17R061P02HintChunk28
private def residueSplitUniformBenchRoot17R061P02HintChunk30 : LaneHints := .node 2201506291714 [7] residueSplitUniformBenchRoot17R061P02HintChunk14 residueSplitUniformBenchRoot17R061P02HintChunk29
private def residueSplitUniformBenchRoot17R061P02HintChunk31 : LaneHints := (.node 3300816707610 [12] (.node 3300615430170 [11] (.node 3300615356442 [27] (.node 3300615356433 [11] (.node 3300615356424 [39] .empty .empty) .empty) (.node 3300615430161 [16] (.node 3300615430152 [27] .empty .empty) .empty)) (.node 3300816633882 [27] (.node 3300816633873 [25] (.node 3300816633864 [12] .empty .empty) .empty) (.node 3300816707601 [16] (.node 3300816707592 [25] .empty .empty) .empty))) (.node 3301219287066 [40] (.node 3300816781338 [25] (.node 3300816781329 [12] (.node 3300816781320 [27] .empty .empty) .empty) (.node 3301219287057 [16] (.node 3301219287048 [11] .empty .empty) .empty)) (.node 3301219360794 [11] (.node 3301219360785 [16] (.node 3301219360776 [48] .empty .empty) .empty) (.node 3301219434522 [48,40] (.node 3301219434513 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk32 : LaneHints := (.node 3301823315976 [11] (.node 3301420736520 [25] (.node 3301420662792 [12] (.node 3301420589082 [12] (.node 3301420589073 [25] .empty .empty) .empty) (.node 3301420662810 [25] (.node 3301420662801 [26] .empty .empty) .empty)) (.node 3301823242248 [39] (.node 3301420736538 [26] (.node 3301420736529 [12] .empty .empty) .empty) (.node 3301823242266 [11] (.node 3301823242257 [16] .empty .empty) .empty))) (.node 3302024593416 [46,47] (.node 3301823389704 [27] (.node 3301823315994 [27] (.node 3301823315985 [16] .empty .empty) .empty) (.node 3301823389722 [39,40] (.node 3301823389713 [11] .empty .empty) .empty)) (.node 3302024667144 [26] (.node 3302024593434 [12] (.node 3302024593425 [26] .empty .empty) .empty) (.node 3302024667153 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk33 : LaneHints := .node 3301420589064 [26] residueSplitUniformBenchRoot17R061P02HintChunk31 residueSplitUniformBenchRoot17R061P02HintChunk32
private def residueSplitUniformBenchRoot17R061P02HintChunk34 : LaneHints := (.node 3302427394074 [39,40] (.node 3302427246618 [11] (.node 3302024740890 [26] (.node 3302024740881 [16] (.node 3302024740872 [12] .empty .empty) .empty) (.node 3302427246609 [16] (.node 3302427246600 [27] .empty .empty) .empty)) (.node 3302427320346 [27] (.node 3302427320337 [11] (.node 3302427320328 [39] .empty .empty) .empty) (.node 3302427394065 [16] (.node 3302427394056 [11] .empty .empty) .empty))) (.node 3302628622362 [12] (.node 3302628548634 [25] (.node 3302628548625 [12] (.node 3302628548616 [27] .empty .empty) .empty) (.node 3302628622353 [16] (.node 3302628622344 [25] .empty .empty) .empty)) (.node 3302628696090 [27] (.node 3302628696081 [25] (.node 3302628696072 [12] .empty .empty) .empty) (.node 3303031201818 [48,40] (.node 3303031201809 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk35 : LaneHints := (.node 3303232700424 [26] (.node 3303232552968 [25] (.node 3303031349256 [11] (.node 3303031275546 [11] (.node 3303031275537 [16] .empty .empty) .empty) (.node 3303031349274 [40] (.node 3303031349265 [16] .empty .empty) .empty)) (.node 3303232626696 [12] (.node 3303232552986 [26] (.node 3303232552977 [12] .empty .empty) .empty) (.node 3303232626714 [25] (.node 3303232626705 [26] .empty .empty) .empty))) (.node 3303635279880 [11] (.node 3303635206152 [27] (.node 3303232700442 [12] (.node 3303232700433 [25] .empty .empty) .empty) (.node 3303635206170 [39,40] (.node 3303635206161 [11] .empty .empty) .empty)) (.node 3303635353608 [39] (.node 3303635279898 [27] (.node 3303635279889 [16] .empty .empty) .empty) (.node 3303635353617 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk36 : LaneHints := .node 3303031275528 [48] residueSplitUniformBenchRoot17R061P02HintChunk34 residueSplitUniformBenchRoot17R061P02HintChunk35
private def residueSplitUniformBenchRoot17R061P02HintChunk37 : LaneHints := .node 3302024667162 [46,47] residueSplitUniformBenchRoot17R061P02HintChunk33 residueSplitUniformBenchRoot17R061P02HintChunk36
private def residueSplitUniformBenchRoot17R061P02HintChunk38 : LaneHints := (.node 4400126984254 [3] (.node 3303836581914 [46,47] (.node 3303836508186 [26] (.node 3303836508177 [16] (.node 3303836508168 [12] .empty .empty) .empty) (.node 3303836581905 [12] (.node 3303836581896 [26] .empty .empty) .empty)) (.node 3303836655642 [12] (.node 3303836655633 [26] (.node 3303836655624 [46,47] .empty .empty) .empty) (.node 4400126984227 [29] (.node 4400126984200 [0] .empty .empty) .empty))) (.node 4400127426622 [36] (.node 4400127205438 [30] (.node 4400127205411 [36] (.node 4400127205384 [0] .empty .empty) .empty) (.node 4400127426595 [3] (.node 4400127426568 [0] .empty .empty) .empty)) (.node 4400730914896 [3] (.node 4400730914869 [35] (.node 4400730914842 [34] .empty .empty) .empty) (.node 4400730988579 [21] (.node 4400730988552 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk39 : LaneHints := (.node 4400731283518 [8] (.node 4400731136080 [13] (.node 4400731062334 [3] (.node 4400731062307 [13] (.node 4400731062280 [0] .empty .empty) .empty) (.node 4400731136053 [3] (.node 4400731136026 [34] .empty .empty) .empty)) (.node 4400731209790 [4] (.node 4400731209763 [20] (.node 4400731209736 [0] .empty .empty) .empty) (.node 4400731283491 [3] (.node 4400731283464 [0] .empty .empty) .empty))) (.node 4400731430974 [21] (.node 4400731357264 [62,65] (.node 4400731357237 [35] (.node 4400731357210 [3] .empty .empty) .empty) (.node 4400731430947 [4] (.node 4400731430920 [0] .empty .empty) .empty)) (.node 4400731504702 [13] (.node 4400731504675 [8] (.node 4400731504648 [0] .empty .empty) .empty) (.node 4401334870024 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk40 : LaneHints := .node 4400730988606 [20] residueSplitUniformBenchRoot17R061P02HintChunk38 residueSplitUniformBenchRoot17R061P02HintChunk39
private def residueSplitUniformBenchRoot17R061P02HintChunk41 : LaneHints := (.node 4401939169315 [3] (.node 4401335312419 [4] (.node 4401335091235 [17] (.node 4401335091208 [0] (.node 4401334870078 [4] .empty .empty) .empty) (.node 4401335312392 [0] (.node 4401335091262 [13] .empty .empty) .empty)) (.node 4401938948131 [36] (.node 4401938948104 [0] (.node 4401335312446 [17] .empty .empty) .empty) (.node 4401939169288 [0] (.node 4401938948158 [3] .empty .empty) .empty))) (.node 4402542829603 [3] (.node 4401939390499 [29] (.node 4401939390472 [0] (.node 4401939169342 [30] .empty .empty) .empty) (.node 4402542829576 [0] (.node 4401939390526 [36] .empty .empty) .empty)) (.node 4402542903331 [20] (.node 4402542903304 [0] (.node 4402542829630 [13] .empty .empty) .empty) (.node 4402542903358 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk42 : LaneHints := (.node 4402543271944 [0] (.node 4402543124488 [0] (.node 4402543050760 [0] (.node 4402542977104 [8] (.node 4402542977077 [3] .empty .empty) .empty) (.node 4402543050814 [3] (.node 4402543050787 [8] .empty .empty) .empty)) (.node 4402543198234 [8] (.node 4402543124542 [20] (.node 4402543124515 [21] .empty .empty) .empty) (.node 4402543198288 [3] (.node 4402543198261 [35] .empty .empty) .empty))) (.node 4402543419418 [3] (.node 4402543345672 [0] (.node 4402543271998 [8] (.node 4402543271971 [13] .empty .empty) .empty) (.node 4402543345726 [21] (.node 4402543345699 [4] .empty .empty) .empty)) (.node 4403146981384 [0] (.node 4402543419472 [17] (.node 4402543419445 [8] .empty .empty) .empty) (.node 4403146981411 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk43 : LaneHints := .node 4402542977050 [34] residueSplitUniformBenchRoot17R061P02HintChunk41 residueSplitUniformBenchRoot17R061P02HintChunk42
private def residueSplitUniformBenchRoot17R061P02HintChunk44 : LaneHints := .node 4401334870051 [13] residueSplitUniformBenchRoot17R061P02HintChunk40 residueSplitUniformBenchRoot17R061P02HintChunk43
private def residueSplitUniformBenchRoot17R061P02HintChunk45 : LaneHints := .node 3303635353626 [11] residueSplitUniformBenchRoot17R061P02HintChunk37 residueSplitUniformBenchRoot17R061P02HintChunk44
private def residueSplitUniformBenchRoot17R061P02HintChunk46 : LaneHints := (.node 4403751084094 [3] (.node 4403147423806 [20] (.node 4403147202622 [13] (.node 4403147202595 [4] (.node 4403147202568 [0] .empty .empty) .empty) (.node 4403147423779 [13] (.node 4403147423752 [0] .empty .empty) .empty)) (.node 4403750862910 [30] (.node 4403750862883 [3] (.node 4403750862856 [0] .empty .empty) .empty) (.node 4403751084067 [29] (.node 4403751084040 [0] .empty .empty) .empty))) (.node 4404354793552 [17] (.node 4403751305278 [30] (.node 4403751305251 [29] (.node 4403751305224 [0] .empty .empty) .empty) (.node 4404354793525 [3] (.node 4404354793498 [8] .empty .empty) .empty)) (.node 4404354867262 [4] (.node 4404354867235 [20] (.node 4404354867208 [0] .empty .empty) .empty) (.node 4404354940963 [3] (.node 4404354940936 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk47 : LaneHints := (.node 4404355235920 [3] (.node 4404355088446 [21] (.node 4404355014736 [8] (.node 4404355014709 [35] (.node 4404355014682 [3] .empty .empty) .empty) (.node 4404355088419 [4] (.node 4404355088392 [0] .empty .empty) .empty)) (.node 4404355162174 [17] (.node 4404355162147 [29] (.node 4404355162120 [0] .empty .empty) .empty) (.node 4404355235893 [8] (.node 4404355235866 [34] .empty .empty) .empty))) (.node 4404355383358 [3] (.node 4404355309630 [20] (.node 4404355309603 [21] (.node 4404355309576 [0] .empty .empty) .empty) (.node 4404355383331 [17] (.node 4404355383304 [0] .empty .empty) .empty)) (.node 4404958748734 [21] (.node 4404958748707 [4] (.node 4404958748680 [0] .empty .empty) .empty) (.node 4404958969864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk48 : LaneHints := .node 4404354940990 [30] residueSplitUniformBenchRoot17R061P02HintChunk46 residueSplitUniformBenchRoot17R061P02HintChunk47
private def residueSplitUniformBenchRoot17R061P02HintChunk49 : LaneHints := (.node 4405563269155 [29] (.node 4405562826787 [3] (.node 4404959191075 [21] (.node 4404959191048 [0] (.node 4404958969918 [4] .empty .empty) .empty) (.node 4405562826760 [0] (.node 4404959191102 [17] .empty .empty) .empty)) (.node 4405563047971 [36] (.node 4405563047944 [0] (.node 4405562826814 [36] .empty .empty) .empty) (.node 4405563269128 [0] (.node 4405563047998 [30] .empty .empty) .empty))) (.node 4406166781987 [4] (.node 4406166708259 [8] (.node 4406166708232 [0] (.node 4405563269182 [3] .empty .empty) .empty) (.node 4406166781960 [0] (.node 4406166708286 [13] .empty .empty) .empty)) (.node 4406166855733 [35] (.node 4406166855706 [3] (.node 4406166782014 [21] .empty .empty) .empty) (.node 4406166929416 [0] (.node 4406166855760 [62,65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk50 : LaneHints := (.node 4406167224355 [21] (.node 4406167076917 [3] (.node 4406167003171 [20] (.node 4406167003144 [0] (.node 4406166929470 [8] .empty .empty) .empty) (.node 4406167076890 [34] (.node 4406167003198 [4] .empty .empty) .empty)) (.node 4406167150627 [13] (.node 4406167150600 [0] (.node 4406167076944 [13] .empty .empty) .empty) (.node 4406167224328 [0] (.node 4406167150654 [3] .empty .empty) .empty))) (.node 4406770860067 [4] (.node 4406167298101 [35] (.node 4406167298074 [34] (.node 4406167224382 [20] .empty .empty) .empty) (.node 4406770860040 [0] (.node 4406167298128 [3] .empty .empty) .empty)) (.node 4406771081251 [17] (.node 4406771081224 [0] (.node 4406770860094 [17] .empty .empty) .empty) (.node 4406771081278 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk51 : LaneHints := .node 4406166929443 [3] residueSplitUniformBenchRoot17R061P02HintChunk49 residueSplitUniformBenchRoot17R061P02HintChunk50
private def residueSplitUniformBenchRoot17R061P02HintChunk52 : LaneHints := .node 4404958969891 [17] residueSplitUniformBenchRoot17R061P02HintChunk48 residueSplitUniformBenchRoot17R061P02HintChunk51
private def residueSplitUniformBenchRoot17R061P02HintChunk53 : LaneHints := (.node 4407978672154 [3] (.node 4407374962696 [0] (.node 4407374741512 [0] (.node 4406771302462 [4] (.node 4406771302435 [13] .empty .empty) .empty) (.node 4407374741566 [36] (.node 4407374741539 [29] .empty .empty) .empty)) (.node 4407375183880 [0] (.node 4407374962750 [30] (.node 4407374962723 [3] .empty .empty) .empty) (.node 4407375183934 [3] (.node 4407375183907 [36] .empty .empty) .empty))) (.node 4407978819592 [0] (.node 4407978745864 [0] (.node 4407978672208 [17] (.node 4407978672181 [8] .empty .empty) .empty) (.node 4407978745918 [21] (.node 4407978745891 [4] .empty .empty) .empty)) (.node 4407978893338 [8] (.node 4407978819646 [8] (.node 4407978819619 [13] .empty .empty) .empty) (.node 4407978893392 [3] (.node 4407978893365 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk54 : LaneHints := (.node 4407979261960 [0] (.node 4407979114522 [34] (.node 4407979040776 [0] (.node 4407978967102 [20] (.node 4407978967075 [21] .empty .empty) .empty) (.node 4407979040830 [3] (.node 4407979040803 [8] .empty .empty) .empty)) (.node 4407979188232 [0] (.node 4407979114576 [8] (.node 4407979114549 [3] .empty .empty) .empty) (.node 4407979188286 [4] (.node 4407979188259 [20] .empty .empty) .empty))) (.node 4408582848520 [0] (.node 4408582627336 [0] (.node 4407979262014 [13] (.node 4407979261987 [3] .empty .empty) .empty) (.node 4408582627390 [20] (.node 4408582627363 [13] .empty .empty) .empty)) (.node 4408583069704 [0] (.node 4408582848574 [13] (.node 4408582848547 [4] .empty .empty) .empty) (.node 4408583069731 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk55 : LaneHints := .node 4407978967048 [0] residueSplitUniformBenchRoot17R061P02HintChunk53 residueSplitUniformBenchRoot17R061P02HintChunk54
private def residueSplitUniformBenchRoot17R061P02HintChunk56 : LaneHints := (.node 4409790586942 [3] (.node 4409186926654 [3] (.node 4409186705470 [30] (.node 4409186705443 [29] (.node 4409186705416 [0] .empty .empty) .empty) (.node 4409186926627 [29] (.node 4409186926600 [0] .empty .empty) .empty)) (.node 4409187147838 [30] (.node 4409187147811 [3] (.node 4409187147784 [0] .empty .empty) .empty) (.node 4409790586915 [17] (.node 4409790586888 [0] .empty .empty) .empty))) (.node 4409790734416 [3] (.node 4409790660670 [20] (.node 4409790660643 [21] (.node 4409790660616 [0] .empty .empty) .empty) (.node 4409790734389 [8] (.node 4409790734362 [34] .empty .empty) .empty)) (.node 4409790808126 [17] (.node 4409790808099 [29] (.node 4409790808072 [0] .empty .empty) .empty) (.node 4409790881800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk57 : LaneHints := (.node 4409791176757 [3] (.node 4409791029283 [3] (.node 4409790955573 [35] (.node 4409790955546 [3] (.node 4409790881854 [21] .empty .empty) .empty) (.node 4409791029256 [0] (.node 4409790955600 [8] .empty .empty) .empty)) (.node 4409791103011 [20] (.node 4409791102984 [0] (.node 4409791029310 [30] .empty .empty) .empty) (.node 4409791176730 [8] (.node 4409791103038 [4] .empty .empty) .empty))) (.node 4410394959907 [17] (.node 4410394738723 [21] (.node 4410394738696 [0] (.node 4409791176784 [17] .empty .empty) .empty) (.node 4410394959880 [0] (.node 4410394738750 [17] .empty .empty) .empty)) (.node 4410395181091 [4] (.node 4410395181064 [0] (.node 4410394959934 [4] .empty .empty) .empty) (.node 4410395181118 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P02HintChunk58 : LaneHints := .node 4409790881827 [4] residueSplitUniformBenchRoot17R061P02HintChunk56 residueSplitUniformBenchRoot17R061P02HintChunk57
private def residueSplitUniformBenchRoot17R061P02HintChunk59 : LaneHints := .node 4408583069758 [4] residueSplitUniformBenchRoot17R061P02HintChunk55 residueSplitUniformBenchRoot17R061P02HintChunk58
private def residueSplitUniformBenchRoot17R061P02HintChunk60 : LaneHints := .node 4406771302408 [0] residueSplitUniformBenchRoot17R061P02HintChunk52 residueSplitUniformBenchRoot17R061P02HintChunk59
private def residueSplitUniformBenchRoot17R061P02HintChunk61 : LaneHints := .node 4403146981438 [4] residueSplitUniformBenchRoot17R061P02HintChunk45 residueSplitUniformBenchRoot17R061P02HintChunk60
private def residueSplitUniformBenchRoot17R061P02HintChunk62 : LaneHints := .node 3300615282714 [39,40] residueSplitUniformBenchRoot17R061P02HintChunk30 residueSplitUniformBenchRoot17R061P02HintChunk61
def residueSplitUniformBenchRoot17R061P02Hints : LaneHints := residueSplitUniformBenchRoot17R061P02HintChunk62
theorem residueSplitUniformBenchRoot17R061P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R061P02Atoms residueSplitUniformBenchRoot17R061P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R061P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R061P02Atoms residueSplitUniformBenchRoot17R061P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R061
namespace Tetrahedral.Stage3.Astra17R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R061P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R061P02Shot4,residueSplitUniformBenchRoot17R061P02Shot3,residueSplitUniformBenchRoot17R061P01Shot10,residueSplitUniformBenchRoot17R061P01Shot22,residueSplitUniformBenchRoot17R061P01Shot1,residueSplitUniformBenchRoot17R061P03Shot5,residueSplitUniformBenchRoot17R061P01Shot2,residueSplitUniformBenchRoot17R061P02Shot14,residueSplitUniformBenchRoot17R061P02Shot38,residueSplitUniformBenchRoot17R061P01Shot17,residueSplitUniformBenchRoot17R061P01Shot18,residueSplitUniformBenchRoot17R061P01Shot20,residueSplitUniformBenchRoot17R061P03Shot33,residueSplitUniformBenchRoot17R061P02Shot42,residueSplitUniformBenchRoot17R061P03Shot40,residueSplitUniformBenchRoot17R061P02Shot0,residueSplitUniformBenchRoot17R061P02Shot1,residueSplitUniformBenchRoot17R061P01Shot16,residueSplitUniformBenchRoot17R061P02Shot41,residueSplitUniformBenchRoot17R061P01Shot0,residueSplitUniformBenchRoot17R061P02Shot13,residueSplitUniformBenchRoot17R061P01Shot11,residueSplitUniformBenchRoot17R061P02Shot16,residueSplitUniformBenchRoot17R061P01Shot12,residueSplitUniformBenchRoot17R061P02Shot28,residueSplitUniformBenchRoot17R061P02Shot29,residueSplitUniformBenchRoot17R061P03Shot37,residueSplitUniformBenchRoot17R061P01Shot23,residueSplitUniformBenchRoot17R061P01Shot25,residueSplitUniformBenchRoot17R061P01Shot42,residueSplitUniformBenchRoot17R061P02Shot53,residueSplitUniformBenchRoot17R061P02Shot55,residueSplitUniformBenchRoot17R061P01Shot46,residueSplitUniformBenchRoot17R061P02Shot61,residueSplitUniformBenchRoot17R061P01Shot13,residueSplitUniformBenchRoot17R061P02Shot20,residueSplitUniformBenchRoot17R061P03Shot24,residueSplitUniformBenchRoot17R061P02Shot39,residueSplitUniformBenchRoot17R061P03Shot64,residueSplitUniformBenchRoot17R061P01Shot62,residueSplitUniformBenchRoot17R061P01Shot14,residueSplitUniformBenchRoot17R061P01Shot19,residueSplitUniformBenchRoot17R061P01Shot21,residueSplitUniformBenchRoot17R061P01Shot28,residueSplitUniformBenchRoot17R061P01Shot40,residueSplitUniformBenchRoot17R061P03Shot57,residueSplitUniformBenchRoot17R061P01Shot49,residueSplitUniformBenchRoot17R061P01Shot57,residueSplitUniformBenchRoot17R061P01Shot60,residueSplitUniformBenchRoot17R061P02Shot43,residueSplitUniformBenchRoot17R061P02Shot44,residueSplitUniformBenchRoot17R061P03Shot44,residueSplitUniformBenchRoot17R061P03Shot71,residueSplitUniformBenchRoot17R061P01Shot3,residueSplitUniformBenchRoot17R061P01Shot4,residueSplitUniformBenchRoot17R061P01Shot5,residueSplitUniformBenchRoot17R061P01Shot6,residueSplitUniformBenchRoot17R061P01Shot7,residueSplitUniformBenchRoot17R061P01Shot8,residueSplitUniformBenchRoot17R061P01Shot24,residueSplitUniformBenchRoot17R061P01Shot31,residueSplitUniformBenchRoot17R061P01Shot33,residueSplitUniformBenchRoot17R061P01Shot39,residueSplitUniformBenchRoot17R061P01Shot41,residueSplitUniformBenchRoot17R061P03Shot55,residueSplitUniformBenchRoot17R061P01Shot43,residueSplitUniformBenchRoot17R061P01Shot44,residueSplitUniformBenchRoot17R061P01Shot52,residueSplitUniformBenchRoot17R061P01Shot54,residueSplitUniformBenchRoot17R061P01Shot58,residueSplitUniformBenchRoot17R061P03Shot73,residueSplitUniformBenchRoot17R061P01Shot63,residueSplitUniformBenchRoot17R061P03Shot75,residueSplitUniformBenchRoot17R061P03Shot76,residueSplitUniformBenchRoot17R061P01Shot78]
def residueSplitUniformBenchRoot17R061P03Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,1,16,3,(11),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(14),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot17R061P03Same : residueSplitUniformBenchRoot17R061P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R061P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R061P03HintChunk0 : LaneHints := (.node 1101592010753 [46,39] (.node 1101524901890 [30,31] (.node 1101524893698 [30,31,33] (.node 2080374784 [53,54,55,56,57,58,62,63,65,66,67,68] (.node 2013265920 [53,54,55,56,57,58,62,63,65,66,67,68] .empty .empty) (.node 1101524893696 [15,16] .empty .empty)) (.node 1101524901889 [40] (.node 1101524901888 [15,16] .empty .empty) .empty)) (.node 1101592002560 [15,19] (.node 1101524910082 [16,30,31,33] (.node 1101524910080 [15,19] .empty .empty) .empty) (.node 1101592010752 [15,16] (.node 1101592002561 [16,39] .empty .empty) .empty))) (.node 1101659111425 [30,31,33] (.node 1101592018945 [16,40] (.node 1101592018944 [15,19] (.node 1101592010754 [71,74] .empty .empty) .empty) (.node 1101659111424 [15,19] (.node 1101592018946 [46] .empty .empty) .empty)) (.node 1101659119617 [40] (.node 1101659119616 [15,19] (.node 1101659111426 [16,39] .empty .empty) .empty) (.node 1101659127808 [15,19] (.node 1101659119618 [16,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk1 : LaneHints := (.node 1101793337346 [46] (.node 1101726236673 [40] (.node 1101726228480 [15,19] (.node 1101726220288 [15,16] (.node 1101659127810 [46,39] .empty .empty) (.node 1101726220290 [30,31,33] .empty .empty)) (.node 1101726236672 [15,16] (.node 1101726228482 [16,30,31,33] .empty .empty) .empty)) (.node 1101793329153 [16,39] (.node 1101793329152 [15,19] (.node 1101726236674 [30,31] .empty .empty) .empty) (.node 1101793337345 [16,40] (.node 1101793337344 [15,19] .empty .empty) .empty))) (.node 1101860438018 [16,39] (.node 1101793345538 [71,74] (.node 1101793345537 [46,39] (.node 1101793345536 [15,16] .empty .empty) .empty) (.node 1101860438017 [30,31,33] (.node 1101860438016 [15,19] .empty .empty) .empty)) (.node 1101860446210 [46,39] (.node 1101860446209 [16,30,31,33] (.node 1101860446208 [15,19] .empty .empty) .empty) (.node 1101860454401 [40] (.node 1101860454400 [15,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk2 : LaneHints := .node 1101659127809 [16,30,31,33] residueSplitUniformBenchRoot17R061P03HintChunk0 residueSplitUniformBenchRoot17R061P03HintChunk1
private def residueSplitUniformBenchRoot17R061P03HintChunk3 : LaneHints := (.node 2201036554242 [11] (.node 2201036537857 [28] (.node 2201036529666 [11] (.node 2201036521476 [3] (.node 2201036521473 [29,32] .empty .empty) (.node 2201036521479 [2] .empty .empty)) (.node 2201036529672 [2] (.node 2201036529669 [0] .empty .empty) .empty)) (.node 2201036546049 [3] (.node 2201036537863 [3] (.node 2201036537860 [2] .empty .empty) .empty) (.node 2201036546055 [28] (.node 2201036546052 [2] .empty .empty) .empty))) (.node 2201036570625 [2] (.node 2201036562433 [3] (.node 2201036554248 [2] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562439 [2] (.node 2201036562436 [43,45,48] .empty .empty) .empty)) (.node 2201036578818 [11] (.node 2201036570631 [3] (.node 2201036570628 [47] .empty .empty) .empty) (.node 2201036578824 [2] (.node 2201036578821 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk4 : LaneHints := (.node 2201103654917 [9] (.node 2201103638533 [0] (.node 2201103630341 [42] (.node 2201036587015 [43,29,32,47] (.node 2201036587012 [3] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [11] (.node 2201103630344 [10] .empty .empty) .empty)) (.node 2201103646725 [0] (.node 2201103646722 [11] (.node 2201103638536 [9] .empty .empty) .empty) (.node 2201103654914 [0] (.node 2201103646728 [22] .empty .empty) .empty))) (.node 2201103671304 [22] (.node 2201103663112 [18] (.node 2201103663109 [0] (.node 2201103663106 [10] .empty .empty) .empty) (.node 2201103671301 [0] (.node 2201103671298 [11] .empty .empty) .empty)) (.node 2201103679496 [9] (.node 2201103679493 [10] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687685 [0] (.node 2201103687682 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk5 : LaneHints := .node 2201036587009 [2] residueSplitUniformBenchRoot17R061P03HintChunk3 residueSplitUniformBenchRoot17R061P03HintChunk4
private def residueSplitUniformBenchRoot17R061P03HintChunk6 : LaneHints := .node 1101860454402 [16,33] residueSplitUniformBenchRoot17R061P03HintChunk2 residueSplitUniformBenchRoot17R061P03HintChunk5
private def residueSplitUniformBenchRoot17R061P03HintChunk7 : LaneHints := (.node 2201237872641 [27] (.node 2201237856257 [3] (.node 2201237848065 [3] (.node 2201103695877 [0] (.node 2201103695874 [11] .empty .empty) (.node 2201103695880 [22] .empty .empty)) (.node 2201237848071 [27] (.node 2201237848068 [2] .empty .empty) .empty)) (.node 2201237864450 [11] (.node 2201237856263 [2] (.node 2201237856260 [45,47] .empty .empty) .empty) (.node 2201237864456 [18] (.node 2201237864453 [0] .empty .empty) .empty))) (.node 2201237889026 [11] (.node 2201237880833 [28] (.node 2201237872647 [2] (.node 2201237872644 [3] .empty .empty) .empty) (.node 2201237880839 [3] (.node 2201237880836 [2] .empty .empty) .empty)) (.node 2201237897217 [2] (.node 2201237889032 [18] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897223 [3] (.node 2201237897220 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk8 : LaneHints := (.node 2201304973317 [0] (.node 2201304956933 [42] (.node 2201237913605 [0] (.node 2201237905415 [29,32,69] (.node 2201237905412 [3] .empty .empty) (.node 2201237913602 [11] .empty .empty)) (.node 2201304956930 [0] (.node 2201237913608 [18] .empty .empty) .empty)) (.node 2201304965125 [0] (.node 2201304965122 [23] (.node 2201304956936 [10] .empty .empty) .empty) (.node 2201304973314 [9] (.node 2201304965128 [18] .empty .empty) .empty))) (.node 2201304989701 [0] (.node 2201304981509 [10] (.node 2201304981506 [0] (.node 2201304973320 [10] .empty .empty) .empty) (.node 2201304989698 [23] (.node 2201304981512 [9] .empty .empty) .empty)) (.node 2201304997893 [0] (.node 2201304997890 [10] (.node 2201304989704 [27] .empty .empty) .empty) (.node 2201305006082 [0] (.node 2201304997896 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk9 : LaneHints := .node 2201237905409 [2] residueSplitUniformBenchRoot17R061P03HintChunk7 residueSplitUniformBenchRoot17R061P03HintChunk8
private def residueSplitUniformBenchRoot17R061P03HintChunk10 : LaneHints := (.node 2201439182856 [3] (.node 2201305022472 [9] (.node 2201305014280 [18] (.node 2201305014274 [23] (.node 2201305006088 [43,44] .empty .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [11] .empty .empty) .empty)) (.node 2201439174663 [3] (.node 2201439174660 [44,48] (.node 2201439174657 [2] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182850 [2] .empty .empty) .empty))) (.node 2201439199239 [2] (.node 2201439191047 [2] (.node 2201439191044 [45,72] (.node 2201439191041 [3] .empty .empty) .empty) (.node 2201439199236 [3] (.node 2201439199233 [44,29,32,48] .empty .empty) .empty)) (.node 2201439207432 [3] (.node 2201439207429 [0] (.node 2201439207426 [2] .empty .empty) .empty) (.node 2201439215620 [3] (.node 2201439215617 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk11 : LaneHints := (.node 2201506283528 [10] (.node 2201439232008 [3] (.node 2201439223815 [28] (.node 2201439223812 [2] (.node 2201439223809 [3] .empty .empty) .empty) (.node 2201439232005 [0] (.node 2201439232002 [2] .empty .empty) .empty)) (.node 2201439240199 [3] (.node 2201439240196 [2] (.node 2201439240193 [28] .empty .empty) .empty) (.node 2201506283525 [42] (.node 2201506283522 [0] .empty .empty) .empty))) (.node 2201506299912 [23] (.node 2201506291720 [9] (.node 2201506291717 [0] (.node 2201506291714 [11] .empty .empty) .empty) (.node 2201506299909 [0] (.node 2201506299906 [22] .empty .empty) .empty)) (.node 2201506308104 [27] (.node 2201506308101 [9] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316293 [0] (.node 2201506316290 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk12 : LaneHints := .node 2201439215623 [29,32,70] residueSplitUniformBenchRoot17R061P03HintChunk10 residueSplitUniformBenchRoot17R061P03HintChunk11
private def residueSplitUniformBenchRoot17R061P03HintChunk13 : LaneHints := .node 2201305006085 [9] residueSplitUniformBenchRoot17R061P03HintChunk9 residueSplitUniformBenchRoot17R061P03HintChunk12
private def residueSplitUniformBenchRoot17R061P03HintChunk14 : LaneHints := .node 2201103687688 [10] residueSplitUniformBenchRoot17R061P03HintChunk6 residueSplitUniformBenchRoot17R061P03HintChunk13
private def residueSplitUniformBenchRoot17R061P03HintChunk15 : LaneHints := (.node 2201640501249 [29,32] (.node 2201506340866 [9] (.node 2201506332674 [0] (.node 2201506324485 [0] (.node 2201506324482 [22] .empty .empty) (.node 2201506324488 [23] .empty .empty)) (.node 2201506332680 [9] (.node 2201506332677 [10] .empty .empty) .empty)) (.node 2201506349058 [22] (.node 2201506340872 [10] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349064 [23] (.node 2201506349061 [0] .empty .empty) .empty))) (.node 2201640517634 [11] (.node 2201640509441 [2] (.node 2201640501255 [2] (.node 2201640501252 [3] .empty .empty) .empty) (.node 2201640509447 [43,29,32,47] (.node 2201640509444 [3] .empty .empty) .empty)) (.node 2201640525825 [2] (.node 2201640517640 [2] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525831 [3] (.node 2201640525828 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk16 : LaneHints := (.node 2201640566789 [0] (.node 2201640550404 [2] (.node 2201640542213 [0] (.node 2201640534023 [2] (.node 2201640534020 [43,45,48] .empty .empty) (.node 2201640542210 [11] .empty .empty)) (.node 2201640550401 [3] (.node 2201640542216 [2] .empty .empty) .empty)) (.node 2201640558596 [2] (.node 2201640558593 [28] (.node 2201640550407 [28] .empty .empty) .empty) (.node 2201640566786 [11] (.node 2201640558599 [3] .empty .empty) .empty))) (.node 2201707618309 [0] (.node 2201707610117 [42] (.node 2201707610114 [0] (.node 2201640566792 [2] .empty .empty) .empty) (.node 2201707618306 [11] (.node 2201707610120 [10] .empty .empty) .empty)) (.node 2201707626501 [0] (.node 2201707626498 [9] (.node 2201707618312 [22] .empty .empty) .empty) (.node 2201707634690 [0] (.node 2201707626504 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk17 : LaneHints := .node 2201640534017 [3] residueSplitUniformBenchRoot17R061P03HintChunk15 residueSplitUniformBenchRoot17R061P03HintChunk16
private def residueSplitUniformBenchRoot17R061P03HintChunk18 : LaneHints := (.node 2201707675650 [11] (.node 2201707651080 [18] (.node 2201707642888 [22] (.node 2201707642882 [11] (.node 2201707634696 [9] .empty .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [10] .empty .empty) .empty)) (.node 2201707667458 [11] (.node 2201707659269 [9] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667464 [22] (.node 2201707667461 [0] .empty .empty) .empty))) (.node 2201841836034 [11] (.node 2201841827841 [3] (.node 2201707675656 [9] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201841827847 [27] (.node 2201841827844 [2] .empty .empty) .empty)) (.node 2201841844225 [2] (.node 2201841836040 [18] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844231 [29,32,69] (.node 2201841844228 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk19 : LaneHints := (.node 2201841885189 [0] (.node 2201841868804 [2] (.node 2201841860613 [0] (.node 2201841852423 [3] (.node 2201841852420 [27] .empty .empty) (.node 2201841860610 [11] .empty .empty)) (.node 2201841868801 [28] (.node 2201841860616 [18] .empty .empty) .empty)) (.node 2201841876996 [3] (.node 2201841876993 [27] (.node 2201841868807 [3] .empty .empty) .empty) (.node 2201841885186 [11] (.node 2201841876999 [2] .empty .empty) .empty))) (.node 2201908936709 [42] (.node 2201841893380 [45,47] (.node 2201841893377 [3] (.node 2201841885192 [18] .empty .empty) .empty) (.node 2201908936706 [0] (.node 2201841893383 [2] .empty .empty) .empty)) (.node 2201908944901 [0] (.node 2201908944898 [11] (.node 2201908936712 [10] .empty .empty) .empty) (.node 2201908953090 [23] (.node 2201908944904 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk20 : LaneHints := .node 2201841852417 [2] residueSplitUniformBenchRoot17R061P03HintChunk18 residueSplitUniformBenchRoot17R061P03HintChunk19
private def residueSplitUniformBenchRoot17R061P03HintChunk21 : LaneHints := .node 2201707634693 [10] residueSplitUniformBenchRoot17R061P03HintChunk17 residueSplitUniformBenchRoot17R061P03HintChunk20
private def residueSplitUniformBenchRoot17R061P03HintChunk22 : LaneHints := (.node 2201908985864 [9] (.node 2201908969480 [18] (.node 2201908961288 [43,44] (.node 2201908961282 [0] (.node 2201908953096 [18] .empty .empty) (.node 2201908961285 [9] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [10] .empty .empty) .empty)) (.node 2201908977672 [27] (.node 2201908977669 [0] (.node 2201908977666 [23] .empty .empty) .empty) (.node 2201908985861 [10] (.node 2201908985858 [0] .empty .empty) .empty))) (.node 2201909002248 [18] (.node 2201908994056 [10] (.node 2201908994053 [0] (.node 2201908994050 [9] .empty .empty) .empty) (.node 2201909002245 [0] (.node 2201909002242 [23] .empty .empty) .empty)) (.node 2202043154439 [3] (.node 2202043154436 [44,48] (.node 2202043154433 [2] .empty .empty) .empty) (.node 2202043162628 [2] (.node 2202043162625 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk23 : LaneHints := (.node 2202043203585 [44,29,32,48] (.node 2202043187201 [2] (.node 2202043179009 [3] (.node 2202043170821 [0] (.node 2202043170818 [2] .empty .empty) (.node 2202043170824 [3] .empty .empty)) (.node 2202043179015 [28] (.node 2202043179012 [2] .empty .empty) .empty)) (.node 2202043195394 [2] (.node 2202043187207 [29,32,70] (.node 2202043187204 [3] .empty .empty) .empty) (.node 2202043195400 [3] (.node 2202043195397 [0] .empty .empty) .empty))) (.node 2202043219970 [2] (.node 2202043211777 [3] (.node 2202043203591 [2] (.node 2202043203588 [3] .empty .empty) .empty) (.node 2202043211783 [2] (.node 2202043211780 [45,72] .empty .empty) .empty)) (.node 2202110263298 [0] (.node 2202043219976 [3] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263304 [10] (.node 2202110263301 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk24 : LaneHints := .node 2202043162631 [3] residueSplitUniformBenchRoot17R061P03HintChunk22 residueSplitUniformBenchRoot17R061P03HintChunk23
private def residueSplitUniformBenchRoot17R061P03HintChunk25 : LaneHints := (.node 2202110304261 [0] (.node 2202110287877 [10] (.node 2202110279685 [0] (.node 2202110271496 [23] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [9] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [10] .empty .empty) .empty)) (.node 2202110296069 [0] (.node 2202110296066 [22] (.node 2202110287880 [9] .empty .empty) .empty) (.node 2202110304258 [10] (.node 2202110296072 [23] .empty .empty) .empty))) (.node 2202110320645 [0] (.node 2202110312453 [9] (.node 2202110312450 [0] (.node 2202110304264 [18] .empty .empty) .empty) (.node 2202110320642 [22] (.node 2202110312456 [27] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328834 [11] (.node 2202110320648 [23] .empty .empty) .empty) (.node 3300548149249 [6] (.node 2202110328840 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk26 : LaneHints := (.node 3300615430152 [41] (.node 3300548296723 [38] (.node 3300548222995 [6] (.node 3300548222986 [21] (.node 3300548149267 [36] .empty .empty) .empty) (.node 3300548296714 [6] (.node 3300548296705 [36] .empty .empty) .empty)) (.node 3300615282714 [4] (.node 3300615282705 [17] (.node 3300615282696 [6] .empty .empty) .empty) (.node 3300615356442 [4] (.node 3300615356433 [6] .empty .empty) .empty))) (.node 3300816707592 [34] (.node 3300816633864 [20] (.node 3300615430170 [4] (.node 3300615430161 [17] .empty .empty) .empty) (.node 3300816633882 [4] (.node 3300816633873 [34] .empty .empty) .empty)) (.node 3300816781320 [41] (.node 3300816707610 [4] (.node 3300816707601 [17] .empty .empty) .empty) (.node 3300816781338 [4] (.node 3300816781329 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk27 : LaneHints := .node 3300548149258 [21] residueSplitUniformBenchRoot17R061P03HintChunk25 residueSplitUniformBenchRoot17R061P03HintChunk26
private def residueSplitUniformBenchRoot17R061P03HintChunk28 : LaneHints := .node 2202110271490 [22] residueSplitUniformBenchRoot17R061P03HintChunk24 residueSplitUniformBenchRoot17R061P03HintChunk27
private def residueSplitUniformBenchRoot17R061P03HintChunk29 : LaneHints := .node 2201908953093 [0] residueSplitUniformBenchRoot17R061P03HintChunk21 residueSplitUniformBenchRoot17R061P03HintChunk28
private def residueSplitUniformBenchRoot17R061P03HintChunk30 : LaneHints := .node 2201506316296 [18] residueSplitUniformBenchRoot17R061P03HintChunk14 residueSplitUniformBenchRoot17R061P03HintChunk29
private def residueSplitUniformBenchRoot17R061P03HintChunk31 : LaneHints := (.node 3301219434504 [59] (.node 3301152276499 [38] (.node 3301152202771 [6] (.node 3301152202753 [52] (.node 3301152129043 [38] .empty .empty) (.node 3301152202762 [21] .empty .empty)) (.node 3301152276490 [21] (.node 3301152276481 [6] .empty .empty) .empty)) (.node 3301219287066 [4] (.node 3301219287057 [17] (.node 3301219287048 [6] .empty .empty) .empty) (.node 3301219360794 [4] (.node 3301219360785 [17] .empty .empty) .empty))) (.node 3301420662792 [20] (.node 3301420589064 [35] (.node 3301219434522 [4] (.node 3301219434513 [6] .empty .empty) .empty) (.node 3301420589082 [4] (.node 3301420589073 [34] .empty .empty) .empty)) (.node 3301420736520 [34] (.node 3301420662810 [4] (.node 3301420662801 [35] .empty .empty) .empty) (.node 3301420736538 [4] (.node 3301420736529 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk32 : LaneHints := (.node 3301823315994 [4] (.node 3301756256266 [21] (.node 3301756182538 [6] (.node 3301756108819 [6] (.node 3301756108810 [21] .empty .empty) (.node 3301756182529 [52] .empty .empty)) (.node 3301756256257 [6] (.node 3301756182547 [36] .empty .empty) .empty)) (.node 3301823242266 [4] (.node 3301823242257 [17] (.node 3301756256275 [38] .empty .empty) .empty) (.node 3301823315985 [17] (.node 3301823315976 [6] .empty .empty) .empty))) (.node 3302024593434 [4] (.node 3301823389722 [4] (.node 3301823389713 [6] (.node 3301823389704 [41] .empty .empty) .empty) (.node 3302024593425 [35] (.node 3302024593416 [60,61] .empty .empty) .empty)) (.node 3302024667162 [4] (.node 3302024667153 [20] (.node 3302024667144 [35] .empty .empty) .empty) (.node 3302024740881 [17] (.node 3302024740872 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk33 : LaneHints := .node 3301756108801 [36] residueSplitUniformBenchRoot17R061P03HintChunk31 residueSplitUniformBenchRoot17R061P03HintChunk32
private def residueSplitUniformBenchRoot17R061P03HintChunk34 : LaneHints := (.node 3302427320346 [4] (.node 3302360236042 [21] (.node 3302360162305 [36] (.node 3302360088586 [21] (.node 3302360088577 [6] .empty .empty) (.node 3302360088595 [36] .empty .empty)) (.node 3302360162323 [38] (.node 3302360162314 [6] .empty .empty) .empty)) (.node 3302427246609 [17] (.node 3302427246600 [41] (.node 3302360236051 [6] .empty .empty) .empty) (.node 3302427320337 [6] (.node 3302427246618 [4] .empty .empty) .empty))) (.node 3302628548634 [4] (.node 3302427394074 [4] (.node 3302427394065 [17] (.node 3302427394056 [6] .empty .empty) .empty) (.node 3302628548625 [20] (.node 3302628548616 [41] .empty .empty) .empty)) (.node 3302628622362 [4] (.node 3302628622353 [17] (.node 3302628622344 [34] .empty .empty) .empty) (.node 3302628696081 [34] (.node 3302628696072 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk35 : LaneHints := (.node 3303031275546 [4] (.node 3302964215818 [21] (.node 3302964142090 [21] (.node 3302964068371 [38] (.node 3302964068362 [6] .empty .empty) (.node 3302964142081 [6] .empty .empty)) (.node 3302964215809 [52] (.node 3302964142099 [38] .empty .empty) .empty)) (.node 3303031201809 [6] (.node 3303031201800 [59] (.node 3302964215827 [6] .empty .empty) .empty) (.node 3303031275537 [17] (.node 3303031201818 [4] .empty .empty) .empty))) (.node 3303232552986 [4] (.node 3303031349274 [4] (.node 3303031349265 [17] (.node 3303031349256 [6] .empty .empty) .empty) (.node 3303232552977 [20] (.node 3303232552968 [34] .empty .empty) .empty)) (.node 3303232626714 [4] (.node 3303232626705 [35] (.node 3303232626696 [20] .empty .empty) .empty) (.node 3303232700433 [34] (.node 3303232700424 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk36 : LaneHints := .node 3302628696090 [4] residueSplitUniformBenchRoot17R061P03HintChunk34 residueSplitUniformBenchRoot17R061P03HintChunk35
private def residueSplitUniformBenchRoot17R061P03HintChunk37 : LaneHints := .node 3302024740890 [4] residueSplitUniformBenchRoot17R061P03HintChunk33 residueSplitUniformBenchRoot17R061P03HintChunk36
private def residueSplitUniformBenchRoot17R061P03HintChunk38 : LaneHints := (.node 3303635279880 [6] (.node 3303568195585 [52] (.node 3303568121857 [6] (.node 3303568048138 [21] (.node 3303568048129 [36] .empty .empty) (.node 3303568048147 [6] .empty .empty)) (.node 3303568121875 [38] (.node 3303568121866 [21] .empty .empty) .empty)) (.node 3303635206152 [41] (.node 3303568195603 [36] (.node 3303568195594 [6] .empty .empty) .empty) (.node 3303635206170 [4] (.node 3303635206161 [6] .empty .empty) .empty))) (.node 3303836508177 [17] (.node 3303635353617 [17] (.node 3303635279898 [4] (.node 3303635279889 [17] .empty .empty) .empty) (.node 3303836508168 [20] (.node 3303635353626 [4] .empty .empty) .empty)) (.node 3303836581905 [20] (.node 3303836581896 [35] (.node 3303836508186 [4] .empty .empty) .empty) (.node 3303836655624 [60,61] (.node 3303836581914 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk39 : LaneHints := (.node 4400126984254 [7] (.node 4400060071991 [12] (.node 4400059850807 [8] (.node 4400059850753 [12] (.node 3303836655642 [4] .empty .empty) (.node 4400059850780 [13] .empty .empty)) (.node 4400060071964 [8] (.node 4400060071937 [26] .empty .empty) .empty)) (.node 4400060293175 [13] (.node 4400060293148 [12] (.node 4400060293121 [8] .empty .empty) .empty) (.node 4400126984227 [49] (.node 4400126984200 [1] .empty .empty) .empty))) (.node 4400127426622 [5] (.node 4400127205438 [50] (.node 4400127205411 [5] (.node 4400127205384 [1] .empty .empty) .empty) (.node 4400127426595 [7] (.node 4400127426568 [1] .empty .empty) .empty)) (.node 4400663756855 [7] (.node 4400663756828 [51] (.node 4400663756801 [5] .empty .empty) .empty) (.node 4400663978012 [5] (.node 4400663977985 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk40 : LaneHints := .node 3303836655633 [35] residueSplitUniformBenchRoot17R061P03HintChunk38 residueSplitUniformBenchRoot17R061P03HintChunk39
private def residueSplitUniformBenchRoot17R061P03HintChunk41 : LaneHints := (.node 4401334870024 [1] (.node 4400731209736 [1] (.node 4400730988552 [1] (.node 4400664199196 [7] (.node 4400664199169 [26] .empty .empty) (.node 4400664199223 [5] .empty .empty)) (.node 4400730988606 [8] (.node 4400730988579 [13] .empty .empty) .empty)) (.node 4400731430920 [1] (.node 4400731209790 [14] (.node 4400731209763 [8] .empty .empty) .empty) (.node 4400731430974 [13] (.node 4400731430947 [14] .empty .empty) .empty))) (.node 4401335312392 [1] (.node 4401335091208 [1] (.node 4401334870078 [37] (.node 4401334870051 [24] .empty .empty) .empty) (.node 4401335091262 [24] (.node 4401335091235 [25] .empty .empty) .empty)) (.node 4401871863809 [12] (.node 4401335312446 [25] (.node 4401335312419 [37] .empty .empty) .empty) (.node 4401871863863 [14] (.node 4401871863836 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk42 : LaneHints := (.node 4401939390472 [1] (.node 4401938948104 [1] (.node 4401872306177 [8] (.node 4401872085047 [8] (.node 4401872085020 [12] .empty .empty) .empty) (.node 4401872306231 [12] (.node 4401872306204 [14] .empty .empty) .empty)) (.node 4401939169288 [1] (.node 4401938948158 [7] (.node 4401938948131 [37] .empty .empty) .empty) (.node 4401939169342 [5] (.node 4401939169315 [7] .empty .empty) .empty))) (.node 4402475917313 [5] (.node 4402475696129 [7] (.node 4401939390526 [37] (.node 4401939390499 [5] .empty .empty) .empty) (.node 4402475696183 [12] (.node 4402475696156 [5] .empty .empty) .empty)) (.node 4402476138497 [12] (.node 4402475917367 [7] (.node 4402475917340 [12] .empty .empty) .empty) (.node 4402476138551 [5] (.node 4402476138524 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk43 : LaneHints := .node 4401872084993 [26] residueSplitUniformBenchRoot17R061P03HintChunk41 residueSplitUniformBenchRoot17R061P03HintChunk42
private def residueSplitUniformBenchRoot17R061P03HintChunk44 : LaneHints := .node 4400663978039 [64] residueSplitUniformBenchRoot17R061P03HintChunk40 residueSplitUniformBenchRoot17R061P03HintChunk43
private def residueSplitUniformBenchRoot17R061P03HintChunk45 : LaneHints := .node 3303232700442 [4] residueSplitUniformBenchRoot17R061P03HintChunk37 residueSplitUniformBenchRoot17R061P03HintChunk44
private def residueSplitUniformBenchRoot17R061P03HintChunk46 : LaneHints := (.node 4403147202595 [25] (.node 4402543345699 [14] (.node 4402543124515 [13] (.node 4402542903358 [14] (.node 4402542903331 [8] .empty .empty) (.node 4402543124488 [1] .empty .empty)) (.node 4402543345672 [1] (.node 4402543124542 [8] .empty .empty) .empty)) (.node 4403146981411 [8] (.node 4403146981384 [1] (.node 4402543345726 [13] .empty .empty) .empty) (.node 4403147202568 [1] (.node 4403146981438 [25] .empty .empty) .empty))) (.node 4403683729436 [12] (.node 4403147423779 [24] (.node 4403147423752 [1] (.node 4403147202622 [24] .empty .empty) .empty) (.node 4403683729409 [26] (.node 4403147423806 [8] .empty .empty) .empty)) (.node 4403683950620 [14] (.node 4403683950593 [12] (.node 4403683729463 [14] .empty .empty) .empty) (.node 4403684171777 [26] (.node 4403683950647 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk47 : LaneHints := (.node 4404287635511 [5] (.node 4403751084094 [7] (.node 4403750862910 [5] (.node 4403750862856 [1] (.node 4403684171831 [12] .empty .empty) (.node 4403750862883 [7] .empty .empty)) (.node 4403751084067 [49] (.node 4403751084040 [1] .empty .empty) .empty)) (.node 4403751305278 [50] (.node 4403751305251 [5] (.node 4403751305224 [1] .empty .empty) .empty) (.node 4404287635484 [7] (.node 4404287635457 [26] .empty .empty) .empty))) (.node 4404288077879 [73] (.node 4404287856695 [7] (.node 4404287856668 [51] (.node 4404287856641 [5] .empty .empty) .empty) (.node 4404288077852 [5] (.node 4404288077825 [7] .empty .empty) .empty)) (.node 4404354867262 [14] (.node 4404354867235 [8] (.node 4404354867208 [1] .empty .empty) .empty) (.node 4404355088419 [14] (.node 4404355088392 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk48 : LaneHints := .node 4403684171804 [13] residueSplitUniformBenchRoot17R061P03HintChunk46 residueSplitUniformBenchRoot17R061P03HintChunk47
private def residueSplitUniformBenchRoot17R061P03HintChunk49 : LaneHints := (.node 4405495742465 [8] (.node 4404958969864 [1] (.node 4404958748680 [1] (.node 4404355309603 [13] (.node 4404355309576 [1] .empty .empty) (.node 4404355309630 [8] .empty .empty)) (.node 4404958748734 [13] (.node 4404958748707 [24] .empty .empty) .empty)) (.node 4404959191048 [1] (.node 4404958969918 [24] (.node 4404958969891 [25] .empty .empty) .empty) (.node 4404959191102 [25] (.node 4404959191075 [13] .empty .empty) .empty))) (.node 4405496184833 [12] (.node 4405495963649 [26] (.node 4405495742519 [13] (.node 4405495742492 [12] .empty .empty) .empty) (.node 4405495963703 [12] (.node 4405495963676 [8] .empty .empty) .empty)) (.node 4405562826760 [1] (.node 4405496184887 [8] (.node 4405496184860 [13] .empty .empty) .empty) (.node 4405562826814 [5] (.node 4405562826787 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk50 : LaneHints := (.node 4406100017153 [7] (.node 4406099574785 [5] (.node 4405563269128 [1] (.node 4405563047998 [50] (.node 4405563047971 [5] .empty .empty) .empty) (.node 4405563269182 [7] (.node 4405563269155 [49] .empty .empty) .empty)) (.node 4406099795969 [26] (.node 4406099574839 [7] (.node 4406099574812 [51] .empty .empty) .empty) (.node 4406099796023 [5] (.node 4406099795996 [7] .empty .empty) .empty))) (.node 4406167003144 [1] (.node 4406166781960 [1] (.node 4406100017207 [64] (.node 4406100017180 [5] .empty .empty) .empty) (.node 4406166782014 [13] (.node 4406166781987 [14] .empty .empty) .empty)) (.node 4406167224328 [1] (.node 4406167003198 [14] (.node 4406167003171 [8] .empty .empty) .empty) (.node 4406167224382 [8] (.node 4406167224355 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk51 : LaneHints := .node 4405563047944 [1] residueSplitUniformBenchRoot17R061P03HintChunk49 residueSplitUniformBenchRoot17R061P03HintChunk50
private def residueSplitUniformBenchRoot17R061P03HintChunk52 : LaneHints := .node 4404355088446 [13] residueSplitUniformBenchRoot17R061P03HintChunk48 residueSplitUniformBenchRoot17R061P03HintChunk51
private def residueSplitUniformBenchRoot17R061P03HintChunk53 : LaneHints := (.node 4407307829276 [12] (.node 4406771302435 [24] (.node 4406771081251 [25] (.node 4406770860094 [25] (.node 4406770860067 [37] .empty .empty) (.node 4406771081224 [1] .empty .empty)) (.node 4406771302408 [1] (.node 4406771081278 [24] .empty .empty) .empty)) (.node 4407307608092 [14] (.node 4407307608065 [8] (.node 4406771302462 [37] .empty .empty) .empty) (.node 4407307829249 [26] (.node 4407307608119 [12] .empty .empty) .empty))) (.node 4407374741539 [5] (.node 4407308050460 [8] (.node 4407308050433 [12] (.node 4407307829303 [8] .empty .empty) .empty) (.node 4407374741512 [1] (.node 4407308050487 [14] .empty .empty) .empty)) (.node 4407374962723 [7] (.node 4407374962696 [1] (.node 4407374741566 [37] .empty .empty) .empty) (.node 4407375183880 [1] (.node 4407374962750 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk54 : LaneHints := (.node 4407978745918 [13] (.node 4407911735351 [5] (.node 4407911514167 [12] (.node 4407911514113 [7] (.node 4407375183934 [7] .empty .empty) (.node 4407911514140 [5] .empty .empty)) (.node 4407911735324 [7] (.node 4407911735297 [12] .empty .empty) .empty)) (.node 4407911956535 [7] (.node 4407911956508 [12] (.node 4407911956481 [5] .empty .empty) .empty) (.node 4407978745891 [14] (.node 4407978745864 [1] .empty .empty) .empty))) (.node 4407979188286 [14] (.node 4407978967102 [8] (.node 4407978967075 [13] (.node 4407978967048 [1] .empty .empty) .empty) (.node 4407979188259 [8] (.node 4407979188232 [1] .empty .empty) .empty)) (.node 4408582627390 [8] (.node 4408582627363 [24] (.node 4408582627336 [1] .empty .empty) .empty) (.node 4408582848547 [25] (.node 4408582848520 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk55 : LaneHints := .node 4407375183907 [37] residueSplitUniformBenchRoot17R061P03HintChunk53 residueSplitUniformBenchRoot17R061P03HintChunk54
private def residueSplitUniformBenchRoot17R061P03HintChunk56 : LaneHints := (.node 4409186705416 [1] (.node 4409119842305 [12] (.node 4409119621121 [26] (.node 4408583069731 [8] (.node 4408583069704 [1] .empty .empty) (.node 4408583069758 [25] .empty .empty)) (.node 4409119621175 [12] (.node 4409119621148 [13] .empty .empty) .empty)) (.node 4409120063489 [26] (.node 4409119842359 [13] (.node 4409119842332 [14] .empty .empty) .empty) (.node 4409120063543 [14] (.node 4409120063516 [12] .empty .empty) .empty))) (.node 4409187147784 [1] (.node 4409186926600 [1] (.node 4409186705470 [50] (.node 4409186705443 [5] .empty .empty) .empty) (.node 4409186926654 [7] (.node 4409186926627 [49] .empty .empty) .empty)) (.node 4409723453441 [26] (.node 4409187147838 [5] (.node 4409187147811 [7] .empty .empty) .empty) (.node 4409723453495 [5] (.node 4409723453468 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk57 : LaneHints := (.node 4409791102984 [1] (.node 4409790660616 [1] (.node 4409723895809 [5] (.node 4409723674679 [73] (.node 4409723674652 [5] .empty .empty) .empty) (.node 4409723895863 [7] (.node 4409723895836 [51] .empty .empty) .empty)) (.node 4409790881800 [1] (.node 4409790660670 [8] (.node 4409790660643 [13] .empty .empty) .empty) (.node 4409790881854 [13] (.node 4409790881827 [14] .empty .empty) .empty))) (.node 4410394959880 [1] (.node 4410394738696 [1] (.node 4409791103038 [14] (.node 4409791103011 [8] .empty .empty) .empty) (.node 4410394738750 [25] (.node 4410394738723 [13] .empty .empty) .empty)) (.node 4410395181064 [1] (.node 4410394959934 [24] (.node 4410394959907 [25] .empty .empty) .empty) (.node 4410395181118 [13] (.node 4410395181091 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R061P03HintChunk58 : LaneHints := .node 4409723674625 [7] residueSplitUniformBenchRoot17R061P03HintChunk56 residueSplitUniformBenchRoot17R061P03HintChunk57
private def residueSplitUniformBenchRoot17R061P03HintChunk59 : LaneHints := .node 4408582848574 [24] residueSplitUniformBenchRoot17R061P03HintChunk55 residueSplitUniformBenchRoot17R061P03HintChunk58
private def residueSplitUniformBenchRoot17R061P03HintChunk60 : LaneHints := .node 4406770860040 [1] residueSplitUniformBenchRoot17R061P03HintChunk52 residueSplitUniformBenchRoot17R061P03HintChunk59
private def residueSplitUniformBenchRoot17R061P03HintChunk61 : LaneHints := .node 4402542903304 [1] residueSplitUniformBenchRoot17R061P03HintChunk45 residueSplitUniformBenchRoot17R061P03HintChunk60
private def residueSplitUniformBenchRoot17R061P03HintChunk62 : LaneHints := .node 3301152129034 [6] residueSplitUniformBenchRoot17R061P03HintChunk30 residueSplitUniformBenchRoot17R061P03HintChunk61
def residueSplitUniformBenchRoot17R061P03Hints : LaneHints := residueSplitUniformBenchRoot17R061P03HintChunk62
theorem residueSplitUniformBenchRoot17R061P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R061P03Atoms residueSplitUniformBenchRoot17R061P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R061P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R061P03Atoms residueSplitUniformBenchRoot17R061P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R061
namespace Tetrahedral.Stage3.Astra17R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R061P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R061P02Shot4,residueSplitUniformBenchRoot17R061P04Shot5,residueSplitUniformBenchRoot17R061P04Shot9,residueSplitUniformBenchRoot17R061P01Shot20,residueSplitUniformBenchRoot17R061P01Shot22,residueSplitUniformBenchRoot17R061P04Shot1,residueSplitUniformBenchRoot17R061P04Shot23,residueSplitUniformBenchRoot17R061P04Shot27,residueSplitUniformBenchRoot17R061P04Shot31,residueSplitUniformBenchRoot17R061P03Shot33,residueSplitUniformBenchRoot17R061P04Shot14,residueSplitUniformBenchRoot17R061P01Shot11,residueSplitUniformBenchRoot17R061P04Shot17,residueSplitUniformBenchRoot17R061P01Shot17,residueSplitUniformBenchRoot17R061P01Shot18,residueSplitUniformBenchRoot17R061P01Shot23,residueSplitUniformBenchRoot17R061P03Shot37,residueSplitUniformBenchRoot17R061P03Shot44,residueSplitUniformBenchRoot17R061P01Shot25,residueSplitUniformBenchRoot17R061P01Shot42,residueSplitUniformBenchRoot17R061P04Shot68,residueSplitUniformBenchRoot17R061P02Shot0,residueSplitUniformBenchRoot17R061P02Shot1,residueSplitUniformBenchRoot17R061P04Shot13,residueSplitUniformBenchRoot17R061P01Shot13,residueSplitUniformBenchRoot17R061P01Shot15,residueSplitUniformBenchRoot17R061P02Shot20,residueSplitUniformBenchRoot17R061P04Shot37,residueSplitUniformBenchRoot17R061P04Shot38,residueSplitUniformBenchRoot17R061P04Shot49,residueSplitUniformBenchRoot17R061P04Shot50,residueSplitUniformBenchRoot17R061P04Shot44,residueSplitUniformBenchRoot17R061P01Shot28,residueSplitUniformBenchRoot17R061P01Shot46,residueSplitUniformBenchRoot17R061P01Shot0,residueSplitUniformBenchRoot17R061P04Shot25,residueSplitUniformBenchRoot17R061P04Shot29,residueSplitUniformBenchRoot17R061P04Shot40,residueSplitUniformBenchRoot17R061P04Shot41,residueSplitUniformBenchRoot17R061P02Shot38,residueSplitUniformBenchRoot17R061P04Shot51,residueSplitUniformBenchRoot17R061P01Shot57,residueSplitUniformBenchRoot17R061P02Shot61,residueSplitUniformBenchRoot17R061P02Shot24,residueSplitUniformBenchRoot17R061P02Shot26,residueSplitUniformBenchRoot17R061P01Shot59,residueSplitUniformBenchRoot17R061P01Shot62,residueSplitUniformBenchRoot17R061P01Shot14,residueSplitUniformBenchRoot17R061P01Shot16,residueSplitUniformBenchRoot17R061P01Shot21,residueSplitUniformBenchRoot17R061P04Shot39,residueSplitUniformBenchRoot17R061P04Shot46,residueSplitUniformBenchRoot17R061P04Shot48,residueSplitUniformBenchRoot17R061P04Shot55,residueSplitUniformBenchRoot17R061P03Shot57,residueSplitUniformBenchRoot17R061P01Shot49,residueSplitUniformBenchRoot17R061P01Shot51,residueSplitUniformBenchRoot17R061P01Shot60,residueSplitUniformBenchRoot17R061P04Shot90,residueSplitUniformBenchRoot17R061P03Shot24,residueSplitUniformBenchRoot17R061P01Shot19,residueSplitUniformBenchRoot17R061P01Shot27,residueSplitUniformBenchRoot17R061P04Shot58,residueSplitUniformBenchRoot17R061P04Shot62,residueSplitUniformBenchRoot17R061P04Shot73,residueSplitUniformBenchRoot17R061P04Shot83,residueSplitUniformBenchRoot17R061P04Shot85,residueSplitUniformBenchRoot17R061P01Shot79,residueSplitUniformBenchRoot17R061P01Shot80,residueSplitUniformBenchRoot17R061P01Shot3,residueSplitUniformBenchRoot17R061P01Shot4,residueSplitUniformBenchRoot17R061P01Shot5,residueSplitUniformBenchRoot17R061P01Shot6,residueSplitUniformBenchRoot17R061P01Shot7,residueSplitUniformBenchRoot17R061P01Shot8,residueSplitUniformBenchRoot17R061P04Shot47,residueSplitUniformBenchRoot17R061P04Shot52,residueSplitUniformBenchRoot17R061P04Shot54,residueSplitUniformBenchRoot17R061P01Shot39,residueSplitUniformBenchRoot17R061P01Shot41,residueSplitUniformBenchRoot17R061P01Shot43,residueSplitUniformBenchRoot17R061P01Shot44,residueSplitUniformBenchRoot17R061P01Shot47,residueSplitUniformBenchRoot17R061P01Shot52,residueSplitUniformBenchRoot17R061P01Shot54,residueSplitUniformBenchRoot17R061P01Shot55,residueSplitUniformBenchRoot17R061P01Shot58,residueSplitUniformBenchRoot17R061P01Shot63,residueSplitUniformBenchRoot17R061P01Shot70,residueSplitUniformBenchRoot17R061P01Shot77,residueSplitUniformBenchRoot17R061P01Shot78,residueSplitUniformBenchRoot17R061P01Shot83,residueSplitUniformBenchRoot17R061P02Shot68,residueSplitUniformBenchRoot17R061P04Shot93]
def residueSplitUniformBenchRoot17R061P04Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(129),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(33),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R061P04Same : residueSplitUniformBenchRoot17R061P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R061P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R061P04HintChunk0 : LaneHints := (.node 1101592002560 [21,34] (.node 1101524901888 [21,22] (.node 1101524893696 [21,22] (.node 2080374784 [69,70,71,72,73,74,78,79,80,81,83,84] (.node 2013265920 [69,70,71,72,73,74,78,79,80,81,83,84] .empty .empty) .empty) (.node 1101524893698 [42] .empty .empty)) (.node 1101524910080 [21,34] (.node 1101524901889 [47] .empty .empty) (.node 1101524910082 [22,42] .empty .empty))) (.node 1101592010754 [87,90] (.node 1101592010752 [21,22] (.node 1101592002561 [22,46] .empty .empty) (.node 1101592010753 [55,46] .empty .empty)) (.node 1101592018945 [22,47] (.node 1101592018944 [21,34] .empty .empty) (.node 1101592018946 [55] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk1 : LaneHints := (.node 1101726220288 [21,22] (.node 1101659119618 [22,42] (.node 1101659119616 [21,34] (.node 1101659111426 [22,46] (.node 1101659111425 [42] .empty .empty) .empty) (.node 1101659119617 [47] .empty .empty)) (.node 1101659127809 [22,42] (.node 1101659127808 [21,34] .empty .empty) (.node 1101659127810 [55,46] .empty .empty))) (.node 1101726236672 [21,22] (.node 1101726228480 [21,34] (.node 1101726220290 [42] .empty .empty) (.node 1101726228482 [22,42] .empty .empty)) (.node 1101793329152 [21,34] (.node 1101726236673 [47] .empty .empty) (.node 1101793329153 [22,46] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk2 : LaneHints := .node 1101659111424 [21,34] residueSplitUniformBenchRoot17R061P04HintChunk0 residueSplitUniformBenchRoot17R061P04HintChunk1
private def residueSplitUniformBenchRoot17R061P04HintChunk3 : LaneHints := (.node 1101860446208 [21,34] (.node 1101793345538 [87,90] (.node 1101793345536 [21,22] (.node 1101793337346 [55] (.node 1101793337345 [22,47] .empty .empty) .empty) (.node 1101793345537 [55,46] .empty .empty)) (.node 1101860438017 [42] (.node 1101860438016 [21,34] .empty .empty) (.node 1101860438018 [22,46] .empty .empty))) (.node 1101860454401 [47] (.node 1101860446210 [55,46] (.node 1101860446209 [22,42] .empty .empty) (.node 1101860454400 [21,34] .empty .empty)) (.node 2201036521473 [19,33] (.node 1101860454402 [22,42] .empty .empty) (.node 2201036521476 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk4 : LaneHints := (.node 2201036546052 [41] (.node 2201036537857 [2,18] (.node 2201036529669 [0] (.node 2201036529666 [3] .empty .empty) (.node 2201036529672 [45] .empty .empty)) (.node 2201036537863 [4] (.node 2201036537860 [86] .empty .empty) (.node 2201036546049 [2,4] .empty .empty))) (.node 2201036554248 [88,91] (.node 2201036554242 [3] (.node 2201036546055 [18] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [2,54] (.node 2201036562433 [4] .empty .empty) (.node 2201036562439 [19,33,41] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk5 : LaneHints := .node 2201036521479 [18] residueSplitUniformBenchRoot17R061P04HintChunk3 residueSplitUniformBenchRoot17R061P04HintChunk4
private def residueSplitUniformBenchRoot17R061P04HintChunk6 : LaneHints := .node 1101793337344 [21,34] residueSplitUniformBenchRoot17R061P04HintChunk2 residueSplitUniformBenchRoot17R061P04HintChunk5
private def residueSplitUniformBenchRoot17R061P04HintChunk7 : LaneHints := (.node 2201103630341 [49] (.node 2201036587009 [18] (.node 2201036578818 [3] (.node 2201036570631 [2,4] (.node 2201036570628 [41] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587015 [2,19] (.node 2201036587012 [4] .empty .empty) (.node 2201103630338 [0] .empty .empty))) (.node 2201103638536 [13] (.node 2201103638530 [3] (.node 2201103630344 [14] .empty .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646722 [3] .empty .empty) (.node 2201103646728 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk8 : LaneHints := (.node 2201103671304 [45] (.node 2201103663109 [0] (.node 2201103654920 [62] (.node 2201103654917 [13] .empty .empty) (.node 2201103663106 [14] .empty .empty)) (.node 2201103671298 [3] (.node 2201103663112 [32] .empty .empty) (.node 2201103671301 [0] .empty .empty))) (.node 2201103687682 [13] (.node 2201103679493 [14] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [13] .empty .empty)) (.node 2201103687688 [14] (.node 2201103687685 [0] .empty .empty) (.node 2201103695874 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk9 : LaneHints := .node 2201103654914 [0] residueSplitUniformBenchRoot17R061P04HintChunk7 residueSplitUniformBenchRoot17R061P04HintChunk8
private def residueSplitUniformBenchRoot17R061P04HintChunk10 : LaneHints := (.node 2201237864453 [0] (.node 2201237856257 [4] (.node 2201237848068 [57] (.node 2201237848065 [2,4] (.node 2201103695880 [89] .empty .empty) .empty) (.node 2201237848071 [15] .empty .empty)) (.node 2201237856263 [19,33,45] (.node 2201237856260 [2,54] .empty .empty) (.node 2201237864450 [2,3] .empty .empty))) (.node 2201237872647 [18] (.node 2201237872641 [15] (.node 2201237864456 [32,56] .empty .empty) (.node 2201237872644 [2,4] .empty .empty)) (.node 2201237880836 [41] (.node 2201237880833 [2,18] .empty .empty) (.node 2201237880839 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk11 : LaneHints := (.node 2201237905415 [2,19] (.node 2201237897220 [15] (.node 2201237889032 [32,56] (.node 2201237889029 [0] .empty .empty) (.node 2201237897217 [19,33,41] .empty .empty)) (.node 2201237905409 [18] (.node 2201237897223 [2,4] .empty .empty) (.node 2201237905412 [4] .empty .empty))) (.node 2201304956930 [0] (.node 2201237913605 [0] (.node 2201237913602 [2,3] .empty .empty) (.node 2201237913608 [32,56] .empty .empty)) (.node 2201304956936 [14] (.node 2201304956933 [49] .empty .empty) (.node 2201304965122 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk12 : LaneHints := .node 2201237889026 [2,3] residueSplitUniformBenchRoot17R061P04HintChunk10 residueSplitUniformBenchRoot17R061P04HintChunk11
private def residueSplitUniformBenchRoot17R061P04HintChunk13 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot17R061P04HintChunk9 residueSplitUniformBenchRoot17R061P04HintChunk12
private def residueSplitUniformBenchRoot17R061P04HintChunk14 : LaneHints := .node 2201036570625 [19,33] residueSplitUniformBenchRoot17R061P04HintChunk6 residueSplitUniformBenchRoot17R061P04HintChunk13
private def residueSplitUniformBenchRoot17R061P04HintChunk15 : LaneHints := (.node 2201304989701 [0] (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [13] (.node 2201304965128 [61] .empty .empty) .empty) (.node 2201304973320 [14] .empty .empty)) (.node 2201304981512 [13] (.node 2201304981509 [14] .empty .empty) (.node 2201304989698 [3] .empty .empty))) (.node 2201304997896 [62] (.node 2201304997890 [14] (.node 2201304989704 [15] .empty .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006085 [13] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk16 : LaneHints := (.node 2201439174663 [2,4] (.node 2201305022469 [0] (.node 2201305014280 [61] (.node 2201305014277 [0] .empty .empty) (.node 2201305022466 [3] .empty .empty)) (.node 2201439174657 [15] (.node 2201305022472 [13] .empty .empty) (.node 2201439174660 [57] .empty .empty))) (.node 2201439191041 [4] (.node 2201439182853 [0] (.node 2201439182850 [3] .empty .empty) (.node 2201439182856 [2,4] .empty .empty)) (.node 2201439191047 [32,19,33,45] (.node 2201439191044 [2,54] .empty .empty) (.node 2201439199233 [19,33,57] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk17 : LaneHints := .node 2201305014274 [3] residueSplitUniformBenchRoot17R061P04HintChunk15 residueSplitUniformBenchRoot17R061P04HintChunk16
private def residueSplitUniformBenchRoot17R061P04HintChunk18 : LaneHints := (.node 2201439223812 [15] (.node 2201439215617 [18] (.node 2201439207429 [0] (.node 2201439207426 [3] (.node 2201439199239 [15] .empty .empty) .empty) (.node 2201439207432 [2,4] .empty .empty)) (.node 2201439215623 [2,19] (.node 2201439215620 [4] .empty .empty) (.node 2201439223809 [2,4] .empty .empty))) (.node 2201439232008 [2,4] (.node 2201439232002 [3] (.node 2201439223815 [18] .empty .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240196 [32,93] (.node 2201439240193 [2,18] .empty .empty) (.node 2201439240199 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk19 : LaneHints := (.node 2201506299912 [63] (.node 2201506291717 [0] (.node 2201506283528 [14] (.node 2201506283525 [49] .empty .empty) (.node 2201506291714 [3] .empty .empty)) (.node 2201506299906 [3] (.node 2201506291720 [13] .empty .empty) (.node 2201506299909 [0] .empty .empty))) (.node 2201506316290 [14] (.node 2201506308101 [13] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [15] .empty .empty)) (.node 2201506316296 [82] (.node 2201506316293 [0] .empty .empty) (.node 2201506324482 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk20 : LaneHints := .node 2201506283522 [0] residueSplitUniformBenchRoot17R061P04HintChunk18 residueSplitUniformBenchRoot17R061P04HintChunk19
private def residueSplitUniformBenchRoot17R061P04HintChunk21 : LaneHints := .node 2201439199236 [2,4] residueSplitUniformBenchRoot17R061P04HintChunk17 residueSplitUniformBenchRoot17R061P04HintChunk20
private def residueSplitUniformBenchRoot17R061P04HintChunk22 : LaneHints := (.node 2201506349061 [0] (.node 2201506340866 [13] (.node 2201506332677 [14] (.node 2201506332674 [0] (.node 2201506324488 [63] .empty .empty) .empty) (.node 2201506332680 [13] .empty .empty)) (.node 2201506340872 [14] (.node 2201506340869 [0] .empty .empty) (.node 2201506349058 [3] .empty .empty))) (.node 2201640501255 [18] (.node 2201640501249 [19,33] (.node 2201506349064 [15] .empty .empty) (.node 2201640501252 [2,4] .empty .empty)) (.node 2201640509444 [4] (.node 2201640509441 [18] .empty .empty) (.node 2201640509447 [2,19] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk23 : LaneHints := (.node 2201640542210 [3] (.node 2201640525831 [2,4] (.node 2201640525825 [19,33] (.node 2201640517637 [0] .empty .empty) (.node 2201640525828 [41] .empty .empty)) (.node 2201640534020 [2,54] (.node 2201640534017 [4] .empty .empty) (.node 2201640534023 [19,33,41] .empty .empty))) (.node 2201640550404 [41] (.node 2201640542216 [88,91] (.node 2201640542213 [0] .empty .empty) (.node 2201640550401 [2,4] .empty .empty)) (.node 2201640558593 [2,18] (.node 2201640550407 [18] .empty .empty) (.node 2201640558596 [86] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk24 : LaneHints := .node 2201640517634 [3] residueSplitUniformBenchRoot17R061P04HintChunk22 residueSplitUniformBenchRoot17R061P04HintChunk23
private def residueSplitUniformBenchRoot17R061P04HintChunk25 : LaneHints := (.node 2201707618312 [89] (.node 2201707610117 [49] (.node 2201640566792 [45] (.node 2201640566789 [0] (.node 2201640566786 [3] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618306 [3] (.node 2201707610120 [14] .empty .empty) (.node 2201707618309 [0] .empty .empty))) (.node 2201707634690 [0] (.node 2201707626501 [0] (.node 2201707626498 [13] .empty .empty) (.node 2201707626504 [14] .empty .empty)) (.node 2201707634696 [13] (.node 2201707634693 [14] .empty .empty) (.node 2201707642882 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk26 : LaneHints := (.node 2201707667458 [3] (.node 2201707651080 [32] (.node 2201707651074 [14] (.node 2201707642888 [45] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [13] (.node 2201707659266 [0] .empty .empty) (.node 2201707659272 [62] .empty .empty))) (.node 2201707675653 [0] (.node 2201707667464 [15] (.node 2201707667461 [0] .empty .empty) (.node 2201707675650 [3] .empty .empty)) (.node 2201841827841 [2,4] (.node 2201707675656 [13] .empty .empty) (.node 2201841827844 [57] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk27 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot17R061P04HintChunk25 residueSplitUniformBenchRoot17R061P04HintChunk26
private def residueSplitUniformBenchRoot17R061P04HintChunk28 : LaneHints := .node 2201640558599 [4] residueSplitUniformBenchRoot17R061P04HintChunk24 residueSplitUniformBenchRoot17R061P04HintChunk27
private def residueSplitUniformBenchRoot17R061P04HintChunk29 : LaneHints := .node 2201506324485 [0] residueSplitUniformBenchRoot17R061P04HintChunk21 residueSplitUniformBenchRoot17R061P04HintChunk28
private def residueSplitUniformBenchRoot17R061P04HintChunk30 : LaneHints := .node 2201304965125 [0] residueSplitUniformBenchRoot17R061P04HintChunk14 residueSplitUniformBenchRoot17R061P04HintChunk29
private def residueSplitUniformBenchRoot17R061P04HintChunk31 : LaneHints := (.node 2201841852423 [2,4] (.node 2201841844228 [4] (.node 2201841836040 [32,56] (.node 2201841836037 [0] (.node 2201841836034 [2,3] .empty .empty) .empty) (.node 2201841844225 [18] .empty .empty)) (.node 2201841852417 [19,33,41] (.node 2201841844231 [2,19] .empty .empty) (.node 2201841852420 [15] .empty .empty))) (.node 2201841868801 [2,18] (.node 2201841860613 [0] (.node 2201841860610 [2,3] .empty .empty) (.node 2201841860616 [32,56] .empty .empty)) (.node 2201841868807 [4] (.node 2201841868804 [41] .empty .empty) (.node 2201841876993 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk32 : LaneHints := (.node 2201908936709 [49] (.node 2201841893377 [4] (.node 2201841885189 [0] (.node 2201841885186 [2,3] (.node 2201841876999 [18] .empty .empty) .empty) (.node 2201841885192 [32,56] .empty .empty)) (.node 2201841893383 [19,33,45] (.node 2201841893380 [2,54] .empty .empty) (.node 2201908936706 [0] .empty .empty))) (.node 2201908944904 [13] (.node 2201908944898 [3] (.node 2201908936712 [14] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [3] .empty .empty) (.node 2201908953096 [61] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk33 : LaneHints := .node 2201841876996 [2,4] residueSplitUniformBenchRoot17R061P04HintChunk31 residueSplitUniformBenchRoot17R061P04HintChunk32
private def residueSplitUniformBenchRoot17R061P04HintChunk34 : LaneHints := (.node 2201908985858 [0] (.node 2201908969480 [62] (.node 2201908969474 [14] (.node 2201908961288 [32] (.node 2201908961285 [13] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [3] .empty .empty) (.node 2201908977672 [15] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [13] (.node 2201908985861 [14] .empty .empty) (.node 2201908994050 [13] .empty .empty)) (.node 2201909002242 [3] (.node 2201908994056 [14] .empty .empty) (.node 2201909002245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk35 : LaneHints := (.node 2202043170821 [0] (.node 2202043162625 [2,18] (.node 2202043154436 [57] (.node 2202043154433 [15] .empty .empty) (.node 2202043154439 [2,4] .empty .empty)) (.node 2202043162631 [4] (.node 2202043162628 [32,93] .empty .empty) (.node 2202043170818 [3] .empty .empty))) (.node 2202043179015 [18] (.node 2202043179009 [2,4] (.node 2202043170824 [2,4] .empty .empty) (.node 2202043179012 [15] .empty .empty)) (.node 2202043187204 [4] (.node 2202043187201 [18] .empty .empty) (.node 2202043187207 [2,19] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk36 : LaneHints := .node 2201909002248 [61] residueSplitUniformBenchRoot17R061P04HintChunk34 residueSplitUniformBenchRoot17R061P04HintChunk35
private def residueSplitUniformBenchRoot17R061P04HintChunk37 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot17R061P04HintChunk33 residueSplitUniformBenchRoot17R061P04HintChunk36
private def residueSplitUniformBenchRoot17R061P04HintChunk38 : LaneHints := (.node 2202043219970 [3] (.node 2202043203591 [15] (.node 2202043203585 [19,33,57] (.node 2202043195400 [2,4] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203588 [2,4] .empty .empty)) (.node 2202043211780 [2,54] (.node 2202043211777 [4] .empty .empty) (.node 2202043211783 [32,19,33,45] .empty .empty))) (.node 2202110263301 [49] (.node 2202043219976 [2,4] (.node 2202043219973 [0] .empty .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110271490 [3] (.node 2202110263304 [14] .empty .empty) (.node 2202110271493 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk39 : LaneHints := (.node 2202110296069 [0] (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [13] .empty .empty) (.node 2202110279688 [14] .empty .empty)) (.node 2202110287880 [13] (.node 2202110287877 [14] .empty .empty) (.node 2202110296066 [3] .empty .empty))) (.node 2202110304264 [82] (.node 2202110304258 [14] (.node 2202110296072 [63] .empty .empty) (.node 2202110304261 [0] .empty .empty)) (.node 2202110312453 [13] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk40 : LaneHints := .node 2202110271496 [15] residueSplitUniformBenchRoot17R061P04HintChunk38 residueSplitUniformBenchRoot17R061P04HintChunk39
private def residueSplitUniformBenchRoot17R061P04HintChunk41 : LaneHints := (.node 3300548198401 [75] (.node 2202110328840 [13] (.node 2202110328834 [3] (.node 2202110320648 [63] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty)) (.node 3300548149258 [11] (.node 3300548149249 [23] .empty .empty) (.node 3300548149267 [10] .empty .empty))) (.node 3300548206609 [64,68] (.node 3300548198419 [10] (.node 3300548198410 [11] .empty .empty) (.node 3300548206600 [25] .empty .empty)) (.node 3300548222986 [11] (.node 3300548206618 [28] .empty .empty) (.node 3300548222995 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk42 : LaneHints := (.node 3300548296723 [10] (.node 3300548280337 [25] (.node 3300548272147 [10] (.node 3300548272138 [11] .empty .empty) (.node 3300548280328 [27] .empty .empty)) (.node 3300548296705 [59] (.node 3300548280346 [28] .empty .empty) (.node 3300548296714 [23] .empty .empty))) (.node 3300548354056 [27] (.node 3300548345866 [11] (.node 3300548345857 [27] .empty .empty) (.node 3300548345875 [10] .empty .empty)) (.node 3300548354074 [25] (.node 3300548354065 [64,68] .empty .empty) (.node 3300816633864 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk43 : LaneHints := .node 3300548272129 [28] residueSplitUniformBenchRoot17R061P04HintChunk41 residueSplitUniformBenchRoot17R061P04HintChunk42
private def residueSplitUniformBenchRoot17R061P04HintChunk44 : LaneHints := .node 2202110320642 [3] residueSplitUniformBenchRoot17R061P04HintChunk40 residueSplitUniformBenchRoot17R061P04HintChunk43
private def residueSplitUniformBenchRoot17R061P04HintChunk45 : LaneHints := .node 2202043195394 [3] residueSplitUniformBenchRoot17R061P04HintChunk37 residueSplitUniformBenchRoot17R061P04HintChunk44
private def residueSplitUniformBenchRoot17R061P04HintChunk46 : LaneHints := (.node 3301152129043 [10] (.node 3300816781320 [60] (.node 3300816707601 [48] (.node 3300816707592 [24] (.node 3300816633882 [60] .empty .empty) .empty) (.node 3300816707610 [26] .empty .empty)) (.node 3300816781338 [24] (.node 3300816781329 [26] .empty .empty) (.node 3301152129034 [23] .empty .empty))) (.node 3301152153601 [51] (.node 3301152145425 [28] (.node 3301152145416 [25] .empty .empty) (.node 3301152145434 [27] .empty .empty)) (.node 3301152153619 [10] (.node 3301152153610 [11] .empty .empty) (.node 3301152202753 [65] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk47 : LaneHints := (.node 3301152276481 [23] (.node 3301152219162 [25] (.node 3301152219144 [67] (.node 3301152202771 [23] .empty .empty) (.node 3301152219153 [28] .empty .empty)) (.node 3301152227338 [11] (.node 3301152227329 [27] .empty .empty) (.node 3301152227347 [10] .empty .empty))) (.node 3301152292881 [25] (.node 3301152276499 [10] (.node 3301152276490 [11] .empty .empty) (.node 3301152292872 [66,67] .empty .empty)) (.node 3301152301057 [28] (.node 3301152292890 [27] .empty .empty) (.node 3301152301066 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk48 : LaneHints := .node 3301152202762 [11] residueSplitUniformBenchRoot17R061P04HintChunk46 residueSplitUniformBenchRoot17R061P04HintChunk47
private def residueSplitUniformBenchRoot17R061P04HintChunk49 : LaneHints := (.node 3301420736538 [26] (.node 3301420662801 [26] (.node 3301420589082 [51] (.node 3301420589073 [24] (.node 3301420589064 [26] .empty .empty) .empty) (.node 3301420662792 [51] .empty .empty)) (.node 3301420736520 [24] (.node 3301420662810 [24] .empty .empty) (.node 3301420736529 [48] .empty .empty))) (.node 3301756157953 [27] (.node 3301756108810 [11] (.node 3301756108801 [59] .empty .empty) (.node 3301756108819 [23] .empty .empty)) (.node 3301756157971 [10] (.node 3301756157962 [11] .empty .empty) (.node 3301756166152 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk50 : LaneHints := (.node 3301756239880 [25] (.node 3301756182547 [10] (.node 3301756182529 [65] (.node 3301756166170 [25] .empty .empty) (.node 3301756182538 [23] .empty .empty)) (.node 3301756231690 [11] (.node 3301756231681 [85] .empty .empty) (.node 3301756231699 [10] .empty .empty))) (.node 3301756256266 [11] (.node 3301756239898 [66] (.node 3301756239889 [27] .empty .empty) (.node 3301756256257 [23] .empty .empty)) (.node 3301756305409 [28] (.node 3301756256275 [10] .empty .empty) (.node 3301756305418 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk51 : LaneHints := .node 3301756166161 [27] residueSplitUniformBenchRoot17R061P04HintChunk49 residueSplitUniformBenchRoot17R061P04HintChunk50
private def residueSplitUniformBenchRoot17R061P04HintChunk52 : LaneHints := .node 3301152301075 [10] residueSplitUniformBenchRoot17R061P04HintChunk48 residueSplitUniformBenchRoot17R061P04HintChunk51
private def residueSplitUniformBenchRoot17R061P04HintChunk53 : LaneHints := (.node 3302024740881 [48] (.node 3302024667144 [26] (.node 3302024593425 [26] (.node 3301756313617 [25] (.node 3301756313608 [28] .empty .empty) .empty) (.node 3302024593434 [24] .empty .empty)) (.node 3302024667162 [92] (.node 3302024667153 [24] .empty .empty) (.node 3302024740872 [24] .empty .empty))) (.node 3302360088595 [10] (.node 3302360088577 [23] (.node 3302024740890 [26] .empty .empty) (.node 3302360088586 [11] .empty .empty)) (.node 3302360104977 [64,68] (.node 3302360104968 [27] .empty .empty) (.node 3302360104986 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk54 : LaneHints := (.node 3302360178714 [28] (.node 3302360162314 [23] (.node 3302360113171 [10] (.node 3302360113162 [11] .empty .empty) (.node 3302360162305 [59] .empty .empty)) (.node 3302360178696 [27] (.node 3302360162323 [10] .empty .empty) (.node 3302360178705 [25] .empty .empty))) (.node 3302360236042 [11] (.node 3302360186890 [11] (.node 3302360186881 [28] .empty .empty) (.node 3302360186899 [10] .empty .empty)) (.node 3302360252424 [25] (.node 3302360236051 [23] .empty .empty) (.node 3302360252433 [64,68] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk55 : LaneHints := .node 3302360113153 [27] residueSplitUniformBenchRoot17R061P04HintChunk53 residueSplitUniformBenchRoot17R061P04HintChunk54
private def residueSplitUniformBenchRoot17R061P04HintChunk56 : LaneHints := (.node 3302628622362 [26] (.node 3302628548625 [26] (.node 3302360260627 [10] (.node 3302360260618 [11] (.node 3302360260609 [75] .empty .empty) .empty) (.node 3302628548616 [60] .empty .empty)) (.node 3302628622344 [24] (.node 3302628548634 [24] .empty .empty) (.node 3302628622353 [48] .empty .empty))) (.node 3302964068362 [23] (.node 3302628696081 [24] (.node 3302628696072 [26] .empty .empty) (.node 3302628696090 [60] .empty .empty)) (.node 3302964117505 [28] (.node 3302964068371 [10] .empty .empty) (.node 3302964117514 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk57 : LaneHints := (.node 3302964191242 [11] (.node 3302964142081 [23] (.node 3302964125713 [25] (.node 3302964125704 [66,67] .empty .empty) (.node 3302964125722 [27] .empty .empty)) (.node 3302964142099 [10] (.node 3302964142090 [11] .empty .empty) (.node 3302964191233 [27] .empty .empty))) (.node 3302964199450 [25] (.node 3302964199432 [67] (.node 3302964191251 [10] .empty .empty) (.node 3302964199441 [28] .empty .empty)) (.node 3302964215818 [11] (.node 3302964215809 [65] .empty .empty) (.node 3302964215827 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk58 : LaneHints := .node 3302964117523 [10] residueSplitUniformBenchRoot17R061P04HintChunk56 residueSplitUniformBenchRoot17R061P04HintChunk57
private def residueSplitUniformBenchRoot17R061P04HintChunk59 : LaneHints := .node 3302360252442 [28] residueSplitUniformBenchRoot17R061P04HintChunk55 residueSplitUniformBenchRoot17R061P04HintChunk58
private def residueSplitUniformBenchRoot17R061P04HintChunk60 : LaneHints := .node 3301756305427 [10] residueSplitUniformBenchRoot17R061P04HintChunk52 residueSplitUniformBenchRoot17R061P04HintChunk59
private def residueSplitUniformBenchRoot17R061P04HintChunk61 : LaneHints := .node 3300816633873 [24] residueSplitUniformBenchRoot17R061P04HintChunk45 residueSplitUniformBenchRoot17R061P04HintChunk60
private def residueSplitUniformBenchRoot17R061P04HintChunk62 : LaneHints := .node 2201841827847 [15] residueSplitUniformBenchRoot17R061P04HintChunk30 residueSplitUniformBenchRoot17R061P04HintChunk61
private def residueSplitUniformBenchRoot17R061P04HintChunk63 : LaneHints := (.node 3303232626696 [51] (.node 3302964273178 [27] (.node 3302964273160 [25] (.node 3302964264979 [10] (.node 3302964264970 [11] .empty .empty) .empty) (.node 3302964273169 [28] .empty .empty)) (.node 3303232552977 [48] (.node 3303232552968 [24] .empty .empty) (.node 3303232552986 [26] .empty .empty))) (.node 3303232700433 [24] (.node 3303232626714 [24] (.node 3303232626705 [26] .empty .empty) (.node 3303232700424 [26] .empty .empty)) (.node 3303568048129 [59] (.node 3303232700442 [51] .empty .empty) (.node 3303568048138 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk64 : LaneHints := (.node 3303568138248 [25] (.node 3303568072723 [10] (.node 3303568072705 [28] (.node 3303568064529 [25] (.node 3303568064520 [28] .empty .empty) .empty) (.node 3303568072714 [11] .empty .empty)) (.node 3303568121866 [11] (.node 3303568121857 [23] .empty .empty) (.node 3303568121875 [10] .empty .empty))) (.node 3303568146442 [11] (.node 3303568138266 [66] (.node 3303568138257 [27] .empty .empty) (.node 3303568146433 [85] .empty .empty)) (.node 3303568195585 [65] (.node 3303568146451 [10] .empty .empty) (.node 3303568195594 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk65 : LaneHints := .node 3303568048147 [23] residueSplitUniformBenchRoot17R061P04HintChunk63 residueSplitUniformBenchRoot17R061P04HintChunk64
private def residueSplitUniformBenchRoot17R061P04HintChunk66 : LaneHints := (.node 3303836508186 [26] (.node 3303568220170 [11] (.node 3303568211994 [25] (.node 3303568211985 [27] (.node 3303568211976 [28] .empty .empty) .empty) (.node 3303568220161 [27] .empty .empty)) (.node 3303836508168 [24] (.node 3303568220179 [10] .empty .empty) (.node 3303836508177 [48] .empty .empty))) (.node 3303836655633 [26] (.node 3303836581905 [24] (.node 3303836581896 [26] .empty .empty) (.node 3303836581914 [92] .empty .empty)) (.node 4400059850753 [9] (.node 3303836655642 [24] .empty .empty) (.node 4400059850780 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk67 : LaneHints := (.node 4400663756828 [17] (.node 4400060293121 [39] (.node 4400060071964 [39] (.node 4400060071937 [16] .empty .empty) (.node 4400060071991 [9] .empty .empty)) (.node 4400060293175 [20] (.node 4400060293148 [9] .empty .empty) (.node 4400663756801 [9] .empty .empty))) (.node 4400663978039 [20] (.node 4400663977985 [16] (.node 4400663756855 [20] .empty .empty) (.node 4400663978012 [9] .empty .empty)) (.node 4400664199196 [17] (.node 4400664199169 [16] .empty .empty) (.node 4400664199223 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk68 : LaneHints := .node 4400059850807 [39] residueSplitUniformBenchRoot17R061P04HintChunk66 residueSplitUniformBenchRoot17R061P04HintChunk67
private def residueSplitUniformBenchRoot17R061P04HintChunk69 : LaneHints := .node 3303568195603 [10] residueSplitUniformBenchRoot17R061P04HintChunk65 residueSplitUniformBenchRoot17R061P04HintChunk68
private def residueSplitUniformBenchRoot17R061P04HintChunk70 : LaneHints := (.node 4401268162640 [30] (.node 4401268088858 [6] (.node 4401267941429 [50] (.node 4401267941402 [6] (.node 4401267867728 [31] .empty .empty) .empty) (.node 4401267941456 [35] .empty .empty)) (.node 4401268162586 [6] (.node 4401268088912 [31] .empty .empty) (.node 4401268162613 [36] .empty .empty))) (.node 4401268383797 [35] (.node 4401268310096 [31] (.node 4401268310042 [6] .empty .empty) (.node 4401268383770 [6] .empty .empty)) (.node 4401536221192 [12] (.node 4401268383824 [36] .empty .empty) (.node 4401536221219 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk71 : LaneHints := (.node 4401536516149 [44] (.node 4401536442376 [5] (.node 4401536294965 [12] (.node 4401536294938 [5] .empty .empty) (.node 4401536294992 [29] .empty .empty)) (.node 4401536442430 [12] (.node 4401536442403 [29] .empty .empty) (.node 4401536516122 [12] .empty .empty))) (.node 4401536663614 [5] (.node 4401536663560 [29] (.node 4401536516176 [5] .empty .empty) (.node 4401536663587 [12] .empty .empty)) (.node 4401536737333 [5] (.node 4401536737306 [43] .empty .empty) (.node 4401536737360 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk72 : LaneHints := .node 4401536221246 [29] residueSplitUniformBenchRoot17R061P04HintChunk70 residueSplitUniformBenchRoot17R061P04HintChunk71
private def residueSplitUniformBenchRoot17R061P04HintChunk73 : LaneHints := (.node 4402475696129 [16] (.node 4401872085047 [39] (.node 4401872084993 [16] (.node 4401871863863 [20] (.node 4401871863836 [39] .empty .empty) .empty) (.node 4401872085020 [9] .empty .empty)) (.node 4401872306204 [17] (.node 4401872306177 [39] .empty .empty) (.node 4401872306231 [9] .empty .empty))) (.node 4402475917340 [9] (.node 4402475696183 [9] (.node 4402475696156 [17] .empty .empty) (.node 4402475917313 [16] .empty .empty)) (.node 4402476138497 [9] (.node 4402475917367 [20] .empty .empty) (.node 4402476138524 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk74 : LaneHints := (.node 4403079913525 [35] (.node 4403079766042 [58] (.node 4403079692341 [31] (.node 4403079692314 [36] .empty .empty) (.node 4403079692368 [6] .empty .empty)) (.node 4403079766096 [6] (.node 4403079766069 [30] .empty .empty) (.node 4403079913498 [50] .empty .empty))) (.node 4403079987280 [6] (.node 4403079987226 [58] (.node 4403079913552 [6] .empty .empty) (.node 4403079987253 [30] .empty .empty)) (.node 4403080134709 [36] (.node 4403080134682 [35] .empty .empty) (.node 4403080134736 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk75 : LaneHints := .node 4402476138551 [20] residueSplitUniformBenchRoot17R061P04HintChunk73 residueSplitUniformBenchRoot17R061P04HintChunk74
private def residueSplitUniformBenchRoot17R061P04HintChunk76 : LaneHints := .node 4401871863809 [9] residueSplitUniformBenchRoot17R061P04HintChunk72 residueSplitUniformBenchRoot17R061P04HintChunk75
private def residueSplitUniformBenchRoot17R061P04HintChunk77 : LaneHints := .node 4401267867674 [6] residueSplitUniformBenchRoot17R061P04HintChunk69 residueSplitUniformBenchRoot17R061P04HintChunk76
private def residueSplitUniformBenchRoot17R061P04HintChunk78 : LaneHints := (.node 4403348430874 [5] (.node 4403348209744 [5] (.node 4403348209690 [43] (.node 4403080208464 [6] (.node 4403080208437 [30] .empty .empty) .empty) (.node 4403348209717 [12] .empty .empty)) (.node 4403348283427 [29] (.node 4403348283400 [5] .empty .empty) (.node 4403348283454 [40] .empty .empty))) (.node 4403348504611 [5] (.node 4403348430928 [12] (.node 4403348430901 [44] .empty .empty) (.node 4403348504584 [40] .empty .empty)) (.node 4403348652058 [12] (.node 4403348504638 [29] .empty .empty) (.node 4403348652085 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk79 : LaneHints := (.node 4403683950620 [17] (.node 4403683729409 [16] (.node 4403348725795 [40] (.node 4403348725768 [29] .empty .empty) (.node 4403348725822 [5] .empty .empty)) (.node 4403683729463 [20] (.node 4403683729436 [9] .empty .empty) (.node 4403683950593 [9] .empty .empty))) (.node 4403684171831 [9] (.node 4403684171777 [16] (.node 4403683950647 [20] .empty .empty) (.node 4403684171804 [17] .empty .empty)) (.node 4404287635484 [9] (.node 4404287635457 [16] .empty .empty) (.node 4404287635511 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk80 : LaneHints := .node 4403348652112 [77] residueSplitUniformBenchRoot17R061P04HintChunk78 residueSplitUniformBenchRoot17R061P04HintChunk79
private def residueSplitUniformBenchRoot17R061P04HintChunk81 : LaneHints := (.node 4404891820058 [30] (.node 4404288077879 [20] (.node 4404288077825 [9] (.node 4404287856695 [9] (.node 4404287856668 [17] .empty .empty) .empty) (.node 4404288077852 [17] .empty .empty)) (.node 4404891746357 [6] (.node 4404891746330 [30] .empty .empty) (.node 4404891746384 [31] .empty .empty))) (.node 4404891967541 [6] (.node 4404891820112 [36] (.node 4404891820085 [6] .empty .empty) (.node 4404891967514 [30] .empty .empty)) (.node 4404892041242 [36] (.node 4404891967568 [31] .empty .empty) (.node 4404892041269 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk82 : LaneHints := (.node 4405160099875 [12] (.node 4404892262426 [35] (.node 4404892188725 [6] (.node 4404892188698 [30] .empty .empty) (.node 4404892188752 [31] .empty .empty)) (.node 4404892262480 [50] (.node 4404892262453 [6] .empty .empty) (.node 4405160099848 [5] .empty .empty))) (.node 4405160173648 [5] (.node 4405160173594 [43] (.node 4405160099902 [40] .empty .empty) (.node 4405160173621 [44] .empty .empty)) (.node 4405160321059 [40] (.node 4405160321032 [12] .empty .empty) (.node 4405160321086 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk83 : LaneHints := .node 4404892041296 [35] residueSplitUniformBenchRoot17R061P04HintChunk81 residueSplitUniformBenchRoot17R061P04HintChunk82
private def residueSplitUniformBenchRoot17R061P04HintChunk84 : LaneHints := .node 4404287856641 [16] residueSplitUniformBenchRoot17R061P04HintChunk80 residueSplitUniformBenchRoot17R061P04HintChunk83
private def residueSplitUniformBenchRoot17R061P04HintChunk85 : LaneHints := (.node 4405495742465 [39] (.node 4405160542270 [12] (.node 4405160542216 [40] (.node 4405160394832 [76] (.node 4405160394805 [5] .empty .empty) .empty) (.node 4405160542243 [5] .empty .empty)) (.node 4405160615989 [44] (.node 4405160615962 [5] .empty .empty) (.node 4405160616016 [29] .empty .empty))) (.node 4405495963676 [39] (.node 4405495742519 [20] (.node 4405495742492 [9] .empty .empty) (.node 4405495963649 [16] .empty .empty)) (.node 4405496184833 [9] (.node 4405495963703 [9] .empty .empty) (.node 4405496184860 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk86 : LaneHints := (.node 4406100017180 [9] (.node 4406099795969 [16] (.node 4406099574812 [17] (.node 4406099574785 [9] .empty .empty) (.node 4406099574839 [20] .empty .empty)) (.node 4406099796023 [9] (.node 4406099795996 [17] .empty .empty) (.node 4406100017153 [16] .empty .empty))) (.node 4406703571024 [36] (.node 4406703570970 [6] (.node 4406100017207 [20] .empty .empty) (.node 4406703570997 [35] .empty .empty)) (.node 4406703644752 [31] (.node 4406703644698 [6] .empty .empty) (.node 4406703792154 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk87 : LaneHints := .node 4405496184887 [39] residueSplitUniformBenchRoot17R061P04HintChunk85 residueSplitUniformBenchRoot17R061P04HintChunk86
private def residueSplitUniformBenchRoot17R061P04HintChunk88 : LaneHints := (.node 4406972088346 [43] (.node 4406704013365 [50] (.node 4406703865936 [31] (.node 4406703865882 [6] (.node 4406703792208 [30] .empty .empty) .empty) (.node 4406704013338 [6] .empty .empty)) (.node 4406704087066 [6] (.node 4406704013392 [35] .empty .empty) (.node 4406704087120 [31] .empty .empty))) (.node 4406972162083 [12] (.node 4406972088400 [12] (.node 4406972088373 [5] .empty .empty) (.node 4406972162056 [29] .empty .empty)) (.node 4406972309530 [12] (.node 4406972162110 [5] .empty .empty) (.node 4406972309557 [44] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk89 : LaneHints := (.node 4406972604451 [5] (.node 4406972530714 [5] (.node 4406972383267 [29] (.node 4406972383240 [5] .empty .empty) (.node 4406972383294 [12] .empty .empty)) (.node 4406972530768 [29] (.node 4406972530741 [12] .empty .empty) (.node 4406972604424 [12] .empty .empty))) (.node 4407307608119 [9] (.node 4407307608065 [39] (.node 4406972604478 [29] .empty .empty) (.node 4407307608092 [17] .empty .empty)) (.node 4407307829276 [9] (.node 4407307829249 [16] .empty .empty) (.node 4407307829303 [39] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk90 : LaneHints := .node 4406972309584 [5] residueSplitUniformBenchRoot17R061P04HintChunk88 residueSplitUniformBenchRoot17R061P04HintChunk89
private def residueSplitUniformBenchRoot17R061P04HintChunk91 : LaneHints := .node 4406703792181 [36] residueSplitUniformBenchRoot17R061P04HintChunk87 residueSplitUniformBenchRoot17R061P04HintChunk90
private def residueSplitUniformBenchRoot17R061P04HintChunk92 : LaneHints := .node 4405160394778 [43] residueSplitUniformBenchRoot17R061P04HintChunk84 residueSplitUniformBenchRoot17R061P04HintChunk91
private def residueSplitUniformBenchRoot17R061P04HintChunk93 : LaneHints := .node 4403080208410 [58] residueSplitUniformBenchRoot17R061P04HintChunk77 residueSplitUniformBenchRoot17R061P04HintChunk92
private def residueSplitUniformBenchRoot17R061P04HintChunk94 : LaneHints := (.node 4407911956481 [16] (.node 4407911514167 [9] (.node 4407911514113 [16] (.node 4407308050487 [20] (.node 4407308050460 [39] .empty .empty) .empty) (.node 4407911514140 [17] .empty .empty)) (.node 4407911735324 [17] (.node 4407911735297 [9] .empty .empty) (.node 4407911735351 [20] .empty .empty))) (.node 4408515625013 [30] (.node 4407911956535 [20] (.node 4407911956508 [9] .empty .empty) (.node 4408515624986 [58] .empty .empty)) (.node 4408515698714 [35] (.node 4408515625040 [6] .empty .empty) (.node 4408515698741 [36] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk95 : LaneHints := (.node 4408516067381 [30] (.node 4408515919898 [50] (.node 4408515846197 [30] (.node 4408515846170 [58] .empty .empty) (.node 4408515846224 [6] .empty .empty)) (.node 4408515919952 [6] (.node 4408515919925 [35] .empty .empty) (.node 4408516067354 [58] .empty .empty))) (.node 4408516141136 [6] (.node 4408516141082 [36] (.node 4408516067408 [6] .empty .empty) (.node 4408516141109 [31] .empty .empty)) (.node 4408783978531 [40] (.node 4408783978504 [29] .empty .empty) (.node 4408783978558 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk96 : LaneHints := .node 4408515698768 [6] residueSplitUniformBenchRoot17R061P04HintChunk94 residueSplitUniformBenchRoot17R061P04HintChunk95
private def residueSplitUniformBenchRoot17R061P04HintChunk97 : LaneHints := (.node 4408784420872 [5] (.node 4408784199742 [29] (.node 4408784199688 [40] (.node 4408784052304 [77] (.node 4408784052277 [5] .empty .empty) .empty) (.node 4408784199715 [5] .empty .empty)) (.node 4408784273461 [44] (.node 4408784273434 [5] .empty .empty) (.node 4408784273488 [12] .empty .empty))) (.node 4408784494645 [12] (.node 4408784420926 [40] (.node 4408784420899 [29] .empty .empty) (.node 4408784494618 [43] .empty .empty)) (.node 4409119621121 [16] (.node 4408784494672 [5] .empty .empty) (.node 4409119621148 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk98 : LaneHints := (.node 4409723453468 [9] (.node 4409120063489 [16] (.node 4409119842332 [17] (.node 4409119842305 [9] .empty .empty) (.node 4409119842359 [20] .empty .empty)) (.node 4409120063543 [20] (.node 4409120063516 [9] .empty .empty) (.node 4409723453441 [16] .empty .empty))) (.node 4409723674679 [20] (.node 4409723674625 [9] (.node 4409723453495 [20] .empty .empty) (.node 4409723674652 [17] .empty .empty)) (.node 4409723895836 [17] (.node 4409723895809 [16] .empty .empty) (.node 4409723895863 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk99 : LaneHints := .node 4409119621175 [9] residueSplitUniformBenchRoot17R061P04HintChunk97 residueSplitUniformBenchRoot17R061P04HintChunk98
private def residueSplitUniformBenchRoot17R061P04HintChunk100 : LaneHints := .node 4408784052250 [12] residueSplitUniformBenchRoot17R061P04HintChunk96 residueSplitUniformBenchRoot17R061P04HintChunk99
private def residueSplitUniformBenchRoot17R061P04HintChunk101 : LaneHints := (.node 4410327744538 [30] (.node 4410327523408 [31] (.node 4410327523354 [30] (.node 4410327449680 [50] (.node 4410327449653 [6] .empty .empty) .empty) (.node 4410327523381 [6] .empty .empty)) (.node 4410327670837 [6] (.node 4410327670810 [36] .empty .empty) (.node 4410327670864 [35] .empty .empty))) (.node 4410327892021 [6] (.node 4410327744592 [31] (.node 4410327744565 [6] .empty .empty) (.node 4410327891994 [30] .empty .empty)) (.node 4410327965722 [30] (.node 4410327892048 [36] .empty .empty) (.node 4410327965749 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk102 : LaneHints := (.node 4410596188213 [5] (.node 4410596040712 [40] (.node 4410595967029 [44] (.node 4410595967002 [5] .empty .empty) (.node 4410595967056 [29] .empty .empty)) (.node 4410596040766 [12] (.node 4410596040739 [5] .empty .empty) (.node 4410596188186 [43] .empty .empty))) (.node 4410596261950 [5] (.node 4410596261896 [12] (.node 4410596188240 [76] .empty .empty) (.node 4410596261923 [40] .empty .empty)) (.node 4410596409397 [44] (.node 4410596409370 [43] .empty .empty) (.node 4410596409424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk103 : LaneHints := .node 4410327965776 [31] residueSplitUniformBenchRoot17R061P04HintChunk101 residueSplitUniformBenchRoot17R061P04HintChunk102
private def residueSplitUniformBenchRoot17R061P04HintChunk104 : LaneHints := (.node 5500779937845 [1] (.node 5500779495639 [1] (.node 5500779495477 [7] (.node 4410596483134 [40] (.node 4410596483107 [12] .empty .empty) .empty) (.node 5500779495558 [8] .empty .empty)) (.node 5500779716742 [1] (.node 5500779716661 [7] .empty .empty) (.node 5500779716823 [38] .empty .empty))) (.node 5500780159110 [8] (.node 5500779938007 [53] (.node 5500779937926 [8] .empty .empty) (.node 5500780159029 [7] .empty .empty)) (.node 5500780380213 [7] (.node 5500780159191 [1] .empty .empty) (.node 5500780380294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk105 : LaneHints := (.node 5500781043846 [1] (.node 5500780822581 [7] (.node 5500780601478 [8] (.node 5500780601397 [1] .empty .empty) (.node 5500780601559 [53] .empty .empty)) (.node 5500780822743 [1] (.node 5500780822662 [8] .empty .empty) (.node 5500781043765 [7] .empty .empty))) (.node 5500781265111 [53] (.node 5500781264949 [1] (.node 5500781043927 [38] .empty .empty) (.node 5500781265030 [8] .empty .empty)) (.node 5506215272582 [52] (.node 5506215272501 [1] .empty .empty) (.node 5506215272663 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk106 : LaneHints := .node 5500780380375 [38] residueSplitUniformBenchRoot17R061P04HintChunk104 residueSplitUniformBenchRoot17R061P04HintChunk105
private def residueSplitUniformBenchRoot17R061P04HintChunk107 : LaneHints := .node 4410596483080 [5] residueSplitUniformBenchRoot17R061P04HintChunk103 residueSplitUniformBenchRoot17R061P04HintChunk106
private def residueSplitUniformBenchRoot17R061P04HintChunk108 : LaneHints := .node 4410327449626 [35] residueSplitUniformBenchRoot17R061P04HintChunk100 residueSplitUniformBenchRoot17R061P04HintChunk107
private def residueSplitUniformBenchRoot17R061P04HintChunk109 : LaneHints := (.node 5506216157237 [8] (.node 5506215715031 [1] (.node 5506215714869 [8] (.node 5506215493847 [7] (.node 5506215493766 [1] .empty .empty) .empty) (.node 5506215714950 [37] .empty .empty)) (.node 5506215936134 [52] (.node 5506215936053 [1] .empty .empty) (.node 5506215936215 [7] .empty .empty))) (.node 5506216378502 [37] (.node 5506216157399 [7] (.node 5506216157318 [1] .empty .empty) (.node 5506216378421 [8] .empty .empty)) (.node 5506216599605 [1] (.node 5506216378583 [1] .empty .empty) (.node 5506216599686 [52] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk110 : LaneHints := (.node 5511651131526 [7] (.node 5506217041973 [8] (.node 5506216820870 [1] (.node 5506216820789 [8] .empty .empty) (.node 5506216820951 [7] .empty .empty)) (.node 5506217042135 [1] (.node 5506217042054 [37] .empty .empty) (.node 5511651131445 [37] .empty .empty))) (.node 5511651352791 [8] (.node 5511651352629 [38] (.node 5511651131607 [1] .empty .empty) (.node 5511651352710 [1] .empty .empty)) (.node 5511651573894 [7] (.node 5511651573813 [1] .empty .empty) (.node 5511651573975 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk111 : LaneHints := .node 5506216599767 [7] residueSplitUniformBenchRoot17R061P04HintChunk109 residueSplitUniformBenchRoot17R061P04HintChunk110
private def residueSplitUniformBenchRoot17R061P04HintChunk112 : LaneHints := (.node 5511652458549 [37] (.node 5511652016343 [8] (.node 5511652016181 [38] (.node 5511651795159 [1] (.node 5511651795078 [7] .empty .empty) .empty) (.node 5511652016262 [1] .empty .empty)) (.node 5511652237446 [7] (.node 5511652237365 [1] .empty .empty) (.node 5511652237527 [8] .empty .empty))) (.node 5511652679814 [1] (.node 5511652458711 [1] (.node 5511652458630 [7] .empty .empty) (.node 5511652679733 [38] .empty .empty)) (.node 5511652900917 [1] (.node 5511652679895 [8] .empty .empty) (.node 5511652900998 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk113 : LaneHints := (.node 5517087350918 [8] (.node 5517087129653 [7] (.node 5517086908550 [8] (.node 5517086908469 [1] .empty .empty) (.node 5517086908631 [53] .empty .empty)) (.node 5517087129815 [38] (.node 5517087129734 [1] .empty .empty) (.node 5517087350837 [7] .empty .empty))) (.node 5517087572183 [53] (.node 5517087572021 [1] (.node 5517087350999 [1] .empty .empty) (.node 5517087572102 [8] .empty .empty)) (.node 5517087793286 [1] (.node 5517087793205 [7] .empty .empty) (.node 5517087793367 [38] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk114 : LaneHints := .node 5511652901079 [8] residueSplitUniformBenchRoot17R061P04HintChunk112 residueSplitUniformBenchRoot17R061P04HintChunk113
private def residueSplitUniformBenchRoot17R061P04HintChunk115 : LaneHints := .node 5511651794997 [37] residueSplitUniformBenchRoot17R061P04HintChunk111 residueSplitUniformBenchRoot17R061P04HintChunk114
private def residueSplitUniformBenchRoot17R061P04HintChunk116 : LaneHints := (.node 5517088677941 [7] (.node 5517088235735 [53] (.node 5517088235573 [1] (.node 5517088014551 [1] (.node 5517088014470 [8] .empty .empty) .empty) (.node 5517088235654 [8] .empty .empty)) (.node 5517088456838 [1] (.node 5517088456757 [7] .empty .empty) (.node 5517088456919 [38] .empty .empty))) (.node 5522522767494 [37] (.node 5517088678103 [1] (.node 5517088678022 [8] .empty .empty) (.node 5522522767413 [8] .empty .empty)) (.node 5522522988597 [8] (.node 5522522767575 [1] .empty .empty) (.node 5522522988678 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk117 : LaneHints := (.node 5522523652230 [1] (.node 5522523430965 [8] (.node 5522523209862 [52] (.node 5522523209781 [1] .empty .empty) (.node 5522523209943 [7] .empty .empty)) (.node 5522523431127 [1] (.node 5522523431046 [37] .empty .empty) (.node 5522523652149 [8] .empty .empty))) (.node 5522523873495 [7] (.node 5522523873333 [1] (.node 5522523652311 [7] .empty .empty) (.node 5522523873414 [52] .empty .empty)) (.node 5522524094598 [37] (.node 5522524094517 [8] .empty .empty) (.node 5522524094679 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk118 : LaneHints := .node 5522522988759 [7] residueSplitUniformBenchRoot17R061P04HintChunk116 residueSplitUniformBenchRoot17R061P04HintChunk117
private def residueSplitUniformBenchRoot17R061P04HintChunk119 : LaneHints := (.node 5527958765621 [38] (.node 5522524537047 [7] (.node 5522524536885 [1] (.node 5522524315863 [7] (.node 5522524315782 [1] .empty .empty) .empty) (.node 5522524536966 [52] .empty .empty)) (.node 5527958544518 [7] (.node 5527958544437 [1] .empty .empty) (.node 5527958544599 [8] .empty .empty))) (.node 5527958986886 [7] (.node 5527958765783 [8] (.node 5527958765702 [1] .empty .empty) (.node 5527958986805 [37] .empty .empty)) (.node 5527959207989 [1] (.node 5527958986967 [1] .empty .empty) (.node 5527959208070 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk120 : LaneHints := (.node 5527959871622 [7] (.node 5527959650357 [37] (.node 5527959429254 [1] (.node 5527959429173 [38] .empty .empty) (.node 5527959429335 [8] .empty .empty)) (.node 5527959650519 [1] (.node 5527959650438 [7] .empty .empty) (.node 5527959871541 [1] .empty .empty))) (.node 5527960092887 [8] (.node 5527960092725 [38] (.node 5527959871703 [8] .empty .empty) (.node 5527960092806 [1] .empty .empty)) (.node 5527960313990 [7] (.node 5527960313909 [37] .empty .empty) (.node 5527960314071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R061P04HintChunk121 : LaneHints := .node 5527959208151 [8] residueSplitUniformBenchRoot17R061P04HintChunk119 residueSplitUniformBenchRoot17R061P04HintChunk120
private def residueSplitUniformBenchRoot17R061P04HintChunk122 : LaneHints := .node 5522524315701 [8] residueSplitUniformBenchRoot17R061P04HintChunk118 residueSplitUniformBenchRoot17R061P04HintChunk121
private def residueSplitUniformBenchRoot17R061P04HintChunk123 : LaneHints := .node 5517088014389 [7] residueSplitUniformBenchRoot17R061P04HintChunk115 residueSplitUniformBenchRoot17R061P04HintChunk122
private def residueSplitUniformBenchRoot17R061P04HintChunk124 : LaneHints := .node 5506215493685 [8] residueSplitUniformBenchRoot17R061P04HintChunk108 residueSplitUniformBenchRoot17R061P04HintChunk123
private def residueSplitUniformBenchRoot17R061P04HintChunk125 : LaneHints := .node 4407308050433 [9] residueSplitUniformBenchRoot17R061P04HintChunk93 residueSplitUniformBenchRoot17R061P04HintChunk124
private def residueSplitUniformBenchRoot17R061P04HintChunk126 : LaneHints := .node 3302964264961 [51] residueSplitUniformBenchRoot17R061P04HintChunk62 residueSplitUniformBenchRoot17R061P04HintChunk125
def residueSplitUniformBenchRoot17R061P04Hints : LaneHints := residueSplitUniformBenchRoot17R061P04HintChunk126
theorem residueSplitUniformBenchRoot17R061P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R061P04Atoms residueSplitUniformBenchRoot17R061P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R061P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R061P04Atoms residueSplitUniformBenchRoot17R061P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R061
namespace Tetrahedral.Stage3.Astra17R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R061P01Boxes : List Rect := [⟨34816,35840,157696,158720⟩,⟨34816,35840,158720,159744⟩]
theorem residueSplitUniformBenchRoot17R061P01Packet : PacketClaim residueSplitUniformBenchRoot17R061P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R061P01Shots residueSplitUniformBenchRoot17R061P01Atoms residueSplitUniformBenchRoot17R061P01Same residueSplitUniformBenchRoot17R061P01Hints 3
    residueSplitUniformBenchRoot17R061P01Even residueSplitUniformBenchRoot17R061P01Odd residueSplitUniformBenchRoot17R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R061P01Packet
end Tetrahedral.Stage3.Astra17R061
namespace Tetrahedral.Stage3.Astra17R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R061P02Boxes : List Rect := [⟨35840,36352,157696,158208⟩]
theorem residueSplitUniformBenchRoot17R061P02Packet : PacketClaim residueSplitUniformBenchRoot17R061P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R061P02Shots residueSplitUniformBenchRoot17R061P02Atoms residueSplitUniformBenchRoot17R061P02Same residueSplitUniformBenchRoot17R061P02Hints 4
    residueSplitUniformBenchRoot17R061P02Even residueSplitUniformBenchRoot17R061P02Odd residueSplitUniformBenchRoot17R061P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R061P02Packet
end Tetrahedral.Stage3.Astra17R061
namespace Tetrahedral.Stage3.Astra17R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R061P03Boxes : List Rect := [⟨35840,36352,158208,158720⟩,⟨35840,36864,158720,159744⟩]
theorem residueSplitUniformBenchRoot17R061P03Packet : PacketClaim residueSplitUniformBenchRoot17R061P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R061P03Shots residueSplitUniformBenchRoot17R061P03Atoms residueSplitUniformBenchRoot17R061P03Same residueSplitUniformBenchRoot17R061P03Hints 4
    residueSplitUniformBenchRoot17R061P03Even residueSplitUniformBenchRoot17R061P03Odd residueSplitUniformBenchRoot17R061P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R061P03Packet
end Tetrahedral.Stage3.Astra17R061
namespace Tetrahedral.Stage3.Astra17R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R061P04Boxes : List Rect := [⟨36352,36864,157696,158208⟩,⟨36352,36864,158208,158720⟩]
theorem residueSplitUniformBenchRoot17R061P04Packet : PacketClaim residueSplitUniformBenchRoot17R061P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R061P04Shots residueSplitUniformBenchRoot17R061P04Atoms residueSplitUniformBenchRoot17R061P04Same residueSplitUniformBenchRoot17R061P04Hints 5
    residueSplitUniformBenchRoot17R061P04Even residueSplitUniformBenchRoot17R061P04Odd residueSplitUniformBenchRoot17R061P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R061P04Packet
end Tetrahedral.Stage3.Astra17R061

namespace Tetrahedral.Stage3.Astra17R061
open Simplex Step2Finish
private theorem rootShard17R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,157696,158720⟩)
  | 1 => decide (r = ⟨34816,35840,158720,159744⟩)
  | 2 => decide (r = ⟨35840,36352,157696,158208⟩)
  | 3 => decide (r = ⟨35840,36352,158208,158720⟩)
  | 4 => decide (r = ⟨35840,36864,158720,159744⟩)
  | 5 => decide (r = ⟨36352,36864,157696,158208⟩)
  | 6 => decide (r = ⟨36352,36864,158208,158720⟩)
  | _ => false
private theorem rootShard17R061leaf (p : Nat) (box : Rect) (h : rootShard17R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R061restrict _ _ residueSplitUniformBenchRoot17R061P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R061restrict _ _ residueSplitUniformBenchRoot17R061P01Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,157696,158208⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R061restrict _ _ residueSplitUniformBenchRoot17R061P02Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,158208,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R061restrict _ _ residueSplitUniformBenchRoot17R061P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R061restrict _ _ residueSplitUniformBenchRoot17R061P03Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,157696,158208⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R061restrict _ _ residueSplitUniformBenchRoot17R061P04Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,158208,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R061restrict _ _ residueSplitUniformBenchRoot17R061P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R061tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard17R061Sound (i j : Nat) (h : (gridSquare 34816 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R061leaf p box h) a b hin)
    rootShard17R061tree (by decide +kernel) h
#print axioms rootShard17R061Sound
end Tetrahedral.Stage3.Astra17R061

namespace Tetrahedral.Stage3.Astra17R061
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
def rootProdBlock8106117Boxes : List Rect := [⟨34816,35840,157696,158720⟩,⟨34816,35840,158720,159744⟩,⟨35840,36352,157696,158208⟩,⟨35840,36352,158208,158720⟩,⟨35840,36864,158720,159744⟩,⟨36352,36864,157696,158208⟩,⟨36352,36864,158208,158720⟩]
theorem rootProdBlock8106117Packet : PacketClaim rootProdBlock8106117Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106117Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R061P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R061P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R061P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R061P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R061P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106117Count : (coverageCells rootProdBlock8106117Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106117Packet
#print axioms rootProdBlock8106117Count
end Tetrahedral.Stage3.Astra17R061
