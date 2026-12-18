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
private theorem uniformPeriodProductionBinary18R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R063P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary18R063 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary18R063 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary18R063 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary18R063 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary18R063 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary18R063 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary18R063 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary18R063 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary18R063 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary18R063 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary18R063 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary18R063 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary18R063 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary18R063 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary18R063 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary18R063 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary18R063 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary18R063 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R063 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94081,0,12,27,32,32,24,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94081,0,12,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R063 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94096,0,12,27,32,32,24,81,54,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94096,0,12,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R063 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R063P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨376,46,1,4,6,8,6,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨376,46,1,4,6,8,6,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R063P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary18R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R063P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R063P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,7,2,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R063P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨390,46,1,4,6,16,10,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk08_valid ⟨390,46,1,4,6,16,10,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R063P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91165,0,4,8,9,32,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91165,0,4,8,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary18R063 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R063P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R063P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R063P01Shot9,residueSplitUniformBenchRoot18R063P01Shot11,residueSplitUniformBenchRoot18R063P01Shot15,residueSplitUniformBenchRoot18R063P01Shot16,residueSplitUniformBenchRoot18R063P01Shot20,residueSplitUniformBenchRoot18R063P01Shot18,residueSplitUniformBenchRoot18R063P01Shot19,residueSplitUniformBenchRoot18R063P01Shot21,residueSplitUniformBenchRoot18R063P01Shot0,residueSplitUniformBenchRoot18R063P01Shot7,residueSplitUniformBenchRoot18R063P01Shot8,residueSplitUniformBenchRoot18R063P01Shot10,residueSplitUniformBenchRoot18R063P01Shot12,residueSplitUniformBenchRoot18R063P01Shot13,residueSplitUniformBenchRoot18R063P01Shot22,residueSplitUniformBenchRoot18R063P01Shot24,residueSplitUniformBenchRoot18R063P01Shot31,residueSplitUniformBenchRoot18R063P01Shot14,residueSplitUniformBenchRoot18R063P01Shot23,residueSplitUniformBenchRoot18R063P01Shot25,residueSplitUniformBenchRoot18R063P01Shot26,residueSplitUniformBenchRoot18R063P01Shot27,residueSplitUniformBenchRoot18R063P01Shot28,residueSplitUniformBenchRoot18R063P01Shot52,residueSplitUniformBenchRoot18R063P01Shot17,residueSplitUniformBenchRoot18R063P01Shot29,residueSplitUniformBenchRoot18R063P01Shot30,residueSplitUniformBenchRoot18R063P01Shot32,residueSplitUniformBenchRoot18R063P01Shot37,residueSplitUniformBenchRoot18R063P01Shot38,residueSplitUniformBenchRoot18R063P01Shot39,residueSplitUniformBenchRoot18R063P01Shot47,residueSplitUniformBenchRoot18R063P01Shot61,residueSplitUniformBenchRoot18R063P01Shot33,residueSplitUniformBenchRoot18R063P01Shot34,residueSplitUniformBenchRoot18R063P01Shot62,residueSplitUniformBenchRoot18R063P01Shot68,residueSplitUniformBenchRoot18R063P01Shot69,residueSplitUniformBenchRoot18R063P01Shot71,residueSplitUniformBenchRoot18R063P01Shot35,residueSplitUniformBenchRoot18R063P01Shot36,residueSplitUniformBenchRoot18R063P01Shot41,residueSplitUniformBenchRoot18R063P01Shot57,residueSplitUniformBenchRoot18R063P01Shot64,residueSplitUniformBenchRoot18R063P01Shot72,residueSplitUniformBenchRoot18R063P01Shot73,residueSplitUniformBenchRoot18R063P01Shot1,residueSplitUniformBenchRoot18R063P01Shot2,residueSplitUniformBenchRoot18R063P01Shot3,residueSplitUniformBenchRoot18R063P01Shot4,residueSplitUniformBenchRoot18R063P01Shot5,residueSplitUniformBenchRoot18R063P01Shot6,residueSplitUniformBenchRoot18R063P01Shot40,residueSplitUniformBenchRoot18R063P01Shot42,residueSplitUniformBenchRoot18R063P01Shot46,residueSplitUniformBenchRoot18R063P01Shot48,residueSplitUniformBenchRoot18R063P01Shot49,residueSplitUniformBenchRoot18R063P01Shot51,residueSplitUniformBenchRoot18R063P01Shot53,residueSplitUniformBenchRoot18R063P01Shot54,residueSplitUniformBenchRoot18R063P01Shot58,residueSplitUniformBenchRoot18R063P01Shot65,residueSplitUniformBenchRoot18R063P01Shot67,residueSplitUniformBenchRoot18R063P01Shot70]
def residueSplitUniformBenchRoot18R063P01Atoms : List PlainAtom := [⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,1,16,3,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,0,16,1,(1),54179,71,81,27,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),54179,71,81,54,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(-5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-33),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),54179,71,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R063P01Same : residueSplitUniformBenchRoot18R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R063P01HintChunk0 : LaneHints := (.node 1101592002561 [23,32,35] (.node 1101524901889 [13] (.node 1101524893696 [8,13] (.node 2080374784 [46,47,48,49,50,51,52,53,54,55,58,59] (.node 2013265920 [46,47,48,49,50,51,52,53,54,55,58,59] .empty .empty) .empty) (.node 1101524901888 [8,18] (.node 1101524893698 [22,25,31] .empty .empty) .empty)) (.node 1101524910082 [18,22] (.node 1101524910080 [8,13] (.node 1101524901890 [31,56] .empty .empty) .empty) (.node 1101592002560 [8,13] .empty .empty))) (.node 1101592018946 [23] (.node 1101592010754 [18] (.node 1101592010753 [23,32,35] (.node 1101592010752 [8,13] .empty .empty) .empty) (.node 1101592018945 [13] (.node 1101592018944 [8,18] .empty .empty) .empty)) (.node 1101659111426 [23,32,35] (.node 1101659111425 [22,25,31] (.node 1101659111424 [8,13] .empty .empty) .empty) (.node 1101659119616 [8,18] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk1 : LaneHints := (.node 1101726236674 [31,56] (.node 1101726220290 [22,25,31] (.node 1101659127809 [22,25,31] (.node 1101659127808 [8,13] (.node 1101659119618 [22,25,32] .empty .empty) .empty) (.node 1101726220288 [8,13] (.node 1101659127810 [18,23] .empty .empty) .empty)) (.node 1101726236672 [8,18] (.node 1101726228482 [18,22] (.node 1101726228480 [8,13] .empty .empty) .empty) (.node 1101726236673 [13] .empty .empty))) (.node 1101793345536 [8,13] (.node 1101793337344 [8,18] (.node 1101793329153 [23,32,35] (.node 1101793329152 [8,13] .empty .empty) .empty) (.node 1101793337346 [23] (.node 1101793337345 [13] .empty .empty) .empty)) (.node 1101860438016 [8,13] (.node 1101793345538 [18] (.node 1101793345537 [23,32,35] .empty .empty) .empty) (.node 1101860438017 [22,25,31] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk2 : LaneHints := .node 1101659119617 [13] residueSplitUniformBenchRoot18R063P01HintChunk0 residueSplitUniformBenchRoot18R063P01HintChunk1
private def residueSplitUniformBenchRoot18R063P01HintChunk3 : LaneHints := (.node 2201036529669 [6] (.node 1101860454402 [22,25,32] (.node 1101860446210 [18,23] (.node 1101860446209 [22,25,31] (.node 1101860446208 [8,13] .empty .empty) .empty) (.node 1101860454401 [13] (.node 1101860454400 [8,18] .empty .empty) .empty)) (.node 2201036521479 [0] (.node 2201036521476 [7] (.node 2201036521473 [4] .empty .empty) .empty) (.node 2201036529666 [5] .empty .empty))) (.node 2201036546052 [0] (.node 2201036537860 [0] (.node 2201036537857 [4] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036546049 [7] (.node 2201036537863 [14] .empty .empty) .empty)) (.node 2201036554245 [6] (.node 2201036554242 [5] (.node 2201036546055 [4] .empty .empty) .empty) (.node 2201036554248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk4 : LaneHints := (.node 2201036587015 [4] (.node 2201036578818 [5] (.node 2201036570625 [0] (.node 2201036562439 [0] (.node 2201036562436 [4] .empty .empty) .empty) (.node 2201036570631 [7] (.node 2201036570628 [4] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578824 [0] (.node 2201036578821 [6] .empty .empty) .empty) (.node 2201036587012 [14] .empty .empty))) (.node 2201103630343 [20] (.node 2201103630340 [60] (.node 2201103630338 [2] (.node 2201103630337 [1] .empty .empty) .empty) (.node 2201103630341 [6] .empty .empty)) (.node 2201103638530 [5] (.node 2201103638529 [33] (.node 2201103630344 [3] .empty .empty) .empty) (.node 2201103638532 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk5 : LaneHints := .node 2201036562433 [14] residueSplitUniformBenchRoot18R063P01HintChunk3 residueSplitUniformBenchRoot18R063P01HintChunk4
private def residueSplitUniformBenchRoot18R063P01HintChunk6 : LaneHints := .node 1101860438018 [23,32,35] residueSplitUniformBenchRoot18R063P01HintChunk2 residueSplitUniformBenchRoot18R063P01HintChunk5
private def residueSplitUniformBenchRoot18R063P01HintChunk7 : LaneHints := (.node 2201103654920 [39] (.node 2201103654913 [20] (.node 2201103646722 [5] (.node 2201103638536 [2] (.node 2201103638535 [16] .empty .empty) .empty) (.node 2201103646728 [15] (.node 2201103646725 [1] .empty .empty) .empty)) (.node 2201103654917 [2] (.node 2201103654916 [1] (.node 2201103654914 [3] .empty .empty) .empty) (.node 2201103654919 [33] .empty .empty))) (.node 2201103663112 [40] (.node 2201103663108 [15] (.node 2201103663106 [3] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103663111 [42] (.node 2201103663109 [2] .empty .empty) .empty)) (.node 2201103671304 [42] (.node 2201103671301 [1] (.node 2201103671298 [5] .empty .empty) .empty) (.node 2201103679490 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk8 : LaneHints := (.node 2201103695877 [1] (.node 2201103687684 [15] (.node 2201103679496 [2] (.node 2201103679495 [1] (.node 2201103679493 [3] .empty .empty) .empty) (.node 2201103687682 [2] (.node 2201103687681 [16] .empty .empty) .empty)) (.node 2201103687688 [3] (.node 2201103687687 [1] (.node 2201103687685 [6] .empty .empty) .empty) (.node 2201103695874 [5] .empty .empty))) (.node 2201170763781 [2] (.node 2201170739205 [0] (.node 2201170739202 [5] (.node 2201103695880 [41,63] .empty .empty) .empty) (.node 2201170763778 [0] (.node 2201170739208 [2] .empty .empty) .empty)) (.node 2201170788357 [6] (.node 2201170788354 [2] (.node 2201170763784 [7] .empty .empty) .empty) (.node 2201170788360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk9 : LaneHints := .node 2201103679492 [20] residueSplitUniformBenchRoot18R063P01HintChunk7 residueSplitUniformBenchRoot18R063P01HintChunk8
private def residueSplitUniformBenchRoot18R063P01HintChunk10 : LaneHints := (.node 2201237872647 [0] (.node 2201237864450 [5] (.node 2201237856257 [14] (.node 2201237848071 [4] (.node 2201237848068 [0] .empty .empty) .empty) (.node 2201237856263 [0] (.node 2201237856260 [4] .empty .empty) .empty)) (.node 2201237872641 [4] (.node 2201237864456 [4] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872644 [7] .empty .empty))) (.node 2201237889032 [4] (.node 2201237880839 [14] (.node 2201237880836 [0] (.node 2201237880833 [4] .empty .empty) .empty) (.node 2201237889029 [0] (.node 2201237889026 [5] .empty .empty) .empty)) (.node 2201237897223 [7] (.node 2201237897220 [4] (.node 2201237897217 [0] .empty .empty) .empty) (.node 2201237905409 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk11 : LaneHints := (.node 2201304965122 [1] (.node 2201304956930 [2] (.node 2201237913605 [0] (.node 2201237913602 [5] (.node 2201237905415 [4] .empty .empty) .empty) (.node 2201304956929 [19] (.node 2201237913608 [4] .empty .empty) .empty)) (.node 2201304956935 [1] (.node 2201304956933 [6] (.node 2201304956932 [16] .empty .empty) .empty) (.node 2201304956936 [3] .empty .empty))) (.node 2201304973316 [1] (.node 2201304973313 [26] (.node 2201304965128 [16,34] (.node 2201304965125 [6] .empty .empty) .empty) (.node 2201304973314 [2] .empty .empty)) (.node 2201304973320 [3] (.node 2201304973319 [15] (.node 2201304973317 [6] .empty .empty) .empty) (.node 2201304981505 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk12 : LaneHints := .node 2201237905412 [14] residueSplitUniformBenchRoot18R063P01HintChunk10 residueSplitUniformBenchRoot18R063P01HintChunk11
private def residueSplitUniformBenchRoot18R063P01HintChunk13 : LaneHints := .node 2201237848065 [7] residueSplitUniformBenchRoot18R063P01HintChunk9 residueSplitUniformBenchRoot18R063P01HintChunk12
private def residueSplitUniformBenchRoot18R063P01HintChunk14 : LaneHints := .node 2201103638533 [3] residueSplitUniformBenchRoot18R063P01HintChunk6 residueSplitUniformBenchRoot18R063P01HintChunk13
private def residueSplitUniformBenchRoot18R063P01HintChunk15 : LaneHints := (.node 2201304997893 [2] (.node 2201304989701 [6] (.node 2201304981511 [19] (.node 2201304981509 [3] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304989698 [1] (.node 2201304981512 [2] .empty .empty) .empty)) (.node 2201304997890 [3] (.node 2201304997889 [33] (.node 2201304989704 [15] .empty .empty) .empty) (.node 2201304997892 [26] .empty .empty))) (.node 2201305006085 [2] (.node 2201305006081 [1] (.node 2201304997896 [39] (.node 2201304997895 [1] .empty .empty) .empty) (.node 2201305006084 [19] (.node 2201305006082 [3] .empty .empty) .empty)) (.node 2201305014274 [1] (.node 2201305006088 [40,41] (.node 2201305006087 [16] .empty .empty) .empty) (.node 2201305014277 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk16 : LaneHints := (.node 2201372090373 [0] (.node 2201305022472 [2] (.node 2201305022468 [34] (.node 2201305022466 [5] (.node 2201305022465 [1] .empty .empty) .empty) (.node 2201305022471 [15] (.node 2201305022469 [3] .empty .empty) .empty)) (.node 2201372065800 [2] (.node 2201372065797 [3] (.node 2201372065794 [0] .empty .empty) .empty) (.node 2201372090370 [2] .empty .empty))) (.node 2201439174660 [4] (.node 2201372114949 [2] (.node 2201372114946 [3] (.node 2201372090376 [3] .empty .empty) .empty) (.node 2201439174657 [0] (.node 2201372114952 [0] .empty .empty) .empty)) (.node 2201439182853 [6] (.node 2201439182850 [0] (.node 2201439174663 [7] .empty .empty) .empty) (.node 2201439182856 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk17 : LaneHints := .node 2201305014280 [16,34] residueSplitUniformBenchRoot18R063P01HintChunk15 residueSplitUniformBenchRoot18R063P01HintChunk16
private def residueSplitUniformBenchRoot18R063P01HintChunk18 : LaneHints := (.node 2201439215623 [4] (.node 2201439207426 [0] (.node 2201439199233 [4] (.node 2201439191047 [0] (.node 2201439191044 [4] .empty .empty) .empty) (.node 2201439199239 [0] (.node 2201439199236 [7] .empty .empty) .empty)) (.node 2201439215617 [0] (.node 2201439207432 [7] (.node 2201439207429 [6] .empty .empty) .empty) (.node 2201439215620 [14] .empty .empty))) (.node 2201439232008 [7] (.node 2201439223815 [4] (.node 2201439223812 [0] (.node 2201439223809 [7] .empty .empty) .empty) (.node 2201439232005 [6] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240199 [14] (.node 2201439240196 [0] (.node 2201439240193 [4] .empty .empty) .empty) (.node 2201506283521 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk19 : LaneHints := (.node 2201506299906 [5] (.node 2201506291714 [5] (.node 2201506283527 [20] (.node 2201506283525 [6] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291713 [15] (.node 2201506283528 [3] .empty .empty) .empty)) (.node 2201506291719 [1] (.node 2201506291717 [3] (.node 2201506291716 [16] .empty .empty) .empty) (.node 2201506291720 [2] .empty .empty))) (.node 2201506308100 [19] (.node 2201506308097 [20] (.node 2201506299912 [1] (.node 2201506299909 [6] .empty .empty) .empty) (.node 2201506308098 [3] .empty .empty)) (.node 2201506308104 [15] (.node 2201506308103 [1] (.node 2201506308101 [2] .empty .empty) .empty) (.node 2201506316289 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk20 : LaneHints := .node 2201506283522 [2] residueSplitUniformBenchRoot18R063P01HintChunk18 residueSplitUniformBenchRoot18R063P01HintChunk19
private def residueSplitUniformBenchRoot18R063P01HintChunk21 : LaneHints := .node 2201439191041 [14] residueSplitUniformBenchRoot18R063P01HintChunk17 residueSplitUniformBenchRoot18R063P01HintChunk20
private def residueSplitUniformBenchRoot18R063P01HintChunk22 : LaneHints := (.node 2201506332677 [3] (.node 2201506324485 [6] (.node 2201506316295 [26] (.node 2201506316293 [2] (.node 2201506316292 [1] .empty .empty) .empty) (.node 2201506324482 [5] (.node 2201506316296 [57] .empty .empty) .empty)) (.node 2201506332674 [5] (.node 2201506332673 [1] (.node 2201506324488 [1] .empty .empty) .empty) (.node 2201506332676 [20] .empty .empty))) (.node 2201506340869 [6] (.node 2201506340865 [1] (.node 2201506332680 [2] (.node 2201506332679 [19] .empty .empty) .empty) (.node 2201506340868 [26] (.node 2201506340866 [2] .empty .empty) .empty)) (.node 2201506349058 [5] (.node 2201506340872 [3] (.node 2201506340871 [16] .empty .empty) .empty) (.node 2201506349061 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk23 : LaneHints := (.node 2201640501252 [7] (.node 2201573416968 [4] (.node 2201573392392 [0] (.node 2201573392389 [3] (.node 2201573392386 [5] .empty .empty) .empty) (.node 2201573416965 [0] (.node 2201573416962 [3] .empty .empty) .empty)) (.node 2201573441544 [3] (.node 2201573441541 [6] (.node 2201573441538 [0] .empty .empty) .empty) (.node 2201640501249 [4] .empty .empty))) (.node 2201640517637 [6] (.node 2201640509444 [14] (.node 2201640509441 [0] (.node 2201640501255 [0] .empty .empty) .empty) (.node 2201640517634 [5] (.node 2201640509447 [4] .empty .empty) .empty)) (.node 2201640525828 [4] (.node 2201640525825 [0] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640525831 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk24 : LaneHints := .node 2201506349064 [1] residueSplitUniformBenchRoot18R063P01HintChunk22 residueSplitUniformBenchRoot18R063P01HintChunk23
private def residueSplitUniformBenchRoot18R063P01HintChunk25 : LaneHints := (.node 2201640558599 [14] (.node 2201640550401 [7] (.node 2201640542210 [5] (.node 2201640534023 [0] (.node 2201640534020 [4] .empty .empty) .empty) (.node 2201640542216 [0] (.node 2201640542213 [6] .empty .empty) .empty)) (.node 2201640558593 [4] (.node 2201640550407 [4] (.node 2201640550404 [0] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty))) (.node 2201707610116 [60] (.node 2201640566792 [0] (.node 2201640566789 [6] (.node 2201640566786 [5] .empty .empty) .empty) (.node 2201707610114 [2] (.node 2201707610113 [1] .empty .empty) .empty)) (.node 2201707610120 [3] (.node 2201707610119 [20] (.node 2201707610117 [6] .empty .empty) .empty) (.node 2201707618306 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk26 : LaneHints := (.node 2201707634695 [1] (.node 2201707626503 [1] (.node 2201707626498 [2] (.node 2201707626497 [16] (.node 2201707618312 [41,63] .empty .empty) .empty) (.node 2201707626501 [6] (.node 2201707626500 [15] .empty .empty) .empty)) (.node 2201707634692 [20] (.node 2201707634690 [5] (.node 2201707626504 [3] .empty .empty) .empty) (.node 2201707634693 [3] .empty .empty))) (.node 2201707651073 [1] (.node 2201707642885 [1] (.node 2201707642882 [5] (.node 2201707634696 [2] .empty .empty) .empty) (.node 2201707642888 [42] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651076 [15] (.node 2201707651074 [3] .empty .empty) .empty) (.node 2201707651079 [42] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk27 : LaneHints := .node 2201707618309 [1] residueSplitUniformBenchRoot18R063P01HintChunk25 residueSplitUniformBenchRoot18R063P01HintChunk26
private def residueSplitUniformBenchRoot18R063P01HintChunk28 : LaneHints := .node 2201640534017 [14] residueSplitUniformBenchRoot18R063P01HintChunk24 residueSplitUniformBenchRoot18R063P01HintChunk27
private def residueSplitUniformBenchRoot18R063P01HintChunk29 : LaneHints := .node 2201506316290 [3] residueSplitUniformBenchRoot18R063P01HintChunk21 residueSplitUniformBenchRoot18R063P01HintChunk28
private def residueSplitUniformBenchRoot18R063P01HintChunk30 : LaneHints := .node 2201304981506 [5] residueSplitUniformBenchRoot18R063P01HintChunk14 residueSplitUniformBenchRoot18R063P01HintChunk29
private def residueSplitUniformBenchRoot18R063P01HintChunk31 : LaneHints := (.node 2201707675650 [5] (.node 2201707659272 [39] (.node 2201707659268 [1] (.node 2201707659266 [3] (.node 2201707659265 [20] .empty .empty) .empty) (.node 2201707659271 [33] (.node 2201707659269 [2] .empty .empty) .empty)) (.node 2201707667464 [15] (.node 2201707667461 [1] (.node 2201707667458 [5] .empty .empty) .empty) (.node 2201707675649 [33] .empty .empty))) (.node 2201774718981 [0] (.node 2201707675655 [16] (.node 2201707675653 [3] (.node 2201707675652 [1] .empty .empty) .empty) (.node 2201774718978 [5] (.node 2201707675656 [2] .empty .empty) .empty)) (.node 2201774743557 [6] (.node 2201774743554 [2] (.node 2201774718984 [2] .empty .empty) .empty) (.node 2201774743560 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk32 : LaneHints := (.node 2201841844231 [4] (.node 2201841836034 [5] (.node 2201841827841 [7] (.node 2201774768136 [7] (.node 2201774768133 [2] .empty .empty) .empty) (.node 2201841827847 [4] (.node 2201841827844 [0] .empty .empty) .empty)) (.node 2201841844225 [0] (.node 2201841836040 [4] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844228 [14] .empty .empty))) (.node 2201841860616 [4] (.node 2201841852423 [7] (.node 2201841852420 [4] (.node 2201841852417 [0] .empty .empty) .empty) (.node 2201841860613 [0] (.node 2201841860610 [5] .empty .empty) .empty)) (.node 2201841868807 [14] (.node 2201841868804 [0] (.node 2201841868801 [4] .empty .empty) .empty) (.node 2201841876993 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk33 : LaneHints := .node 2201774768130 [0] residueSplitUniformBenchRoot18R063P01HintChunk31 residueSplitUniformBenchRoot18R063P01HintChunk32
private def residueSplitUniformBenchRoot18R063P01HintChunk34 : LaneHints := (.node 2201908936709 [6] (.node 2201841893380 [4] (.node 2201841885189 [0] (.node 2201841885186 [5] (.node 2201841876999 [0] .empty .empty) .empty) (.node 2201841893377 [14] (.node 2201841885192 [4] .empty .empty) .empty)) (.node 2201908936706 [2] (.node 2201908936705 [19] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908936708 [16] .empty .empty))) (.node 2201908944901 [3] (.node 2201908944897 [1] (.node 2201908936712 [3] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944900 [34] (.node 2201908944898 [5] .empty .empty) .empty)) (.node 2201908953090 [1] (.node 2201908944904 [2] (.node 2201908944903 [15] .empty .empty) .empty) (.node 2201908953093 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk35 : LaneHints := (.node 2201908969479 [1] (.node 2201908961288 [40,41] (.node 2201908961284 [19] (.node 2201908961282 [3] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908961287 [16] (.node 2201908961285 [2] .empty .empty) .empty)) (.node 2201908969476 [26] (.node 2201908969474 [3] (.node 2201908969473 [33] .empty .empty) .empty) (.node 2201908969477 [2] .empty .empty))) (.node 2201908985857 [16] (.node 2201908977669 [6] (.node 2201908977666 [1] (.node 2201908969480 [39] .empty .empty) .empty) (.node 2201908977672 [15] .empty .empty)) (.node 2201908985861 [3] (.node 2201908985860 [1] (.node 2201908985858 [5] .empty .empty) .empty) (.node 2201908985863 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk36 : LaneHints := .node 2201908953096 [16,34] residueSplitUniformBenchRoot18R063P01HintChunk34 residueSplitUniformBenchRoot18R063P01HintChunk35
private def residueSplitUniformBenchRoot18R063P01HintChunk37 : LaneHints := .node 2201841876996 [7] residueSplitUniformBenchRoot18R063P01HintChunk33 residueSplitUniformBenchRoot18R063P01HintChunk36
private def residueSplitUniformBenchRoot18R063P01HintChunk38 : LaneHints := (.node 2201976045573 [3] (.node 2201908994056 [3] (.node 2201908994052 [1] (.node 2201908994050 [2] (.node 2201908994049 [26] .empty .empty) .empty) (.node 2201908994055 [15] (.node 2201908994053 [6] .empty .empty) .empty)) (.node 2201909002248 [16,34] (.node 2201909002245 [6] (.node 2201909002242 [1] .empty .empty) .empty) (.node 2201976045570 [0] .empty .empty))) (.node 2201976094725 [0] (.node 2201976070149 [2] (.node 2201976070146 [3] (.node 2201976045576 [2] .empty .empty) .empty) (.node 2201976094722 [2] (.node 2201976070152 [0] .empty .empty) .empty)) (.node 2202043154436 [4] (.node 2202043154433 [0] (.node 2201976094728 [3] .empty .empty) .empty) (.node 2202043154439 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk39 : LaneHints := (.node 2202043187207 [4] (.node 2202043179009 [7] (.node 2202043170818 [0] (.node 2202043162631 [14] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043170824 [7] (.node 2202043170821 [6] .empty .empty) .empty)) (.node 2202043187201 [0] (.node 2202043179015 [4] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043187204 [14] .empty .empty))) (.node 2202043203591 [0] (.node 2202043195400 [7] (.node 2202043195397 [6] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203588 [7] (.node 2202043203585 [4] .empty .empty) .empty)) (.node 2202043211783 [0] (.node 2202043211780 [4] (.node 2202043211777 [14] .empty .empty) .empty) (.node 2202043219970 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk40 : LaneHints := .node 2202043162625 [4] residueSplitUniformBenchRoot18R063P01HintChunk38 residueSplitUniformBenchRoot18R063P01HintChunk39
private def residueSplitUniformBenchRoot18R063P01HintChunk41 : LaneHints := (.node 2202110279681 [1] (.node 2202110263303 [20] (.node 2202110263298 [2] (.node 2202110263297 [19] (.node 2202043219976 [7] .empty .empty) .empty) (.node 2202110263301 [6] (.node 2202110263300 [1] .empty .empty) .empty)) (.node 2202110271493 [6] (.node 2202110271490 [5] (.node 2202110263304 [3] .empty .empty) .empty) (.node 2202110271496 [1] .empty .empty))) (.node 2202110287873 [1] (.node 2202110279685 [6] (.node 2202110279684 [26] (.node 2202110279682 [2] .empty .empty) .empty) (.node 2202110279688 [3] (.node 2202110279687 [16] .empty .empty) .empty)) (.node 2202110287877 [3] (.node 2202110287876 [20] (.node 2202110287874 [5] .empty .empty) .empty) (.node 2202110287879 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk42 : LaneHints := (.node 2202110312450 [3] (.node 2202110304260 [1] (.node 2202110296072 [1] (.node 2202110296069 [6] (.node 2202110296066 [5] .empty .empty) .empty) (.node 2202110304258 [3] (.node 2202110304257 [15] .empty .empty) .empty)) (.node 2202110304264 [57] (.node 2202110304263 [26] (.node 2202110304261 [2] .empty .empty) .empty) (.node 2202110312449 [20] .empty .empty))) (.node 2202110320642 [5] (.node 2202110312455 [1] (.node 2202110312453 [2] (.node 2202110312452 [19] .empty .empty) .empty) (.node 2202110312456 [15] .empty .empty)) (.node 2202110328833 [15] (.node 2202110320648 [1] (.node 2202110320645 [6] .empty .empty) .empty) (.node 2202110328834 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk43 : LaneHints := .node 2202110287880 [2] residueSplitUniformBenchRoot18R063P01HintChunk41 residueSplitUniformBenchRoot18R063P01HintChunk42
private def residueSplitUniformBenchRoot18R063P01HintChunk44 : LaneHints := .node 2202043219973 [6] residueSplitUniformBenchRoot18R063P01HintChunk40 residueSplitUniformBenchRoot18R063P01HintChunk43
private def residueSplitUniformBenchRoot18R063P01HintChunk45 : LaneHints := .node 2201908985864 [2] residueSplitUniformBenchRoot18R063P01HintChunk37 residueSplitUniformBenchRoot18R063P01HintChunk44
private def residueSplitUniformBenchRoot18R063P01HintChunk46 : LaneHints := (.node 2202177421317 [0] (.node 2202177372168 [0] (.node 2202110328840 [2] (.node 2202110328839 [1] (.node 2202110328837 [3] .empty .empty) .empty) (.node 2202177372165 [3] (.node 2202177372162 [5] .empty .empty) .empty)) (.node 2202177396744 [3] (.node 2202177396741 [6] (.node 2202177396738 [0] .empty .empty) .empty) (.node 2202177421314 [3] .empty .empty))) (.node 3300615381002 [11] (.node 3300615307274 [11] (.node 3300615307265 [27] (.node 2202177421320 [4] .empty .empty) .empty) (.node 3300615380993 [21] (.node 3300615307283 [21] .empty .empty) .empty)) (.node 3300615454730 [11] (.node 3300615454721 [30] (.node 3300615381011 [30] .empty .empty) .empty) (.node 3300615454739 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk47 : LaneHints := (.node 3301219262483 [43] (.node 3300816781320 [24] (.node 3300816707592 [12] (.node 3300816633882 [24] (.node 3300816633873 [12] .empty .empty) .empty) (.node 3300816707610 [61,44] (.node 3300816707601 [17] .empty .empty) .empty)) (.node 3301219262465 [27] (.node 3300816781338 [12] (.node 3300816781329 [17] .empty .empty) .empty) (.node 3301219262474 [11] .empty .empty))) (.node 3301219409939 [21] (.node 3301219336211 [27] (.node 3301219336202 [11] (.node 3301219336193 [21] .empty .empty) .empty) (.node 3301219409930 [11] (.node 3301219409921 [62] .empty .empty) .empty)) (.node 3301420589082 [28,29] (.node 3301420589073 [12] (.node 3301420589064 [24] .empty .empty) .empty) (.node 3301420662792 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk48 : LaneHints := .node 3300816633864 [44] residueSplitUniformBenchRoot18R063P01HintChunk46 residueSplitUniformBenchRoot18R063P01HintChunk47
private def residueSplitUniformBenchRoot18R063P01HintChunk49 : LaneHints := (.node 3301823414282 [11] (.node 3301823266826 [11] (.node 3301420736529 [17] (.node 3301420736520 [12] (.node 3301420662810 [12] .empty .empty) .empty) (.node 3301823266817 [30] (.node 3301420736538 [24] .empty .empty) .empty)) (.node 3301823340554 [11] (.node 3301823340545 [21] (.node 3301823266835 [21] .empty .empty) .empty) (.node 3301823340563 [43] .empty .empty))) (.node 3302024667153 [12] (.node 3302024593425 [17] (.node 3302024593416 [28,29] (.node 3301823414291 [30] .empty .empty) .empty) (.node 3302024667144 [45] (.node 3302024593434 [12] .empty .empty) .empty)) (.node 3302024740881 [17] (.node 3302024740872 [12] (.node 3302024667162 [28,29] .empty .empty) .empty) (.node 3302024740890 [45] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk50 : LaneHints := (.node 3302628548634 [12] (.node 3302427369473 [27] (.node 3302427295745 [21] (.node 3302427222035 [27] (.node 3302427222026 [11] .empty .empty) .empty) (.node 3302427295763 [30] (.node 3302427295754 [11] .empty .empty) .empty)) (.node 3302628548616 [24] (.node 3302427369491 [21] (.node 3302427369482 [11] .empty .empty) .empty) (.node 3302628548625 [17] .empty .empty))) (.node 3302628696081 [12] (.node 3302628622362 [61,44] (.node 3302628622353 [17] (.node 3302628622344 [12] .empty .empty) .empty) (.node 3302628696072 [44] .empty .empty)) (.node 3303031226378 [11] (.node 3303031226369 [62] (.node 3302628696090 [24] .empty .empty) .empty) (.node 3303031226387 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk51 : LaneHints := .node 3302427222017 [30] residueSplitUniformBenchRoot18R063P01HintChunk49 residueSplitUniformBenchRoot18R063P01HintChunk50
private def residueSplitUniformBenchRoot18R063P01HintChunk52 : LaneHints := .node 3301420662801 [17] residueSplitUniformBenchRoot18R063P01HintChunk48 residueSplitUniformBenchRoot18R063P01HintChunk51
private def residueSplitUniformBenchRoot18R063P01HintChunk53 : LaneHints := (.node 3303232626714 [12] (.node 3303232552968 [12] (.node 3303031373825 [27] (.node 3303031300115 [27] (.node 3303031300106 [11] .empty .empty) .empty) (.node 3303031373843 [43] (.node 3303031373834 [11] .empty .empty) .empty)) (.node 3303232626696 [28,29] (.node 3303232552986 [24] (.node 3303232552977 [17] .empty .empty) .empty) (.node 3303232626705 [17] .empty .empty))) (.node 3303635255297 [21] (.node 3303232700442 [28,29] (.node 3303232700433 [12] (.node 3303232700424 [24] .empty .empty) .empty) (.node 3303635181587 [30] (.node 3303635181578 [11] .empty .empty) .empty)) (.node 3303635329025 [30] (.node 3303635255315 [43] (.node 3303635255306 [11] .empty .empty) .empty) (.node 3303635329034 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk54 : LaneHints := (.node 4401335042076 [37] (.node 3303836581914 [28,29] (.node 3303836508186 [45] (.node 3303836508177 [17] (.node 3303836508168 [12] .empty .empty) .empty) (.node 3303836581905 [12] (.node 3303836581896 [45] .empty .empty) .empty)) (.node 3303836655642 [12] (.node 3303836655633 [17] (.node 3303836655624 [28,29] .empty .empty) .empty) (.node 4401335042049 [10] .empty .empty))) (.node 4401335484417 [37] (.node 4401335263260 [10] (.node 4401335263233 [9] (.node 4401335042103 [9] .empty .empty) .empty) (.node 4401335263287 [37] .empty .empty)) (.node 4403146809345 [10] (.node 4401335484471 [10] (.node 4401335484444 [9] .empty .empty) .empty) (.node 4403146809372 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk55 : LaneHints := .node 3303635329043 [21] residueSplitUniformBenchRoot18R063P01HintChunk53 residueSplitUniformBenchRoot18R063P01HintChunk54
private def residueSplitUniformBenchRoot18R063P01HintChunk56 : LaneHints := (.node 4404959141916 [36] (.node 4403147251767 [38] (.node 4403147030583 [10] (.node 4403147030556 [9] (.node 4403147030529 [38] .empty .empty) .empty) (.node 4403147251740 [10] (.node 4403147251713 [9] .empty .empty) .empty)) (.node 4404958920759 [10] (.node 4404958920732 [9] (.node 4404958920705 [36] .empty .empty) .empty) (.node 4404959141889 [10] .empty .empty))) (.node 4406770688028 [9] (.node 4404959363100 [10] (.node 4404959363073 [9] (.node 4404959141943 [9] .empty .empty) .empty) (.node 4406770688001 [37] (.node 4404959363127 [36] .empty .empty) .empty)) (.node 4406770909212 [10] (.node 4406770909185 [9] (.node 4406770688055 [10] .empty .empty) .empty) (.node 4406770909239 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk57 : LaneHints := (.node 4408583241783 [9] (.node 4408583020545 [38] (.node 4408582799361 [9] (.node 4406771130423 [9] (.node 4406771130396 [37] .empty .empty) .empty) (.node 4408582799415 [38] (.node 4408582799388 [10] .empty .empty) .empty)) (.node 4408583241729 [10] (.node 4408583020599 [10] (.node 4408583020572 [9] .empty .empty) .empty) (.node 4408583241756 [38] .empty .empty))) (.node 4410394787868 [36] (.node 4410394566711 [36] (.node 4410394566684 [10] (.node 4410394566657 [9] .empty .empty) .empty) (.node 4410394787841 [10] .empty .empty)) (.node 4410395009052 [9] (.node 4410395009025 [36] (.node 4410394787895 [9] .empty .empty) .empty) (.node 4410395009079 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P01HintChunk58 : LaneHints := .node 4406771130369 [10] residueSplitUniformBenchRoot18R063P01HintChunk56 residueSplitUniformBenchRoot18R063P01HintChunk57
private def residueSplitUniformBenchRoot18R063P01HintChunk59 : LaneHints := .node 4403146809399 [9] residueSplitUniformBenchRoot18R063P01HintChunk55 residueSplitUniformBenchRoot18R063P01HintChunk58
private def residueSplitUniformBenchRoot18R063P01HintChunk60 : LaneHints := .node 3303031300097 [21] residueSplitUniformBenchRoot18R063P01HintChunk52 residueSplitUniformBenchRoot18R063P01HintChunk59
private def residueSplitUniformBenchRoot18R063P01HintChunk61 : LaneHints := .node 2202110328836 [16] residueSplitUniformBenchRoot18R063P01HintChunk45 residueSplitUniformBenchRoot18R063P01HintChunk60
private def residueSplitUniformBenchRoot18R063P01HintChunk62 : LaneHints := .node 2201707651080 [40] residueSplitUniformBenchRoot18R063P01HintChunk30 residueSplitUniformBenchRoot18R063P01HintChunk61
def residueSplitUniformBenchRoot18R063P01Hints : LaneHints := residueSplitUniformBenchRoot18R063P01HintChunk62
theorem residueSplitUniformBenchRoot18R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R063P01Atoms residueSplitUniformBenchRoot18R063P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R063P01Atoms residueSplitUniformBenchRoot18R063P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R063P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R063P01Shot9,residueSplitUniformBenchRoot18R063P02Shot8,residueSplitUniformBenchRoot18R063P02Shot15,residueSplitUniformBenchRoot18R063P01Shot20,residueSplitUniformBenchRoot18R063P01Shot18,residueSplitUniformBenchRoot18R063P01Shot19,residueSplitUniformBenchRoot18R063P01Shot15,residueSplitUniformBenchRoot18R063P01Shot16,residueSplitUniformBenchRoot18R063P01Shot21,residueSplitUniformBenchRoot18R063P01Shot0,residueSplitUniformBenchRoot18R063P01Shot12,residueSplitUniformBenchRoot18R063P01Shot13,residueSplitUniformBenchRoot18R063P01Shot22,residueSplitUniformBenchRoot18R063P01Shot24,residueSplitUniformBenchRoot18R063P01Shot31,residueSplitUniformBenchRoot18R063P01Shot14,residueSplitUniformBenchRoot18R063P01Shot23,residueSplitUniformBenchRoot18R063P01Shot28,residueSplitUniformBenchRoot18R063P01Shot17,residueSplitUniformBenchRoot18R063P01Shot25,residueSplitUniformBenchRoot18R063P01Shot26,residueSplitUniformBenchRoot18R063P01Shot29,residueSplitUniformBenchRoot18R063P01Shot38,residueSplitUniformBenchRoot18R063P01Shot47,residueSplitUniformBenchRoot18R063P01Shot52,residueSplitUniformBenchRoot18R063P01Shot61,residueSplitUniformBenchRoot18R063P01Shot30,residueSplitUniformBenchRoot18R063P01Shot34,residueSplitUniformBenchRoot18R063P01Shot62,residueSplitUniformBenchRoot18R063P02Shot25,residueSplitUniformBenchRoot18R063P02Shot31,residueSplitUniformBenchRoot18R063P02Shot39,residueSplitUniformBenchRoot18R063P01Shot41,residueSplitUniformBenchRoot18R063P01Shot57,residueSplitUniformBenchRoot18R063P01Shot73,residueSplitUniformBenchRoot18R063P01Shot1,residueSplitUniformBenchRoot18R063P01Shot2,residueSplitUniformBenchRoot18R063P01Shot3,residueSplitUniformBenchRoot18R063P01Shot4,residueSplitUniformBenchRoot18R063P01Shot5,residueSplitUniformBenchRoot18R063P01Shot6,residueSplitUniformBenchRoot18R063P01Shot35,residueSplitUniformBenchRoot18R063P01Shot40,residueSplitUniformBenchRoot18R063P02Shot41,residueSplitUniformBenchRoot18R063P01Shot42,residueSplitUniformBenchRoot18R063P01Shot46,residueSplitUniformBenchRoot18R063P01Shot48,residueSplitUniformBenchRoot18R063P01Shot49,residueSplitUniformBenchRoot18R063P01Shot53,residueSplitUniformBenchRoot18R063P01Shot54,residueSplitUniformBenchRoot18R063P01Shot65,residueSplitUniformBenchRoot18R063P01Shot70,residueSplitUniformBenchRoot18R063P01Shot72]
def residueSplitUniformBenchRoot18R063P02Atoms : List PlainAtom := [⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),281,11,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R063P02Same : residueSplitUniformBenchRoot18R063P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R063P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R063P02HintChunk0 : LaneHints := (.node 1101524910080 [9,11] (.node 1101524893698 [17,21,23] (.node 1101524893696 [9,11] (.node 2080374784 [35,36,37,38,39,40,42,44,45,46,48,49] (.node 2013265920 [35,36,37,38,39,40,42,44,45,46,48,49] .empty .empty) .empty) (.node 1101524893697 [30] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [9,16] .empty .empty) (.node 1101524901890 [23,47] .empty .empty))) (.node 1101592002562 [31,43] (.node 1101592002560 [9,11] (.node 1101524910082 [16,17] .empty .empty) (.node 1101592002561 [30,25,28] .empty .empty)) (.node 1101592010753 [24,25,28] (.node 1101592010752 [9,11] .empty .empty) (.node 1101592010754 [16,31] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk1 : LaneHints := (.node 1101659127808 [9,11] (.node 1101659111426 [24,25,28] (.node 1101659111424 [9,11] (.node 1101592018946 [24] (.node 1101592018945 [11] .empty .empty) .empty) (.node 1101659111425 [17,21,23] .empty .empty)) (.node 1101659119617 [11] (.node 1101659119616 [9,16] .empty .empty) (.node 1101659119618 [17,21,25] .empty .empty))) (.node 1101726220289 [30] (.node 1101659127810 [16,24] (.node 1101659127809 [17,21,23] .empty .empty) (.node 1101726220288 [9,11] .empty .empty)) (.node 1101726228480 [9,11] (.node 1101726220290 [17,21,23] .empty .empty) (.node 1101726228482 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk2 : LaneHints := .node 1101592018944 [9,16] residueSplitUniformBenchRoot18R063P02HintChunk0 residueSplitUniformBenchRoot18R063P02HintChunk1
private def residueSplitUniformBenchRoot18R063P02HintChunk3 : LaneHints := (.node 1101793345536 [9,11] (.node 1101793329154 [31,43] (.node 1101793329152 [9,11] (.node 1101726236674 [23,47] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [30,25,28] .empty .empty)) (.node 1101793337345 [11] (.node 1101793337344 [9,16] .empty .empty) (.node 1101793337346 [24] .empty .empty))) (.node 1101860438017 [17,21,23] (.node 1101793345538 [16,31] (.node 1101793345537 [24,25,28] .empty .empty) (.node 1101860438016 [9,11] .empty .empty)) (.node 1101860446208 [9,11] (.node 1101860438018 [24,25,28] .empty .empty) (.node 1101860446209 [17,21,23] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk4 : LaneHints := (.node 2201036529672 [0] (.node 2201036521476 [8] (.node 1101860454402 [17,21,25] (.node 1101860454401 [11] (.node 1101860454400 [9,16] .empty .empty) .empty) (.node 2201036521473 [3] .empty .empty)) (.node 2201036529666 [4] (.node 2201036521479 [0] .empty .empty) (.node 2201036529669 [5] .empty .empty))) (.node 2201036546049 [8] (.node 2201036537860 [0] (.node 2201036537857 [2,3] .empty .empty) (.node 2201036537863 [12] .empty .empty)) (.node 2201036546055 [2,3] (.node 2201036546052 [0] .empty .empty) (.node 2201036554242 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk5 : LaneHints := .node 1101860446210 [16,24] residueSplitUniformBenchRoot18R063P02HintChunk3 residueSplitUniformBenchRoot18R063P02HintChunk4
private def residueSplitUniformBenchRoot18R063P02HintChunk6 : LaneHints := .node 1101726236672 [9,16] residueSplitUniformBenchRoot18R063P02HintChunk2 residueSplitUniformBenchRoot18R063P02HintChunk5
private def residueSplitUniformBenchRoot18R063P02HintChunk7 : LaneHints := (.node 2201036578821 [5] (.node 2201036570625 [0] (.node 2201036562436 [3] (.node 2201036562433 [2,12] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036562439 [0] .empty .empty)) (.node 2201036570631 [2,8] (.node 2201036570628 [3] .empty .empty) (.node 2201036578818 [4] .empty .empty))) (.node 2201036587015 [3] (.node 2201036587009 [0] (.node 2201036578824 [0] .empty .empty) (.node 2201036587012 [12] .empty .empty)) (.node 2201103630338 [6] (.node 2201103630337 [1] .empty .empty) (.node 2201103630340 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk8 : LaneHints := (.node 2201103654913 [20] (.node 2201103638535 [14] (.node 2201103638529 [2] (.node 2201103630344 [7] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103638532 [1] .empty .empty)) (.node 2201103646725 [1] (.node 2201103646722 [4] .empty .empty) (.node 2201103646728 [13] .empty .empty))) (.node 2201103654919 [2] (.node 2201103654916 [1] (.node 2201103654914 [7] .empty .empty) (.node 2201103654917 [6] .empty .empty)) (.node 2201103663105 [1] (.node 2201103654920 [41] .empty .empty) (.node 2201103663108 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk9 : LaneHints := .node 2201103630341 [5] residueSplitUniformBenchRoot18R063P02HintChunk7 residueSplitUniformBenchRoot18R063P02HintChunk8
private def residueSplitUniformBenchRoot18R063P02HintChunk10 : LaneHints := (.node 2201103679496 [6] (.node 2201103679490 [4] (.node 2201103671304 [33] (.node 2201103671301 [1] (.node 2201103671298 [4] .empty .empty) .empty) (.node 2201103679489 [29] .empty .empty)) (.node 2201103679493 [7] (.node 2201103679492 [20] .empty .empty) (.node 2201103679495 [1] .empty .empty))) (.node 2201103695874 [4] (.node 2201103687684 [13] (.node 2201103687681 [2] .empty .empty) (.node 2201103687687 [1] .empty .empty)) (.node 2201103695880 [32,51] (.node 2201103695877 [1] .empty .empty) (.node 2201170739202 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk11 : LaneHints := (.node 2201237848068 [0] (.node 2201170788354 [6] (.node 2201170763781 [6] (.node 2201170763778 [0] (.node 2201170739208 [6] .empty .empty) .empty) (.node 2201170763784 [8] .empty .empty)) (.node 2201170788360 [0] (.node 2201170788357 [5] .empty .empty) (.node 2201237848065 [8] .empty .empty))) (.node 2201237856263 [0] (.node 2201237856257 [2,12] (.node 2201237848071 [2,3] .empty .empty) (.node 2201237856260 [3] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [4] .empty .empty) (.node 2201237864456 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk12 : LaneHints := .node 2201170739205 [0] residueSplitUniformBenchRoot18R063P02HintChunk10 residueSplitUniformBenchRoot18R063P02HintChunk11
private def residueSplitUniformBenchRoot18R063P02HintChunk13 : LaneHints := .node 2201103663111 [33] residueSplitUniformBenchRoot18R063P02HintChunk9 residueSplitUniformBenchRoot18R063P02HintChunk12
private def residueSplitUniformBenchRoot18R063P02HintChunk14 : LaneHints := .node 2201036554245 [5] residueSplitUniformBenchRoot18R063P02HintChunk6 residueSplitUniformBenchRoot18R063P02HintChunk13
private def residueSplitUniformBenchRoot18R063P02HintChunk15 : LaneHints := (.node 2201237897217 [0] (.node 2201237880839 [12] (.node 2201237880833 [2,3] (.node 2201237872647 [0] (.node 2201237872644 [8] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [4] .empty .empty) (.node 2201237889032 [3] .empty .empty))) (.node 2201237905412 [12] (.node 2201237897223 [2,8] (.node 2201237897220 [3] .empty .empty) (.node 2201237905409 [0] .empty .empty)) (.node 2201237913602 [4] (.node 2201237905415 [3] .empty .empty) (.node 2201237913605 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk16 : LaneHints := (.node 2201304965128 [14,27] (.node 2201304956935 [1] (.node 2201304956932 [14] (.node 2201304956930 [6] (.node 2201304956929 [19] .empty .empty) .empty) (.node 2201304956933 [5] .empty .empty)) (.node 2201304965122 [1] (.node 2201304956936 [7] .empty .empty) (.node 2201304965125 [5] .empty .empty))) (.node 2201304981505 [14] (.node 2201304973316 [1] (.node 2201304973313 [2] .empty .empty) (.node 2201304973319 [13] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981506 [4] .empty .empty) (.node 2201304981509 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk17 : LaneHints := .node 2201237913608 [3] residueSplitUniformBenchRoot18R063P02HintChunk15 residueSplitUniformBenchRoot18R063P02HintChunk16
private def residueSplitUniformBenchRoot18R063P02HintChunk18 : LaneHints := (.node 2201305006082 [7] (.node 2201304997889 [2] (.node 2201304989701 [5] (.node 2201304989698 [1] (.node 2201304981512 [6] .empty .empty) .empty) (.node 2201304989704 [13] .empty .empty)) (.node 2201304997895 [1] (.node 2201304997892 [26] .empty .empty) (.node 2201305006081 [1] .empty .empty))) (.node 2201305006088 [32] (.node 2201305006085 [6] (.node 2201305006084 [19] .empty .empty) (.node 2201305006087 [2] .empty .empty)) (.node 2201305014277 [5] (.node 2201305014274 [1] .empty .empty) (.node 2201305014280 [14,27] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk19 : LaneHints := (.node 2201372114946 [7] (.node 2201372065800 [6] (.node 2201372065794 [0] (.node 2201305022471 [13] (.node 2201305022468 [27] .empty .empty) .empty) (.node 2201372065797 [7] .empty .empty)) (.node 2201372090373 [0] (.node 2201372090370 [6] .empty .empty) (.node 2201372090376 [7] .empty .empty))) (.node 2201439174660 [3] (.node 2201372114952 [0] (.node 2201372114949 [6] .empty .empty) (.node 2201439174657 [0] .empty .empty)) (.node 2201439182850 [0] (.node 2201439174663 [2,8] .empty .empty) (.node 2201439182853 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk20 : LaneHints := .node 2201305022465 [1] residueSplitUniformBenchRoot18R063P02HintChunk18 residueSplitUniformBenchRoot18R063P02HintChunk19
private def residueSplitUniformBenchRoot18R063P02HintChunk21 : LaneHints := .node 2201304981511 [2] residueSplitUniformBenchRoot18R063P02HintChunk17 residueSplitUniformBenchRoot18R063P02HintChunk20
private def residueSplitUniformBenchRoot18R063P02HintChunk22 : LaneHints := (.node 2201439207432 [8] (.node 2201439199236 [8] (.node 2201439191047 [0] (.node 2201439191044 [3] (.node 2201439191041 [2,12] .empty .empty) .empty) (.node 2201439199233 [3] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199239 [0] .empty .empty) (.node 2201439207429 [5] .empty .empty))) (.node 2201439223809 [8] (.node 2201439215620 [12] (.node 2201439215617 [0] .empty .empty) (.node 2201439215623 [3] .empty .empty)) (.node 2201439223815 [2,3] (.node 2201439223812 [0] .empty .empty) (.node 2201439232002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk23 : LaneHints := (.node 2201506283527 [2] (.node 2201506283521 [19] (.node 2201439240196 [0] (.node 2201439240193 [2,3] (.node 2201439232008 [8] .empty .empty) .empty) (.node 2201439240199 [12] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283522 [6] .empty .empty) (.node 2201506283525 [5] .empty .empty))) (.node 2201506291719 [1] (.node 2201506291713 [2] (.node 2201506283528 [7] .empty .empty) (.node 2201506291716 [14] .empty .empty)) (.node 2201506299909 [5] (.node 2201506299906 [4] .empty .empty) (.node 2201506299912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk24 : LaneHints := .node 2201439232005 [5] residueSplitUniformBenchRoot18R063P02HintChunk22 residueSplitUniformBenchRoot18R063P02HintChunk23
private def residueSplitUniformBenchRoot18R063P02HintChunk25 : LaneHints := (.node 2201506324482 [4] (.node 2201506308104 [13] (.node 2201506308101 [6] (.node 2201506308100 [19] (.node 2201506308098 [7] .empty .empty) .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506316292 [1] (.node 2201506316289 [2] .empty .empty) (.node 2201506316295 [26] .empty .empty))) (.node 2201506332674 [4] (.node 2201506324488 [1] (.node 2201506324485 [5] .empty .empty) (.node 2201506332673 [1] .empty .empty)) (.node 2201506332677 [7] (.node 2201506332676 [20] .empty .empty) (.node 2201506332679 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk26 : LaneHints := (.node 2201573392389 [7] (.node 2201506349058 [4] (.node 2201506340868 [26] (.node 2201506340865 [1] .empty .empty) (.node 2201506340871 [14] .empty .empty)) (.node 2201506349064 [1] (.node 2201506349061 [5] .empty .empty) (.node 2201573392386 [4] .empty .empty))) (.node 2201573416968 [3] (.node 2201573416962 [7] (.node 2201573392392 [0] .empty .empty) (.node 2201573416965 [0] .empty .empty)) (.node 2201573441541 [5] (.node 2201573441538 [0] .empty .empty) (.node 2201573441544 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk27 : LaneHints := .node 2201506332680 [6] residueSplitUniformBenchRoot18R063P02HintChunk25 residueSplitUniformBenchRoot18R063P02HintChunk26
private def residueSplitUniformBenchRoot18R063P02HintChunk28 : LaneHints := .node 2201506308097 [20] residueSplitUniformBenchRoot18R063P02HintChunk24 residueSplitUniformBenchRoot18R063P02HintChunk27
private def residueSplitUniformBenchRoot18R063P02HintChunk29 : LaneHints := .node 2201439182856 [8] residueSplitUniformBenchRoot18R063P02HintChunk21 residueSplitUniformBenchRoot18R063P02HintChunk28
private def residueSplitUniformBenchRoot18R063P02HintChunk30 : LaneHints := .node 2201237872641 [3] residueSplitUniformBenchRoot18R063P02HintChunk14 residueSplitUniformBenchRoot18R063P02HintChunk29
private def residueSplitUniformBenchRoot18R063P02HintChunk31 : LaneHints := (.node 2201640525825 [0] (.node 2201640509447 [3] (.node 2201640509441 [0] (.node 2201640501255 [0] (.node 2201640501252 [8] .empty .empty) .empty) (.node 2201640509444 [12] .empty .empty)) (.node 2201640517637 [5] (.node 2201640517634 [4] .empty .empty) (.node 2201640517640 [0] .empty .empty))) (.node 2201640534020 [3] (.node 2201640525831 [2,8] (.node 2201640525828 [3] .empty .empty) (.node 2201640534017 [2,12] .empty .empty)) (.node 2201640542210 [4] (.node 2201640534023 [0] .empty .empty) (.node 2201640542213 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk32 : LaneHints := (.node 2201640566792 [0] (.node 2201640558596 [0] (.node 2201640550407 [2,3] (.node 2201640550404 [0] (.node 2201640550401 [8] .empty .empty) .empty) (.node 2201640558593 [2,3] .empty .empty)) (.node 2201640566786 [4] (.node 2201640558599 [12] .empty .empty) (.node 2201640566789 [5] .empty .empty))) (.node 2201707610117 [5] (.node 2201707610114 [6] (.node 2201707610113 [1] .empty .empty) (.node 2201707610116 [29] .empty .empty)) (.node 2201707610120 [7] (.node 2201707610119 [2] .empty .empty) (.node 2201707618306 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk33 : LaneHints := .node 2201640542216 [0] residueSplitUniformBenchRoot18R063P02HintChunk31 residueSplitUniformBenchRoot18R063P02HintChunk32
private def residueSplitUniformBenchRoot18R063P02HintChunk34 : LaneHints := (.node 2201707634695 [1] (.node 2201707634689 [29] (.node 2201707626500 [13] (.node 2201707626497 [2] (.node 2201707618312 [32,51] .empty .empty) .empty) (.node 2201707626503 [1] .empty .empty)) (.node 2201707634692 [20] (.node 2201707634690 [4] .empty .empty) (.node 2201707634693 [7] .empty .empty))) (.node 2201707642888 [33] (.node 2201707642882 [4] (.node 2201707634696 [6] .empty .empty) (.node 2201707642885 [1] .empty .empty)) (.node 2201707651076 [13] (.node 2201707651073 [1] .empty .empty) (.node 2201707651079 [33] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk35 : LaneHints := (.node 2201707675649 [2] (.node 2201707659272 [41] (.node 2201707659269 [6] (.node 2201707659268 [1] (.node 2201707659266 [7] .empty .empty) .empty) (.node 2201707659271 [2] .empty .empty)) (.node 2201707667461 [1] (.node 2201707667458 [4] .empty .empty) (.node 2201707667464 [13] .empty .empty))) (.node 2201774718981 [0] (.node 2201707675655 [14] (.node 2201707675652 [1] .empty .empty) (.node 2201774718978 [4] .empty .empty)) (.node 2201774743554 [6] (.node 2201774718984 [6] .empty .empty) (.node 2201774743557 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk36 : LaneHints := .node 2201707659265 [20] residueSplitUniformBenchRoot18R063P02HintChunk34 residueSplitUniformBenchRoot18R063P02HintChunk35
private def residueSplitUniformBenchRoot18R063P02HintChunk37 : LaneHints := .node 2201707618309 [1] residueSplitUniformBenchRoot18R063P02HintChunk33 residueSplitUniformBenchRoot18R063P02HintChunk36
private def residueSplitUniformBenchRoot18R063P02HintChunk38 : LaneHints := (.node 2201841836040 [3] (.node 2201841827844 [0] (.node 2201774768136 [8] (.node 2201774768133 [6] (.node 2201774768130 [0] .empty .empty) .empty) (.node 2201841827841 [8] .empty .empty)) (.node 2201841836034 [4] (.node 2201841827847 [2,3] .empty .empty) (.node 2201841836037 [0] .empty .empty))) (.node 2201841852417 [0] (.node 2201841844228 [12] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [3] .empty .empty)) (.node 2201841852423 [2,8] (.node 2201841852420 [3] .empty .empty) (.node 2201841860610 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk39 : LaneHints := (.node 2201841885189 [0] (.node 2201841876993 [3] (.node 2201841868804 [0] (.node 2201841868801 [2,3] (.node 2201841860616 [3] .empty .empty) .empty) (.node 2201841868807 [12] .empty .empty)) (.node 2201841876999 [0] (.node 2201841876996 [8] .empty .empty) (.node 2201841885186 [4] .empty .empty))) (.node 2201841893383 [0] (.node 2201841893377 [2,12] (.node 2201841885192 [3] .empty .empty) (.node 2201841893380 [3] .empty .empty)) (.node 2201908936706 [6] (.node 2201908936705 [19] .empty .empty) (.node 2201908936708 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk40 : LaneHints := .node 2201841860613 [0] residueSplitUniformBenchRoot18R063P02HintChunk38 residueSplitUniformBenchRoot18R063P02HintChunk39
private def residueSplitUniformBenchRoot18R063P02HintChunk41 : LaneHints := (.node 2201908961281 [1] (.node 2201908944903 [13] (.node 2201908944897 [1] (.node 2201908936712 [7] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944900 [27] .empty .empty)) (.node 2201908953093 [5] (.node 2201908953090 [1] .empty .empty) (.node 2201908953096 [14,27] .empty .empty))) (.node 2201908961287 [2] (.node 2201908961284 [19] (.node 2201908961282 [7] .empty .empty) (.node 2201908961285 [6] .empty .empty)) (.node 2201908969473 [2] (.node 2201908961288 [32] .empty .empty) (.node 2201908969476 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk42 : LaneHints := (.node 2201908985863 [2] (.node 2201908985857 [14] (.node 2201908977669 [5] (.node 2201908977666 [1] .empty .empty) (.node 2201908977672 [13] .empty .empty)) (.node 2201908985860 [1] (.node 2201908985858 [4] .empty .empty) (.node 2201908985861 [7] .empty .empty))) (.node 2201908994055 [13] (.node 2201908994049 [2] (.node 2201908985864 [6] .empty .empty) (.node 2201908994052 [1] .empty .empty)) (.node 2201909002245 [5] (.node 2201909002242 [1] .empty .empty) (.node 2201909002248 [14,27] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk43 : LaneHints := .node 2201908969479 [1] residueSplitUniformBenchRoot18R063P02HintChunk41 residueSplitUniformBenchRoot18R063P02HintChunk42
private def residueSplitUniformBenchRoot18R063P02HintChunk44 : LaneHints := .node 2201908936709 [5] residueSplitUniformBenchRoot18R063P02HintChunk40 residueSplitUniformBenchRoot18R063P02HintChunk43
private def residueSplitUniformBenchRoot18R063P02HintChunk45 : LaneHints := .node 2201774743560 [0] residueSplitUniformBenchRoot18R063P02HintChunk37 residueSplitUniformBenchRoot18R063P02HintChunk44
private def residueSplitUniformBenchRoot18R063P02HintChunk46 : LaneHints := (.node 2202043154433 [0] (.node 2201976070152 [0] (.node 2201976070146 [7] (.node 2201976045576 [6] (.node 2201976045573 [7] .empty .empty) .empty) (.node 2201976070149 [6] .empty .empty)) (.node 2201976094725 [0] (.node 2201976094722 [6] .empty .empty) (.node 2201976094728 [7] .empty .empty))) (.node 2202043162628 [0] (.node 2202043154439 [2,8] (.node 2202043154436 [3] .empty .empty) (.node 2202043162625 [2,3] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162631 [12] .empty .empty) (.node 2202043170821 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk47 : LaneHints := (.node 2202043195400 [8] (.node 2202043187204 [12] (.node 2202043179015 [2,3] (.node 2202043179012 [0] (.node 2202043179009 [8] .empty .empty) .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043195394 [0] (.node 2202043187207 [3] .empty .empty) (.node 2202043195397 [5] .empty .empty))) (.node 2202043211777 [2,12] (.node 2202043203588 [8] (.node 2202043203585 [3] .empty .empty) (.node 2202043203591 [0] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [3] .empty .empty) (.node 2202043219970 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk48 : LaneHints := .node 2202043170824 [8] residueSplitUniformBenchRoot18R063P02HintChunk46 residueSplitUniformBenchRoot18R063P02HintChunk47
private def residueSplitUniformBenchRoot18R063P02HintChunk49 : LaneHints := (.node 2202110271493 [5] (.node 2202110263301 [5] (.node 2202110263298 [6] (.node 2202110263297 [19] (.node 2202043219976 [8] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110263304 [7] (.node 2202110263303 [2] .empty .empty) (.node 2202110271490 [4] .empty .empty))) (.node 2202110279687 [14] (.node 2202110279681 [1] (.node 2202110271496 [1] .empty .empty) (.node 2202110279684 [26] .empty .empty)) (.node 2202110287874 [4] (.node 2202110287873 [1] .empty .empty) (.node 2202110287876 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk50 : LaneHints := (.node 2202110312449 [20] (.node 2202110296072 [1] (.node 2202110296066 [4] (.node 2202110287880 [6] (.node 2202110287879 [2] .empty .empty) .empty) (.node 2202110296069 [5] .empty .empty)) (.node 2202110304260 [1] (.node 2202110304257 [2] .empty .empty) (.node 2202110304263 [26] .empty .empty))) (.node 2202110312455 [1] (.node 2202110312452 [19] (.node 2202110312450 [7] .empty .empty) (.node 2202110312453 [6] .empty .empty)) (.node 2202110320642 [4] (.node 2202110312456 [13] .empty .empty) (.node 2202110320645 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk51 : LaneHints := .node 2202110287877 [7] residueSplitUniformBenchRoot18R063P02HintChunk49 residueSplitUniformBenchRoot18R063P02HintChunk50
private def residueSplitUniformBenchRoot18R063P02HintChunk52 : LaneHints := .node 2202043219973 [5] residueSplitUniformBenchRoot18R063P02HintChunk48 residueSplitUniformBenchRoot18R063P02HintChunk51
private def residueSplitUniformBenchRoot18R063P02HintChunk53 : LaneHints := (.node 2202177396744 [7] (.node 2202177372165 [7] (.node 2202110328839 [1] (.node 2202110328836 [14] (.node 2202110328833 [2] .empty .empty) .empty) (.node 2202177372162 [4] .empty .empty)) (.node 2202177396738 [0] (.node 2202177372168 [0] .empty .empty) (.node 2202177396741 [5] .empty .empty))) (.node 3300816633864 [52] (.node 2202177421317 [0] (.node 2202177421314 [7] .empty .empty) (.node 2202177421320 [3] .empty .empty)) (.node 3300816633882 [18] (.node 3300816633873 [10] .empty .empty) (.node 3300816707592 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk54 : LaneHints := (.node 3301420662801 [15] (.node 3301420589064 [18] (.node 3300816781329 [15] (.node 3300816781320 [18] (.node 3300816707610 [50] .empty .empty) .empty) (.node 3300816781338 [10] .empty .empty)) (.node 3301420589082 [22] (.node 3301420589073 [10] .empty .empty) (.node 3301420662792 [22] .empty .empty))) (.node 3301420736538 [18] (.node 3301420736520 [10] (.node 3301420662810 [10] .empty .empty) (.node 3301420736529 [15] .empty .empty)) (.node 3302024593425 [15] (.node 3302024593416 [22] .empty .empty) (.node 3302024593434 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk55 : LaneHints := .node 3300816707601 [15] residueSplitUniformBenchRoot18R063P02HintChunk53 residueSplitUniformBenchRoot18R063P02HintChunk54
private def residueSplitUniformBenchRoot18R063P02HintChunk56 : LaneHints := (.node 3302628622344 [10] (.node 3302024740890 [34] (.node 3302024740872 [10] (.node 3302024667162 [22] (.node 3302024667153 [10] .empty .empty) .empty) (.node 3302024740881 [15] .empty .empty)) (.node 3302628548625 [15] (.node 3302628548616 [18] .empty .empty) (.node 3302628548634 [10] .empty .empty))) (.node 3302628696081 [10] (.node 3302628622362 [50] (.node 3302628622353 [15] .empty .empty) (.node 3302628696072 [52] .empty .empty)) (.node 3303232552968 [10] (.node 3302628696090 [18] .empty .empty) (.node 3303232552977 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk57 : LaneHints := (.node 3303836508177 [15] (.node 3303232700424 [18] (.node 3303232626705 [15] (.node 3303232626696 [22] .empty .empty) (.node 3303232626714 [10] .empty .empty)) (.node 3303232700442 [22] (.node 3303232700433 [10] .empty .empty) (.node 3303836508168 [10] .empty .empty))) (.node 3303836581914 [22] (.node 3303836581896 [34] (.node 3303836508186 [34] .empty .empty) (.node 3303836581905 [10] .empty .empty)) (.node 3303836655633 [15] (.node 3303836655624 [22] .empty .empty) (.node 3303836655642 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P02HintChunk58 : LaneHints := .node 3303232552986 [18] residueSplitUniformBenchRoot18R063P02HintChunk56 residueSplitUniformBenchRoot18R063P02HintChunk57
private def residueSplitUniformBenchRoot18R063P02HintChunk59 : LaneHints := .node 3302024667144 [34] residueSplitUniformBenchRoot18R063P02HintChunk55 residueSplitUniformBenchRoot18R063P02HintChunk58
private def residueSplitUniformBenchRoot18R063P02HintChunk60 : LaneHints := .node 2202110320648 [1] residueSplitUniformBenchRoot18R063P02HintChunk52 residueSplitUniformBenchRoot18R063P02HintChunk59
private def residueSplitUniformBenchRoot18R063P02HintChunk61 : LaneHints := .node 2201976045570 [0] residueSplitUniformBenchRoot18R063P02HintChunk45 residueSplitUniformBenchRoot18R063P02HintChunk60
private def residueSplitUniformBenchRoot18R063P02HintChunk62 : LaneHints := .node 2201640501249 [3] residueSplitUniformBenchRoot18R063P02HintChunk30 residueSplitUniformBenchRoot18R063P02HintChunk61
def residueSplitUniformBenchRoot18R063P02Hints : LaneHints := residueSplitUniformBenchRoot18R063P02HintChunk62
theorem residueSplitUniformBenchRoot18R063P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R063P02Atoms residueSplitUniformBenchRoot18R063P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R063P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R063P02Atoms residueSplitUniformBenchRoot18R063P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R063P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R063P03Shot9,residueSplitUniformBenchRoot18R063P03Shot10,residueSplitUniformBenchRoot18R063P02Shot15,residueSplitUniformBenchRoot18R063P01Shot20,residueSplitUniformBenchRoot18R063P03Shot7,residueSplitUniformBenchRoot18R063P03Shot8,residueSplitUniformBenchRoot18R063P01Shot18,residueSplitUniformBenchRoot18R063P01Shot19,residueSplitUniformBenchRoot18R063P01Shot14,residueSplitUniformBenchRoot18R063P01Shot15,residueSplitUniformBenchRoot18R063P01Shot16,residueSplitUniformBenchRoot18R063P01Shot17,residueSplitUniformBenchRoot18R063P01Shot57,residueSplitUniformBenchRoot18R063P01Shot0,residueSplitUniformBenchRoot18R063P01Shot12,residueSplitUniformBenchRoot18R063P01Shot13,residueSplitUniformBenchRoot18R063P01Shot25,residueSplitUniformBenchRoot18R063P01Shot33,residueSplitUniformBenchRoot18R063P03Shot27,residueSplitUniformBenchRoot18R063P03Shot53,residueSplitUniformBenchRoot18R063P01Shot23,residueSplitUniformBenchRoot18R063P01Shot26,residueSplitUniformBenchRoot18R063P03Shot47,residueSplitUniformBenchRoot18R063P01Shot38,residueSplitUniformBenchRoot18R063P02Shot39,residueSplitUniformBenchRoot18R063P02Shot41,residueSplitUniformBenchRoot18R063P01Shot47,residueSplitUniformBenchRoot18R063P01Shot52,residueSplitUniformBenchRoot18R063P03Shot46,residueSplitUniformBenchRoot18R063P01Shot61,residueSplitUniformBenchRoot18R063P03Shot55,residueSplitUniformBenchRoot18R063P03Shot56,residueSplitUniformBenchRoot18R063P02Shot31,residueSplitUniformBenchRoot18R063P03Shot29,residueSplitUniformBenchRoot18R063P03Shot31,residueSplitUniformBenchRoot18R063P01Shot51,residueSplitUniformBenchRoot18R063P01Shot62,residueSplitUniformBenchRoot18R063P03Shot26,residueSplitUniformBenchRoot18R063P01Shot36,residueSplitUniformBenchRoot18R063P01Shot49,residueSplitUniformBenchRoot18R063P03Shot42,residueSplitUniformBenchRoot18R063P01Shot73,residueSplitUniformBenchRoot18R063P03Shot61,residueSplitUniformBenchRoot18R063P03Shot62,residueSplitUniformBenchRoot18R063P01Shot1,residueSplitUniformBenchRoot18R063P01Shot2,residueSplitUniformBenchRoot18R063P01Shot3,residueSplitUniformBenchRoot18R063P01Shot4,residueSplitUniformBenchRoot18R063P01Shot5,residueSplitUniformBenchRoot18R063P01Shot6,residueSplitUniformBenchRoot18R063P01Shot40,residueSplitUniformBenchRoot18R063P01Shot42,residueSplitUniformBenchRoot18R063P01Shot46,residueSplitUniformBenchRoot18R063P01Shot48,residueSplitUniformBenchRoot18R063P03Shot40,residueSplitUniformBenchRoot18R063P01Shot53,residueSplitUniformBenchRoot18R063P01Shot54,residueSplitUniformBenchRoot18R063P01Shot58,residueSplitUniformBenchRoot18R063P03Shot50,residueSplitUniformBenchRoot18R063P01Shot65,residueSplitUniformBenchRoot18R063P01Shot72,residueSplitUniformBenchRoot18R063P03Shot60,residueSplitUniformBenchRoot18R063P03Shot63]
def residueSplitUniformBenchRoot18R063P03Atoms : List PlainAtom := [⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),281,11,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(14),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-17),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R063P03Same : residueSplitUniformBenchRoot18R063P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R063P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R063P03HintChunk0 : LaneHints := (.node 1101592002560 [13,15] (.node 1101524901888 [13,20] (.node 1101524893696 [13,15] (.node 2080374784 [44,45,46,47,48,49,50,51,52,53,55,56] (.node 2013265920 [44,45,46,47,48,49,50,51,52,53,55,56] .empty .empty) .empty) (.node 1101524893698 [26,39,40] (.node 1101524893697 [32] .empty .empty) .empty)) (.node 1101524910080 [13,15] (.node 1101524901890 [26,39] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910082 [20,40] .empty .empty))) (.node 1101592010754 [20,24] (.node 1101592010752 [13,15] (.node 1101592002562 [24,25] (.node 1101592002561 [32,29,36] .empty .empty) .empty) (.node 1101592010753 [27,29,36] .empty .empty)) (.node 1101592018946 [27] (.node 1101592018945 [15] (.node 1101592018944 [13,20] .empty .empty) .empty) (.node 1101659111424 [13,15] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk1 : LaneHints := (.node 1101726220290 [26,39,40] (.node 1101659127808 [13,15] (.node 1101659119617 [15] (.node 1101659119616 [13,20] (.node 1101659111426 [27,29,36] .empty .empty) .empty) (.node 1101659119618 [24,25,29] .empty .empty)) (.node 1101726220288 [13,15] (.node 1101659127810 [20,27] (.node 1101659127809 [24,25,26] .empty .empty) .empty) (.node 1101726220289 [32] .empty .empty))) (.node 1101726236674 [26,39] (.node 1101726236672 [13,20] (.node 1101726228482 [20,40] (.node 1101726228480 [13,15] .empty .empty) .empty) (.node 1101726236673 [15] .empty .empty)) (.node 1101793329154 [24,25] (.node 1101793329153 [32,29,36] (.node 1101793329152 [13,15] .empty .empty) .empty) (.node 1101793337344 [13,20] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk2 : LaneHints := .node 1101659111425 [32,25,26] residueSplitUniformBenchRoot18R063P03HintChunk0 residueSplitUniformBenchRoot18R063P03HintChunk1
private def residueSplitUniformBenchRoot18R063P03HintChunk3 : LaneHints := (.node 1101860446210 [20,27] (.node 1101860438016 [13,15] (.node 1101793345537 [27,29,36] (.node 1101793345536 [13,15] (.node 1101793337346 [27] .empty .empty) .empty) (.node 1101793345538 [20,24] .empty .empty)) (.node 1101860446208 [13,15] (.node 1101860438018 [27,29,36] (.node 1101860438017 [32,25,26] .empty .empty) .empty) (.node 1101860446209 [24,25,26] .empty .empty))) (.node 2201036521474 [10] (.node 1101860454402 [24,25,29] (.node 1101860454401 [15] (.node 1101860454400 [13,20] .empty .empty) .empty) (.node 2201036521473 [3] .empty .empty)) (.node 2201036521479 [2,16] (.node 2201036521477 [1] (.node 2201036521476 [21] .empty .empty) .empty) (.node 2201036521480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk4 : LaneHints := (.node 2201036546055 [2,3] (.node 2201036537863 [18,28] (.node 2201036537857 [2,3] (.node 2201036529672 [18,12] (.node 2201036529669 [7] .empty .empty) .empty) (.node 2201036537860 [22] .empty .empty)) (.node 2201036546052 [16] (.node 2201036546050 [1] (.node 2201036546049 [21] .empty .empty) .empty) (.node 2201036546053 [0] .empty .empty))) (.node 2201036562433 [2,17] (.node 2201036554245 [7] (.node 2201036554242 [6] (.node 2201036546056 [10] .empty .empty) .empty) (.node 2201036554248 [19] .empty .empty)) (.node 2201036570625 [16] (.node 2201036562439 [18,28] (.node 2201036562436 [3] .empty .empty) .empty) (.node 2201036570626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk5 : LaneHints := .node 2201036529666 [6] residueSplitUniformBenchRoot18R063P03HintChunk3 residueSplitUniformBenchRoot18R063P03HintChunk4
private def residueSplitUniformBenchRoot18R063P03HintChunk6 : LaneHints := .node 1101793337345 [15] residueSplitUniformBenchRoot18R063P03HintChunk2 residueSplitUniformBenchRoot18R063P03HintChunk5
private def residueSplitUniformBenchRoot18R063P03HintChunk7 : LaneHints := (.node 2201103630338 [9] (.node 2201036578824 [37,19] (.node 2201036570632 [1] (.node 2201036570631 [2,21] (.node 2201036570629 [10] .empty .empty) .empty) (.node 2201036578821 [7] (.node 2201036578818 [6] .empty .empty) .empty)) (.node 2201036587015 [3] (.node 2201036587012 [61] (.node 2201036587009 [2,17] .empty .empty) .empty) (.node 2201103630337 [5] .empty .empty))) (.node 2201103638529 [1] (.node 2201103630343 [4] (.node 2201103630341 [7] (.node 2201103630340 [0] .empty .empty) .empty) (.node 2201103630344 [10] .empty .empty)) (.node 2201103646722 [6] (.node 2201103638535 [12] (.node 2201103638532 [0] .empty .empty) .empty) (.node 2201103646725 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk8 : LaneHints := (.node 2201103671301 [1] (.node 2201103654919 [0] (.node 2201103654916 [5] (.node 2201103654914 [10] (.node 2201103654913 [4] .empty .empty) .empty) (.node 2201103654917 [9] .empty .empty)) (.node 2201103663111 [1] (.node 2201103663108 [57] (.node 2201103663105 [0] .empty .empty) .empty) (.node 2201103671298 [6] .empty .empty))) (.node 2201103679493 [10] (.node 2201103679490 [6] (.node 2201103679489 [0] (.node 2201103671304 [0] .empty .empty) .empty) (.node 2201103679492 [4] .empty .empty)) (.node 2201103687681 [2] (.node 2201103679496 [9] (.node 2201103679495 [5] .empty .empty) .empty) (.node 2201103687684 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk9 : LaneHints := .node 2201103646728 [0] residueSplitUniformBenchRoot18R063P03HintChunk7 residueSplitUniformBenchRoot18R063P03HintChunk8
private def residueSplitUniformBenchRoot18R063P03HintChunk10 : LaneHints := (.node 2201170788354 [5] (.node 2201170739205 [4] (.node 2201103695880 [0] (.node 2201103695877 [1] (.node 2201103695874 [6] .empty .empty) .empty) (.node 2201170739202 [6] .empty .empty)) (.node 2201170763781 [5] (.node 2201170763778 [4] (.node 2201170739208 [5] .empty .empty) .empty) (.node 2201170763784 [35] .empty .empty))) (.node 2201237848068 [21] (.node 2201237848065 [35] (.node 2201170788360 [4] (.node 2201170788357 [7] .empty .empty) .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237848072 [12] (.node 2201237848071 [2,3] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237856257 [2,17] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk11 : LaneHints := (.node 2201237872648 [0] (.node 2201237872641 [3] (.node 2201237864453 [7] (.node 2201237864450 [6] (.node 2201237856263 [18,12] .empty .empty) .empty) (.node 2201237864456 [3] .empty .empty)) (.node 2201237872645 [1] (.node 2201237872644 [35] (.node 2201237872642 [6] .empty .empty) .empty) (.node 2201237872647 [2,21] .empty .empty))) (.node 2201237889029 [7] (.node 2201237880839 [18,12] (.node 2201237880836 [54,28] (.node 2201237880833 [2,3] .empty .empty) .empty) (.node 2201237889026 [6] .empty .empty)) (.node 2201237897218 [0] (.node 2201237897217 [21] (.node 2201237889032 [3] .empty .empty) .empty) (.node 2201237897220 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk12 : LaneHints := .node 2201237856260 [3] residueSplitUniformBenchRoot18R063P03HintChunk10 residueSplitUniformBenchRoot18R063P03HintChunk11
private def residueSplitUniformBenchRoot18R063P03HintChunk13 : LaneHints := .node 2201103687687 [0] residueSplitUniformBenchRoot18R063P03HintChunk9 residueSplitUniformBenchRoot18R063P03HintChunk12
private def residueSplitUniformBenchRoot18R063P03HintChunk14 : LaneHints := .node 2201036570628 [3] residueSplitUniformBenchRoot18R063P03HintChunk6 residueSplitUniformBenchRoot18R063P03HintChunk13
private def residueSplitUniformBenchRoot18R063P03HintChunk15 : LaneHints := (.node 2201304956932 [5] (.node 2201237913602 [6] (.node 2201237905409 [2,17] (.node 2201237897224 [1] (.node 2201237897223 [2,17] .empty .empty) .empty) (.node 2201237905415 [3] (.node 2201237905412 [38,28] .empty .empty) .empty)) (.node 2201304956929 [4] (.node 2201237913608 [3] (.node 2201237913605 [7] .empty .empty) .empty) (.node 2201304956930 [9] .empty .empty))) (.node 2201304965125 [0] (.node 2201304956936 [10] (.node 2201304956935 [1] (.node 2201304956933 [7] .empty .empty) .empty) (.node 2201304965122 [1] .empty .empty)) (.node 2201304973316 [0] (.node 2201304973313 [1] (.node 2201304965128 [33,34,19] .empty .empty) .empty) (.node 2201304973319 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk16 : LaneHints := (.node 2201304997892 [1] (.node 2201304981512 [9] (.node 2201304981509 [10] (.node 2201304981508 [1] (.node 2201304981506 [6] .empty .empty) .empty) (.node 2201304981511 [4] .empty .empty)) (.node 2201304989704 [33,34,12] (.node 2201304989701 [0] (.node 2201304989698 [1] .empty .empty) .empty) (.node 2201304997889 [2] .empty .empty))) (.node 2201305006085 [9] (.node 2201305006082 [10] (.node 2201305006081 [1] (.node 2201304997895 [0] .empty .empty) .empty) (.node 2201305006084 [4] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [1] (.node 2201305006087 [5] .empty .empty) .empty) (.node 2201305014280 [33,34,19] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk17 : LaneHints := .node 2201304981505 [5] residueSplitUniformBenchRoot18R063P03HintChunk15 residueSplitUniformBenchRoot18R063P03HintChunk16
private def residueSplitUniformBenchRoot18R063P03HintChunk18 : LaneHints := (.node 2201372114949 [4] (.node 2201372065800 [4] (.node 2201372065794 [5] (.node 2201305022471 [1] (.node 2201305022468 [19] .empty .empty) .empty) (.node 2201372065797 [10] .empty .empty)) (.node 2201372090376 [10] (.node 2201372090373 [5] (.node 2201372090370 [4] .empty .empty) .empty) (.node 2201372114946 [10] .empty .empty))) (.node 2201439174661 [9] (.node 2201439174658 [0] (.node 2201439174657 [22] (.node 2201372114952 [5] .empty .empty) .empty) (.node 2201439174660 [3] .empty .empty)) (.node 2201439182850 [6] (.node 2201439174664 [1] (.node 2201439174663 [2,16] .empty .empty) .empty) (.node 2201439182853 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk19 : LaneHints := (.node 2201439207426 [6] (.node 2201439199234 [9] (.node 2201439191047 [18,12] (.node 2201439191044 [3] (.node 2201439191041 [2,17] .empty .empty) .empty) (.node 2201439199233 [3] .empty .empty)) (.node 2201439199239 [2,17] (.node 2201439199237 [1] (.node 2201439199236 [16] .empty .empty) .empty) (.node 2201439199240 [0] .empty .empty))) (.node 2201439215623 [3] (.node 2201439215617 [2,17] (.node 2201439207432 [19] (.node 2201439207429 [7] .empty .empty) .empty) (.node 2201439215620 [22] .empty .empty)) (.node 2201439223812 [22] (.node 2201439223810 [1] (.node 2201439223809 [16] .empty .empty) .empty) (.node 2201439223813 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk20 : LaneHints := .node 2201439182856 [18,12] residueSplitUniformBenchRoot18R063P03HintChunk18 residueSplitUniformBenchRoot18R063P03HintChunk19
private def residueSplitUniformBenchRoot18R063P03HintChunk21 : LaneHints := .node 2201305022465 [0] residueSplitUniformBenchRoot18R063P03HintChunk17 residueSplitUniformBenchRoot18R063P03HintChunk20
private def residueSplitUniformBenchRoot18R063P03HintChunk22 : LaneHints := (.node 2201506283524 [4] (.node 2201439240193 [2,3] (.node 2201439232005 [7] (.node 2201439232002 [6] (.node 2201439223816 [9] .empty .empty) .empty) (.node 2201439232008 [37,19] .empty .empty)) (.node 2201506283521 [16] (.node 2201439240199 [18,22] (.node 2201439240196 [38,62] .empty .empty) .empty) (.node 2201506283522 [9] .empty .empty))) (.node 2201506291716 [1] (.node 2201506283528 [10] (.node 2201506283527 [5] (.node 2201506283525 [7] .empty .empty) .empty) (.node 2201506291713 [2] .empty .empty)) (.node 2201506299909 [7] (.node 2201506299906 [0] (.node 2201506291719 [0] .empty .empty) .empty) (.node 2201506299912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk23 : LaneHints := (.node 2201506324485 [7] (.node 2201506308104 [22] (.node 2201506308101 [9] (.node 2201506308100 [16] (.node 2201506308098 [10] .empty .empty) .empty) (.node 2201506308103 [4] .empty .empty)) (.node 2201506316295 [12] (.node 2201506316292 [0] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506324482 [0] .empty .empty))) (.node 2201506332677 [10] (.node 2201506332674 [6] (.node 2201506332673 [4] (.node 2201506324488 [1] .empty .empty) .empty) (.node 2201506332676 [5] .empty .empty)) (.node 2201506340865 [0] (.node 2201506332680 [9] (.node 2201506332679 [2] .empty .empty) .empty) (.node 2201506340868 [58] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk24 : LaneHints := .node 2201506308097 [5] residueSplitUniformBenchRoot18R063P03HintChunk22 residueSplitUniformBenchRoot18R063P03HintChunk23
private def residueSplitUniformBenchRoot18R063P03HintChunk25 : LaneHints := (.node 2201573441538 [9] (.node 2201573392389 [5] (.node 2201506349064 [1] (.node 2201506349061 [7] (.node 2201506349058 [0] .empty .empty) .empty) (.node 2201573392386 [4] .empty .empty)) (.node 2201573416965 [9] (.node 2201573416962 [5] (.node 2201573392392 [9] .empty .empty) .empty) (.node 2201573416968 [4] .empty .empty))) (.node 2201640501252 [21] (.node 2201640501249 [3] (.node 2201573441544 [5] (.node 2201573441541 [4] .empty .empty) .empty) (.node 2201640501250 [10] .empty .empty)) (.node 2201640501256 [0] (.node 2201640501255 [2,16] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509441 [2,17] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk26 : LaneHints := (.node 2201640525832 [1] (.node 2201640525825 [16] (.node 2201640517637 [7] (.node 2201640517634 [6] (.node 2201640509447 [3] .empty .empty) .empty) (.node 2201640517640 [37,19] .empty .empty)) (.node 2201640525829 [10] (.node 2201640525828 [3] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640525831 [2,21] .empty .empty))) (.node 2201640542213 [7] (.node 2201640534023 [18,28] (.node 2201640534020 [3] (.node 2201640534017 [2,17] .empty .empty) .empty) (.node 2201640542210 [6] .empty .empty)) (.node 2201640550402 [1] (.node 2201640550401 [21] (.node 2201640542216 [19] .empty .empty) .empty) (.node 2201640550404 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk27 : LaneHints := .node 2201640509444 [61] residueSplitUniformBenchRoot18R063P03HintChunk25 residueSplitUniformBenchRoot18R063P03HintChunk26
private def residueSplitUniformBenchRoot18R063P03HintChunk28 : LaneHints := .node 2201506340871 [1] residueSplitUniformBenchRoot18R063P03HintChunk24 residueSplitUniformBenchRoot18R063P03HintChunk27
private def residueSplitUniformBenchRoot18R063P03HintChunk29 : LaneHints := .node 2201439223815 [2,3] residueSplitUniformBenchRoot18R063P03HintChunk21 residueSplitUniformBenchRoot18R063P03HintChunk28
private def residueSplitUniformBenchRoot18R063P03HintChunk30 : LaneHints := .node 2201237897221 [7] residueSplitUniformBenchRoot18R063P03HintChunk14 residueSplitUniformBenchRoot18R063P03HintChunk29
private def residueSplitUniformBenchRoot18R063P03HintChunk31 : LaneHints := (.node 2201707610116 [0] (.node 2201640566786 [6] (.node 2201640558593 [2,3] (.node 2201640550408 [10] (.node 2201640550407 [2,3] .empty .empty) .empty) (.node 2201640558599 [18,28] (.node 2201640558596 [22] .empty .empty) .empty)) (.node 2201707610113 [5] (.node 2201640566792 [18,12] (.node 2201640566789 [7] .empty .empty) .empty) (.node 2201707610114 [9] .empty .empty))) (.node 2201707618309 [1] (.node 2201707610120 [10] (.node 2201707610119 [4] (.node 2201707610117 [7] .empty .empty) .empty) (.node 2201707618306 [6] .empty .empty)) (.node 2201707626500 [1] (.node 2201707626497 [2] (.node 2201707618312 [0] .empty .empty) .empty) (.node 2201707626503 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk32 : LaneHints := (.node 2201707651076 [57] (.node 2201707634696 [9] (.node 2201707634693 [10] (.node 2201707634692 [4] (.node 2201707634690 [6] .empty .empty) .empty) (.node 2201707634695 [5] .empty .empty)) (.node 2201707642888 [0] (.node 2201707642885 [1] (.node 2201707642882 [6] .empty .empty) .empty) (.node 2201707651073 [0] .empty .empty))) (.node 2201707659269 [9] (.node 2201707659266 [10] (.node 2201707659265 [4] (.node 2201707651079 [1] .empty .empty) .empty) (.node 2201707659268 [5] .empty .empty)) (.node 2201707667461 [1] (.node 2201707667458 [6] (.node 2201707659271 [0] .empty .empty) .empty) (.node 2201707667464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk33 : LaneHints := .node 2201707634689 [0] residueSplitUniformBenchRoot18R063P03HintChunk31 residueSplitUniformBenchRoot18R063P03HintChunk32
private def residueSplitUniformBenchRoot18R063P03HintChunk34 : LaneHints := (.node 2201774768133 [5] (.node 2201774718984 [5] (.node 2201774718978 [6] (.node 2201707675655 [12] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201774718981 [4] .empty .empty)) (.node 2201774743560 [4] (.node 2201774743557 [7] (.node 2201774743554 [5] .empty .empty) .empty) (.node 2201774768130 [4] .empty .empty))) (.node 2201841827845 [0] (.node 2201841827842 [1] (.node 2201841827841 [35] (.node 2201774768136 [35] .empty .empty) .empty) (.node 2201841827844 [21] .empty .empty)) (.node 2201841836034 [6] (.node 2201841827848 [12] (.node 2201841827847 [2,3] .empty .empty) .empty) (.node 2201841836037 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk35 : LaneHints := (.node 2201841860610 [6] (.node 2201841852418 [0] (.node 2201841844231 [3] (.node 2201841844228 [38,28] (.node 2201841844225 [2,17] .empty .empty) .empty) (.node 2201841852417 [21] .empty .empty)) (.node 2201841852423 [2,17] (.node 2201841852421 [7] (.node 2201841852420 [3] .empty .empty) .empty) (.node 2201841852424 [1] .empty .empty))) (.node 2201841868807 [18,12] (.node 2201841868801 [2,3] (.node 2201841860616 [3] (.node 2201841860613 [7] .empty .empty) .empty) (.node 2201841868804 [54,28] .empty .empty)) (.node 2201841876996 [35] (.node 2201841876994 [6] (.node 2201841876993 [3] .empty .empty) .empty) (.node 2201841876997 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk36 : LaneHints := .node 2201841836040 [3] residueSplitUniformBenchRoot18R063P03HintChunk34 residueSplitUniformBenchRoot18R063P03HintChunk35
private def residueSplitUniformBenchRoot18R063P03HintChunk37 : LaneHints := .node 2201707675649 [1] residueSplitUniformBenchRoot18R063P03HintChunk33 residueSplitUniformBenchRoot18R063P03HintChunk36
private def residueSplitUniformBenchRoot18R063P03HintChunk38 : LaneHints := (.node 2201908936708 [5] (.node 2201841893377 [2,17] (.node 2201841885189 [7] (.node 2201841885186 [6] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841885192 [3] .empty .empty)) (.node 2201908936705 [4] (.node 2201841893383 [18,12] (.node 2201841893380 [3] .empty .empty) .empty) (.node 2201908936706 [9] .empty .empty))) (.node 2201908944900 [19] (.node 2201908936712 [10] (.node 2201908936711 [1] (.node 2201908936709 [7] .empty .empty) .empty) (.node 2201908944897 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [1] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908953096 [33,34,19] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk39 : LaneHints := (.node 2201908977672 [33,34,12] (.node 2201908969473 [2] (.node 2201908961285 [9] (.node 2201908961284 [4] (.node 2201908961282 [10] .empty .empty) .empty) (.node 2201908961287 [5] .empty .empty)) (.node 2201908977666 [1] (.node 2201908969479 [0] (.node 2201908969476 [1] .empty .empty) .empty) (.node 2201908977669 [0] .empty .empty))) (.node 2201908985863 [4] (.node 2201908985860 [1] (.node 2201908985858 [6] (.node 2201908985857 [5] .empty .empty) .empty) (.node 2201908985861 [10] .empty .empty)) (.node 2201908994052 [0] (.node 2201908994049 [1] (.node 2201908985864 [9] .empty .empty) .empty) (.node 2201908994055 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk40 : LaneHints := .node 2201908961281 [1] residueSplitUniformBenchRoot18R063P03HintChunk38 residueSplitUniformBenchRoot18R063P03HintChunk39
private def residueSplitUniformBenchRoot18R063P03HintChunk41 : LaneHints := (.node 2201976094725 [5] (.node 2201976045576 [4] (.node 2201976045570 [5] (.node 2201909002248 [33,34,19] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2201976045573 [10] .empty .empty)) (.node 2201976070152 [5] (.node 2201976070149 [4] (.node 2201976070146 [10] .empty .empty) .empty) (.node 2201976094722 [4] .empty .empty))) (.node 2202043154437 [9] (.node 2202043154434 [0] (.node 2202043154433 [22] (.node 2201976094728 [10] .empty .empty) .empty) (.node 2202043154436 [3] .empty .empty)) (.node 2202043162625 [2,3] (.node 2202043154440 [1] (.node 2202043154439 [2,16] .empty .empty) .empty) (.node 2202043162628 [38,62] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk42 : LaneHints := (.node 2202043187201 [2,17] (.node 2202043179010 [1] (.node 2202043170824 [37,19] (.node 2202043170821 [7] (.node 2202043170818 [6] .empty .empty) .empty) (.node 2202043179009 [16] .empty .empty)) (.node 2202043179015 [2,3] (.node 2202043179013 [0] (.node 2202043179012 [22] .empty .empty) .empty) (.node 2202043179016 [9] .empty .empty))) (.node 2202043195400 [19] (.node 2202043195394 [6] (.node 2202043187207 [3] (.node 2202043187204 [22] .empty .empty) .empty) (.node 2202043195397 [7] .empty .empty)) (.node 2202043203588 [16] (.node 2202043203586 [9] (.node 2202043203585 [3] .empty .empty) .empty) (.node 2202043203589 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk43 : LaneHints := .node 2202043162631 [18,22] residueSplitUniformBenchRoot18R063P03HintChunk41 residueSplitUniformBenchRoot18R063P03HintChunk42
private def residueSplitUniformBenchRoot18R063P03HintChunk44 : LaneHints := .node 2201909002242 [1] residueSplitUniformBenchRoot18R063P03HintChunk40 residueSplitUniformBenchRoot18R063P03HintChunk43
private def residueSplitUniformBenchRoot18R063P03HintChunk45 : LaneHints := .node 2201841876999 [2,21] residueSplitUniformBenchRoot18R063P03HintChunk37 residueSplitUniformBenchRoot18R063P03HintChunk44
private def residueSplitUniformBenchRoot18R063P03HintChunk46 : LaneHints := (.node 2202110263301 [7] (.node 2202043219973 [7] (.node 2202043211780 [3] (.node 2202043211777 [2,17] (.node 2202043203592 [0] .empty .empty) .empty) (.node 2202043219970 [6] (.node 2202043211783 [18,12] .empty .empty) .empty)) (.node 2202110263298 [9] (.node 2202110263297 [16] (.node 2202043219976 [18,12] .empty .empty) .empty) (.node 2202110263300 [4] .empty .empty))) (.node 2202110271496 [1] (.node 2202110271490 [0] (.node 2202110263304 [10] (.node 2202110263303 [5] .empty .empty) .empty) (.node 2202110271493 [7] .empty .empty)) (.node 2202110279687 [1] (.node 2202110279684 [58] (.node 2202110279681 [0] .empty .empty) .empty) (.node 2202110287873 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk47 : LaneHints := (.node 2202110304263 [12] (.node 2202110296066 [0] (.node 2202110287879 [2] (.node 2202110287877 [10] (.node 2202110287876 [5] .empty .empty) .empty) (.node 2202110287880 [9] .empty .empty)) (.node 2202110304257 [1] (.node 2202110296072 [1] (.node 2202110296069 [7] .empty .empty) .empty) (.node 2202110304260 [0] .empty .empty))) (.node 2202110312455 [4] (.node 2202110312452 [16] (.node 2202110312450 [10] (.node 2202110312449 [5] .empty .empty) .empty) (.node 2202110312453 [9] .empty .empty)) (.node 2202110320645 [7] (.node 2202110320642 [0] (.node 2202110312456 [22] .empty .empty) .empty) (.node 2202110320648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk48 : LaneHints := .node 2202110287874 [6] residueSplitUniformBenchRoot18R063P03HintChunk46 residueSplitUniformBenchRoot18R063P03HintChunk47
private def residueSplitUniformBenchRoot18R063P03HintChunk49 : LaneHints := (.node 2202177421317 [9] (.node 2202177372168 [9] (.node 2202177372162 [4] (.node 2202110328839 [0] (.node 2202110328836 [1] .empty .empty) .empty) (.node 2202177372165 [5] .empty .empty)) (.node 2202177396744 [5] (.node 2202177396741 [4] (.node 2202177396738 [9] .empty .empty) .empty) (.node 2202177421314 [5] .empty .empty))) (.node 3300615356424 [30] (.node 3300615282705 [8] (.node 3300615282696 [43] (.node 2202177421320 [4] .empty .empty) .empty) (.node 3300615282714 [30] .empty .empty)) (.node 3300615430152 [11] (.node 3300615356442 [11] (.node 3300615356433 [8] .empty .empty) .empty) (.node 3300615430161 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk50 : LaneHints := (.node 3301219287048 [11] (.node 3300816707601 [8] (.node 3300816633882 [11] (.node 3300816633873 [14] (.node 3300816633864 [60] .empty .empty) .empty) (.node 3300816707592 [14] .empty .empty)) (.node 3300816781329 [8] (.node 3300816781320 [11] (.node 3300816707610 [59] .empty .empty) .empty) (.node 3300816781338 [14] .empty .empty))) (.node 3301219360794 [11] (.node 3301219360776 [31] (.node 3301219287066 [30] (.node 3301219287057 [8] .empty .empty) .empty) (.node 3301219360785 [8] .empty .empty)) (.node 3301219434522 [31] (.node 3301219434513 [8] (.node 3301219434504 [30] .empty .empty) .empty) (.node 3301420589064 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk51 : LaneHints := .node 3300615430170 [42] residueSplitUniformBenchRoot18R063P03HintChunk49 residueSplitUniformBenchRoot18R063P03HintChunk50
private def residueSplitUniformBenchRoot18R063P03HintChunk52 : LaneHints := .node 2202110328833 [2] residueSplitUniformBenchRoot18R063P03HintChunk48 residueSplitUniformBenchRoot18R063P03HintChunk51
private def residueSplitUniformBenchRoot18R063P03HintChunk53 : LaneHints := (.node 3301823242266 [42] (.node 3301420736520 [14] (.node 3301420662801 [8] (.node 3301420662792 [23] (.node 3301420589082 [23] .empty .empty) .empty) (.node 3301420662810 [14] .empty .empty)) (.node 3301823242248 [31] (.node 3301420736538 [11] (.node 3301420736529 [8] .empty .empty) .empty) (.node 3301823242257 [8] .empty .empty))) (.node 3301823389713 [8] (.node 3301823315994 [11] (.node 3301823315985 [8] (.node 3301823315976 [43] .empty .empty) .empty) (.node 3301823389704 [11] .empty .empty)) (.node 3302024593425 [8] (.node 3302024593416 [23] (.node 3301823389722 [31] .empty .empty) .empty) (.node 3302024593434 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk54 : LaneHints := (.node 3302427320337 [8] (.node 3302024740890 [41] (.node 3302024740872 [14] (.node 3302024667162 [23] (.node 3302024667153 [14] .empty .empty) .empty) (.node 3302024740881 [8] .empty .empty)) (.node 3302427246618 [42] (.node 3302427246609 [8] (.node 3302427246600 [11] .empty .empty) .empty) (.node 3302427320328 [30] .empty .empty))) (.node 3302628548616 [11] (.node 3302427394065 [8] (.node 3302427394056 [43] (.node 3302427320346 [11] .empty .empty) .empty) (.node 3302427394074 [30] .empty .empty)) (.node 3302628622344 [14] (.node 3302628548634 [14] (.node 3302628548625 [8] .empty .empty) .empty) (.node 3302628622353 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk55 : LaneHints := .node 3302024667144 [41] residueSplitUniformBenchRoot18R063P03HintChunk53 residueSplitUniformBenchRoot18R063P03HintChunk54
private def residueSplitUniformBenchRoot18R063P03HintChunk56 : LaneHints := (.node 3303031349256 [11] (.node 3303031201809 [8] (.node 3302628696090 [11] (.node 3302628696081 [14] (.node 3302628696072 [60] .empty .empty) .empty) (.node 3303031201800 [30] .empty .empty)) (.node 3303031275537 [8] (.node 3303031275528 [31] (.node 3303031201818 [31] .empty .empty) .empty) (.node 3303031275546 [11] .empty .empty))) (.node 3303232552986 [11] (.node 3303232552968 [14] (.node 3303031349274 [30] (.node 3303031349265 [8] .empty .empty) .empty) (.node 3303232552977 [8] .empty .empty)) (.node 3303232626714 [14] (.node 3303232626705 [8] (.node 3303232626696 [23] .empty .empty) .empty) (.node 3303232700424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk57 : LaneHints := (.node 3303635353626 [42] (.node 3303635279880 [43] (.node 3303635206161 [8] (.node 3303635206152 [11] (.node 3303232700442 [23] .empty .empty) .empty) (.node 3303635206170 [31] .empty .empty)) (.node 3303635353608 [31] (.node 3303635279898 [11] (.node 3303635279889 [8] .empty .empty) .empty) (.node 3303635353617 [8] .empty .empty))) (.node 3303836581905 [14] (.node 3303836508186 [41] (.node 3303836508177 [8] (.node 3303836508168 [14] .empty .empty) .empty) (.node 3303836581896 [41] .empty .empty)) (.node 3303836655633 [8] (.node 3303836655624 [23] (.node 3303836581914 [23] .empty .empty) .empty) (.node 3303836655642 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P03HintChunk58 : LaneHints := .node 3303232700433 [14] residueSplitUniformBenchRoot18R063P03HintChunk56 residueSplitUniformBenchRoot18R063P03HintChunk57
private def residueSplitUniformBenchRoot18R063P03HintChunk59 : LaneHints := .node 3302628622362 [59] residueSplitUniformBenchRoot18R063P03HintChunk55 residueSplitUniformBenchRoot18R063P03HintChunk58
private def residueSplitUniformBenchRoot18R063P03HintChunk60 : LaneHints := .node 3301420589073 [14] residueSplitUniformBenchRoot18R063P03HintChunk52 residueSplitUniformBenchRoot18R063P03HintChunk59
private def residueSplitUniformBenchRoot18R063P03HintChunk61 : LaneHints := .node 2202043203591 [2,17] residueSplitUniformBenchRoot18R063P03HintChunk45 residueSplitUniformBenchRoot18R063P03HintChunk60
private def residueSplitUniformBenchRoot18R063P03HintChunk62 : LaneHints := .node 2201640550405 [0] residueSplitUniformBenchRoot18R063P03HintChunk30 residueSplitUniformBenchRoot18R063P03HintChunk61
def residueSplitUniformBenchRoot18R063P03Hints : LaneHints := residueSplitUniformBenchRoot18R063P03HintChunk62
theorem residueSplitUniformBenchRoot18R063P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R063P03Atoms residueSplitUniformBenchRoot18R063P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R063P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R063P03Atoms residueSplitUniformBenchRoot18R063P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R063P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R063P03Shot9,residueSplitUniformBenchRoot18R063P01Shot20,residueSplitUniformBenchRoot18R063P01Shot18,residueSplitUniformBenchRoot18R063P01Shot19,residueSplitUniformBenchRoot18R063P01Shot15,residueSplitUniformBenchRoot18R063P01Shot16,residueSplitUniformBenchRoot18R063P01Shot17,residueSplitUniformBenchRoot18R063P01Shot33,residueSplitUniformBenchRoot18R063P01Shot31,residueSplitUniformBenchRoot18R063P01Shot25,residueSplitUniformBenchRoot18R063P01Shot26,residueSplitUniformBenchRoot18R063P01Shot30,residueSplitUniformBenchRoot18R063P04Shot15,residueSplitUniformBenchRoot18R063P04Shot20,residueSplitUniformBenchRoot18R063P01Shot0,residueSplitUniformBenchRoot18R063P01Shot12,residueSplitUniformBenchRoot18R063P01Shot13,residueSplitUniformBenchRoot18R063P01Shot36,residueSplitUniformBenchRoot18R063P04Shot39,residueSplitUniformBenchRoot18R063P01Shot41,residueSplitUniformBenchRoot18R063P01Shot57,residueSplitUniformBenchRoot18R063P01Shot23,residueSplitUniformBenchRoot18R063P03Shot46,residueSplitUniformBenchRoot18R063P03Shot47,residueSplitUniformBenchRoot18R063P03Shot53,residueSplitUniformBenchRoot18R063P01Shot28,residueSplitUniformBenchRoot18R063P01Shot52,residueSplitUniformBenchRoot18R063P01Shot29,residueSplitUniformBenchRoot18R063P01Shot47,residueSplitUniformBenchRoot18R063P01Shot51,residueSplitUniformBenchRoot18R063P01Shot61,residueSplitUniformBenchRoot18R063P04Shot33,residueSplitUniformBenchRoot18R063P04Shot34,residueSplitUniformBenchRoot18R063P01Shot62,residueSplitUniformBenchRoot18R063P01Shot38,residueSplitUniformBenchRoot18R063P02Shot39,residueSplitUniformBenchRoot18R063P03Shot55,residueSplitUniformBenchRoot18R063P03Shot56,residueSplitUniformBenchRoot18R063P03Shot62,residueSplitUniformBenchRoot18R063P01Shot1,residueSplitUniformBenchRoot18R063P01Shot2,residueSplitUniformBenchRoot18R063P01Shot3,residueSplitUniformBenchRoot18R063P01Shot4,residueSplitUniformBenchRoot18R063P01Shot5,residueSplitUniformBenchRoot18R063P01Shot6,residueSplitUniformBenchRoot18R063P01Shot40,residueSplitUniformBenchRoot18R063P02Shot41,residueSplitUniformBenchRoot18R063P01Shot42,residueSplitUniformBenchRoot18R063P01Shot46,residueSplitUniformBenchRoot18R063P01Shot48,residueSplitUniformBenchRoot18R063P01Shot49,residueSplitUniformBenchRoot18R063P01Shot53,residueSplitUniformBenchRoot18R063P01Shot54,residueSplitUniformBenchRoot18R063P01Shot58,residueSplitUniformBenchRoot18R063P01Shot72,residueSplitUniformBenchRoot18R063P01Shot73,residueSplitUniformBenchRoot18R063P03Shot60,residueSplitUniformBenchRoot18R063P03Shot63]
def residueSplitUniformBenchRoot18R063P04Atoms : List PlainAtom := [⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,0,32,1,(9),397027,115,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R063P04Same : residueSplitUniformBenchRoot18R063P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R063P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R063P04HintChunk0 : LaneHints := (.node 1101592002560 [14,16] (.node 1101524901888 [14,21] (.node 1101524893696 [14,16] (.node 2080374784 [39,40,41,42,43,44,45,47,48,49,51,52] (.node 2013265920 [39,40,41,42,43,44,45,47,48,49,51,52] .empty .empty) .empty) (.node 1101524893698 [25,27,28] .empty .empty)) (.node 1101524910080 [14,16] (.node 1101524901890 [28,50] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910082 [21,25] .empty .empty))) (.node 1101592010754 [21,35] (.node 1101592010752 [14,16] (.node 1101592002562 [35,46] (.node 1101592002561 [26,30,33] .empty .empty) .empty) (.node 1101592010753 [26,30,33] .empty .empty)) (.node 1101592018945 [16] (.node 1101592018944 [14,21] .empty .empty) (.node 1101592018946 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk1 : LaneHints := (.node 1101726220288 [14,16] (.node 1101659119618 [25,27,30] (.node 1101659119616 [14,21] (.node 1101659111426 [26,30,33] (.node 1101659111425 [25,27,28] .empty .empty) .empty) (.node 1101659119617 [16] .empty .empty)) (.node 1101659127809 [25,27,28] (.node 1101659127808 [14,16] .empty .empty) (.node 1101659127810 [21,26] .empty .empty))) (.node 1101726236673 [16] (.node 1101726228482 [21,25] (.node 1101726228480 [14,16] (.node 1101726220290 [25,27,28] .empty .empty) .empty) (.node 1101726236672 [14,21] .empty .empty)) (.node 1101793329152 [14,16] (.node 1101726236674 [28,50] .empty .empty) (.node 1101793329153 [26,30,33] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk2 : LaneHints := .node 1101659111424 [14,16] residueSplitUniformBenchRoot18R063P04HintChunk0 residueSplitUniformBenchRoot18R063P04HintChunk1
private def residueSplitUniformBenchRoot18R063P04HintChunk3 : LaneHints := (.node 1101860446208 [14,16] (.node 1101793345537 [26,30,33] (.node 1101793337346 [26] (.node 1101793337345 [16] (.node 1101793337344 [14,21] .empty .empty) .empty) (.node 1101793345536 [14,16] .empty .empty)) (.node 1101860438017 [25,27,28] (.node 1101860438016 [14,16] (.node 1101793345538 [21,35] .empty .empty) .empty) (.node 1101860438018 [26,30,33] .empty .empty))) (.node 1101860454402 [25,27,30] (.node 1101860454400 [14,21] (.node 1101860446210 [21,26] (.node 1101860446209 [25,27,28] .empty .empty) .empty) (.node 1101860454401 [16] .empty .empty)) (.node 2201036521476 [10,17] (.node 2201036521473 [1] .empty .empty) (.node 2201036521479 [9,7] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk4 : LaneHints := (.node 2201036554242 [2] (.node 2201036537863 [18,22] (.node 2201036537857 [1] (.node 2201036529672 [20] (.node 2201036529669 [3] .empty .empty) .empty) (.node 2201036537860 [23] .empty .empty)) (.node 2201036546052 [9,19,22] (.node 2201036546049 [10,17] .empty .empty) (.node 2201036546055 [1] .empty .empty))) (.node 2201036562439 [18,22] (.node 2201036562433 [7] (.node 2201036554248 [24] (.node 2201036554245 [3] .empty .empty) .empty) (.node 2201036562436 [1] .empty .empty)) (.node 2201036570628 [1] (.node 2201036570625 [9,19,24] .empty .empty) (.node 2201036570631 [10,7] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk5 : LaneHints := .node 2201036529666 [2] residueSplitUniformBenchRoot18R063P04HintChunk3 residueSplitUniformBenchRoot18R063P04HintChunk4
private def residueSplitUniformBenchRoot18R063P04HintChunk6 : LaneHints := .node 1101793329154 [35,46] residueSplitUniformBenchRoot18R063P04HintChunk2 residueSplitUniformBenchRoot18R063P04HintChunk5
private def residueSplitUniformBenchRoot18R063P04HintChunk7 : LaneHints := (.node 2201103630343 [10] (.node 2201036587015 [1] (.node 2201036587009 [7] (.node 2201036578824 [24] (.node 2201036578821 [3] .empty .empty) .empty) (.node 2201036587012 [56] .empty .empty)) (.node 2201103630340 [0] (.node 2201103630338 [4] (.node 2201103630337 [9] .empty .empty) .empty) (.node 2201103630341 [3] .empty .empty))) (.node 2201103646722 [2] (.node 2201103638532 [0] (.node 2201103638529 [7] (.node 2201103630344 [5] .empty .empty) .empty) (.node 2201103638535 [8] .empty .empty)) (.node 2201103646728 [0] (.node 2201103646725 [3] .empty .empty) (.node 2201103654913 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk8 : LaneHints := (.node 2201103671304 [0] (.node 2201103663108 [8] (.node 2201103654919 [0] (.node 2201103654917 [4] (.node 2201103654916 [9] .empty .empty) .empty) (.node 2201103663105 [0] .empty .empty)) (.node 2201103671298 [2] (.node 2201103663111 [20] .empty .empty) (.node 2201103671301 [3] .empty .empty))) (.node 2201103679495 [9] (.node 2201103679492 [10] (.node 2201103679490 [2] (.node 2201103679489 [0] .empty .empty) .empty) (.node 2201103679493 [5] .empty .empty)) (.node 2201103687681 [8] (.node 2201103679496 [4] .empty .empty) (.node 2201103687684 [53] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk9 : LaneHints := .node 2201103654914 [5] residueSplitUniformBenchRoot18R063P04HintChunk7 residueSplitUniformBenchRoot18R063P04HintChunk8
private def residueSplitUniformBenchRoot18R063P04HintChunk10 : LaneHints := (.node 2201170788354 [4] (.node 2201170739205 [5] (.node 2201103695880 [0] (.node 2201103695877 [3] (.node 2201103695874 [2] .empty .empty) .empty) (.node 2201170739202 [2] .empty .empty)) (.node 2201170763781 [4] (.node 2201170763778 [5] (.node 2201170739208 [4] .empty .empty) .empty) (.node 2201170763784 [29] .empty .empty))) (.node 2201237848071 [1] (.node 2201237848065 [19,29] (.node 2201170788360 [5] (.node 2201170788357 [3] .empty .empty) .empty) (.node 2201237848068 [10,18] .empty .empty)) (.node 2201237856260 [1] (.node 2201237856257 [7] .empty .empty) (.node 2201237856263 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk11 : LaneHints := (.node 2201237889026 [2] (.node 2201237872647 [10,7] (.node 2201237872641 [1] (.node 2201237864456 [1] (.node 2201237864453 [3] .empty .empty) .empty) (.node 2201237872644 [19,18,29] .empty .empty)) (.node 2201237880836 [18,22] (.node 2201237880833 [1] .empty .empty) (.node 2201237880839 [17,20] .empty .empty))) (.node 2201237897223 [7] (.node 2201237897217 [10,22] (.node 2201237889032 [1] (.node 2201237889029 [3] .empty .empty) .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201237905412 [17,18,22] (.node 2201237905409 [7] .empty .empty) (.node 2201237905415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk12 : LaneHints := .node 2201237864450 [2] residueSplitUniformBenchRoot18R063P04HintChunk10 residueSplitUniformBenchRoot18R063P04HintChunk11
private def residueSplitUniformBenchRoot18R063P04HintChunk13 : LaneHints := .node 2201103687687 [0] residueSplitUniformBenchRoot18R063P04HintChunk9 residueSplitUniformBenchRoot18R063P04HintChunk12
private def residueSplitUniformBenchRoot18R063P04HintChunk14 : LaneHints := .node 2201036578818 [2] residueSplitUniformBenchRoot18R063P04HintChunk6 residueSplitUniformBenchRoot18R063P04HintChunk13
private def residueSplitUniformBenchRoot18R063P04HintChunk15 : LaneHints := (.node 2201304965125 [0] (.node 2201304956932 [8] (.node 2201304956929 [0] (.node 2201237913608 [1] (.node 2201237913605 [3] .empty .empty) .empty) (.node 2201304956930 [4] .empty .empty)) (.node 2201304956936 [5] (.node 2201304956935 [10] (.node 2201304956933 [3] .empty .empty) .empty) (.node 2201304965122 [2] .empty .empty))) (.node 2201304981505 [8] (.node 2201304973316 [0] (.node 2201304973313 [11] (.node 2201304965128 [8,32] .empty .empty) .empty) (.node 2201304973319 [20] .empty .empty)) (.node 2201304981508 [10] (.node 2201304981506 [2] .empty .empty) (.node 2201304981509 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk16 : LaneHints := (.node 2201305006082 [5] (.node 2201304997889 [7] (.node 2201304989701 [0] (.node 2201304989698 [2] (.node 2201304981512 [4] .empty .empty) .empty) (.node 2201304989704 [8,32] .empty .empty)) (.node 2201304997895 [0] (.node 2201304997892 [11] .empty .empty) (.node 2201305006081 [10] .empty .empty))) (.node 2201305014274 [2] (.node 2201305006087 [8] (.node 2201305006085 [4] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305006088 [19] .empty .empty)) (.node 2201305014280 [8,19,32] (.node 2201305014277 [0] .empty .empty) (.node 2201305022465 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk17 : LaneHints := .node 2201304981511 [0] residueSplitUniformBenchRoot18R063P04HintChunk15 residueSplitUniformBenchRoot18R063P04HintChunk16
private def residueSplitUniformBenchRoot18R063P04HintChunk18 : LaneHints := (.node 2201372114952 [8] (.node 2201372090370 [4] (.node 2201372065797 [5] (.node 2201372065794 [2] (.node 2201305022471 [11] .empty .empty) .empty) (.node 2201372065800 [4] .empty .empty)) (.node 2201372114946 [5] (.node 2201372090376 [5] (.node 2201372090373 [3] .empty .empty) .empty) (.node 2201372114949 [4] .empty .empty))) (.node 2201439182853 [3] (.node 2201439174663 [9,7] (.node 2201439174660 [1] (.node 2201439174657 [17,18,23] .empty .empty) .empty) (.node 2201439182850 [2] .empty .empty)) (.node 2201439191041 [7] (.node 2201439182856 [20] .empty .empty) (.node 2201439191044 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk19 : LaneHints := (.node 2201439215623 [1] (.node 2201439207429 [3] (.node 2201439199239 [7] (.node 2201439199236 [9,29] (.node 2201439199233 [1] .empty .empty) .empty) (.node 2201439207426 [2] .empty .empty)) (.node 2201439215617 [7] (.node 2201439207432 [24] .empty .empty) (.node 2201439215620 [23] .empty .empty))) (.node 2201439232005 [3] (.node 2201439223815 [1] (.node 2201439223812 [17,23] (.node 2201439223809 [9,18] .empty .empty) .empty) (.node 2201439232002 [2] .empty .empty)) (.node 2201439240193 [1] (.node 2201439232008 [24] .empty .empty) (.node 2201439240196 [17,57] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk20 : LaneHints := .node 2201439191047 [17,20] residueSplitUniformBenchRoot18R063P04HintChunk18 residueSplitUniformBenchRoot18R063P04HintChunk19
private def residueSplitUniformBenchRoot18R063P04HintChunk21 : LaneHints := .node 2201305022468 [24] residueSplitUniformBenchRoot18R063P04HintChunk17 residueSplitUniformBenchRoot18R063P04HintChunk20
private def residueSplitUniformBenchRoot18R063P04HintChunk22 : LaneHints := (.node 2201506299906 [0] (.node 2201506283527 [0] (.node 2201506283524 [11] (.node 2201506283522 [4] (.node 2201506283521 [9] .empty .empty) .empty) (.node 2201506283525 [3] .empty .empty)) (.node 2201506291716 [8] (.node 2201506291713 [11] (.node 2201506283528 [5] .empty .empty) .empty) (.node 2201506291719 [0] .empty .empty))) (.node 2201506308100 [9] (.node 2201506308097 [0] (.node 2201506299912 [11,31] (.node 2201506299909 [3] .empty .empty) .empty) (.node 2201506308098 [5] .empty .empty)) (.node 2201506308103 [11] (.node 2201506308101 [4] .empty .empty) (.node 2201506308104 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk23 : LaneHints := (.node 2201506332677 [5] (.node 2201506324488 [11,19,31] (.node 2201506324482 [0] (.node 2201506316295 [11] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506324485 [3] .empty .empty)) (.node 2201506332674 [2] (.node 2201506332673 [11] .empty .empty) (.node 2201506332676 [0] .empty .empty))) (.node 2201506340871 [8] (.node 2201506340865 [0] (.node 2201506332680 [4] (.node 2201506332679 [9] .empty .empty) .empty) (.node 2201506340868 [11] .empty .empty)) (.node 2201506349061 [3] (.node 2201506349058 [0] .empty .empty) (.node 2201506349064 [11,31] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk24 : LaneHints := .node 2201506316289 [8] residueSplitUniformBenchRoot18R063P04HintChunk22 residueSplitUniformBenchRoot18R063P04HintChunk23
private def residueSplitUniformBenchRoot18R063P04HintChunk25 : LaneHints := (.node 2201640501252 [10,17] (.node 2201573416968 [1] (.node 2201573416962 [5] (.node 2201573392392 [4] (.node 2201573392389 [5] .empty .empty) .empty) (.node 2201573416965 [4] .empty .empty)) (.node 2201573441544 [5] (.node 2201573441541 [3] (.node 2201573441538 [4] .empty .empty) .empty) (.node 2201640501249 [1] .empty .empty))) (.node 2201640517634 [2] (.node 2201640509444 [56] (.node 2201640509441 [7] (.node 2201640501255 [9,7] .empty .empty) .empty) (.node 2201640509447 [1] .empty .empty)) (.node 2201640517640 [24] (.node 2201640517637 [3] .empty .empty) (.node 2201640525825 [9,19,24] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk26 : LaneHints := (.node 2201640550404 [9,19,22] (.node 2201640542210 [2] (.node 2201640534020 [1] (.node 2201640534017 [7] (.node 2201640525831 [10,7] .empty .empty) .empty) (.node 2201640534023 [18,22] .empty .empty)) (.node 2201640542216 [24] (.node 2201640542213 [3] .empty .empty) (.node 2201640550401 [10,17] .empty .empty))) (.node 2201640566786 [2] (.node 2201640558596 [23] (.node 2201640558593 [1] (.node 2201640550407 [1] .empty .empty) .empty) (.node 2201640558599 [18,22] .empty .empty)) (.node 2201640566792 [20] (.node 2201640566789 [3] .empty .empty) (.node 2201707610113 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk27 : LaneHints := .node 2201640525828 [1] residueSplitUniformBenchRoot18R063P04HintChunk25 residueSplitUniformBenchRoot18R063P04HintChunk26
private def residueSplitUniformBenchRoot18R063P04HintChunk28 : LaneHints := .node 2201573392386 [2] residueSplitUniformBenchRoot18R063P04HintChunk24 residueSplitUniformBenchRoot18R063P04HintChunk27
private def residueSplitUniformBenchRoot18R063P04HintChunk29 : LaneHints := .node 2201439240199 [23] residueSplitUniformBenchRoot18R063P04HintChunk21 residueSplitUniformBenchRoot18R063P04HintChunk28
private def residueSplitUniformBenchRoot18R063P04HintChunk30 : LaneHints := .node 2201237913602 [2] residueSplitUniformBenchRoot18R063P04HintChunk14 residueSplitUniformBenchRoot18R063P04HintChunk29
private def residueSplitUniformBenchRoot18R063P04HintChunk31 : LaneHints := (.node 2201707626503 [0] (.node 2201707618306 [2] (.node 2201707610119 [10] (.node 2201707610117 [3] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707610120 [5] .empty .empty)) (.node 2201707626497 [8] (.node 2201707618312 [0] (.node 2201707618309 [3] .empty .empty) .empty) (.node 2201707626500 [53] .empty .empty))) (.node 2201707634695 [9] (.node 2201707634692 [10] (.node 2201707634690 [2] (.node 2201707634689 [0] .empty .empty) .empty) (.node 2201707634693 [5] .empty .empty)) (.node 2201707642882 [2] (.node 2201707634696 [4] .empty .empty) (.node 2201707642885 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk32 : LaneHints := (.node 2201707667458 [2] (.node 2201707659266 [5] (.node 2201707651079 [20] (.node 2201707651076 [8] (.node 2201707651073 [0] .empty .empty) .empty) (.node 2201707659265 [10] .empty .empty)) (.node 2201707659269 [4] (.node 2201707659268 [9] .empty .empty) (.node 2201707659271 [0] .empty .empty))) (.node 2201707675655 [8] (.node 2201707675649 [7] (.node 2201707667464 [0] (.node 2201707667461 [3] .empty .empty) .empty) (.node 2201707675652 [0] .empty .empty)) (.node 2201774718981 [5] (.node 2201774718978 [2] .empty .empty) (.node 2201774718984 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk33 : LaneHints := .node 2201707642888 [0] residueSplitUniformBenchRoot18R063P04HintChunk31 residueSplitUniformBenchRoot18R063P04HintChunk32
private def residueSplitUniformBenchRoot18R063P04HintChunk34 : LaneHints := (.node 2201841836037 [3] (.node 2201774768136 [29] (.node 2201774768130 [5] (.node 2201774743560 [5] (.node 2201774743557 [3] .empty .empty) .empty) (.node 2201774768133 [4] .empty .empty)) (.node 2201841827847 [1] (.node 2201841827844 [10,18] (.node 2201841827841 [19,29] .empty .empty) .empty) (.node 2201841836034 [2] .empty .empty))) (.node 2201841852417 [10,22] (.node 2201841844228 [17,18,22] (.node 2201841844225 [7] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841852423 [7] (.node 2201841852420 [1] .empty .empty) (.node 2201841860610 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk35 : LaneHints := (.node 2201841885189 [3] (.node 2201841876993 [1] (.node 2201841868804 [18,22] (.node 2201841868801 [1] (.node 2201841860616 [1] .empty .empty) .empty) (.node 2201841868807 [17,20] .empty .empty)) (.node 2201841876999 [10,7] (.node 2201841876996 [19,18,29] .empty .empty) (.node 2201841885186 [2] .empty .empty))) (.node 2201908936705 [0] (.node 2201841893380 [1] (.node 2201841893377 [7] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201841893383 [20] .empty .empty)) (.node 2201908936708 [8] (.node 2201908936706 [4] .empty .empty) (.node 2201908936709 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk36 : LaneHints := .node 2201841860613 [3] residueSplitUniformBenchRoot18R063P04HintChunk34 residueSplitUniformBenchRoot18R063P04HintChunk35
private def residueSplitUniformBenchRoot18R063P04HintChunk37 : LaneHints := .node 2201774743554 [4] residueSplitUniformBenchRoot18R063P04HintChunk33 residueSplitUniformBenchRoot18R063P04HintChunk36
private def residueSplitUniformBenchRoot18R063P04HintChunk38 : LaneHints := (.node 2201908961284 [0] (.node 2201908953090 [2] (.node 2201908944900 [24] (.node 2201908944897 [0] (.node 2201908936712 [5] .empty .empty) .empty) (.node 2201908944903 [11] .empty .empty)) (.node 2201908961281 [10] (.node 2201908953096 [8,19,32] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961282 [5] .empty .empty))) (.node 2201908969476 [11] (.node 2201908961288 [19] (.node 2201908961287 [8] (.node 2201908961285 [4] .empty .empty) .empty) (.node 2201908969473 [7] .empty .empty)) (.node 2201908977666 [2] (.node 2201908969479 [0] .empty .empty) (.node 2201908977669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk39 : LaneHints := (.node 2201908994055 [20] (.node 2201908985863 [0] (.node 2201908985860 [10] (.node 2201908985858 [2] (.node 2201908985857 [8] .empty .empty) .empty) (.node 2201908985861 [5] .empty .empty)) (.node 2201908994049 [11] (.node 2201908985864 [4] .empty .empty) (.node 2201908994052 [0] .empty .empty))) (.node 2201976045573 [5] (.node 2201909002248 [8,32] (.node 2201909002245 [0] (.node 2201909002242 [2] .empty .empty) .empty) (.node 2201976045570 [2] .empty .empty)) (.node 2201976070146 [5] (.node 2201976045576 [4] .empty .empty) (.node 2201976070149 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk40 : LaneHints := .node 2201908977672 [8,32] residueSplitUniformBenchRoot18R063P04HintChunk38 residueSplitUniformBenchRoot18R063P04HintChunk39
private def residueSplitUniformBenchRoot18R063P04HintChunk41 : LaneHints := (.node 2202043170818 [2] (.node 2202043154436 [1] (.node 2201976094728 [5] (.node 2201976094725 [3] (.node 2201976094722 [4] .empty .empty) .empty) (.node 2202043154433 [17,18,23] .empty .empty)) (.node 2202043162628 [17,57] (.node 2202043162625 [1] (.node 2202043154439 [9,7] .empty .empty) .empty) (.node 2202043162631 [23] .empty .empty))) (.node 2202043179015 [1] (.node 2202043179009 [9,18] (.node 2202043170824 [24] (.node 2202043170821 [3] .empty .empty) .empty) (.node 2202043179012 [17,23] .empty .empty)) (.node 2202043187204 [23] (.node 2202043187201 [7] .empty .empty) (.node 2202043187207 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk42 : LaneHints := (.node 2202043219970 [2] (.node 2202043203591 [7] (.node 2202043203585 [1] (.node 2202043195400 [24] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043203588 [9,29] .empty .empty)) (.node 2202043211780 [1] (.node 2202043211777 [7] .empty .empty) (.node 2202043211783 [17,20] .empty .empty))) (.node 2202110263300 [11] (.node 2202110263297 [9] (.node 2202043219976 [20] (.node 2202043219973 [3] .empty .empty) .empty) (.node 2202110263298 [4] .empty .empty)) (.node 2202110263303 [0] (.node 2202110263301 [3] .empty .empty) (.node 2202110263304 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk43 : LaneHints := .node 2202043195394 [2] residueSplitUniformBenchRoot18R063P04HintChunk41 residueSplitUniformBenchRoot18R063P04HintChunk42
private def residueSplitUniformBenchRoot18R063P04HintChunk44 : LaneHints := .node 2201976070152 [8] residueSplitUniformBenchRoot18R063P04HintChunk40 residueSplitUniformBenchRoot18R063P04HintChunk43
private def residueSplitUniformBenchRoot18R063P04HintChunk45 : LaneHints := .node 2201908936711 [10] residueSplitUniformBenchRoot18R063P04HintChunk37 residueSplitUniformBenchRoot18R063P04HintChunk44
private def residueSplitUniformBenchRoot18R063P04HintChunk46 : LaneHints := (.node 2202110287879 [9] (.node 2202110279687 [8] (.node 2202110279681 [0] (.node 2202110271496 [11,31] (.node 2202110271493 [3] .empty .empty) .empty) (.node 2202110279684 [11] .empty .empty)) (.node 2202110287876 [0] (.node 2202110287874 [2] (.node 2202110287873 [11] .empty .empty) .empty) (.node 2202110287877 [5] .empty .empty))) (.node 2202110304257 [8] (.node 2202110296069 [3] (.node 2202110296066 [0] (.node 2202110287880 [4] .empty .empty) .empty) (.node 2202110296072 [11,19,31] .empty .empty)) (.node 2202110304263 [11] (.node 2202110304260 [0] .empty .empty) (.node 2202110312449 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk47 : LaneHints := (.node 2202110328836 [8] (.node 2202110320642 [0] (.node 2202110312455 [11] (.node 2202110312453 [4] (.node 2202110312452 [9] .empty .empty) .empty) (.node 2202110312456 [23] .empty .empty)) (.node 2202110320648 [11,31] (.node 2202110320645 [3] .empty .empty) (.node 2202110328833 [11] .empty .empty))) (.node 2202177396738 [4] (.node 2202177372165 [5] (.node 2202177372162 [2] (.node 2202110328839 [0] .empty .empty) .empty) (.node 2202177372168 [4] .empty .empty)) (.node 2202177396744 [5] (.node 2202177396741 [3] .empty .empty) (.node 2202177421314 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk48 : LaneHints := .node 2202110312450 [5] residueSplitUniformBenchRoot18R063P04HintChunk46 residueSplitUniformBenchRoot18R063P04HintChunk47
private def residueSplitUniformBenchRoot18R063P04HintChunk49 : LaneHints := (.node 3300615430170 [12] (.node 3300615356424 [36] (.node 3300615282705 [6] (.node 3300615282696 [38] (.node 2202177421320 [1] .empty .empty) .empty) (.node 3300615282714 [12] .empty .empty)) (.node 3300615430152 [6] (.node 3300615356442 [6] (.node 3300615356433 [13] .empty .empty) .empty) (.node 3300615430161 [13] .empty .empty))) (.node 3300816707601 [6] (.node 3300816633882 [6] (.node 3300816633873 [15] (.node 3300816633864 [54] .empty .empty) .empty) (.node 3300816707592 [15] .empty .empty)) (.node 3300816781320 [6] (.node 3300816707610 [12] .empty .empty) (.node 3300816781329 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk50 : LaneHints := (.node 3301219434522 [12] (.node 3301219360785 [13] (.node 3301219287066 [12] (.node 3301219287057 [13] (.node 3301219287048 [6] .empty .empty) .empty) (.node 3301219360776 [37] .empty .empty)) (.node 3301219434504 [36] (.node 3301219360794 [6] .empty .empty) (.node 3301219434513 [6] .empty .empty))) (.node 3301420662801 [6] (.node 3301420589082 [12] (.node 3301420589073 [15] (.node 3301420589064 [6] .empty .empty) .empty) (.node 3301420662792 [34] .empty .empty)) (.node 3301420736520 [15] (.node 3301420662810 [15] .empty .empty) (.node 3301420736529 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk51 : LaneHints := .node 3300816781338 [15] residueSplitUniformBenchRoot18R063P04HintChunk49 residueSplitUniformBenchRoot18R063P04HintChunk50
private def residueSplitUniformBenchRoot18R063P04HintChunk52 : LaneHints := .node 2202177421317 [4] residueSplitUniformBenchRoot18R063P04HintChunk48 residueSplitUniformBenchRoot18R063P04HintChunk51
private def residueSplitUniformBenchRoot18R063P04HintChunk53 : LaneHints := (.node 3302024593416 [34] (.node 3301823315985 [13] (.node 3301823242266 [12] (.node 3301823242257 [6] (.node 3301823242248 [37] .empty .empty) .empty) (.node 3301823315976 [38] .empty .empty)) (.node 3301823389713 [13] (.node 3301823389704 [6] (.node 3301823315994 [6] .empty .empty) .empty) (.node 3301823389722 [12] .empty .empty))) (.node 3302024667162 [12] (.node 3302024667144 [55] (.node 3302024593434 [15] (.node 3302024593425 [13] .empty .empty) .empty) (.node 3302024667153 [15] .empty .empty)) (.node 3302024740881 [13] (.node 3302024740872 [15] .empty .empty) (.node 3302024740890 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk54 : LaneHints := (.node 3302628548616 [6] (.node 3302427320346 [6] (.node 3302427320328 [36] (.node 3302427246618 [12] (.node 3302427246609 [13] .empty .empty) .empty) (.node 3302427320337 [13] .empty .empty)) (.node 3302427394065 [6] (.node 3302427394056 [38] .empty .empty) (.node 3302427394074 [12] .empty .empty))) (.node 3302628622362 [12] (.node 3302628622344 [15] (.node 3302628548634 [15] (.node 3302628548625 [13] .empty .empty) .empty) (.node 3302628622353 [6] .empty .empty)) (.node 3302628696081 [15] (.node 3302628696072 [54] .empty .empty) (.node 3302628696090 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk55 : LaneHints := .node 3302427246600 [6] residueSplitUniformBenchRoot18R063P04HintChunk53 residueSplitUniformBenchRoot18R063P04HintChunk54
private def residueSplitUniformBenchRoot18R063P04HintChunk56 : LaneHints := (.node 3303232552968 [15] (.node 3303031275546 [6] (.node 3303031275528 [37] (.node 3303031201818 [12] (.node 3303031201809 [6] .empty .empty) .empty) (.node 3303031275537 [13] .empty .empty)) (.node 3303031349265 [13] (.node 3303031349256 [6] .empty .empty) (.node 3303031349274 [12] .empty .empty))) (.node 3303232626714 [15] (.node 3303232626696 [34] (.node 3303232552986 [6] (.node 3303232552977 [13] .empty .empty) .empty) (.node 3303232626705 [6] .empty .empty)) (.node 3303232700433 [15] (.node 3303232700424 [6] .empty .empty) (.node 3303232700442 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk57 : LaneHints := (.node 3303836508168 [15] (.node 3303635279898 [6] (.node 3303635279880 [38] (.node 3303635206170 [12] (.node 3303635206161 [13] .empty .empty) .empty) (.node 3303635279889 [13] .empty .empty)) (.node 3303635353617 [6] (.node 3303635353608 [37] .empty .empty) (.node 3303635353626 [12] .empty .empty))) (.node 3303836581914 [12] (.node 3303836581896 [55] (.node 3303836508186 [12] (.node 3303836508177 [13] .empty .empty) .empty) (.node 3303836581905 [15] .empty .empty)) (.node 3303836655633 [13] (.node 3303836655624 [34] .empty .empty) (.node 3303836655642 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P04HintChunk58 : LaneHints := .node 3303635206152 [6] residueSplitUniformBenchRoot18R063P04HintChunk56 residueSplitUniformBenchRoot18R063P04HintChunk57
private def residueSplitUniformBenchRoot18R063P04HintChunk59 : LaneHints := .node 3303031201800 [36] residueSplitUniformBenchRoot18R063P04HintChunk55 residueSplitUniformBenchRoot18R063P04HintChunk58
private def residueSplitUniformBenchRoot18R063P04HintChunk60 : LaneHints := .node 3301420736538 [6] residueSplitUniformBenchRoot18R063P04HintChunk52 residueSplitUniformBenchRoot18R063P04HintChunk59
private def residueSplitUniformBenchRoot18R063P04HintChunk61 : LaneHints := .node 2202110271490 [0] residueSplitUniformBenchRoot18R063P04HintChunk45 residueSplitUniformBenchRoot18R063P04HintChunk60
private def residueSplitUniformBenchRoot18R063P04HintChunk62 : LaneHints := .node 2201707610114 [4] residueSplitUniformBenchRoot18R063P04HintChunk30 residueSplitUniformBenchRoot18R063P04HintChunk61
def residueSplitUniformBenchRoot18R063P04Hints : LaneHints := residueSplitUniformBenchRoot18R063P04HintChunk62
theorem residueSplitUniformBenchRoot18R063P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R063P04Atoms residueSplitUniformBenchRoot18R063P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R063P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R063P04Atoms residueSplitUniformBenchRoot18R063P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R063P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R063P01Shot9,residueSplitUniformBenchRoot18R063P03Shot9,residueSplitUniformBenchRoot18R063P01Shot18,residueSplitUniformBenchRoot18R063P01Shot19,residueSplitUniformBenchRoot18R063P01Shot15,residueSplitUniformBenchRoot18R063P01Shot16,residueSplitUniformBenchRoot18R063P01Shot24,residueSplitUniformBenchRoot18R063P01Shot33,residueSplitUniformBenchRoot18R063P05Shot30,residueSplitUniformBenchRoot18R063P01Shot30,residueSplitUniformBenchRoot18R063P01Shot0,residueSplitUniformBenchRoot18R063P01Shot13,residueSplitUniformBenchRoot18R063P01Shot14,residueSplitUniformBenchRoot18R063P01Shot25,residueSplitUniformBenchRoot18R063P01Shot26,residueSplitUniformBenchRoot18R063P01Shot31,residueSplitUniformBenchRoot18R063P05Shot34,residueSplitUniformBenchRoot18R063P01Shot36,residueSplitUniformBenchRoot18R063P01Shot17,residueSplitUniformBenchRoot18R063P01Shot23,residueSplitUniformBenchRoot18R063P01Shot41,residueSplitUniformBenchRoot18R063P05Shot37,residueSplitUniformBenchRoot18R063P03Shot47,residueSplitUniformBenchRoot18R063P01Shot28,residueSplitUniformBenchRoot18R063P01Shot52,residueSplitUniformBenchRoot18R063P01Shot29,residueSplitUniformBenchRoot18R063P01Shot38,residueSplitUniformBenchRoot18R063P01Shot47,residueSplitUniformBenchRoot18R063P01Shot61,residueSplitUniformBenchRoot18R063P01Shot34,residueSplitUniformBenchRoot18R063P04Shot39,residueSplitUniformBenchRoot18R063P01Shot51,residueSplitUniformBenchRoot18R063P03Shot46,residueSplitUniformBenchRoot18R063P01Shot62,residueSplitUniformBenchRoot18R063P01Shot65,residueSplitUniformBenchRoot18R063P01Shot73,residueSplitUniformBenchRoot18R063P02Shot39,residueSplitUniformBenchRoot18R063P04Shot33,residueSplitUniformBenchRoot18R063P01Shot57,residueSplitUniformBenchRoot18R063P03Shot50,residueSplitUniformBenchRoot18R063P01Shot1,residueSplitUniformBenchRoot18R063P01Shot2,residueSplitUniformBenchRoot18R063P01Shot3,residueSplitUniformBenchRoot18R063P01Shot4,residueSplitUniformBenchRoot18R063P01Shot5,residueSplitUniformBenchRoot18R063P01Shot6,residueSplitUniformBenchRoot18R063P01Shot40,residueSplitUniformBenchRoot18R063P02Shot41,residueSplitUniformBenchRoot18R063P01Shot42,residueSplitUniformBenchRoot18R063P01Shot46,residueSplitUniformBenchRoot18R063P01Shot48,residueSplitUniformBenchRoot18R063P01Shot49,residueSplitUniformBenchRoot18R063P01Shot53,residueSplitUniformBenchRoot18R063P01Shot54,residueSplitUniformBenchRoot18R063P05Shot57,residueSplitUniformBenchRoot18R063P01Shot72]
def residueSplitUniformBenchRoot18R063P05Atoms : List PlainAtom := [⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),397027,115,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨7,2,128,9,(119),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R063P05Same : residueSplitUniformBenchRoot18R063P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R063P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R063P05HintChunk0 : LaneHints := (.node 1101524910082 [19,23] (.node 1101524901888 [10,19] (.node 1101524893696 [10,11] (.node 2080374784 [40,41,42,43,44,45,46,48,49,50,52,53] (.node 2013265920 [40,41,42,43,44,45,46,48,49,50,52,53] .empty .empty) .empty) (.node 1101524893698 [23,25,27] .empty .empty)) (.node 1101524901890 [27,51] (.node 1101524901889 [11] .empty .empty) (.node 1101524910080 [10,11] .empty .empty))) (.node 1101592010752 [10,11] (.node 1101592002561 [24,28,33] (.node 1101592002560 [10,11] .empty .empty) (.node 1101592002562 [36,47] .empty .empty)) (.node 1101592010754 [19,36] (.node 1101592010753 [24,28,33] .empty .empty) (.node 1101592018944 [10,19] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk1 : LaneHints := (.node 1101659127809 [23,25,27] (.node 1101659119616 [10,19] (.node 1101659111425 [23,25,27] (.node 1101659111424 [10,11] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659111426 [24,28,33] .empty .empty)) (.node 1101659119618 [23,25,28] (.node 1101659119617 [11] .empty .empty) (.node 1101659127808 [10,11] .empty .empty))) (.node 1101726228480 [10,11] (.node 1101726220288 [10,11] (.node 1101659127810 [19,24] .empty .empty) (.node 1101726220290 [23,25,27] .empty .empty)) (.node 1101726236672 [10,19] (.node 1101726228482 [19,23] .empty .empty) (.node 1101726236673 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk2 : LaneHints := .node 1101592018945 [11] residueSplitUniformBenchRoot18R063P05HintChunk0 residueSplitUniformBenchRoot18R063P05HintChunk1
private def residueSplitUniformBenchRoot18R063P05HintChunk3 : LaneHints := (.node 1101793345538 [19,36] (.node 1101793337345 [11] (.node 1101793329154 [36,47] (.node 1101793329153 [24,28,33] (.node 1101793329152 [10,11] .empty .empty) .empty) (.node 1101793337344 [10,19] .empty .empty)) (.node 1101793345536 [10,11] (.node 1101793337346 [24] .empty .empty) (.node 1101793345537 [24,28,33] .empty .empty))) (.node 1101860446208 [10,11] (.node 1101860438017 [23,25,27] (.node 1101860438016 [10,11] .empty .empty) (.node 1101860438018 [24,28,33] .empty .empty)) (.node 1101860446210 [19,24] (.node 1101860446209 [23,25,27] .empty .empty) (.node 1101860454400 [10,19] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk4 : LaneHints := (.node 2201036537860 [0] (.node 2201036529666 [2] (.node 2201036521476 [6] (.node 2201036521473 [8,16] (.node 1101860454402 [23,25,28] .empty .empty) .empty) (.node 2201036521479 [0] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [3] .empty .empty) (.node 2201036537857 [7] .empty .empty))) (.node 2201036546055 [7] (.node 2201036546049 [6] (.node 2201036537863 [8,16] .empty .empty) (.node 2201036546052 [0] .empty .empty)) (.node 2201036554245 [3] (.node 2201036554242 [2] .empty .empty) (.node 2201036554248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk5 : LaneHints := .node 1101860454401 [11] residueSplitUniformBenchRoot18R063P05HintChunk3 residueSplitUniformBenchRoot18R063P05HintChunk4
private def residueSplitUniformBenchRoot18R063P05HintChunk6 : LaneHints := .node 1101726236674 [27,51] residueSplitUniformBenchRoot18R063P05HintChunk2 residueSplitUniformBenchRoot18R063P05HintChunk5
private def residueSplitUniformBenchRoot18R063P05HintChunk7 : LaneHints := (.node 2201036587009 [0] (.node 2201036570631 [6] (.node 2201036570625 [0] (.node 2201036562439 [0] (.node 2201036562436 [17,39] .empty .empty) .empty) (.node 2201036570628 [8,16] .empty .empty)) (.node 2201036578821 [3] (.node 2201036578818 [2] .empty .empty) (.node 2201036578824 [0] .empty .empty))) (.node 2201103630338 [4] (.node 2201036587015 [17,21,32] (.node 2201036587012 [8,16] .empty .empty) (.node 2201103630337 [13] .empty .empty)) (.node 2201103630341 [3] (.node 2201103630340 [1] .empty .empty) (.node 2201103630343 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk8 : LaneHints := (.node 2201103654916 [13] (.node 2201103646725 [3] (.node 2201103638535 [15] (.node 2201103638532 [1] (.node 2201103638529 [7] .empty .empty) .empty) (.node 2201103646722 [2] .empty .empty)) (.node 2201103654913 [14] (.node 2201103646728 [1] .empty .empty) (.node 2201103654914 [5] .empty .empty))) (.node 2201103663105 [1] (.node 2201103654919 [1] (.node 2201103654917 [4] .empty .empty) (.node 2201103654920 [8] .empty .empty)) (.node 2201103663111 [38] (.node 2201103663108 [6] .empty .empty) (.node 2201103671298 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk9 : LaneHints := .node 2201103630344 [5] residueSplitUniformBenchRoot18R063P05HintChunk7 residueSplitUniformBenchRoot18R063P05HintChunk8
private def residueSplitUniformBenchRoot18R063P05HintChunk10 : LaneHints := (.node 2201103687684 [6] (.node 2201103679493 [5] (.node 2201103679490 [2] (.node 2201103679489 [1] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103679492 [14] .empty .empty)) (.node 2201103679496 [4] (.node 2201103679495 [13] .empty .empty) (.node 2201103687681 [15] .empty .empty))) (.node 2201103695880 [1] (.node 2201103695874 [2] (.node 2201103687687 [1] .empty .empty) (.node 2201103695877 [3] .empty .empty)) (.node 2201170739205 [0] (.node 2201170739202 [2] .empty .empty) (.node 2201170739208 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk11 : LaneHints := (.node 2201237848071 [6] (.node 2201170788357 [3] (.node 2201170763784 [31] (.node 2201170763781 [4] .empty .empty) (.node 2201170788354 [4] .empty .empty)) (.node 2201237848065 [20,21,31] (.node 2201170788360 [0] .empty .empty) (.node 2201237848068 [0] .empty .empty))) (.node 2201237864450 [2] (.node 2201237856260 [30,32] (.node 2201237856257 [7] .empty .empty) (.node 2201237856263 [0] .empty .empty)) (.node 2201237864456 [17,22] (.node 2201237864453 [0] .empty .empty) (.node 2201237872641 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk12 : LaneHints := .node 2201170763778 [0] residueSplitUniformBenchRoot18R063P05HintChunk10 residueSplitUniformBenchRoot18R063P05HintChunk11
private def residueSplitUniformBenchRoot18R063P05HintChunk13 : LaneHints := .node 2201103671301 [3] residueSplitUniformBenchRoot18R063P05HintChunk9 residueSplitUniformBenchRoot18R063P05HintChunk12
private def residueSplitUniformBenchRoot18R063P05HintChunk14 : LaneHints := .node 2201036562433 [7] residueSplitUniformBenchRoot18R063P05HintChunk6 residueSplitUniformBenchRoot18R063P05HintChunk13
private def residueSplitUniformBenchRoot18R063P05HintChunk15 : LaneHints := (.node 2201237897220 [6] (.node 2201237889026 [2] (.node 2201237880836 [0] (.node 2201237880833 [7] (.node 2201237872647 [0] .empty .empty) .empty) (.node 2201237880839 [17,21,38] .empty .empty)) (.node 2201237889032 [17,22] (.node 2201237889029 [0] .empty .empty) (.node 2201237897217 [0] .empty .empty))) (.node 2201237905415 [21,22] (.node 2201237905409 [0] (.node 2201237897223 [7] .empty .empty) (.node 2201237905412 [17,30,32] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [2] .empty .empty) (.node 2201237913608 [17,22] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk16 : LaneHints := (.node 2201304973313 [9] (.node 2201304956936 [5] (.node 2201304956933 [3] (.node 2201304956932 [15] (.node 2201304956930 [4] .empty .empty) .empty) (.node 2201304956935 [14] .empty .empty)) (.node 2201304965125 [1] (.node 2201304965122 [2] .empty .empty) (.node 2201304965128 [15,29] .empty .empty))) (.node 2201304981506 [2] (.node 2201304973319 [6] (.node 2201304973316 [1] .empty .empty) (.node 2201304981505 [15] .empty .empty)) (.node 2201304981509 [5] (.node 2201304981508 [14] .empty .empty) (.node 2201304981511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk17 : LaneHints := .node 2201304956929 [1] residueSplitUniformBenchRoot18R063P05HintChunk15 residueSplitUniformBenchRoot18R063P05HintChunk16
private def residueSplitUniformBenchRoot18R063P05HintChunk18 : LaneHints := (.node 2201305006084 [1] (.node 2201304997892 [9] (.node 2201304989704 [6] (.node 2201304989701 [1] (.node 2201304989698 [2] .empty .empty) .empty) (.node 2201304997889 [7] .empty .empty)) (.node 2201305006081 [14] (.node 2201304997895 [1] .empty .empty) (.node 2201305006082 [5] .empty .empty))) (.node 2201305014274 [2] (.node 2201305006087 [15] (.node 2201305006085 [4] .empty .empty) (.node 2201305006088 [20] .empty .empty)) (.node 2201305014280 [15,29] (.node 2201305014277 [1] .empty .empty) (.node 2201305022465 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk19 : LaneHints := (.node 2201372114949 [4] (.node 2201372090370 [4] (.node 2201372065797 [5] (.node 2201372065794 [0] (.node 2201305022471 [6] .empty .empty) .empty) (.node 2201372065800 [4] .empty .empty)) (.node 2201372090376 [5] (.node 2201372090373 [0] .empty .empty) (.node 2201372114946 [5] .empty .empty))) (.node 2201439174663 [13,7] (.node 2201439174657 [0] (.node 2201372114952 [0] .empty .empty) (.node 2201439174660 [14,20,39] .empty .empty)) (.node 2201439182853 [3] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [8,16] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk20 : LaneHints := .node 2201305022468 [29] residueSplitUniformBenchRoot18R063P05HintChunk18 residueSplitUniformBenchRoot18R063P05HintChunk19
private def residueSplitUniformBenchRoot18R063P05HintChunk21 : LaneHints := .node 2201304981512 [4] residueSplitUniformBenchRoot18R063P05HintChunk17 residueSplitUniformBenchRoot18R063P05HintChunk20
private def residueSplitUniformBenchRoot18R063P05HintChunk22 : LaneHints := (.node 2201439215617 [0] (.node 2201439199239 [0] (.node 2201439199233 [14,20,21] (.node 2201439191047 [0] (.node 2201439191044 [8,16] .empty .empty) .empty) (.node 2201439199236 [13,8] .empty .empty)) (.node 2201439207429 [3] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [8,16] .empty .empty))) (.node 2201439223812 [0] (.node 2201439215623 [8,16] (.node 2201439215620 [22] .empty .empty) (.node 2201439223809 [13,8] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223815 [14,7] .empty .empty) (.node 2201439232005 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk23 : LaneHints := (.node 2201506283528 [5] (.node 2201506283522 [4] (.node 2201439240199 [21,22] (.node 2201439240196 [0] (.node 2201439240193 [7] .empty .empty) .empty) (.node 2201506283521 [13] .empty .empty)) (.node 2201506283525 [3] (.node 2201506283524 [9] .empty .empty) (.node 2201506283527 [1] .empty .empty))) (.node 2201506299906 [1] (.node 2201506291716 [15] (.node 2201506291713 [6] .empty .empty) (.node 2201506291719 [1] .empty .empty)) (.node 2201506299912 [9,37] (.node 2201506299909 [3] .empty .empty) (.node 2201506308097 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk24 : LaneHints := .node 2201439232008 [8,16] residueSplitUniformBenchRoot18R063P05HintChunk22 residueSplitUniformBenchRoot18R063P05HintChunk23
private def residueSplitUniformBenchRoot18R063P05HintChunk25 : LaneHints := (.node 2201506324485 [3] (.node 2201506316289 [6] (.node 2201506308103 [9] (.node 2201506308101 [4] (.node 2201506308100 [13] .empty .empty) .empty) (.node 2201506308104 [6] .empty .empty)) (.node 2201506316295 [9] (.node 2201506316292 [1] .empty .empty) (.node 2201506324482 [1] .empty .empty))) (.node 2201506332676 [1] (.node 2201506332673 [9] (.node 2201506324488 [9,20,37] .empty .empty) (.node 2201506332674 [2] .empty .empty)) (.node 2201506332679 [13] (.node 2201506332677 [5] .empty .empty) (.node 2201506332680 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk26 : LaneHints := (.node 2201573392392 [0] (.node 2201506349061 [3] (.node 2201506340871 [15] (.node 2201506340868 [9] .empty .empty) (.node 2201506349058 [1] .empty .empty)) (.node 2201573392386 [2] (.node 2201506349064 [6] .empty .empty) (.node 2201573392389 [5] .empty .empty))) (.node 2201573441538 [0] (.node 2201573416965 [0] (.node 2201573416962 [5] .empty .empty) (.node 2201573416968 [9] .empty .empty)) (.node 2201573441544 [5] (.node 2201573441541 [3] .empty .empty) (.node 2201640501249 [8,16] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk27 : LaneHints := .node 2201506340865 [1] residueSplitUniformBenchRoot18R063P05HintChunk25 residueSplitUniformBenchRoot18R063P05HintChunk26
private def residueSplitUniformBenchRoot18R063P05HintChunk28 : LaneHints := .node 2201506308098 [5] residueSplitUniformBenchRoot18R063P05HintChunk24 residueSplitUniformBenchRoot18R063P05HintChunk27
private def residueSplitUniformBenchRoot18R063P05HintChunk29 : LaneHints := .node 2201439191041 [7] residueSplitUniformBenchRoot18R063P05HintChunk21 residueSplitUniformBenchRoot18R063P05HintChunk28
private def residueSplitUniformBenchRoot18R063P05HintChunk30 : LaneHints := .node 2201237872644 [20,30,31] residueSplitUniformBenchRoot18R063P05HintChunk14 residueSplitUniformBenchRoot18R063P05HintChunk29
private def residueSplitUniformBenchRoot18R063P05HintChunk31 : LaneHints := (.node 2201640525828 [8,16] (.node 2201640517634 [2] (.node 2201640509444 [8,16] (.node 2201640509441 [0] (.node 2201640501255 [0] .empty .empty) .empty) (.node 2201640509447 [17,21,32] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517637 [3] .empty .empty) (.node 2201640525825 [0] .empty .empty))) (.node 2201640534023 [0] (.node 2201640534017 [7] (.node 2201640525831 [6] .empty .empty) (.node 2201640534020 [17,39] .empty .empty)) (.node 2201640542213 [3] (.node 2201640542210 [2] .empty .empty) (.node 2201640542216 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk32 : LaneHints := (.node 2201707610113 [13] (.node 2201640558599 [8,16] (.node 2201640558593 [7] (.node 2201640550407 [7] (.node 2201640550404 [0] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640566789 [3] (.node 2201640566786 [2] .empty .empty) (.node 2201640566792 [0] .empty .empty))) (.node 2201707610119 [14] (.node 2201707610116 [1] (.node 2201707610114 [4] .empty .empty) (.node 2201707610117 [3] .empty .empty)) (.node 2201707618306 [2] (.node 2201707610120 [5] .empty .empty) (.node 2201707618309 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk33 : LaneHints := .node 2201640550401 [6] residueSplitUniformBenchRoot18R063P05HintChunk31 residueSplitUniformBenchRoot18R063P05HintChunk32
private def residueSplitUniformBenchRoot18R063P05HintChunk34 : LaneHints := (.node 2201707634696 [4] (.node 2201707634690 [2] (.node 2201707626503 [1] (.node 2201707626500 [6] (.node 2201707626497 [15] .empty .empty) .empty) (.node 2201707634689 [1] .empty .empty)) (.node 2201707634693 [5] (.node 2201707634692 [14] .empty .empty) (.node 2201707634695 [13] .empty .empty))) (.node 2201707651073 [1] (.node 2201707642885 [3] (.node 2201707642882 [2] .empty .empty) (.node 2201707642888 [1] .empty .empty)) (.node 2201707651079 [38] (.node 2201707651076 [6] .empty .empty) (.node 2201707659265 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk35 : LaneHints := (.node 2201707675652 [1] (.node 2201707667458 [2] (.node 2201707659271 [1] (.node 2201707659269 [4] (.node 2201707659268 [13] .empty .empty) .empty) (.node 2201707659272 [8] .empty .empty)) (.node 2201707667464 [1] (.node 2201707667461 [3] .empty .empty) (.node 2201707675649 [7] .empty .empty))) (.node 2201774718984 [4] (.node 2201774718978 [2] (.node 2201707675655 [15] .empty .empty) (.node 2201774718981 [0] .empty .empty)) (.node 2201774743557 [3] (.node 2201774743554 [4] .empty .empty) (.node 2201774743560 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk36 : LaneHints := .node 2201707659266 [5] residueSplitUniformBenchRoot18R063P05HintChunk34 residueSplitUniformBenchRoot18R063P05HintChunk35
private def residueSplitUniformBenchRoot18R063P05HintChunk37 : LaneHints := .node 2201707618312 [1] residueSplitUniformBenchRoot18R063P05HintChunk33 residueSplitUniformBenchRoot18R063P05HintChunk36
private def residueSplitUniformBenchRoot18R063P05HintChunk38 : LaneHints := (.node 2201841844225 [0] (.node 2201841827847 [6] (.node 2201841827841 [20,21,31] (.node 2201774768136 [31] (.node 2201774768133 [4] .empty .empty) .empty) (.node 2201841827844 [0] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [2] .empty .empty) (.node 2201841836040 [17,22] .empty .empty))) (.node 2201841852420 [6] (.node 2201841844231 [21,22] (.node 2201841844228 [17,30,32] .empty .empty) (.node 2201841852417 [0] .empty .empty)) (.node 2201841860610 [2] (.node 2201841852423 [7] .empty .empty) (.node 2201841860613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk39 : LaneHints := (.node 2201841885192 [17,22] (.node 2201841876996 [20,30,31] (.node 2201841868807 [17,21,38] (.node 2201841868804 [0] (.node 2201841868801 [7] .empty .empty) .empty) (.node 2201841876993 [6] .empty .empty)) (.node 2201841885186 [2] (.node 2201841876999 [0] .empty .empty) (.node 2201841885189 [0] .empty .empty))) (.node 2201908936705 [1] (.node 2201841893380 [30,32] (.node 2201841893377 [7] .empty .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908936708 [15] (.node 2201908936706 [4] .empty .empty) (.node 2201908936709 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk40 : LaneHints := .node 2201841860616 [17,22] residueSplitUniformBenchRoot18R063P05HintChunk38 residueSplitUniformBenchRoot18R063P05HintChunk39
private def residueSplitUniformBenchRoot18R063P05HintChunk41 : LaneHints := (.node 2201908961282 [5] (.node 2201908953090 [2] (.node 2201908944900 [29] (.node 2201908944897 [1] (.node 2201908936712 [5] .empty .empty) .empty) (.node 2201908944903 [6] .empty .empty)) (.node 2201908953096 [15,29] (.node 2201908953093 [1] .empty .empty) (.node 2201908961281 [14] .empty .empty))) (.node 2201908961288 [20] (.node 2201908961285 [4] (.node 2201908961284 [1] .empty .empty) (.node 2201908961287 [15] .empty .empty)) (.node 2201908969476 [9] (.node 2201908969473 [7] .empty .empty) (.node 2201908969479 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk42 : LaneHints := (.node 2201908985864 [4] (.node 2201908985858 [2] (.node 2201908977672 [6] (.node 2201908977669 [1] .empty .empty) (.node 2201908985857 [15] .empty .empty)) (.node 2201908985861 [5] (.node 2201908985860 [14] .empty .empty) (.node 2201908985863 [1] .empty .empty))) (.node 2201909002242 [2] (.node 2201908994052 [1] (.node 2201908994049 [9] .empty .empty) (.node 2201908994055 [6] .empty .empty)) (.node 2201909002248 [15,29] (.node 2201909002245 [1] .empty .empty) (.node 2201976045570 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk43 : LaneHints := .node 2201908977666 [2] residueSplitUniformBenchRoot18R063P05HintChunk41 residueSplitUniformBenchRoot18R063P05HintChunk42
private def residueSplitUniformBenchRoot18R063P05HintChunk44 : LaneHints := .node 2201908936711 [14] residueSplitUniformBenchRoot18R063P05HintChunk40 residueSplitUniformBenchRoot18R063P05HintChunk43
private def residueSplitUniformBenchRoot18R063P05HintChunk45 : LaneHints := .node 2201774768130 [0] residueSplitUniformBenchRoot18R063P05HintChunk37 residueSplitUniformBenchRoot18R063P05HintChunk44
private def residueSplitUniformBenchRoot18R063P05HintChunk46 : LaneHints := (.node 2202043154436 [14,20,39] (.node 2201976094722 [4] (.node 2201976070149 [4] (.node 2201976070146 [5] (.node 2201976045576 [4] .empty .empty) .empty) (.node 2201976070152 [0] .empty .empty)) (.node 2201976094728 [5] (.node 2201976094725 [0] .empty .empty) (.node 2202043154433 [0] .empty .empty))) (.node 2202043162631 [21,22] (.node 2202043162625 [7] (.node 2202043154439 [13,7] .empty .empty) (.node 2202043162628 [0] .empty .empty)) (.node 2202043170821 [3] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [8,16] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk47 : LaneHints := (.node 2202043203585 [14,20,21] (.node 2202043187207 [8,16] (.node 2202043187201 [0] (.node 2202043179015 [14,7] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043187204 [22] .empty .empty)) (.node 2202043195397 [3] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [8,16] .empty .empty))) (.node 2202043211780 [8,16] (.node 2202043203591 [0] (.node 2202043203588 [13,8] .empty .empty) (.node 2202043211777 [7] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211783 [0] .empty .empty) (.node 2202043219973 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk48 : LaneHints := .node 2202043179009 [13,8] residueSplitUniformBenchRoot18R063P05HintChunk46 residueSplitUniformBenchRoot18R063P05HintChunk47
private def residueSplitUniformBenchRoot18R063P05HintChunk49 : LaneHints := (.node 2202110271496 [6] (.node 2202110263303 [1] (.node 2202110263300 [9] (.node 2202110263298 [4] (.node 2202110263297 [13] .empty .empty) .empty) (.node 2202110263301 [3] .empty .empty)) (.node 2202110271490 [1] (.node 2202110263304 [5] .empty .empty) (.node 2202110271493 [3] .empty .empty))) (.node 2202110287873 [9] (.node 2202110279684 [9] (.node 2202110279681 [1] .empty .empty) (.node 2202110279687 [15] .empty .empty)) (.node 2202110287876 [1] (.node 2202110287874 [2] .empty .empty) (.node 2202110287877 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk50 : LaneHints := (.node 2202110312449 [1] (.node 2202110296072 [9,20,37] (.node 2202110296066 [1] (.node 2202110287880 [4] .empty .empty) (.node 2202110296069 [3] .empty .empty)) (.node 2202110304260 [1] (.node 2202110304257 [6] .empty .empty) (.node 2202110304263 [9] .empty .empty))) (.node 2202110312455 [9] (.node 2202110312452 [13] (.node 2202110312450 [5] .empty .empty) (.node 2202110312453 [4] .empty .empty)) (.node 2202110320642 [1] (.node 2202110312456 [6] .empty .empty) (.node 2202110320645 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk51 : LaneHints := .node 2202110287879 [13] residueSplitUniformBenchRoot18R063P05HintChunk49 residueSplitUniformBenchRoot18R063P05HintChunk50
private def residueSplitUniformBenchRoot18R063P05HintChunk52 : LaneHints := .node 2202043219976 [8,16] residueSplitUniformBenchRoot18R063P05HintChunk48 residueSplitUniformBenchRoot18R063P05HintChunk51
private def residueSplitUniformBenchRoot18R063P05HintChunk53 : LaneHints := (.node 2202177396744 [5] (.node 2202177372165 [5] (.node 2202110328839 [1] (.node 2202110328836 [15] (.node 2202110328833 [6] .empty .empty) .empty) (.node 2202177372162 [2] .empty .empty)) (.node 2202177396738 [0] (.node 2202177372168 [0] .empty .empty) (.node 2202177396741 [3] .empty .empty))) (.node 3300816633864 [55] (.node 2202177421317 [0] (.node 2202177421314 [5] .empty .empty) (.node 2202177421320 [9] .empty .empty)) (.node 3300816633882 [18] (.node 3300816633873 [12] .empty .empty) (.node 3300816707592 [54] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk54 : LaneHints := (.node 3301420662801 [12] (.node 3301420589064 [18] (.node 3300816781329 [12] (.node 3300816781320 [18] (.node 3300816707610 [34] .empty .empty) .empty) (.node 3300816781338 [34] .empty .empty)) (.node 3301420589082 [26] (.node 3301420589073 [12] .empty .empty) (.node 3301420662792 [26] .empty .empty))) (.node 3301420736538 [18] (.node 3301420736520 [34] (.node 3301420662810 [35] .empty .empty) (.node 3301420736529 [12] .empty .empty)) (.node 3302024593425 [12] (.node 3302024593416 [26] .empty .empty) (.node 3302024593434 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk55 : LaneHints := .node 3300816707601 [12] residueSplitUniformBenchRoot18R063P05HintChunk53 residueSplitUniformBenchRoot18R063P05HintChunk54
private def residueSplitUniformBenchRoot18R063P05HintChunk56 : LaneHints := (.node 3302628622344 [54] (.node 3302024740890 [35] (.node 3302024740872 [18] (.node 3302024667162 [26] (.node 3302024667153 [12] .empty .empty) .empty) (.node 3302024740881 [12] .empty .empty)) (.node 3302628548625 [12] (.node 3302628548616 [18] .empty .empty) (.node 3302628548634 [34] .empty .empty))) (.node 3302628696081 [12] (.node 3302628622362 [34] (.node 3302628622353 [12] .empty .empty) (.node 3302628696072 [55] .empty .empty)) (.node 3303232552968 [34] (.node 3302628696090 [18] .empty .empty) (.node 3303232552977 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk57 : LaneHints := (.node 3303836508177 [12] (.node 3303232700424 [18] (.node 3303232626705 [12] (.node 3303232626696 [26] .empty .empty) (.node 3303232626714 [35] .empty .empty)) (.node 3303232700442 [26] (.node 3303232700433 [12] .empty .empty) (.node 3303836508168 [18] .empty .empty))) (.node 3303836581914 [26] (.node 3303836581896 [35] (.node 3303836508186 [35] .empty .empty) (.node 3303836581905 [12] .empty .empty)) (.node 3303836655633 [12] (.node 3303836655624 [26] .empty .empty) (.node 3303836655642 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P05HintChunk58 : LaneHints := .node 3303232552986 [18] residueSplitUniformBenchRoot18R063P05HintChunk56 residueSplitUniformBenchRoot18R063P05HintChunk57
private def residueSplitUniformBenchRoot18R063P05HintChunk59 : LaneHints := .node 3302024667144 [35] residueSplitUniformBenchRoot18R063P05HintChunk55 residueSplitUniformBenchRoot18R063P05HintChunk58
private def residueSplitUniformBenchRoot18R063P05HintChunk60 : LaneHints := .node 2202110320648 [9,37] residueSplitUniformBenchRoot18R063P05HintChunk52 residueSplitUniformBenchRoot18R063P05HintChunk59
private def residueSplitUniformBenchRoot18R063P05HintChunk61 : LaneHints := .node 2201976045573 [5] residueSplitUniformBenchRoot18R063P05HintChunk45 residueSplitUniformBenchRoot18R063P05HintChunk60
private def residueSplitUniformBenchRoot18R063P05HintChunk62 : LaneHints := .node 2201640501252 [6] residueSplitUniformBenchRoot18R063P05HintChunk30 residueSplitUniformBenchRoot18R063P05HintChunk61
def residueSplitUniformBenchRoot18R063P05Hints : LaneHints := residueSplitUniformBenchRoot18R063P05HintChunk62
theorem residueSplitUniformBenchRoot18R063P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R063P05Atoms residueSplitUniformBenchRoot18R063P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R063P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R063P05Atoms residueSplitUniformBenchRoot18R063P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R063P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R063P02Shot15,residueSplitUniformBenchRoot18R063P03Shot9,residueSplitUniformBenchRoot18R063P01Shot20,residueSplitUniformBenchRoot18R063P01Shot18,residueSplitUniformBenchRoot18R063P01Shot19,residueSplitUniformBenchRoot18R063P01Shot15,residueSplitUniformBenchRoot18R063P01Shot16,residueSplitUniformBenchRoot18R063P06Shot14,residueSplitUniformBenchRoot18R063P01Shot17,residueSplitUniformBenchRoot18R063P04Shot15,residueSplitUniformBenchRoot18R063P01Shot25,residueSplitUniformBenchRoot18R063P01Shot26,residueSplitUniformBenchRoot18R063P04Shot20,residueSplitUniformBenchRoot18R063P01Shot31,residueSplitUniformBenchRoot18R063P01Shot0,residueSplitUniformBenchRoot18R063P01Shot12,residueSplitUniformBenchRoot18R063P01Shot13,residueSplitUniformBenchRoot18R063P01Shot30,residueSplitUniformBenchRoot18R063P01Shot33,residueSplitUniformBenchRoot18R063P01Shot36,residueSplitUniformBenchRoot18R063P01Shot41,residueSplitUniformBenchRoot18R063P01Shot57,residueSplitUniformBenchRoot18R063P01Shot23,residueSplitUniformBenchRoot18R063P03Shot46,residueSplitUniformBenchRoot18R063P03Shot47,residueSplitUniformBenchRoot18R063P03Shot53,residueSplitUniformBenchRoot18R063P01Shot28,residueSplitUniformBenchRoot18R063P01Shot51,residueSplitUniformBenchRoot18R063P01Shot52,residueSplitUniformBenchRoot18R063P01Shot29,residueSplitUniformBenchRoot18R063P01Shot47,residueSplitUniformBenchRoot18R063P03Shot40,residueSplitUniformBenchRoot18R063P01Shot61,residueSplitUniformBenchRoot18R063P04Shot33,residueSplitUniformBenchRoot18R063P04Shot34,residueSplitUniformBenchRoot18R063P01Shot62,residueSplitUniformBenchRoot18R063P01Shot38,residueSplitUniformBenchRoot18R063P02Shot39,residueSplitUniformBenchRoot18R063P03Shot55,residueSplitUniformBenchRoot18R063P03Shot56,residueSplitUniformBenchRoot18R063P03Shot62,residueSplitUniformBenchRoot18R063P01Shot1,residueSplitUniformBenchRoot18R063P01Shot2,residueSplitUniformBenchRoot18R063P01Shot3,residueSplitUniformBenchRoot18R063P01Shot4,residueSplitUniformBenchRoot18R063P01Shot5,residueSplitUniformBenchRoot18R063P01Shot6,residueSplitUniformBenchRoot18R063P01Shot40,residueSplitUniformBenchRoot18R063P02Shot41,residueSplitUniformBenchRoot18R063P01Shot42,residueSplitUniformBenchRoot18R063P01Shot46,residueSplitUniformBenchRoot18R063P01Shot48,residueSplitUniformBenchRoot18R063P01Shot49,residueSplitUniformBenchRoot18R063P01Shot53,residueSplitUniformBenchRoot18R063P01Shot54,residueSplitUniformBenchRoot18R063P01Shot58,residueSplitUniformBenchRoot18R063P03Shot50,residueSplitUniformBenchRoot18R063P01Shot72,residueSplitUniformBenchRoot18R063P01Shot73,residueSplitUniformBenchRoot18R063P03Shot60,residueSplitUniformBenchRoot18R063P03Shot63]
def residueSplitUniformBenchRoot18R063P06Atoms : List PlainAtom := [⟨3,1,8,3,(-3),281,11,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),281,11,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R063P06Same : residueSplitUniformBenchRoot18R063P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R063P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R063P06HintChunk0 : LaneHints := (.node 1101592002560 [14,16] (.node 1101524901888 [14,22] (.node 1101524893696 [14,16] (.node 2080374784 [41,42,43,44,45,46,47,49,50,51,53,54] (.node 2013265920 [41,42,43,44,45,46,47,49,50,51,53,54] .empty .empty) .empty) (.node 1101524893698 [26,29,30] .empty .empty)) (.node 1101524910080 [14,16] (.node 1101524901890 [30,52] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910082 [22,26] .empty .empty))) (.node 1101592010754 [22,37] (.node 1101592010752 [14,16] (.node 1101592002562 [37,48] (.node 1101592002561 [28,32,35] .empty .empty) .empty) (.node 1101592010753 [28,32,35] .empty .empty)) (.node 1101592018945 [16] (.node 1101592018944 [14,22] .empty .empty) (.node 1101592018946 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk1 : LaneHints := (.node 1101726220288 [14,16] (.node 1101659119618 [26,29,32] (.node 1101659119616 [14,22] (.node 1101659111426 [28,32,35] (.node 1101659111425 [26,29,30] .empty .empty) .empty) (.node 1101659119617 [16] .empty .empty)) (.node 1101659127809 [26,29,30] (.node 1101659127808 [14,16] .empty .empty) (.node 1101659127810 [22,28] .empty .empty))) (.node 1101726236673 [16] (.node 1101726228482 [22,26] (.node 1101726228480 [14,16] (.node 1101726220290 [26,29,30] .empty .empty) .empty) (.node 1101726236672 [14,22] .empty .empty)) (.node 1101793329152 [14,16] (.node 1101726236674 [30,52] .empty .empty) (.node 1101793329153 [28,32,35] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk2 : LaneHints := .node 1101659111424 [14,16] residueSplitUniformBenchRoot18R063P06HintChunk0 residueSplitUniformBenchRoot18R063P06HintChunk1
private def residueSplitUniformBenchRoot18R063P06HintChunk3 : LaneHints := (.node 1101860446208 [14,16] (.node 1101793345537 [28,32,35] (.node 1101793337346 [28] (.node 1101793337345 [16] (.node 1101793337344 [14,22] .empty .empty) .empty) (.node 1101793345536 [14,16] .empty .empty)) (.node 1101860438017 [26,29,30] (.node 1101860438016 [14,16] (.node 1101793345538 [22,37] .empty .empty) .empty) (.node 1101860438018 [28,32,35] .empty .empty))) (.node 1101860454402 [26,29,32] (.node 1101860454400 [14,22] (.node 1101860446210 [22,28] (.node 1101860446209 [26,29,30] .empty .empty) .empty) (.node 1101860454401 [16] .empty .empty)) (.node 2201036521476 [11,19] (.node 2201036521473 [2] .empty .empty) (.node 2201036521479 [0,7,10] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk4 : LaneHints := (.node 2201036554242 [3] (.node 2201036537863 [23] (.node 2201036537857 [0,7,2] (.node 2201036529672 [21] (.node 2201036529669 [4] .empty .empty) .empty) (.node 2201036537860 [24] .empty .empty)) (.node 2201036546052 [10,20,23] (.node 2201036546049 [11,19] .empty .empty) (.node 2201036546055 [0,7,2] .empty .empty))) (.node 2201036562439 [23] (.node 2201036562433 [0,7,18] (.node 2201036554248 [25] (.node 2201036554245 [4] .empty .empty) .empty) (.node 2201036562436 [2] .empty .empty)) (.node 2201036570628 [2] (.node 2201036570625 [10,20,25] .empty .empty) (.node 2201036570631 [0,7,11] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk5 : LaneHints := .node 2201036529666 [3] residueSplitUniformBenchRoot18R063P06HintChunk3 residueSplitUniformBenchRoot18R063P06HintChunk4
private def residueSplitUniformBenchRoot18R063P06HintChunk6 : LaneHints := .node 1101793329154 [37,48] residueSplitUniformBenchRoot18R063P06HintChunk2 residueSplitUniformBenchRoot18R063P06HintChunk5
private def residueSplitUniformBenchRoot18R063P06HintChunk7 : LaneHints := (.node 2201103630343 [0] (.node 2201036587015 [2] (.node 2201036587009 [0,7,18] (.node 2201036578824 [31,25] (.node 2201036578821 [4] .empty .empty) .empty) (.node 2201036587012 [59] .empty .empty)) (.node 2201103630340 [1] (.node 2201103630338 [5] (.node 2201103630337 [10] .empty .empty) .empty) (.node 2201103630341 [4] .empty .empty))) (.node 2201103646722 [3] (.node 2201103638532 [1] (.node 2201103638529 [0] (.node 2201103630344 [6] .empty .empty) .empty) (.node 2201103638535 [13] .empty .empty)) (.node 2201103646728 [1] (.node 2201103646725 [4] .empty .empty) (.node 2201103654913 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk8 : LaneHints := (.node 2201103671304 [1] (.node 2201103663108 [13] (.node 2201103654919 [1] (.node 2201103654917 [5] (.node 2201103654916 [10] .empty .empty) .empty) (.node 2201103663105 [1] .empty .empty)) (.node 2201103671298 [3] (.node 2201103663111 [21] .empty .empty) (.node 2201103671301 [4] .empty .empty))) (.node 2201103679495 [0] (.node 2201103679492 [11] (.node 2201103679490 [3] (.node 2201103679489 [1] .empty .empty) .empty) (.node 2201103679493 [6] .empty .empty)) (.node 2201103687681 [0] (.node 2201103679496 [5] .empty .empty) (.node 2201103687684 [55] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk9 : LaneHints := .node 2201103654914 [6] residueSplitUniformBenchRoot18R063P06HintChunk7 residueSplitUniformBenchRoot18R063P06HintChunk8
private def residueSplitUniformBenchRoot18R063P06HintChunk10 : LaneHints := (.node 2201170788354 [5] (.node 2201170739205 [6] (.node 2201103695880 [1] (.node 2201103695877 [4] (.node 2201103695874 [3] .empty .empty) .empty) (.node 2201170739202 [3] .empty .empty)) (.node 2201170763781 [5] (.node 2201170763778 [6] (.node 2201170739208 [5] .empty .empty) .empty) (.node 2201170763784 [27] .empty .empty))) (.node 2201237848071 [0,7,2] (.node 2201237848065 [20,27] (.node 2201170788360 [6] (.node 2201170788357 [4] .empty .empty) .empty) (.node 2201237848068 [11,56] .empty .empty)) (.node 2201237856260 [2] (.node 2201237856257 [0,7,18] .empty .empty) (.node 2201237856263 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk11 : LaneHints := (.node 2201237889026 [3] (.node 2201237872647 [0,7,11] (.node 2201237872641 [2] (.node 2201237864456 [2] (.node 2201237864453 [4] .empty .empty) .empty) (.node 2201237872644 [20,27] .empty .empty)) (.node 2201237880836 [31,23] (.node 2201237880833 [0,7,2] .empty .empty) (.node 2201237880839 [19,21] .empty .empty))) (.node 2201237897223 [0,7,18] (.node 2201237897217 [11,23] (.node 2201237889032 [2] (.node 2201237889029 [4] .empty .empty) .empty) (.node 2201237897220 [2] .empty .empty)) (.node 2201237905412 [19,23] (.node 2201237905409 [0,7,18] .empty .empty) (.node 2201237905415 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk12 : LaneHints := .node 2201237864450 [3] residueSplitUniformBenchRoot18R063P06HintChunk10 residueSplitUniformBenchRoot18R063P06HintChunk11
private def residueSplitUniformBenchRoot18R063P06HintChunk13 : LaneHints := .node 2201103687687 [1] residueSplitUniformBenchRoot18R063P06HintChunk9 residueSplitUniformBenchRoot18R063P06HintChunk12
private def residueSplitUniformBenchRoot18R063P06HintChunk14 : LaneHints := .node 2201036578818 [3] residueSplitUniformBenchRoot18R063P06HintChunk6 residueSplitUniformBenchRoot18R063P06HintChunk13
private def residueSplitUniformBenchRoot18R063P06HintChunk15 : LaneHints := (.node 2201304965125 [1] (.node 2201304956932 [13] (.node 2201304956929 [1] (.node 2201237913608 [2] (.node 2201237913605 [4] .empty .empty) .empty) (.node 2201304956930 [5] .empty .empty)) (.node 2201304956936 [6] (.node 2201304956935 [0] (.node 2201304956933 [4] .empty .empty) .empty) (.node 2201304965122 [3] .empty .empty))) (.node 2201304981505 [13] (.node 2201304973316 [1] (.node 2201304973313 [0] (.node 2201304965128 [13,34] .empty .empty) .empty) (.node 2201304973319 [21] .empty .empty)) (.node 2201304981508 [11] (.node 2201304981506 [3] .empty .empty) (.node 2201304981509 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk16 : LaneHints := (.node 2201305006082 [6] (.node 2201304997889 [0] (.node 2201304989701 [1] (.node 2201304989698 [3] (.node 2201304981512 [5] .empty .empty) .empty) (.node 2201304989704 [13,34] .empty .empty)) (.node 2201304997895 [1] (.node 2201304997892 [17] .empty .empty) (.node 2201305006081 [11] .empty .empty))) (.node 2201305014274 [3] (.node 2201305006087 [0] (.node 2201305006085 [5] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305006088 [20] .empty .empty)) (.node 2201305014280 [13,20,34] (.node 2201305014277 [1] .empty .empty) (.node 2201305022465 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk17 : LaneHints := .node 2201304981511 [1] residueSplitUniformBenchRoot18R063P06HintChunk15 residueSplitUniformBenchRoot18R063P06HintChunk16
private def residueSplitUniformBenchRoot18R063P06HintChunk18 : LaneHints := (.node 2201372114952 [13] (.node 2201372090370 [5] (.node 2201372065797 [6] (.node 2201372065794 [3] (.node 2201305022471 [17] .empty .empty) .empty) (.node 2201372065800 [5] .empty .empty)) (.node 2201372114946 [6] (.node 2201372090376 [6] (.node 2201372090373 [4] .empty .empty) .empty) (.node 2201372114949 [5] .empty .empty))) (.node 2201439182853 [4] (.node 2201439174663 [0,7,10] (.node 2201439174660 [2] (.node 2201439174657 [19,24] .empty .empty) .empty) (.node 2201439182850 [3] .empty .empty)) (.node 2201439191041 [0,7,18] (.node 2201439182856 [31,21] .empty .empty) (.node 2201439191044 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk19 : LaneHints := (.node 2201439215623 [2] (.node 2201439207429 [4] (.node 2201439199239 [0,7,18] (.node 2201439199236 [10,27] (.node 2201439199233 [2] .empty .empty) .empty) (.node 2201439207426 [3] .empty .empty)) (.node 2201439215617 [0,7,18] (.node 2201439207432 [25] .empty .empty) (.node 2201439215620 [24] .empty .empty))) (.node 2201439232005 [4] (.node 2201439223815 [0,7,2] (.node 2201439223812 [19,24] (.node 2201439223809 [10,27] .empty .empty) .empty) (.node 2201439232002 [3] .empty .empty)) (.node 2201439240193 [0,7,2] (.node 2201439232008 [25] .empty .empty) (.node 2201439240196 [19,60] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk20 : LaneHints := .node 2201439191047 [19,21] residueSplitUniformBenchRoot18R063P06HintChunk18 residueSplitUniformBenchRoot18R063P06HintChunk19
private def residueSplitUniformBenchRoot18R063P06HintChunk21 : LaneHints := .node 2201305022468 [25] residueSplitUniformBenchRoot18R063P06HintChunk17 residueSplitUniformBenchRoot18R063P06HintChunk20
private def residueSplitUniformBenchRoot18R063P06HintChunk22 : LaneHints := (.node 2201506299906 [1] (.node 2201506283527 [1] (.node 2201506283524 [17] (.node 2201506283522 [5] (.node 2201506283521 [10] .empty .empty) .empty) (.node 2201506283525 [4] .empty .empty)) (.node 2201506291716 [13] (.node 2201506291713 [0] (.node 2201506283528 [6] .empty .empty) .empty) (.node 2201506291719 [1] .empty .empty))) (.node 2201506308100 [10] (.node 2201506308097 [1] (.node 2201506299912 [17,33] (.node 2201506299909 [4] .empty .empty) .empty) (.node 2201506308098 [6] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308101 [5] .empty .empty) (.node 2201506308104 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk23 : LaneHints := (.node 2201506332677 [6] (.node 2201506324488 [17,20,33] (.node 2201506324482 [1] (.node 2201506316295 [17] (.node 2201506316292 [1] .empty .empty) .empty) (.node 2201506324485 [4] .empty .empty)) (.node 2201506332674 [3] (.node 2201506332673 [17] .empty .empty) (.node 2201506332676 [1] .empty .empty))) (.node 2201506340871 [13] (.node 2201506340865 [1] (.node 2201506332680 [5] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201506340868 [17] .empty .empty)) (.node 2201506349061 [4] (.node 2201506349058 [1] .empty .empty) (.node 2201506349064 [17,33] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk24 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot18R063P06HintChunk22 residueSplitUniformBenchRoot18R063P06HintChunk23
private def residueSplitUniformBenchRoot18R063P06HintChunk25 : LaneHints := (.node 2201640501252 [11,19] (.node 2201573416968 [2] (.node 2201573416962 [6] (.node 2201573392392 [5] (.node 2201573392389 [6] .empty .empty) .empty) (.node 2201573416965 [5] .empty .empty)) (.node 2201573441544 [6] (.node 2201573441541 [4] (.node 2201573441538 [5] .empty .empty) .empty) (.node 2201640501249 [2] .empty .empty))) (.node 2201640517634 [3] (.node 2201640509444 [59] (.node 2201640509441 [0,7,18] (.node 2201640501255 [0,7,10] .empty .empty) .empty) (.node 2201640509447 [2] .empty .empty)) (.node 2201640517640 [31,25] (.node 2201640517637 [4] .empty .empty) (.node 2201640525825 [10,20,25] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk26 : LaneHints := (.node 2201640550404 [10,20,23] (.node 2201640542210 [3] (.node 2201640534020 [2] (.node 2201640534017 [0,7,18] (.node 2201640525831 [0,7,11] .empty .empty) .empty) (.node 2201640534023 [23] .empty .empty)) (.node 2201640542216 [25] (.node 2201640542213 [4] .empty .empty) (.node 2201640550401 [11,19] .empty .empty))) (.node 2201640566786 [3] (.node 2201640558596 [24] (.node 2201640558593 [0,7,2] (.node 2201640550407 [0,7,2] .empty .empty) .empty) (.node 2201640558599 [23] .empty .empty)) (.node 2201640566792 [21] (.node 2201640566789 [4] .empty .empty) (.node 2201707610113 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk27 : LaneHints := .node 2201640525828 [2] residueSplitUniformBenchRoot18R063P06HintChunk25 residueSplitUniformBenchRoot18R063P06HintChunk26
private def residueSplitUniformBenchRoot18R063P06HintChunk28 : LaneHints := .node 2201573392386 [3] residueSplitUniformBenchRoot18R063P06HintChunk24 residueSplitUniformBenchRoot18R063P06HintChunk27
private def residueSplitUniformBenchRoot18R063P06HintChunk29 : LaneHints := .node 2201439240199 [31,24] residueSplitUniformBenchRoot18R063P06HintChunk21 residueSplitUniformBenchRoot18R063P06HintChunk28
private def residueSplitUniformBenchRoot18R063P06HintChunk30 : LaneHints := .node 2201237913602 [3] residueSplitUniformBenchRoot18R063P06HintChunk14 residueSplitUniformBenchRoot18R063P06HintChunk29
private def residueSplitUniformBenchRoot18R063P06HintChunk31 : LaneHints := (.node 2201707626503 [1] (.node 2201707618306 [3] (.node 2201707610119 [0] (.node 2201707610117 [4] (.node 2201707610116 [1] .empty .empty) .empty) (.node 2201707610120 [6] .empty .empty)) (.node 2201707626497 [0] (.node 2201707618312 [1] (.node 2201707618309 [4] .empty .empty) .empty) (.node 2201707626500 [55] .empty .empty))) (.node 2201707634695 [0] (.node 2201707634692 [11] (.node 2201707634690 [3] (.node 2201707634689 [1] .empty .empty) .empty) (.node 2201707634693 [6] .empty .empty)) (.node 2201707642882 [3] (.node 2201707634696 [5] .empty .empty) (.node 2201707642885 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk32 : LaneHints := (.node 2201707667458 [3] (.node 2201707659266 [6] (.node 2201707651079 [21] (.node 2201707651076 [13] (.node 2201707651073 [1] .empty .empty) .empty) (.node 2201707659265 [11] .empty .empty)) (.node 2201707659269 [5] (.node 2201707659268 [10] .empty .empty) (.node 2201707659271 [1] .empty .empty))) (.node 2201707675655 [13] (.node 2201707675649 [0] (.node 2201707667464 [1] (.node 2201707667461 [4] .empty .empty) .empty) (.node 2201707675652 [1] .empty .empty)) (.node 2201774718981 [6] (.node 2201774718978 [3] .empty .empty) (.node 2201774718984 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk33 : LaneHints := .node 2201707642888 [1] residueSplitUniformBenchRoot18R063P06HintChunk31 residueSplitUniformBenchRoot18R063P06HintChunk32
private def residueSplitUniformBenchRoot18R063P06HintChunk34 : LaneHints := (.node 2201841836037 [4] (.node 2201774768136 [27] (.node 2201774768130 [6] (.node 2201774743560 [6] (.node 2201774743557 [4] .empty .empty) .empty) (.node 2201774768133 [5] .empty .empty)) (.node 2201841827847 [0,7,2] (.node 2201841827844 [11,56] (.node 2201841827841 [20,27] .empty .empty) .empty) (.node 2201841836034 [3] .empty .empty))) (.node 2201841852417 [11,23] (.node 2201841844228 [19,23] (.node 2201841844225 [0,7,18] (.node 2201841836040 [2] .empty .empty) .empty) (.node 2201841844231 [2] .empty .empty)) (.node 2201841852423 [0,7,18] (.node 2201841852420 [2] .empty .empty) (.node 2201841860610 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk35 : LaneHints := (.node 2201841885189 [4] (.node 2201841876993 [2] (.node 2201841868804 [31,23] (.node 2201841868801 [0,7,2] (.node 2201841860616 [2] .empty .empty) .empty) (.node 2201841868807 [19,21] .empty .empty)) (.node 2201841876999 [0,7,11] (.node 2201841876996 [20,27] .empty .empty) (.node 2201841885186 [3] .empty .empty))) (.node 2201908936705 [1] (.node 2201841893380 [2] (.node 2201841893377 [0,7,18] (.node 2201841885192 [2] .empty .empty) .empty) (.node 2201841893383 [21] .empty .empty)) (.node 2201908936708 [13] (.node 2201908936706 [5] .empty .empty) (.node 2201908936709 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk36 : LaneHints := .node 2201841860613 [4] residueSplitUniformBenchRoot18R063P06HintChunk34 residueSplitUniformBenchRoot18R063P06HintChunk35
private def residueSplitUniformBenchRoot18R063P06HintChunk37 : LaneHints := .node 2201774743554 [5] residueSplitUniformBenchRoot18R063P06HintChunk33 residueSplitUniformBenchRoot18R063P06HintChunk36
private def residueSplitUniformBenchRoot18R063P06HintChunk38 : LaneHints := (.node 2201908961284 [1] (.node 2201908953090 [3] (.node 2201908944900 [25] (.node 2201908944897 [1] (.node 2201908936712 [6] .empty .empty) .empty) (.node 2201908944903 [17] .empty .empty)) (.node 2201908961281 [11] (.node 2201908953096 [13,20,34] (.node 2201908953093 [1] .empty .empty) .empty) (.node 2201908961282 [6] .empty .empty))) (.node 2201908969476 [17] (.node 2201908961288 [20] (.node 2201908961287 [0] (.node 2201908961285 [5] .empty .empty) .empty) (.node 2201908969473 [0] .empty .empty)) (.node 2201908977666 [3] (.node 2201908969479 [1] .empty .empty) (.node 2201908977669 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk39 : LaneHints := (.node 2201908994055 [21] (.node 2201908985863 [1] (.node 2201908985860 [11] (.node 2201908985858 [3] (.node 2201908985857 [13] .empty .empty) .empty) (.node 2201908985861 [6] .empty .empty)) (.node 2201908994049 [0] (.node 2201908985864 [5] .empty .empty) (.node 2201908994052 [1] .empty .empty))) (.node 2201976045573 [6] (.node 2201909002248 [13,34] (.node 2201909002245 [1] (.node 2201909002242 [3] .empty .empty) .empty) (.node 2201976045570 [3] .empty .empty)) (.node 2201976070146 [6] (.node 2201976045576 [5] .empty .empty) (.node 2201976070149 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk40 : LaneHints := .node 2201908977672 [13,34] residueSplitUniformBenchRoot18R063P06HintChunk38 residueSplitUniformBenchRoot18R063P06HintChunk39
private def residueSplitUniformBenchRoot18R063P06HintChunk41 : LaneHints := (.node 2202043170818 [3] (.node 2202043154436 [2] (.node 2201976094728 [6] (.node 2201976094725 [4] (.node 2201976094722 [5] .empty .empty) .empty) (.node 2202043154433 [19,24] .empty .empty)) (.node 2202043162628 [19,60] (.node 2202043162625 [0,7,2] (.node 2202043154439 [0,7,10] .empty .empty) .empty) (.node 2202043162631 [31,24] .empty .empty))) (.node 2202043179015 [0,7,2] (.node 2202043179009 [10,27] (.node 2202043170824 [25] (.node 2202043170821 [4] .empty .empty) .empty) (.node 2202043179012 [19,24] .empty .empty)) (.node 2202043187204 [24] (.node 2202043187201 [0,7,18] .empty .empty) (.node 2202043187207 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk42 : LaneHints := (.node 2202043219970 [3] (.node 2202043203591 [0,7,18] (.node 2202043203585 [2] (.node 2202043195400 [25] (.node 2202043195397 [4] .empty .empty) .empty) (.node 2202043203588 [10,27] .empty .empty)) (.node 2202043211780 [2] (.node 2202043211777 [0,7,18] .empty .empty) (.node 2202043211783 [19,21] .empty .empty))) (.node 2202110263300 [17] (.node 2202110263297 [10] (.node 2202043219976 [31,21] (.node 2202043219973 [4] .empty .empty) .empty) (.node 2202110263298 [5] .empty .empty)) (.node 2202110263303 [1] (.node 2202110263301 [4] .empty .empty) (.node 2202110263304 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk43 : LaneHints := .node 2202043195394 [3] residueSplitUniformBenchRoot18R063P06HintChunk41 residueSplitUniformBenchRoot18R063P06HintChunk42
private def residueSplitUniformBenchRoot18R063P06HintChunk44 : LaneHints := .node 2201976070152 [13] residueSplitUniformBenchRoot18R063P06HintChunk40 residueSplitUniformBenchRoot18R063P06HintChunk43
private def residueSplitUniformBenchRoot18R063P06HintChunk45 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot18R063P06HintChunk37 residueSplitUniformBenchRoot18R063P06HintChunk44
private def residueSplitUniformBenchRoot18R063P06HintChunk46 : LaneHints := (.node 2202110287879 [0] (.node 2202110279687 [13] (.node 2202110279681 [1] (.node 2202110271496 [17,33] (.node 2202110271493 [4] .empty .empty) .empty) (.node 2202110279684 [17] .empty .empty)) (.node 2202110287876 [1] (.node 2202110287874 [3] (.node 2202110287873 [17] .empty .empty) .empty) (.node 2202110287877 [6] .empty .empty))) (.node 2202110304257 [0] (.node 2202110296069 [4] (.node 2202110296066 [1] (.node 2202110287880 [5] .empty .empty) .empty) (.node 2202110296072 [17,20,33] .empty .empty)) (.node 2202110304263 [17] (.node 2202110304260 [1] .empty .empty) (.node 2202110312449 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk47 : LaneHints := (.node 2202110328836 [13] (.node 2202110320642 [1] (.node 2202110312455 [0] (.node 2202110312453 [5] (.node 2202110312452 [10] .empty .empty) .empty) (.node 2202110312456 [24] .empty .empty)) (.node 2202110320648 [17,33] (.node 2202110320645 [4] .empty .empty) (.node 2202110328833 [0] .empty .empty))) (.node 2202177396738 [5] (.node 2202177372165 [6] (.node 2202177372162 [3] (.node 2202110328839 [1] .empty .empty) .empty) (.node 2202177372168 [5] .empty .empty)) (.node 2202177396744 [6] (.node 2202177396741 [4] .empty .empty) (.node 2202177421314 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk48 : LaneHints := .node 2202110312450 [6] residueSplitUniformBenchRoot18R063P06HintChunk46 residueSplitUniformBenchRoot18R063P06HintChunk47
private def residueSplitUniformBenchRoot18R063P06HintChunk49 : LaneHints := (.node 3300615430170 [9] (.node 3300615356424 [38] (.node 3300615282705 [8] (.node 3300615282696 [40] (.node 2202177421320 [2] .empty .empty) .empty) (.node 3300615282714 [9] .empty .empty)) (.node 3300615430152 [8] (.node 3300615356442 [8] (.node 3300615356433 [12] .empty .empty) .empty) (.node 3300615430161 [12] .empty .empty))) (.node 3300816707601 [8] (.node 3300816633882 [8] (.node 3300816633873 [15] (.node 3300816633864 [57] .empty .empty) .empty) (.node 3300816707592 [15] .empty .empty)) (.node 3300816781320 [8] (.node 3300816707610 [9] .empty .empty) (.node 3300816781329 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk50 : LaneHints := (.node 3301219434522 [9] (.node 3301219360785 [12] (.node 3301219287066 [9] (.node 3301219287057 [12] (.node 3301219287048 [8] .empty .empty) .empty) (.node 3301219360776 [39] .empty .empty)) (.node 3301219434504 [38] (.node 3301219360794 [8] .empty .empty) (.node 3301219434513 [8] .empty .empty))) (.node 3301420662801 [8] (.node 3301420589082 [9] (.node 3301420589073 [15] (.node 3301420589064 [8] .empty .empty) .empty) (.node 3301420662792 [36] .empty .empty)) (.node 3301420736520 [15] (.node 3301420662810 [15] .empty .empty) (.node 3301420736529 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk51 : LaneHints := .node 3300816781338 [15] residueSplitUniformBenchRoot18R063P06HintChunk49 residueSplitUniformBenchRoot18R063P06HintChunk50
private def residueSplitUniformBenchRoot18R063P06HintChunk52 : LaneHints := .node 2202177421317 [5] residueSplitUniformBenchRoot18R063P06HintChunk48 residueSplitUniformBenchRoot18R063P06HintChunk51
private def residueSplitUniformBenchRoot18R063P06HintChunk53 : LaneHints := (.node 3302024593416 [36] (.node 3301823315985 [12] (.node 3301823242266 [9] (.node 3301823242257 [8] (.node 3301823242248 [39] .empty .empty) .empty) (.node 3301823315976 [40] .empty .empty)) (.node 3301823389713 [12] (.node 3301823389704 [8] (.node 3301823315994 [8] .empty .empty) .empty) (.node 3301823389722 [9] .empty .empty))) (.node 3302024667162 [9] (.node 3302024667144 [58] (.node 3302024593434 [15] (.node 3302024593425 [12] .empty .empty) .empty) (.node 3302024667153 [15] .empty .empty)) (.node 3302024740881 [12] (.node 3302024740872 [15] .empty .empty) (.node 3302024740890 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk54 : LaneHints := (.node 3302628548616 [8] (.node 3302427320346 [8] (.node 3302427320328 [38] (.node 3302427246618 [9] (.node 3302427246609 [12] .empty .empty) .empty) (.node 3302427320337 [12] .empty .empty)) (.node 3302427394065 [8] (.node 3302427394056 [40] .empty .empty) (.node 3302427394074 [9] .empty .empty))) (.node 3302628622362 [9] (.node 3302628622344 [15] (.node 3302628548634 [15] (.node 3302628548625 [12] .empty .empty) .empty) (.node 3302628622353 [8] .empty .empty)) (.node 3302628696081 [15] (.node 3302628696072 [57] .empty .empty) (.node 3302628696090 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk55 : LaneHints := .node 3302427246600 [8] residueSplitUniformBenchRoot18R063P06HintChunk53 residueSplitUniformBenchRoot18R063P06HintChunk54
private def residueSplitUniformBenchRoot18R063P06HintChunk56 : LaneHints := (.node 3303232552968 [15] (.node 3303031275546 [8] (.node 3303031275528 [39] (.node 3303031201818 [9] (.node 3303031201809 [8] .empty .empty) .empty) (.node 3303031275537 [12] .empty .empty)) (.node 3303031349265 [12] (.node 3303031349256 [8] .empty .empty) (.node 3303031349274 [9] .empty .empty))) (.node 3303232626714 [15] (.node 3303232626696 [36] (.node 3303232552986 [8] (.node 3303232552977 [12] .empty .empty) .empty) (.node 3303232626705 [8] .empty .empty)) (.node 3303232700433 [15] (.node 3303232700424 [8] .empty .empty) (.node 3303232700442 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk57 : LaneHints := (.node 3303836508168 [15] (.node 3303635279898 [8] (.node 3303635279880 [40] (.node 3303635206170 [9] (.node 3303635206161 [12] .empty .empty) .empty) (.node 3303635279889 [12] .empty .empty)) (.node 3303635353617 [8] (.node 3303635353608 [39] .empty .empty) (.node 3303635353626 [9] .empty .empty))) (.node 3303836581914 [9] (.node 3303836581896 [58] (.node 3303836508186 [9] (.node 3303836508177 [12] .empty .empty) .empty) (.node 3303836581905 [15] .empty .empty)) (.node 3303836655633 [12] (.node 3303836655624 [36] .empty .empty) (.node 3303836655642 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P06HintChunk58 : LaneHints := .node 3303635206152 [8] residueSplitUniformBenchRoot18R063P06HintChunk56 residueSplitUniformBenchRoot18R063P06HintChunk57
private def residueSplitUniformBenchRoot18R063P06HintChunk59 : LaneHints := .node 3303031201800 [38] residueSplitUniformBenchRoot18R063P06HintChunk55 residueSplitUniformBenchRoot18R063P06HintChunk58
private def residueSplitUniformBenchRoot18R063P06HintChunk60 : LaneHints := .node 3301420736538 [8] residueSplitUniformBenchRoot18R063P06HintChunk52 residueSplitUniformBenchRoot18R063P06HintChunk59
private def residueSplitUniformBenchRoot18R063P06HintChunk61 : LaneHints := .node 2202110271490 [1] residueSplitUniformBenchRoot18R063P06HintChunk45 residueSplitUniformBenchRoot18R063P06HintChunk60
private def residueSplitUniformBenchRoot18R063P06HintChunk62 : LaneHints := .node 2201707610114 [5] residueSplitUniformBenchRoot18R063P06HintChunk30 residueSplitUniformBenchRoot18R063P06HintChunk61
def residueSplitUniformBenchRoot18R063P06Hints : LaneHints := residueSplitUniformBenchRoot18R063P06HintChunk62
theorem residueSplitUniformBenchRoot18R063P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R063P06Atoms residueSplitUniformBenchRoot18R063P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R063P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R063P06Atoms residueSplitUniformBenchRoot18R063P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R063P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R063P02Shot15,residueSplitUniformBenchRoot18R063P01Shot18,residueSplitUniformBenchRoot18R063P01Shot19,residueSplitUniformBenchRoot18R063P01Shot15,residueSplitUniformBenchRoot18R063P01Shot16,residueSplitUniformBenchRoot18R063P07Shot12,residueSplitUniformBenchRoot18R063P05Shot30,residueSplitUniformBenchRoot18R063P01Shot36,residueSplitUniformBenchRoot18R063P01Shot25,residueSplitUniformBenchRoot18R063P01Shot26,residueSplitUniformBenchRoot18R063P01Shot30,residueSplitUniformBenchRoot18R063P01Shot31,residueSplitUniformBenchRoot18R063P01Shot41,residueSplitUniformBenchRoot18R063P01Shot0,residueSplitUniformBenchRoot18R063P01Shot13,residueSplitUniformBenchRoot18R063P01Shot14,residueSplitUniformBenchRoot18R063P03Shot47,residueSplitUniformBenchRoot18R063P05Shot34,residueSplitUniformBenchRoot18R063P05Shot37,residueSplitUniformBenchRoot18R063P07Shot25,residueSplitUniformBenchRoot18R063P01Shot17,residueSplitUniformBenchRoot18R063P01Shot23,residueSplitUniformBenchRoot18R063P01Shot28,residueSplitUniformBenchRoot18R063P01Shot34,residueSplitUniformBenchRoot18R063P01Shot52,residueSplitUniformBenchRoot18R063P03Shot46,residueSplitUniformBenchRoot18R063P01Shot29,residueSplitUniformBenchRoot18R063P01Shot38,residueSplitUniformBenchRoot18R063P01Shot47,residueSplitUniformBenchRoot18R063P04Shot39,residueSplitUniformBenchRoot18R063P01Shot51,residueSplitUniformBenchRoot18R063P01Shot61,residueSplitUniformBenchRoot18R063P07Shot26,residueSplitUniformBenchRoot18R063P04Shot33,residueSplitUniformBenchRoot18R063P01Shot57,residueSplitUniformBenchRoot18R063P03Shot50,residueSplitUniformBenchRoot18R063P01Shot62,residueSplitUniformBenchRoot18R063P01Shot65,residueSplitUniformBenchRoot18R063P01Shot73,residueSplitUniformBenchRoot18R063P02Shot39,residueSplitUniformBenchRoot18R063P03Shot63,residueSplitUniformBenchRoot18R063P01Shot1,residueSplitUniformBenchRoot18R063P01Shot2,residueSplitUniformBenchRoot18R063P01Shot3,residueSplitUniformBenchRoot18R063P01Shot4,residueSplitUniformBenchRoot18R063P01Shot5,residueSplitUniformBenchRoot18R063P01Shot6,residueSplitUniformBenchRoot18R063P01Shot40,residueSplitUniformBenchRoot18R063P02Shot41,residueSplitUniformBenchRoot18R063P01Shot42,residueSplitUniformBenchRoot18R063P01Shot46,residueSplitUniformBenchRoot18R063P01Shot48,residueSplitUniformBenchRoot18R063P01Shot49,residueSplitUniformBenchRoot18R063P01Shot53,residueSplitUniformBenchRoot18R063P01Shot54,residueSplitUniformBenchRoot18R063P07Shot56,residueSplitUniformBenchRoot18R063P05Shot57,residueSplitUniformBenchRoot18R063P01Shot72,residueSplitUniformBenchRoot18R063P07Shot62]
def residueSplitUniformBenchRoot18R063P07Atoms : List PlainAtom := [⟨3,1,8,3,(-3),281,11,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(9),397027,115,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(7),1305,21,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(119),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot18R063P07Same : residueSplitUniformBenchRoot18R063P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R063P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R063P07HintChunk0 : LaneHints := (.node 1101524910082 [21,22] (.node 1101524901888 [13,21] (.node 1101524893696 [13,14] (.node 2080374784 [41,42,43,44,45,46,47,49,50,51,53,54] (.node 2013265920 [41,42,43,44,45,46,47,49,50,51,53,54] .empty .empty) .empty) (.node 1101524893698 [22,26,28] .empty .empty)) (.node 1101524901890 [28,52] (.node 1101524901889 [14] .empty .empty) (.node 1101524910080 [13,14] .empty .empty))) (.node 1101592010752 [13,14] (.node 1101592002561 [24,31,36] (.node 1101592002560 [13,14] .empty .empty) (.node 1101592002562 [39,48] .empty .empty)) (.node 1101592010754 [21,39] (.node 1101592010753 [24,31,36] .empty .empty) (.node 1101592018944 [13,21] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk1 : LaneHints := (.node 1101659127809 [22,26,28] (.node 1101659119616 [13,21] (.node 1101659111425 [22,26,28] (.node 1101659111424 [13,14] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659111426 [24,31,36] .empty .empty)) (.node 1101659119618 [22,26,31] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [13,14] .empty .empty))) (.node 1101726228480 [13,14] (.node 1101726220288 [13,14] (.node 1101659127810 [21,24] .empty .empty) (.node 1101726220290 [22,26,28] .empty .empty)) (.node 1101726236672 [13,21] (.node 1101726228482 [21,22] .empty .empty) (.node 1101726236673 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk2 : LaneHints := .node 1101592018945 [14] residueSplitUniformBenchRoot18R063P07HintChunk0 residueSplitUniformBenchRoot18R063P07HintChunk1
private def residueSplitUniformBenchRoot18R063P07HintChunk3 : LaneHints := (.node 1101793345538 [21,39] (.node 1101793337345 [14] (.node 1101793329154 [39,48] (.node 1101793329153 [24,31,36] (.node 1101793329152 [13,14] .empty .empty) .empty) (.node 1101793337344 [13,21] .empty .empty)) (.node 1101793345536 [13,14] (.node 1101793337346 [24] .empty .empty) (.node 1101793345537 [24,31,36] .empty .empty))) (.node 1101860446208 [13,14] (.node 1101860438017 [22,26,28] (.node 1101860438016 [13,14] .empty .empty) (.node 1101860438018 [24,31,36] .empty .empty)) (.node 1101860446210 [21,24] (.node 1101860446209 [22,26,28] .empty .empty) (.node 1101860454400 [13,21] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk4 : LaneHints := (.node 2201036537860 [16] (.node 2201036529666 [5] (.node 2201036521476 [9,7] (.node 2201036521473 [6,17] (.node 1101860454402 [22,26,31] .empty .empty) .empty) (.node 2201036521479 [0,8,12,29] .empty .empty)) (.node 2201036529672 [34] (.node 2201036529669 [2] .empty .empty) (.node 2201036537857 [5] .empty .empty))) (.node 2201036546055 [0,6] (.node 2201036546049 [9,7] (.node 2201036537863 [6,17] .empty .empty) (.node 2201036546052 [8,12,25] .empty .empty)) (.node 2201036554245 [5] (.node 2201036554242 [1] .empty .empty) (.node 2201036554248 [55,58] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk5 : LaneHints := .node 1101860454401 [14] residueSplitUniformBenchRoot18R063P07HintChunk3 residueSplitUniformBenchRoot18R063P07HintChunk4
private def residueSplitUniformBenchRoot18R063P07HintChunk6 : LaneHints := .node 1101726236674 [28,52] residueSplitUniformBenchRoot18R063P07HintChunk2 residueSplitUniformBenchRoot18R063P07HintChunk5
private def residueSplitUniformBenchRoot18R063P07HintChunk7 : LaneHints := (.node 2201036587009 [5] (.node 2201036570631 [0,9,7] (.node 2201036570625 [8,12,18] (.node 2201036562439 [18,25] (.node 2201036562436 [7,35] .empty .empty) .empty) (.node 2201036570628 [6,17] .empty .empty)) (.node 2201036578821 [2] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [5] .empty .empty))) (.node 2201103630338 [3] (.node 2201036587015 [7,18,25] (.node 2201036587012 [6,17] .empty .empty) (.node 2201103630337 [8] .empty .empty)) (.node 2201103630341 [2] (.node 2201103630340 [19] .empty .empty) (.node 2201103630343 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk8 : LaneHints := (.node 2201103654916 [8] (.node 2201103646725 [2] (.node 2201103638535 [11] (.node 2201103638532 [10] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103646722 [1] .empty .empty)) (.node 2201103654913 [9] (.node 2201103646728 [19,32] .empty .empty) (.node 2201103654914 [4] .empty .empty))) (.node 2201103663105 [0] (.node 2201103654919 [0] (.node 2201103654917 [3] .empty .empty) (.node 2201103654920 [6] .empty .empty)) (.node 2201103663111 [34] (.node 2201103663108 [11] .empty .empty) (.node 2201103671298 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk9 : LaneHints := .node 2201103630344 [4] residueSplitUniformBenchRoot18R063P07HintChunk7 residueSplitUniformBenchRoot18R063P07HintChunk8
private def residueSplitUniformBenchRoot18R063P07HintChunk10 : LaneHints := (.node 2201103687684 [35] (.node 2201103679493 [4] (.node 2201103679490 [1] (.node 2201103679489 [19] (.node 2201103671304 [19,32] .empty .empty) .empty) (.node 2201103679492 [9] .empty .empty)) (.node 2201103679496 [3] (.node 2201103679495 [0] .empty .empty) (.node 2201103687681 [0] .empty .empty))) (.node 2201103695880 [19,32] (.node 2201103695874 [1] (.node 2201103687687 [10] .empty .empty) (.node 2201103695877 [2] .empty .empty)) (.node 2201170739205 [4] (.node 2201170739202 [1] .empty .empty) (.node 2201170739208 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk11 : LaneHints := (.node 2201237848071 [0,8,7] (.node 2201170788357 [2] (.node 2201170763784 [30] (.node 2201170763781 [3] .empty .empty) (.node 2201170788354 [3] .empty .empty)) (.node 2201237848065 [12,18,30] (.node 2201170788360 [4] .empty .empty) (.node 2201237848068 [9,6] .empty .empty))) (.node 2201237864450 [5] (.node 2201237856260 [5] (.node 2201237856257 [0,7,40] .empty .empty) (.node 2201237856263 [6,17] .empty .empty)) (.node 2201237864456 [7,16] (.node 2201237864453 [2] .empty .empty) (.node 2201237872641 [8,7] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk12 : LaneHints := .node 2201170763778 [4] residueSplitUniformBenchRoot18R063P07HintChunk10 residueSplitUniformBenchRoot18R063P07HintChunk11
private def residueSplitUniformBenchRoot18R063P07HintChunk13 : LaneHints := .node 2201103671301 [2] residueSplitUniformBenchRoot18R063P07HintChunk9 residueSplitUniformBenchRoot18R063P07HintChunk12
private def residueSplitUniformBenchRoot18R063P07HintChunk14 : LaneHints := .node 2201036562433 [5] residueSplitUniformBenchRoot18R063P07HintChunk6 residueSplitUniformBenchRoot18R063P07HintChunk13
private def residueSplitUniformBenchRoot18R063P07HintChunk15 : LaneHints := (.node 2201237897220 [8,7] (.node 2201237889026 [1] (.node 2201237880836 [5] (.node 2201237880833 [0,16] (.node 2201237872647 [0,9,6] .empty .empty) .empty) (.node 2201237880839 [7,18,34] .empty .empty)) (.node 2201237889032 [5] (.node 2201237889029 [2] .empty .empty) (.node 2201237897217 [9,6] .empty .empty))) (.node 2201237905415 [18,16] (.node 2201237905409 [0,6] (.node 2201237897223 [0,12,30] .empty .empty) (.node 2201237905412 [5] .empty .empty)) (.node 2201237913605 [5] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [7,16] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk16 : LaneHints := (.node 2201304973313 [0] (.node 2201304956936 [4] (.node 2201304956933 [2] (.node 2201304956932 [11] (.node 2201304956930 [3] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965125 [2] (.node 2201304965122 [1] .empty .empty) (.node 2201304965128 [11,23] .empty .empty))) (.node 2201304981506 [1] (.node 2201304973319 [23] (.node 2201304973316 [11] .empty .empty) (.node 2201304981505 [11] .empty .empty)) (.node 2201304981509 [4] (.node 2201304981508 [9] .empty .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk17 : LaneHints := .node 2201304956929 [8] residueSplitUniformBenchRoot18R063P07HintChunk15 residueSplitUniformBenchRoot18R063P07HintChunk16
private def residueSplitUniformBenchRoot18R063P07HintChunk18 : LaneHints := (.node 2201305006084 [8] (.node 2201304997892 [10] (.node 2201304989704 [11,23] (.node 2201304989701 [2] (.node 2201304989698 [1] .empty .empty) .empty) (.node 2201304997889 [0] .empty .empty)) (.node 2201305006081 [9] (.node 2201304997895 [11] .empty .empty) (.node 2201305006082 [4] .empty .empty))) (.node 2201305014274 [1] (.node 2201305006087 [0] (.node 2201305006085 [3] .empty .empty) (.node 2201305006088 [12] .empty .empty)) (.node 2201305014280 [11,23] (.node 2201305014277 [2] .empty .empty) (.node 2201305022465 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk19 : LaneHints := (.node 2201372114949 [3] (.node 2201372090370 [3] (.node 2201372065797 [4] (.node 2201372065794 [1] (.node 2201305022471 [10] .empty .empty) .empty) (.node 2201372065800 [3] .empty .empty)) (.node 2201372090376 [4] (.node 2201372090373 [2] .empty .empty) (.node 2201372114946 [4] .empty .empty))) (.node 2201439174663 [0,8,6] (.node 2201439174657 [7,18,16] (.node 2201372114952 [11] .empty .empty) (.node 2201439174660 [9,12,35] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182850 [1] .empty .empty) (.node 2201439182856 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk20 : LaneHints := .node 2201305022468 [23] residueSplitUniformBenchRoot18R063P07HintChunk18 residueSplitUniformBenchRoot18R063P07HintChunk19
private def residueSplitUniformBenchRoot18R063P07HintChunk21 : LaneHints := .node 2201304981512 [3] residueSplitUniformBenchRoot18R063P07HintChunk17 residueSplitUniformBenchRoot18R063P07HintChunk20
private def residueSplitUniformBenchRoot18R063P07HintChunk22 : LaneHints := (.node 2201439215617 [0,7,29] (.node 2201439199239 [0,7,25] (.node 2201439199233 [9,12,18] (.node 2201439191047 [5] (.node 2201439191044 [6,17] .empty .empty) .empty) (.node 2201439199236 [8,6] .empty .empty)) (.node 2201439207429 [2] (.node 2201439207426 [5] .empty .empty) (.node 2201439207432 [6,17] .empty .empty))) (.node 2201439223812 [7,16] (.node 2201439215623 [5] (.node 2201439215620 [16] .empty .empty) (.node 2201439223809 [8,6] .empty .empty)) (.node 2201439232002 [1] (.node 2201439223815 [0,9,12,25] .empty .empty) (.node 2201439232005 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk23 : LaneHints := (.node 2201506283528 [4] (.node 2201506283522 [3] (.node 2201439240199 [5] (.node 2201439240196 [7,40] (.node 2201439240193 [0,6] .empty .empty) .empty) (.node 2201506283521 [8] .empty .empty)) (.node 2201506283525 [2] (.node 2201506283524 [10] .empty .empty) (.node 2201506283527 [0] .empty .empty))) (.node 2201506299906 [1] (.node 2201506291716 [11] (.node 2201506291713 [0] .empty .empty) (.node 2201506291719 [19] .empty .empty)) (.node 2201506299912 [10,33] (.node 2201506299909 [2] .empty .empty) (.node 2201506308097 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk24 : LaneHints := .node 2201439232008 [6,17] residueSplitUniformBenchRoot18R063P07HintChunk22 residueSplitUniformBenchRoot18R063P07HintChunk23
private def residueSplitUniformBenchRoot18R063P07HintChunk25 : LaneHints := (.node 2201506324485 [2] (.node 2201506316289 [0] (.node 2201506308103 [0] (.node 2201506308101 [3] (.node 2201506308100 [8] .empty .empty) .empty) (.node 2201506308104 [16] .empty .empty)) (.node 2201506316295 [10] (.node 2201506316292 [19] .empty .empty) (.node 2201506324482 [1] .empty .empty))) (.node 2201506332676 [9] (.node 2201506332673 [10] (.node 2201506324488 [10,12,33] .empty .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332677 [4] .empty .empty) (.node 2201506332680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk26 : LaneHints := (.node 2201573392392 [3] (.node 2201506349061 [2] (.node 2201506340871 [11] (.node 2201506340868 [10] .empty .empty) (.node 2201506349058 [1] .empty .empty)) (.node 2201573392386 [1] (.node 2201506349064 [10,33] .empty .empty) (.node 2201573392389 [4] .empty .empty))) (.node 2201573441538 [3] (.node 2201573416965 [3] (.node 2201573416962 [4] .empty .empty) (.node 2201573416968 [10] .empty .empty)) (.node 2201573441544 [4] (.node 2201573441541 [2] .empty .empty) (.node 2201640501249 [6,17] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk27 : LaneHints := .node 2201506340865 [0] residueSplitUniformBenchRoot18R063P07HintChunk25 residueSplitUniformBenchRoot18R063P07HintChunk26
private def residueSplitUniformBenchRoot18R063P07HintChunk28 : LaneHints := .node 2201506308098 [4] residueSplitUniformBenchRoot18R063P07HintChunk24 residueSplitUniformBenchRoot18R063P07HintChunk27
private def residueSplitUniformBenchRoot18R063P07HintChunk29 : LaneHints := .node 2201439191041 [0,29] residueSplitUniformBenchRoot18R063P07HintChunk21 residueSplitUniformBenchRoot18R063P07HintChunk28
private def residueSplitUniformBenchRoot18R063P07HintChunk30 : LaneHints := .node 2201237872644 [12,29,30] residueSplitUniformBenchRoot18R063P07HintChunk14 residueSplitUniformBenchRoot18R063P07HintChunk29
private def residueSplitUniformBenchRoot18R063P07HintChunk31 : LaneHints := (.node 2201640525828 [6,17] (.node 2201640517634 [1] (.node 2201640509444 [6,17] (.node 2201640509441 [5] (.node 2201640501255 [0,8,12,29] .empty .empty) .empty) (.node 2201640509447 [7,18,25] .empty .empty)) (.node 2201640517640 [5] (.node 2201640517637 [2] .empty .empty) (.node 2201640525825 [8,12,18] .empty .empty))) (.node 2201640534023 [18,25] (.node 2201640534017 [5] (.node 2201640525831 [0,9,7] .empty .empty) (.node 2201640534020 [7,35] .empty .empty)) (.node 2201640542213 [5] (.node 2201640542210 [1] .empty .empty) (.node 2201640542216 [55,58] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk32 : LaneHints := (.node 2201707610113 [8] (.node 2201640558599 [6,17] (.node 2201640558593 [5] (.node 2201640550407 [0,6] (.node 2201640550404 [8,12,25] .empty .empty) .empty) (.node 2201640558596 [16] .empty .empty)) (.node 2201640566789 [2] (.node 2201640566786 [5] .empty .empty) (.node 2201640566792 [34] .empty .empty))) (.node 2201707610119 [0] (.node 2201707610116 [19] (.node 2201707610114 [3] .empty .empty) (.node 2201707610117 [2] .empty .empty)) (.node 2201707618306 [1] (.node 2201707610120 [4] .empty .empty) (.node 2201707618309 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk33 : LaneHints := .node 2201640550401 [9,7] residueSplitUniformBenchRoot18R063P07HintChunk31 residueSplitUniformBenchRoot18R063P07HintChunk32
private def residueSplitUniformBenchRoot18R063P07HintChunk34 : LaneHints := (.node 2201707634696 [3] (.node 2201707634690 [1] (.node 2201707626503 [10] (.node 2201707626500 [35] (.node 2201707626497 [0] .empty .empty) .empty) (.node 2201707634689 [19] .empty .empty)) (.node 2201707634693 [4] (.node 2201707634692 [9] .empty .empty) (.node 2201707634695 [0] .empty .empty))) (.node 2201707651073 [0] (.node 2201707642885 [2] (.node 2201707642882 [1] .empty .empty) (.node 2201707642888 [19,32] .empty .empty)) (.node 2201707651079 [34] (.node 2201707651076 [11] .empty .empty) (.node 2201707659265 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk35 : LaneHints := (.node 2201707675652 [10] (.node 2201707667458 [1] (.node 2201707659271 [0] (.node 2201707659269 [3] (.node 2201707659268 [8] .empty .empty) .empty) (.node 2201707659272 [6] .empty .empty)) (.node 2201707667464 [19,32] (.node 2201707667461 [2] .empty .empty) (.node 2201707675649 [0] .empty .empty))) (.node 2201774718984 [3] (.node 2201774718978 [1] (.node 2201707675655 [11] .empty .empty) (.node 2201774718981 [4] .empty .empty)) (.node 2201774743557 [2] (.node 2201774743554 [3] .empty .empty) (.node 2201774743560 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk36 : LaneHints := .node 2201707659266 [4] residueSplitUniformBenchRoot18R063P07HintChunk34 residueSplitUniformBenchRoot18R063P07HintChunk35
private def residueSplitUniformBenchRoot18R063P07HintChunk37 : LaneHints := .node 2201707618312 [19,32] residueSplitUniformBenchRoot18R063P07HintChunk33 residueSplitUniformBenchRoot18R063P07HintChunk36
private def residueSplitUniformBenchRoot18R063P07HintChunk38 : LaneHints := (.node 2201841844225 [0,6] (.node 2201841827847 [0,8,7] (.node 2201841827841 [12,18,30] (.node 2201774768136 [30] (.node 2201774768133 [3] .empty .empty) .empty) (.node 2201841827844 [9,6] .empty .empty)) (.node 2201841836037 [5] (.node 2201841836034 [1] .empty .empty) (.node 2201841836040 [7,16] .empty .empty))) (.node 2201841852420 [8,7] (.node 2201841844231 [18,16] (.node 2201841844228 [5] .empty .empty) (.node 2201841852417 [9,6] .empty .empty)) (.node 2201841860610 [1] (.node 2201841852423 [0,12,30] .empty .empty) (.node 2201841860613 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk39 : LaneHints := (.node 2201841885192 [7,16] (.node 2201841876996 [12,29,30] (.node 2201841868807 [7,18,34] (.node 2201841868804 [5] (.node 2201841868801 [0,16] .empty .empty) .empty) (.node 2201841876993 [8,7] .empty .empty)) (.node 2201841885186 [5] (.node 2201841876999 [0,9,6] .empty .empty) (.node 2201841885189 [2] .empty .empty))) (.node 2201908936705 [8] (.node 2201841893380 [5] (.node 2201841893377 [0,7,40] .empty .empty) (.node 2201841893383 [6,17] .empty .empty)) (.node 2201908936708 [11] (.node 2201908936706 [3] .empty .empty) (.node 2201908936709 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk40 : LaneHints := .node 2201841860616 [5] residueSplitUniformBenchRoot18R063P07HintChunk38 residueSplitUniformBenchRoot18R063P07HintChunk39
private def residueSplitUniformBenchRoot18R063P07HintChunk41 : LaneHints := (.node 2201908961282 [4] (.node 2201908953090 [1] (.node 2201908944900 [23] (.node 2201908944897 [0] (.node 2201908936712 [4] .empty .empty) .empty) (.node 2201908944903 [10] .empty .empty)) (.node 2201908953096 [11,23] (.node 2201908953093 [2] .empty .empty) (.node 2201908961281 [9] .empty .empty))) (.node 2201908961288 [12] (.node 2201908961285 [3] (.node 2201908961284 [8] .empty .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908969476 [10] (.node 2201908969473 [0] .empty .empty) (.node 2201908969479 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk42 : LaneHints := (.node 2201908985864 [3] (.node 2201908985858 [1] (.node 2201908977672 [11,23] (.node 2201908977669 [2] .empty .empty) (.node 2201908985857 [11] .empty .empty)) (.node 2201908985861 [4] (.node 2201908985860 [9] .empty .empty) (.node 2201908985863 [0] .empty .empty))) (.node 2201909002242 [1] (.node 2201908994052 [11] (.node 2201908994049 [0] .empty .empty) (.node 2201908994055 [23] .empty .empty)) (.node 2201909002248 [11,23] (.node 2201909002245 [2] .empty .empty) (.node 2201976045570 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk43 : LaneHints := .node 2201908977666 [1] residueSplitUniformBenchRoot18R063P07HintChunk41 residueSplitUniformBenchRoot18R063P07HintChunk42
private def residueSplitUniformBenchRoot18R063P07HintChunk44 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot18R063P07HintChunk40 residueSplitUniformBenchRoot18R063P07HintChunk43
private def residueSplitUniformBenchRoot18R063P07HintChunk45 : LaneHints := .node 2201774768130 [4] residueSplitUniformBenchRoot18R063P07HintChunk37 residueSplitUniformBenchRoot18R063P07HintChunk44
private def residueSplitUniformBenchRoot18R063P07HintChunk46 : LaneHints := (.node 2202043154436 [9,12,35] (.node 2201976094722 [3] (.node 2201976070149 [3] (.node 2201976070146 [4] (.node 2201976045576 [3] .empty .empty) .empty) (.node 2201976070152 [11] .empty .empty)) (.node 2201976094728 [4] (.node 2201976094725 [2] .empty .empty) (.node 2202043154433 [7,18,16] .empty .empty))) (.node 2202043162631 [5] (.node 2202043162625 [0,6] (.node 2202043154439 [0,8,6] .empty .empty) (.node 2202043162628 [7,40] .empty .empty)) (.node 2202043170821 [5] (.node 2202043170818 [1] .empty .empty) (.node 2202043170824 [6,17] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk47 : LaneHints := (.node 2202043203585 [9,12,18] (.node 2202043187207 [5] (.node 2202043187201 [0,7,29] (.node 2202043179015 [0,9,12,25] (.node 2202043179012 [7,16] .empty .empty) .empty) (.node 2202043187204 [16] .empty .empty)) (.node 2202043195397 [2] (.node 2202043195394 [5] .empty .empty) (.node 2202043195400 [6,17] .empty .empty))) (.node 2202043211780 [6,17] (.node 2202043203591 [0,7,25] (.node 2202043203588 [8,6] .empty .empty) (.node 2202043211777 [0,29] .empty .empty)) (.node 2202043219970 [1] (.node 2202043211783 [5] .empty .empty) (.node 2202043219973 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk48 : LaneHints := .node 2202043179009 [8,6] residueSplitUniformBenchRoot18R063P07HintChunk46 residueSplitUniformBenchRoot18R063P07HintChunk47
private def residueSplitUniformBenchRoot18R063P07HintChunk49 : LaneHints := (.node 2202110271496 [10,33] (.node 2202110263303 [0] (.node 2202110263300 [10] (.node 2202110263298 [3] (.node 2202110263297 [8] .empty .empty) .empty) (.node 2202110263301 [2] .empty .empty)) (.node 2202110271490 [1] (.node 2202110263304 [4] .empty .empty) (.node 2202110271493 [2] .empty .empty))) (.node 2202110287873 [10] (.node 2202110279684 [10] (.node 2202110279681 [0] .empty .empty) (.node 2202110279687 [11] .empty .empty)) (.node 2202110287876 [9] (.node 2202110287874 [1] .empty .empty) (.node 2202110287877 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk50 : LaneHints := (.node 2202110312449 [9] (.node 2202110296072 [10,12,33] (.node 2202110296066 [1] (.node 2202110287880 [3] .empty .empty) (.node 2202110296069 [2] .empty .empty)) (.node 2202110304260 [19] (.node 2202110304257 [0] .empty .empty) (.node 2202110304263 [10] .empty .empty))) (.node 2202110312455 [0] (.node 2202110312452 [8] (.node 2202110312450 [4] .empty .empty) (.node 2202110312453 [3] .empty .empty)) (.node 2202110320642 [1] (.node 2202110312456 [16] .empty .empty) (.node 2202110320645 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk51 : LaneHints := .node 2202110287879 [0] residueSplitUniformBenchRoot18R063P07HintChunk49 residueSplitUniformBenchRoot18R063P07HintChunk50
private def residueSplitUniformBenchRoot18R063P07HintChunk52 : LaneHints := .node 2202043219976 [5] residueSplitUniformBenchRoot18R063P07HintChunk48 residueSplitUniformBenchRoot18R063P07HintChunk51
private def residueSplitUniformBenchRoot18R063P07HintChunk53 : LaneHints := (.node 2202177396744 [4] (.node 2202177372165 [4] (.node 2202110328839 [19] (.node 2202110328836 [11] (.node 2202110328833 [0] .empty .empty) .empty) (.node 2202177372162 [1] .empty .empty)) (.node 2202177396738 [3] (.node 2202177372168 [3] .empty .empty) (.node 2202177396741 [2] .empty .empty))) (.node 3300816633864 [57] (.node 2202177421317 [3] (.node 2202177421314 [4] .empty .empty) (.node 2202177421320 [10] .empty .empty)) (.node 3300816633882 [20] (.node 3300816633873 [15] .empty .empty) (.node 3300816707592 [56] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk54 : LaneHints := (.node 3301420662801 [15] (.node 3301420589064 [20] (.node 3300816781329 [15] (.node 3300816781320 [20] (.node 3300816707610 [37] .empty .empty) .empty) (.node 3300816781338 [37] .empty .empty)) (.node 3301420589082 [27] (.node 3301420589073 [15] .empty .empty) (.node 3301420662792 [27] .empty .empty))) (.node 3301420736538 [20] (.node 3301420736520 [37] (.node 3301420662810 [38] .empty .empty) (.node 3301420736529 [15] .empty .empty)) (.node 3302024593425 [15] (.node 3302024593416 [27] .empty .empty) (.node 3302024593434 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk55 : LaneHints := .node 3300816707601 [15] residueSplitUniformBenchRoot18R063P07HintChunk53 residueSplitUniformBenchRoot18R063P07HintChunk54
private def residueSplitUniformBenchRoot18R063P07HintChunk56 : LaneHints := (.node 3302628622344 [56] (.node 3302024740890 [38] (.node 3302024740872 [20] (.node 3302024667162 [27] (.node 3302024667153 [15] .empty .empty) .empty) (.node 3302024740881 [15] .empty .empty)) (.node 3302628548625 [15] (.node 3302628548616 [20] .empty .empty) (.node 3302628548634 [37] .empty .empty))) (.node 3302628696081 [15] (.node 3302628622362 [37] (.node 3302628622353 [15] .empty .empty) (.node 3302628696072 [57] .empty .empty)) (.node 3303232552968 [37] (.node 3302628696090 [20] .empty .empty) (.node 3303232552977 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk57 : LaneHints := (.node 3303836508177 [15] (.node 3303232700424 [20] (.node 3303232626705 [15] (.node 3303232626696 [27] .empty .empty) (.node 3303232626714 [38] .empty .empty)) (.node 3303232700442 [27] (.node 3303232700433 [15] .empty .empty) (.node 3303836508168 [20] .empty .empty))) (.node 3303836581914 [27] (.node 3303836581896 [38] (.node 3303836508186 [38] .empty .empty) (.node 3303836581905 [15] .empty .empty)) (.node 3303836655633 [15] (.node 3303836655624 [27] .empty .empty) (.node 3303836655642 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R063P07HintChunk58 : LaneHints := .node 3303232552986 [20] residueSplitUniformBenchRoot18R063P07HintChunk56 residueSplitUniformBenchRoot18R063P07HintChunk57
private def residueSplitUniformBenchRoot18R063P07HintChunk59 : LaneHints := .node 3302024667144 [38] residueSplitUniformBenchRoot18R063P07HintChunk55 residueSplitUniformBenchRoot18R063P07HintChunk58
private def residueSplitUniformBenchRoot18R063P07HintChunk60 : LaneHints := .node 2202110320648 [10,33] residueSplitUniformBenchRoot18R063P07HintChunk52 residueSplitUniformBenchRoot18R063P07HintChunk59
private def residueSplitUniformBenchRoot18R063P07HintChunk61 : LaneHints := .node 2201976045573 [4] residueSplitUniformBenchRoot18R063P07HintChunk45 residueSplitUniformBenchRoot18R063P07HintChunk60
private def residueSplitUniformBenchRoot18R063P07HintChunk62 : LaneHints := .node 2201640501252 [9,7] residueSplitUniformBenchRoot18R063P07HintChunk30 residueSplitUniformBenchRoot18R063P07HintChunk61
def residueSplitUniformBenchRoot18R063P07Hints : LaneHints := residueSplitUniformBenchRoot18R063P07HintChunk62
theorem residueSplitUniformBenchRoot18R063P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R063P07Atoms residueSplitUniformBenchRoot18R063P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R063P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R063P07Atoms residueSplitUniformBenchRoot18R063P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R063P01Boxes : List Rect := [⟨37888,38912,161792,162816⟩]
theorem residueSplitUniformBenchRoot18R063P01Packet : PacketClaim residueSplitUniformBenchRoot18R063P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R063P01Shots residueSplitUniformBenchRoot18R063P01Atoms residueSplitUniformBenchRoot18R063P01Same residueSplitUniformBenchRoot18R063P01Hints 4
    residueSplitUniformBenchRoot18R063P01Even residueSplitUniformBenchRoot18R063P01Odd residueSplitUniformBenchRoot18R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R063P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R063P02Boxes : List Rect := [⟨37888,38912,162816,163840⟩]
theorem residueSplitUniformBenchRoot18R063P02Packet : PacketClaim residueSplitUniformBenchRoot18R063P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R063P02Shots residueSplitUniformBenchRoot18R063P02Atoms residueSplitUniformBenchRoot18R063P02Same residueSplitUniformBenchRoot18R063P02Hints 3
    residueSplitUniformBenchRoot18R063P02Even residueSplitUniformBenchRoot18R063P02Odd residueSplitUniformBenchRoot18R063P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R063P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R063P03Boxes : List Rect := [⟨36864,37888,162816,163840⟩]
theorem residueSplitUniformBenchRoot18R063P03Packet : PacketClaim residueSplitUniformBenchRoot18R063P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R063P03Shots residueSplitUniformBenchRoot18R063P03Atoms residueSplitUniformBenchRoot18R063P03Same residueSplitUniformBenchRoot18R063P03Hints 3
    residueSplitUniformBenchRoot18R063P03Even residueSplitUniformBenchRoot18R063P03Odd residueSplitUniformBenchRoot18R063P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R063P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R063P04Boxes : List Rect := [⟨36864,37376,161792,162304⟩]
theorem residueSplitUniformBenchRoot18R063P04Packet : PacketClaim residueSplitUniformBenchRoot18R063P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R063P04Shots residueSplitUniformBenchRoot18R063P04Atoms residueSplitUniformBenchRoot18R063P04Same residueSplitUniformBenchRoot18R063P04Hints 3
    residueSplitUniformBenchRoot18R063P04Even residueSplitUniformBenchRoot18R063P04Odd residueSplitUniformBenchRoot18R063P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R063P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R063P05Boxes : List Rect := [⟨37376,37888,161792,162304⟩]
theorem residueSplitUniformBenchRoot18R063P05Packet : PacketClaim residueSplitUniformBenchRoot18R063P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R063P05Shots residueSplitUniformBenchRoot18R063P05Atoms residueSplitUniformBenchRoot18R063P05Same residueSplitUniformBenchRoot18R063P05Hints 3
    residueSplitUniformBenchRoot18R063P05Even residueSplitUniformBenchRoot18R063P05Odd residueSplitUniformBenchRoot18R063P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R063P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R063P06Boxes : List Rect := [⟨36864,37376,162304,162816⟩]
theorem residueSplitUniformBenchRoot18R063P06Packet : PacketClaim residueSplitUniformBenchRoot18R063P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R063P06Shots residueSplitUniformBenchRoot18R063P06Atoms residueSplitUniformBenchRoot18R063P06Same residueSplitUniformBenchRoot18R063P06Hints 3
    residueSplitUniformBenchRoot18R063P06Even residueSplitUniformBenchRoot18R063P06Odd residueSplitUniformBenchRoot18R063P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R063P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R063P07Boxes : List Rect := [⟨37376,37888,162304,162816⟩]
theorem residueSplitUniformBenchRoot18R063P07Packet : PacketClaim residueSplitUniformBenchRoot18R063P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R063P07Shots residueSplitUniformBenchRoot18R063P07Atoms residueSplitUniformBenchRoot18R063P07Same residueSplitUniformBenchRoot18R063P07Hints 3
    residueSplitUniformBenchRoot18R063P07Even residueSplitUniformBenchRoot18R063P07Odd residueSplitUniformBenchRoot18R063P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R063P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨37888,38912,161792,162816⟩)
  | 1 => decide (r = ⟨37888,38912,162816,163840⟩)
  | 2 => decide (r = ⟨36864,37888,162816,163840⟩)
  | 3 => decide (r = ⟨36864,37376,161792,162304⟩)
  | 4 => decide (r = ⟨37376,37888,161792,162304⟩)
  | 5 => decide (r = ⟨36864,37376,162304,162816⟩)
  | 6 => decide (r = ⟨37376,37888,162304,162816⟩)
  | _ => false
private theorem rootShard18R063leaf (p : Nat) (box : Rect) (h : rootShard18R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨37888,38912,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R063restrict _ _ residueSplitUniformBenchRoot18R063P01Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R063restrict _ _ residueSplitUniformBenchRoot18R063P02Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R063restrict _ _ residueSplitUniformBenchRoot18R063P03Packet (by decide +kernel)
  · have eq : box = ⟨36864,37376,161792,162304⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R063restrict _ _ residueSplitUniformBenchRoot18R063P04Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,161792,162304⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R063restrict _ _ residueSplitUniformBenchRoot18R063P05Packet (by decide +kernel)
  · have eq : box = ⟨36864,37376,162304,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R063restrict _ _ residueSplitUniformBenchRoot18R063P06Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,162304,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R063restrict _ _ residueSplitUniformBenchRoot18R063P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R063tree : GridQuad := (.split (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 0) (.leaf 2) (.leaf 1))
theorem rootShard18R063Sound (i j : Nat) (h : (gridSquare 36864 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R063leaf p box h) a b hin)
    rootShard18R063tree (by decide +kernel) h
#print axioms rootShard18R063Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R063P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary26R063 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary26R063 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary26R063 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary26R063 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary26R063 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary26R063 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,7,3,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R063 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R063 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R063 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary26R063 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary26R063 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,9,3,(265)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R063P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R063P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R063P01Shot13,residueSplitUniformBenchRoot26R063P01Shot37,residueSplitUniformBenchRoot26R063P01Shot35,residueSplitUniformBenchRoot26R063P01Shot59,residueSplitUniformBenchRoot26R063P01Shot60,residueSplitUniformBenchRoot26R063P01Shot64,residueSplitUniformBenchRoot26R063P01Shot50,residueSplitUniformBenchRoot26R063P01Shot36,residueSplitUniformBenchRoot26R063P01Shot18,residueSplitUniformBenchRoot26R063P01Shot22,residueSplitUniformBenchRoot26R063P01Shot57,residueSplitUniformBenchRoot26R063P01Shot71,residueSplitUniformBenchRoot26R063P01Shot16,residueSplitUniformBenchRoot26R063P01Shot17,residueSplitUniformBenchRoot26R063P01Shot26,residueSplitUniformBenchRoot26R063P01Shot31,residueSplitUniformBenchRoot26R063P01Shot15,residueSplitUniformBenchRoot26R063P01Shot58,residueSplitUniformBenchRoot26R063P01Shot56,residueSplitUniformBenchRoot26R063P01Shot24,residueSplitUniformBenchRoot26R063P01Shot25,residueSplitUniformBenchRoot26R063P01Shot46,residueSplitUniformBenchRoot26R063P01Shot52,residueSplitUniformBenchRoot26R063P01Shot72,residueSplitUniformBenchRoot26R063P01Shot54,residueSplitUniformBenchRoot26R063P01Shot14,residueSplitUniformBenchRoot26R063P01Shot19,residueSplitUniformBenchRoot26R063P01Shot21,residueSplitUniformBenchRoot26R063P01Shot63,residueSplitUniformBenchRoot26R063P01Shot62,residueSplitUniformBenchRoot26R063P01Shot0,residueSplitUniformBenchRoot26R063P01Shot1,residueSplitUniformBenchRoot26R063P01Shot10,residueSplitUniformBenchRoot26R063P01Shot11,residueSplitUniformBenchRoot26R063P01Shot12,residueSplitUniformBenchRoot26R063P01Shot29,residueSplitUniformBenchRoot26R063P01Shot49,residueSplitUniformBenchRoot26R063P01Shot70,residueSplitUniformBenchRoot26R063P01Shot38,residueSplitUniformBenchRoot26R063P01Shot3,residueSplitUniformBenchRoot26R063P01Shot23,residueSplitUniformBenchRoot26R063P01Shot32,residueSplitUniformBenchRoot26R063P01Shot33,residueSplitUniformBenchRoot26R063P01Shot66,residueSplitUniformBenchRoot26R063P01Shot67,residueSplitUniformBenchRoot26R063P01Shot69,residueSplitUniformBenchRoot26R063P01Shot76,residueSplitUniformBenchRoot26R063P01Shot20,residueSplitUniformBenchRoot26R063P01Shot30,residueSplitUniformBenchRoot26R063P01Shot42,residueSplitUniformBenchRoot26R063P01Shot47,residueSplitUniformBenchRoot26R063P01Shot53,residueSplitUniformBenchRoot26R063P01Shot61,residueSplitUniformBenchRoot26R063P01Shot39,residueSplitUniformBenchRoot26R063P01Shot48,residueSplitUniformBenchRoot26R063P01Shot74,residueSplitUniformBenchRoot26R063P01Shot75,residueSplitUniformBenchRoot26R063P01Shot2,residueSplitUniformBenchRoot26R063P01Shot4,residueSplitUniformBenchRoot26R063P01Shot5,residueSplitUniformBenchRoot26R063P01Shot6,residueSplitUniformBenchRoot26R063P01Shot7,residueSplitUniformBenchRoot26R063P01Shot8,residueSplitUniformBenchRoot26R063P01Shot9,residueSplitUniformBenchRoot26R063P01Shot41,residueSplitUniformBenchRoot26R063P01Shot43,residueSplitUniformBenchRoot26R063P01Shot44,residueSplitUniformBenchRoot26R063P01Shot45,residueSplitUniformBenchRoot26R063P01Shot65]
def residueSplitUniformBenchRoot26R063P01Atoms : List PlainAtom := [⟨7,4,128,81,(-30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-57),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-97),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-51),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-89),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(38),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-62),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-34),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(92),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(265),29611,61,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-51),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(103),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-70),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(1),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(1),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-34),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(37),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R063P01Same : residueSplitUniformBenchRoot26R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R063P01HintChunk0 : LaneHints := (.node 1101592002561 [35] (.node 1101524901889 [56] (.node 1101524893697 [35] (.node 2080374784 [57,58,59,60,61,62,63,64,65,66,67] (.node 2013265920 [57,58,59,60,61,62,63,64,65,66,67] .empty .empty) (.node 1101524893696 [30] .empty .empty)) (.node 1101524901888 [30] (.node 1101524893698 [52] .empty .empty) .empty)) (.node 1101524910081 [35] (.node 1101524910080 [30] (.node 1101524901890 [35] .empty .empty) .empty) (.node 1101592002560 [30] (.node 1101524910082 [52] .empty .empty) .empty))) (.node 1101592018946 [35] (.node 1101592010754 [55] (.node 1101592010753 [35] (.node 1101592010752 [30] .empty .empty) .empty) (.node 1101592018945 [52] (.node 1101592018944 [30] .empty .empty) .empty)) (.node 1101659111426 [56] (.node 1101659111425 [35] (.node 1101659111424 [30] .empty .empty) .empty) (.node 1101659119618 [35] (.node 1101659119616 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk1 : LaneHints := (.node 1101793329153 [35] (.node 1101726228481 [35] (.node 1101726220289 [35] (.node 1101659127810 [55] (.node 1101659127809 [35] .empty .empty) (.node 1101726220288 [30] .empty .empty)) (.node 1101726228480 [30] (.node 1101726220290 [52] .empty .empty) .empty)) (.node 1101726236673 [56] (.node 1101726236672 [30] (.node 1101726228482 [52] .empty .empty) .empty) (.node 1101793329152 [30] (.node 1101726236674 [35] .empty .empty) .empty))) (.node 1101793345538 [55] (.node 1101793337346 [35] (.node 1101793337345 [52] (.node 1101793337344 [30] .empty .empty) .empty) (.node 1101793345537 [35] (.node 1101793345536 [30] .empty .empty) .empty)) (.node 1101860438018 [56] (.node 1101860438017 [35] (.node 1101860438016 [30] .empty .empty) .empty) (.node 1101860446209 [35] (.node 1101860446208 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk2 : LaneHints := .node 1101659127808 [30] residueSplitUniformBenchRoot26R063P01HintChunk0 residueSplitUniformBenchRoot26R063P01HintChunk1
private def residueSplitUniformBenchRoot26R063P01HintChunk3 : LaneHints := (.node 2201170747399 [50] (.node 2201103654920 [48] (.node 2201103630344 [48] (.node 1101860454402 [35] (.node 1101860454400 [30] .empty .empty) (.node 2201103630338 [31] .empty .empty)) (.node 2201103654917 [31] (.node 2201103654914 [39] .empty .empty) .empty)) (.node 2201103679496 [31] (.node 2201103679493 [51] (.node 2201103679490 [39] .empty .empty) .empty) (.node 2201170747396 [32] (.node 2201170747393 [68] .empty .empty) .empty))) (.node 2201304956930 [39] (.node 2201170796545 [49] (.node 2201170771975 [49] (.node 2201170771972 [32] .empty .empty) .empty) (.node 2201170796551 [50] (.node 2201170796548 [32] .empty .empty) .empty)) (.node 2201304981506 [39] (.node 2201304956936 [31] (.node 2201304956933 [47] .empty .empty) .empty) (.node 2201304981512 [48] (.node 2201304981509 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk4 : LaneHints := (.node 2201506283525 [31] (.node 2201372106756 [32] (.node 2201372082180 [32] (.node 2201305006088 [47] (.node 2201305006085 [51] .empty .empty) (.node 2201372082177 [38] .empty .empty)) (.node 2201372106753 [38] (.node 2201372082183 [50] .empty .empty) .empty)) (.node 2201372131332 [32] (.node 2201372131329 [38] (.node 2201372106759 [50] .empty .empty) .empty) (.node 2201506283522 [39] (.node 2201372131335 [49] .empty .empty) .empty))) (.node 2201506332677 [47] (.node 2201506308101 [38] (.node 2201506308098 [39] (.node 2201506283528 [47] .empty .empty) .empty) (.node 2201506332674 [31] (.node 2201506308104 [31] .empty .empty) .empty)) (.node 2201573400580 [32] (.node 2201573400577 [49] (.node 2201506332680 [48] .empty .empty) .empty) (.node 2201573425153 [51] (.node 2201573400583 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk5 : LaneHints := .node 2201305006082 [31] residueSplitUniformBenchRoot26R063P01HintChunk3 residueSplitUniformBenchRoot26R063P01HintChunk4
private def residueSplitUniformBenchRoot26R063P01HintChunk6 : LaneHints := .node 1101860446210 [55] residueSplitUniformBenchRoot26R063P01HintChunk2 residueSplitUniformBenchRoot26R063P01HintChunk5
private def residueSplitUniformBenchRoot26R063P01HintChunk7 : LaneHints := (.node 2201774735361 [49] (.node 2201707634690 [39] (.node 2201573449735 [38] (.node 2201573449729 [51] (.node 2201573425159 [38] .empty .empty) (.node 2201573449732 [32] .empty .empty)) (.node 2201707610120 [48] (.node 2201707610114 [31] .empty .empty) .empty)) (.node 2201707659266 [39] (.node 2201707634696 [31] (.node 2201707634693 [51] .empty .empty) .empty) (.node 2201707659272 [48] (.node 2201707659269 [31] .empty .empty) .empty))) (.node 2201774784516 [32] (.node 2201774759940 [32] (.node 2201774735367 [50] (.node 2201774735364 [32] .empty .empty) .empty) (.node 2201774784513 [68] (.node 2201774759943 [49] .empty .empty) .empty)) (.node 2201908936709 [47] (.node 2201908936706 [39] (.node 2201774784519 [50] .empty .empty) .empty) (.node 2201908961282 [31] (.node 2201908936712 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk8 : LaneHints := (.node 2201976102919 [50] (.node 2201976053767 [49] (.node 2201908985864 [48] (.node 2201908985858 [39] (.node 2201908961288 [47] .empty .empty) (.node 2201908985861 [31] .empty .empty)) (.node 2201976053764 [32] (.node 2201976053761 [38] .empty .empty) .empty)) (.node 2201976078343 [50] (.node 2201976078340 [32] (.node 2201976078337 [38] .empty .empty) .empty) (.node 2201976102916 [32] (.node 2201976102913 [38] .empty .empty) .empty))) (.node 2202110287880 [48] (.node 2202110263304 [47] (.node 2202110263301 [31] (.node 2202110263298 [39] .empty .empty) .empty) (.node 2202110287877 [47] (.node 2202110287874 [31] .empty .empty) .empty)) (.node 2202110312456 [31] (.node 2202110312453 [38] (.node 2202110312450 [39] .empty .empty) .empty) (.node 2202177388548 [32] (.node 2202177388545 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk9 : LaneHints := .node 2201908961285 [51] residueSplitUniformBenchRoot26R063P01HintChunk7 residueSplitUniformBenchRoot26R063P01HintChunk8
private def residueSplitUniformBenchRoot26R063P01HintChunk10 : LaneHints := (.node 3300682399754 [41] (.node 3300615258117 [34] (.node 2202177437697 [49] (.node 2202177413124 [32] (.node 2202177413121 [51] .empty .empty) (.node 2202177413127 [38] .empty .empty)) (.node 2202177437703 [38] (.node 2202177437700 [32] .empty .empty) .empty)) (.node 3300615331863 [40] (.node 3300615331845 [34] (.node 3300615258126 [40] .empty .empty) .empty) (.node 3300682399745 [53] (.node 3300615405573 [34] .empty .empty) .empty))) (.node 3301219237893 [34] (.node 3300682473491 [33] (.node 3300682473482 [41] (.node 3300682399763 [33] .empty .empty) .empty) (.node 3300682547219 [33] (.node 3300682547210 [41] .empty .empty) .empty)) (.node 3301219311630 [40] (.node 3301219311621 [34] (.node 3301219237911 [40] .empty .empty) .empty) (.node 3301286387713 [42] (.node 3301219385349 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk11 : LaneHints := (.node 3301823365143 [40] (.node 3301286535178 [53] (.node 3301286461450 [54] (.node 3301286461441 [42] (.node 3301286387731 [33] .empty .empty) .empty) (.node 3301286535169 [42] (.node 3301286461459 [33] .empty .empty) .empty)) (.node 3301823291397 [34] (.node 3301823217669 [34] (.node 3301286535187 [33] .empty .empty) .empty) (.node 3301823365125 [34] (.node 3301823291406 [40] .empty .empty) .empty))) (.node 3301890433043 [33] (.node 3301890359315 [33] (.node 3301890359306 [42] (.node 3301890359297 [41] .empty .empty) .empty) (.node 3301890433034 [42] (.node 3301890433025 [41] .empty .empty) .empty)) (.node 3301890506771 [33] (.node 3301890506762 [42] (.node 3301890506753 [41] .empty .empty) .empty) (.node 3302427197454 [40] (.node 3302427197445 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk12 : LaneHints := .node 3301286387722 [54] residueSplitUniformBenchRoot26R063P01HintChunk10 residueSplitUniformBenchRoot26R063P01HintChunk11
private def residueSplitUniformBenchRoot26R063P01HintChunk13 : LaneHints := .node 2202177388551 [38] residueSplitUniformBenchRoot26R063P01HintChunk9 residueSplitUniformBenchRoot26R063P01HintChunk12
private def residueSplitUniformBenchRoot26R063P01HintChunk14 : LaneHints := .node 2201573425156 [32] residueSplitUniformBenchRoot26R063P01HintChunk6 residueSplitUniformBenchRoot26R063P01HintChunk13
private def residueSplitUniformBenchRoot26R063P01HintChunk15 : LaneHints := (.node 3303031324677 [34] (.node 3302494494721 [53] (.node 3302494347283 [33] (.node 3302427344919 [40] (.node 3302427344901 [34] .empty .empty) (.node 3302494347274 [41] .empty .empty)) (.node 3302494421011 [33] (.node 3302494421002 [41] .empty .empty) .empty)) (.node 3303031177221 [34] (.node 3302494494739 [33] (.node 3302494494730 [41] .empty .empty) .empty) (.node 3303031250949 [34] (.node 3303031177239 [40] .empty .empty) .empty))) (.node 3303098392586 [54] (.node 3303098318858 [53] (.node 3303098318849 [42] (.node 3303031324686 [40] .empty .empty) .empty) (.node 3303098392577 [42] (.node 3303098318867 [33] .empty .empty) .empty)) (.node 3303098466314 [54] (.node 3303098466305 [42] (.node 3303098392595 [33] .empty .empty) .empty) (.node 3303635156997 [34] (.node 3303098466323 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk16 : LaneHints := (.node 4400126885911 [19] (.node 3303702380545 [41] (.node 3303702306817 [41] (.node 3303635304453 [34] (.node 3303635230743 [40] .empty .empty) (.node 3303635304462 [40] .empty .empty)) (.node 3303702306835 [33] (.node 3303702306826 [42] .empty .empty) .empty)) (.node 3303702454273 [41] (.node 3303702380563 [33] (.node 3303702380554 [42] .empty .empty) .empty) (.node 3303702454291 [33] (.node 3303702454282 [42] .empty .empty) .empty))) (.node 4400127033358 [16] (.node 4400126959630 [8] (.node 4400126885965 [16] (.node 4400126885938 [45] .empty .empty) .empty) (.node 4400126959684 [21] (.node 4400126959657 [9] .empty .empty) .empty)) (.node 4400127033412 [19] (.node 4400127033394 [23] (.node 4400127033385 [9] .empty .empty) .empty) (.node 4400127107095 [16] (.node 4400127033421 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk17 : LaneHints := .node 3303635230725 [34] residueSplitUniformBenchRoot26R063P01HintChunk15 residueSplitUniformBenchRoot26R063P01HintChunk16
private def residueSplitUniformBenchRoot26R063P01HintChunk18 : LaneHints := (.node 4400127328333 [19] (.node 4400127254569 [16] (.node 4400127180868 [21] (.node 4400127180814 [8] (.node 4400127107149 [45] .empty .empty) (.node 4400127180841 [9] .empty .empty)) (.node 4400127254551 [37] (.node 4400127254542 [8] .empty .empty) .empty)) (.node 4400127254605 [46] (.node 4400127254596 [20] (.node 4400127254578 [23] .empty .empty) .empty) (.node 4400127328306 [16] (.node 4400127328279 [45] .empty .empty) .empty))) (.node 4400127475753 [9] (.node 4400127402052 [21] (.node 4400127402025 [9] (.node 4400127401998 [8] .empty .empty) .empty) (.node 4400127475735 [46] (.node 4400127475726 [8] .empty .empty) .empty)) (.node 4400194101249 [27] (.node 4400127475780 [16] (.node 4400127475762 [37] .empty .empty) .empty) (.node 4400194101303 [25] (.node 4400194101276 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk19 : LaneHints := (.node 4400194617372 [26] (.node 4400194396188 [26] (.node 4400194322460 [26] (.node 4400194175031 [25] (.node 4400194175004 [26] .empty .empty) (.node 4400194322433 [27] .empty .empty)) (.node 4400194396161 [27] (.node 4400194322487 [25] .empty .empty) .empty)) (.node 4400194543644 [26] (.node 4400194543617 [27] (.node 4400194396215 [25] .empty .empty) .empty) (.node 4400194617345 [27] (.node 4400194543671 [25] .empty .empty) .empty))) (.node 4400730939469 [19] (.node 4400730865705 [16] (.node 4400730865678 [8] (.node 4400194617399 [25] .empty .empty) .empty) (.node 4400730939442 [20] (.node 4400730865732 [21] .empty .empty) .empty)) (.node 4400731013161 [9] (.node 4400731013143 [16] (.node 4400731013134 [8] .empty .empty) .empty) (.node 4400731013188 [20] (.node 4400731013170 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk20 : LaneHints := .node 4400194174977 [27] residueSplitUniformBenchRoot26R063P01HintChunk18 residueSplitUniformBenchRoot26R063P01HintChunk19
private def residueSplitUniformBenchRoot26R063P01HintChunk21 : LaneHints := .node 4400127107122 [19] residueSplitUniformBenchRoot26R063P01HintChunk17 residueSplitUniformBenchRoot26R063P01HintChunk20
private def residueSplitUniformBenchRoot26R063P01HintChunk22 : LaneHints := (.node 4400731381783 [19] (.node 4400731234354 [23] (.node 4400731160626 [19] (.node 4400731086916 [21] (.node 4400731086889 [9] .empty .empty) (.node 4400731160599 [20] .empty .empty)) (.node 4400731234345 [9] (.node 4400731234318 [8] .empty .empty) .empty)) (.node 4400731308046 [8] (.node 4400731234381 [16] (.node 4400731234372 [19] .empty .empty) .empty) (.node 4400731308100 [16] (.node 4400731308073 [9] .empty .empty) .empty))) (.node 4400731455556 [21] (.node 4400731455502 [8] (.node 4400731381837 [20] (.node 4400731381810 [23] .empty .empty) .empty) (.node 4400731455538 [16] (.node 4400731455529 [9] .empty .empty) .empty)) (.node 4401334845490 [23] (.node 4401334845481 [9] (.node 4401334845454 [8] .empty .empty) .empty) (.node 4401334919191 [36] (.node 4401334845508 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk23 : LaneHints := (.node 4401335214121 [9] (.node 4401335066674 [23] (.node 4401334992964 [21] (.node 4401334992910 [8] (.node 4401334919245 [19] .empty .empty) (.node 4401334992937 [9] .empty .empty)) (.node 4401335066665 [9] (.node 4401335066638 [8] .empty .empty) .empty)) (.node 4401335140402 [36] (.node 4401335140375 [19] (.node 4401335066692 [21] .empty .empty) .empty) (.node 4401335214094 [8] (.node 4401335140429 [20] .empty .empty) .empty))) (.node 4401335361559 [20] (.node 4401335287849 [9] (.node 4401335287822 [8] (.node 4401335214148 [21] .empty .empty) .empty) (.node 4401335287876 [19] (.node 4401335287858 [23] .empty .empty) .empty)) (.node 4401335435278 [8] (.node 4401335361613 [36] (.node 4401335361586 [19] .empty .empty) .empty) (.node 4401335435332 [21] (.node 4401335435305 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk24 : LaneHints := .node 4401334919218 [20] residueSplitUniformBenchRoot26R063P01HintChunk22 residueSplitUniformBenchRoot26R063P01HintChunk23
private def residueSplitUniformBenchRoot26R063P01HintChunk25 : LaneHints := (.node 4401939046450 [45] (.node 4401938899012 [19] (.node 4401938898967 [37] (.node 4401938825293 [45] (.node 4401938825266 [16] .empty .empty) (.node 4401938898958 [8] .empty .empty)) (.node 4401938898994 [23] (.node 4401938898985 [16] .empty .empty) .empty)) (.node 4401938972713 [9] (.node 4401938972686 [8] (.node 4401938899021 [46] .empty .empty) .empty) (.node 4401939046423 [16] (.node 4401938972740 [21] .empty .empty) .empty))) (.node 4401939120205 [37] (.node 4401939120169 [9] (.node 4401939120142 [16] (.node 4401939046477 [20] .empty .empty) .empty) (.node 4401939120196 [21] (.node 4401939120178 [23] .empty .empty) .empty)) (.node 4401939193924 [21] (.node 4401939193897 [9] (.node 4401939193870 [8] .empty .empty) .empty) (.node 4401939267634 [20] (.node 4401939267607 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk26 : LaneHints := (.node 4402006048769 [26] (.node 4401939415054 [8] (.node 4401939341353 [9] (.node 4401939341335 [46] (.node 4401939341326 [8] .empty .empty) .empty) (.node 4401939341380 [16] (.node 4401939341362 [37] .empty .empty) .empty)) (.node 4402005975041 [26] (.node 4401939415108 [21] (.node 4401939415081 [9] .empty .empty) .empty) (.node 4402005975095 [27] (.node 4402005975068 [25] .empty .empty) .empty))) (.node 4402006269953 [26] (.node 4402006196225 [26] (.node 4402006048823 [27] (.node 4402006048796 [25] .empty .empty) .empty) (.node 4402006196279 [27] (.node 4402006196252 [25] .empty .empty) .empty)) (.node 4402006417409 [26] (.node 4402006270007 [27] (.node 4402006269980 [25] .empty .empty) .empty) (.node 4402006417463 [27] (.node 4402006417436 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk27 : LaneHints := .node 4401939267661 [16] residueSplitUniformBenchRoot26R063P01HintChunk25 residueSplitUniformBenchRoot26R063P01HintChunk26
private def residueSplitUniformBenchRoot26R063P01HintChunk28 : LaneHints := .node 4401938825239 [20] residueSplitUniformBenchRoot26R063P01HintChunk24 residueSplitUniformBenchRoot26R063P01HintChunk27
private def residueSplitUniformBenchRoot26R063P01HintChunk29 : LaneHints := .node 4400731086862 [16] residueSplitUniformBenchRoot26R063P01HintChunk21 residueSplitUniformBenchRoot26R063P01HintChunk28
private def residueSplitUniformBenchRoot26R063P01HintChunk30 : LaneHints := .node 3302427271173 [34] residueSplitUniformBenchRoot26R063P01HintChunk14 residueSplitUniformBenchRoot26R063P01HintChunk29
private def residueSplitUniformBenchRoot26R063P01HintChunk31 : LaneHints := (.node 4402543026190 [8] (.node 4402542878743 [16] (.node 4402542805033 [9] (.node 4402006491191 [27] (.node 4402006491164 [25] .empty .empty) (.node 4402542805006 [16] .empty .empty)) (.node 4402542878734 [8] (.node 4402542805060 [21] .empty .empty) .empty)) (.node 4402542878788 [19] (.node 4402542878770 [23] (.node 4402542878761 [9] .empty .empty) .empty) (.node 4402542952498 [19] (.node 4402542952471 [20] .empty .empty) .empty))) (.node 4402543099972 [20] (.node 4402543099918 [8] (.node 4402543026244 [21] (.node 4402543026217 [16] .empty .empty) .empty) (.node 4402543099954 [16] (.node 4402543099945 [9] .empty .empty) .empty)) (.node 4402543247374 [8] (.node 4402543173709 [19] (.node 4402543173682 [20] .empty .empty) .empty) (.node 4402543247428 [16] (.node 4402543247401 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk32 : LaneHints := (.node 4403146858537 [9] (.node 4402543394893 [20] (.node 4402543321165 [16] (.node 4402543321138 [23] (.node 4402543321129 [9] .empty .empty) (.node 4402543321156 [21] .empty .empty)) (.node 4402543394866 [23] (.node 4402543394839 [19] .empty .empty) .empty)) (.node 4403146784818 [23] (.node 4403146784809 [9] (.node 4403146784782 [8] .empty .empty) .empty) (.node 4403146858510 [8] (.node 4403146784836 [21] .empty .empty) .empty))) (.node 4403147005993 [9] (.node 4403146932274 [20] (.node 4403146932247 [36] (.node 4403146858564 [21] .empty .empty) .empty) (.node 4403147005966 [8] (.node 4403146932301 [19] .empty .empty) .empty)) (.node 4403147079694 [8] (.node 4403147006020 [20] (.node 4403147006002 [23] .empty .empty) .empty) (.node 4403147079748 [21] (.node 4403147079721 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk33 : LaneHints := .node 4402543321102 [8] residueSplitUniformBenchRoot26R063P01HintChunk31 residueSplitUniformBenchRoot26R063P01HintChunk32
private def residueSplitUniformBenchRoot26R063P01HintChunk34 : LaneHints := (.node 4403750764567 [16] (.node 4403147300878 [8] (.node 4403147227177 [9] (.node 4403147153485 [36] (.node 4403147153458 [19] .empty .empty) (.node 4403147227150 [8] .empty .empty)) (.node 4403147227204 [19] (.node 4403147227186 [23] .empty .empty) .empty)) (.node 4403147374615 [19] (.node 4403147300932 [21] (.node 4403147300905 [9] .empty .empty) .empty) (.node 4403147374669 [20] (.node 4403147374642 [36] .empty .empty) .empty))) (.node 4403750912014 [8] (.node 4403750838286 [8] (.node 4403750764621 [19] (.node 4403750764594 [20] .empty .empty) .empty) (.node 4403750838340 [21] (.node 4403750838313 [9] .empty .empty) .empty)) (.node 4403750912050 [23] (.node 4403750912041 [16] (.node 4403750912023 [37] .empty .empty) .empty) (.node 4403750912077 [46] (.node 4403750912068 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk35 : LaneHints := (.node 4403751206989 [16] (.node 4403751133207 [46] (.node 4403751059497 [9] (.node 4403750985805 [20] (.node 4403750985778 [16] .empty .empty) (.node 4403751059470 [8] .empty .empty)) (.node 4403751133198 [8] (.node 4403751059524 [21] .empty .empty) .empty)) (.node 4403751133252 [16] (.node 4403751133234 [37] (.node 4403751133225 [9] .empty .empty) .empty) (.node 4403751206962 [19] (.node 4403751206935 [20] .empty .empty) .empty))) (.node 4403751354418 [23] (.node 4403751280708 [21] (.node 4403751280681 [9] (.node 4403751280654 [8] .empty .empty) .empty) (.node 4403751354409 [9] (.node 4403751354382 [16] .empty .empty) .empty)) (.node 4403817979905 [25] (.node 4403751354445 [37] (.node 4403751354436 [20] .empty .empty) .empty) (.node 4403817979959 [26] (.node 4403817979932 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk36 : LaneHints := .node 4403750985751 [19] residueSplitUniformBenchRoot26R063P01HintChunk34 residueSplitUniformBenchRoot26R063P01HintChunk35
private def residueSplitUniformBenchRoot26R063P01HintChunk37 : LaneHints := .node 4403147153431 [20] residueSplitUniformBenchRoot26R063P01HintChunk33 residueSplitUniformBenchRoot26R063P01HintChunk36
private def residueSplitUniformBenchRoot26R063P01HintChunk38 : LaneHints := (.node 4403818496028 [27] (.node 4403818274844 [27] (.node 4403818201116 [27] (.node 4403818053687 [26] (.node 4403818053660 [27] .empty .empty) (.node 4403818201089 [25] .empty .empty)) (.node 4403818274817 [25] (.node 4403818201143 [26] .empty .empty) .empty)) (.node 4403818422300 [27] (.node 4403818422273 [25] (.node 4403818274871 [26] .empty .empty) .empty) (.node 4403818496001 [25] (.node 4403818422327 [26] .empty .empty) .empty))) (.node 4404354818098 [19] (.node 4404354744361 [9] (.node 4404354744334 [8] (.node 4403818496055 [26] .empty .empty) .empty) (.node 4404354818071 [20] (.node 4404354744388 [16] .empty .empty) .empty)) (.node 4404354891826 [16] (.node 4404354891817 [9] (.node 4404354891790 [8] .empty .empty) .empty) (.node 4404354965518 [8] (.node 4404354891844 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk39 : LaneHints := (.node 4404355260466 [20] (.node 4404355113001 [9] (.node 4404355039309 [20] (.node 4404355039255 [19] (.node 4404354965572 [21] .empty .empty) (.node 4404355039282 [23] .empty .empty)) (.node 4404355112983 [16] (.node 4404355112974 [8] .empty .empty) .empty)) (.node 4404355186702 [16] (.node 4404355113028 [21] (.node 4404355113010 [23] .empty .empty) .empty) (.node 4404355186756 [21] (.node 4404355186729 [9] .empty .empty) .empty))) (.node 4404355334221 [16] (.node 4404355334185 [9] (.node 4404355334158 [8] (.node 4404355260493 [19] .empty .empty) .empty) (.node 4404355334212 [20] (.node 4404355334194 [23] .empty .empty) .empty)) (.node 4404958724146 [23] (.node 4404958724137 [9] (.node 4404958724110 [8] .empty .empty) .empty) (.node 4404958797847 [20] (.node 4404958724164 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk40 : LaneHints := .node 4404354965545 [16] residueSplitUniformBenchRoot26R063P01HintChunk38 residueSplitUniformBenchRoot26R063P01HintChunk39
private def residueSplitUniformBenchRoot26R063P01HintChunk41 : LaneHints := (.node 4404959092777 [9] (.node 4404958945330 [23] (.node 4404958871620 [21] (.node 4404958871566 [8] (.node 4404958797901 [36] .empty .empty) (.node 4404958871593 [9] .empty .empty)) (.node 4404958945321 [9] (.node 4404958945294 [8] .empty .empty) .empty)) (.node 4404959019058 [20] (.node 4404959019031 [36] (.node 4404958945348 [20] .empty .empty) .empty) (.node 4404959092750 [8] (.node 4404959019085 [19] .empty .empty) .empty))) (.node 4404959240215 [19] (.node 4404959166505 [9] (.node 4404959166478 [8] (.node 4404959092804 [21] .empty .empty) .empty) (.node 4404959166532 [21] (.node 4404959166514 [23] .empty .empty) .empty)) (.node 4404959313934 [8] (.node 4404959240269 [20] (.node 4404959240242 [36] .empty .empty) .empty) (.node 4404959313988 [21] (.node 4404959313961 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk42 : LaneHints := (.node 4405562925106 [16] (.node 4405562777650 [37] (.node 4405562777614 [8] (.node 4405562703949 [16] (.node 4405562703922 [45] .empty .empty) .empty) (.node 4405562777641 [9] (.node 4405562777623 [46] .empty .empty) .empty)) (.node 4405562851369 [9] (.node 4405562851342 [8] (.node 4405562777668 [16] .empty .empty) .empty) (.node 4405562925079 [45] (.node 4405562851396 [21] .empty .empty) .empty))) (.node 4405562998852 [20] (.node 4405562998807 [37] (.node 4405562998798 [8] (.node 4405562925133 [19] .empty .empty) .empty) (.node 4405562998834 [23] (.node 4405562998825 [16] .empty .empty) .empty)) (.node 4405563072553 [9] (.node 4405563072526 [8] (.node 4405562998861 [46] .empty .empty) .empty) (.node 4405563146263 [16] (.node 4405563072580 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk43 : LaneHints := .node 4405562703895 [19] residueSplitUniformBenchRoot26R063P01HintChunk41 residueSplitUniformBenchRoot26R063P01HintChunk42
private def residueSplitUniformBenchRoot26R063P01HintChunk44 : LaneHints := .node 4404958797874 [19] residueSplitUniformBenchRoot26R063P01HintChunk40 residueSplitUniformBenchRoot26R063P01HintChunk43
private def residueSplitUniformBenchRoot26R063P01HintChunk45 : LaneHints := .node 4403818053633 [25] residueSplitUniformBenchRoot26R063P01HintChunk37 residueSplitUniformBenchRoot26R063P01HintChunk44
private def residueSplitUniformBenchRoot26R063P01HintChunk46 : LaneHints := (.node 4405629927425 [27] (.node 4405563293710 [8] (.node 4405563220018 [23] (.node 4405563219982 [16] (.node 4405563146317 [45] .empty .empty) (.node 4405563220009 [9] .empty .empty)) (.node 4405563220045 [37] (.node 4405563220036 [19] .empty .empty) .empty)) (.node 4405629853697 [27] (.node 4405563293764 [21] (.node 4405563293737 [9] .empty .empty) .empty) (.node 4405629853751 [25] (.node 4405629853724 [26] .empty .empty) .empty))) (.node 4405630148609 [27] (.node 4405630074881 [27] (.node 4405629927479 [25] (.node 4405629927452 [26] .empty .empty) .empty) (.node 4405630074935 [25] (.node 4405630074908 [26] .empty .empty) .empty)) (.node 4405630296065 [27] (.node 4405630148663 [25] (.node 4405630148636 [26] .empty .empty) .empty) (.node 4405630296119 [25] (.node 4405630296092 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk47 : LaneHints := (.node 4406166904846 [8] (.node 4406166757417 [9] (.node 4406166683689 [16] (.node 4405630369847 [25] (.node 4405630369820 [26] .empty .empty) (.node 4406166683662 [8] .empty .empty)) (.node 4406166757390 [8] (.node 4406166683716 [21] .empty .empty) .empty)) (.node 4406166831127 [19] (.node 4406166757444 [21] (.node 4406166757426 [16] .empty .empty) .empty) (.node 4406166831181 [20] (.node 4406166831154 [23] .empty .empty) .empty))) (.node 4406166978628 [19] (.node 4406166978574 [8] (.node 4406166904900 [16] (.node 4406166904873 [9] .empty .empty) .empty) (.node 4406166978610 [23] (.node 4406166978601 [9] .empty .empty) .empty)) (.node 4406167052338 [19] (.node 4406167052311 [20] (.node 4406166978637 [16] .empty .empty) .empty) (.node 4406167126057 [9] (.node 4406167126030 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk48 : LaneHints := .node 4405630369793 [27] residueSplitUniformBenchRoot26R063P01HintChunk46 residueSplitUniformBenchRoot26R063P01HintChunk47
private def residueSplitUniformBenchRoot26R063P01HintChunk49 : LaneHints := (.node 4406770737193 [9] (.node 4406167273549 [19] (.node 4406167199794 [23] (.node 4406167199767 [16] (.node 4406167199758 [8] .empty .empty) (.node 4406167199785 [9] .empty .empty)) (.node 4406167273522 [20] (.node 4406167199812 [20] .empty .empty) .empty)) (.node 4406770663474 [23] (.node 4406770663465 [9] (.node 4406770663438 [8] .empty .empty) .empty) (.node 4406770737166 [8] (.node 4406770663492 [20] .empty .empty) .empty))) (.node 4406770884649 [9] (.node 4406770810930 [19] (.node 4406770810903 [20] (.node 4406770737220 [21] .empty .empty) .empty) (.node 4406770884622 [8] (.node 4406770810957 [36] .empty .empty) .empty)) (.node 4406770958350 [8] (.node 4406770884676 [19] (.node 4406770884658 [23] .empty .empty) .empty) (.node 4406770958404 [21] (.node 4406770958377 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk50 : LaneHints := (.node 4406771253325 [19] (.node 4406771105860 [21] (.node 4406771105806 [8] (.node 4406771032141 [20] (.node 4406771032114 [36] .empty .empty) .empty) (.node 4406771105842 [23] (.node 4406771105833 [9] .empty .empty) .empty)) (.node 4406771179588 [21] (.node 4406771179561 [9] (.node 4406771179534 [8] .empty .empty) .empty) (.node 4406771253298 [20] (.node 4406771253271 [36] .empty .empty) .empty))) (.node 4407374716996 [21] (.node 4407374643277 [45] (.node 4407374643250 [16] (.node 4407374643223 [20] .empty .empty) .empty) (.node 4407374716969 [9] (.node 4407374716942 [8] .empty .empty) .empty)) (.node 4407374790697 [9] (.node 4407374790679 [46] (.node 4407374790670 [8] .empty .empty) .empty) (.node 4407374790724 [16] (.node 4407374790706 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk51 : LaneHints := .node 4406771032087 [19] residueSplitUniformBenchRoot26R063P01HintChunk49 residueSplitUniformBenchRoot26R063P01HintChunk50
private def residueSplitUniformBenchRoot26R063P01HintChunk52 : LaneHints := .node 4406167126084 [21] residueSplitUniformBenchRoot26R063P01HintChunk48 residueSplitUniformBenchRoot26R063P01HintChunk51
private def residueSplitUniformBenchRoot26R063P01HintChunk53 : LaneHints := (.node 4407375085645 [20] (.node 4407375011881 [9] (.node 4407374938153 [9] (.node 4407374864461 [16] (.node 4407374864434 [20] .empty .empty) (.node 4407374938126 [8] .empty .empty)) (.node 4407375011854 [16] (.node 4407374938180 [21] .empty .empty) .empty)) (.node 4407375011917 [37] (.node 4407375011908 [21] (.node 4407375011890 [23] .empty .empty) .empty) (.node 4407375085618 [45] (.node 4407375085591 [16] .empty .empty) .empty))) (.node 4407375233065 [16] (.node 4407375159364 [21] (.node 4407375159337 [9] (.node 4407375159310 [8] .empty .empty) .empty) (.node 4407375233047 [37] (.node 4407375233038 [8] .empty .empty) .empty)) (.node 4407375233101 [46] (.node 4407375233092 [19] (.node 4407375233074 [23] .empty .empty) .empty) (.node 4407441858588 [25] (.node 4407441858561 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk54 : LaneHints := (.node 4407442374657 [26] (.node 4407442153473 [26] (.node 4407442079745 [26] (.node 4407441932316 [25] (.node 4407441932289 [26] .empty .empty) (.node 4407441932343 [27] .empty .empty)) (.node 4407442079799 [27] (.node 4407442079772 [25] .empty .empty) .empty)) (.node 4407442300929 [26] (.node 4407442153527 [27] (.node 4407442153500 [25] .empty .empty) .empty) (.node 4407442300983 [27] (.node 4407442300956 [25] .empty .empty) .empty))) (.node 4407978696727 [19] (.node 4407978622990 [16] (.node 4407442374711 [27] (.node 4407442374684 [25] .empty .empty) .empty) (.node 4407978623044 [21] (.node 4407978623017 [9] .empty .empty) .empty)) (.node 4407978770446 [8] (.node 4407978696781 [20] (.node 4407978696754 [23] .empty .empty) .empty) (.node 4407978770482 [23] (.node 4407978770473 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk55 : LaneHints := .node 4407441858615 [27] residueSplitUniformBenchRoot26R063P01HintChunk53 residueSplitUniformBenchRoot26R063P01HintChunk54
private def residueSplitUniformBenchRoot26R063P01HintChunk56 : LaneHints := (.node 4407979065412 [21] (.node 4407978991630 [8] (.node 4407978844228 [16] (.node 4407978844174 [8] (.node 4407978770509 [16] .empty .empty) (.node 4407978844201 [9] .empty .empty)) (.node 4407978917965 [19] (.node 4407978917938 [20] .empty .empty) .empty)) (.node 4407978991684 [20] (.node 4407978991666 [16] (.node 4407978991657 [9] .empty .empty) .empty) (.node 4407979065385 [16] (.node 4407979065358 [8] .empty .empty) .empty))) (.node 4407979212850 [23] (.node 4407979212814 [8] (.node 4407979139122 [19] (.node 4407979139095 [20] .empty .empty) .empty) (.node 4407979212841 [9] (.node 4407979212823 [16] .empty .empty) .empty)) (.node 4408582602793 [9] (.node 4408582602766 [8] (.node 4407979212868 [19] .empty .empty) .empty) (.node 4408582602820 [21] (.node 4408582602802 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk57 : LaneHints := (.node 4408582897741 [36] (.node 4408582823950 [8] (.node 4408582750222 [8] (.node 4408582676557 [20] (.node 4408582676530 [36] .empty .empty) .empty) (.node 4408582750276 [21] (.node 4408582750249 [9] .empty .empty) .empty)) (.node 4408582824004 [19] (.node 4408582823986 [23] (.node 4408582823977 [9] .empty .empty) .empty) (.node 4408582897714 [19] (.node 4408582897687 [20] .empty .empty) .empty))) (.node 4408583045170 [23] (.node 4408582971460 [21] (.node 4408582971433 [9] (.node 4408582971406 [8] .empty .empty) .empty) (.node 4408583045161 [9] (.node 4408583045134 [8] .empty .empty) .empty)) (.node 4408583118898 [20] (.node 4408583118871 [36] (.node 4408583045188 [20] .empty .empty) .empty) (.node 4408583192590 [8] (.node 4408583118925 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk58 : LaneHints := .node 4408582676503 [19] residueSplitUniformBenchRoot26R063P01HintChunk56 residueSplitUniformBenchRoot26R063P01HintChunk57
private def residueSplitUniformBenchRoot26R063P01HintChunk59 : LaneHints := .node 4407978770500 [21] residueSplitUniformBenchRoot26R063P01HintChunk55 residueSplitUniformBenchRoot26R063P01HintChunk58
private def residueSplitUniformBenchRoot26R063P01HintChunk60 : LaneHints := .node 4407374864407 [45] residueSplitUniformBenchRoot26R063P01HintChunk52 residueSplitUniformBenchRoot26R063P01HintChunk59
private def residueSplitUniformBenchRoot26R063P01HintChunk61 : LaneHints := .node 4405563146290 [19] residueSplitUniformBenchRoot26R063P01HintChunk45 residueSplitUniformBenchRoot26R063P01HintChunk60
private def residueSplitUniformBenchRoot26R063P01HintChunk62 : LaneHints := .node 4402006491137 [26] residueSplitUniformBenchRoot26R063P01HintChunk30 residueSplitUniformBenchRoot26R063P01HintChunk61
private def residueSplitUniformBenchRoot26R063P01HintChunk63 : LaneHints := (.node 4409186803735 [20] (.node 4409186656306 [23] (.node 4409186582605 [19] (.node 4409186582551 [16] (.node 4408583192644 [21] .empty .empty) (.node 4409186582578 [20] .empty .empty)) (.node 4409186656297 [9] (.node 4409186656270 [16] .empty .empty) .empty)) (.node 4409186729998 [8] (.node 4409186656333 [37] (.node 4409186656324 [20] .empty .empty) .empty) (.node 4409186730052 [21] (.node 4409186730025 [9] .empty .empty) .empty))) (.node 4409186877490 [37] (.node 4409186877454 [8] (.node 4409186803789 [16] (.node 4409186803762 [19] .empty .empty) .empty) (.node 4409186877481 [9] (.node 4409186877463 [46] .empty .empty) .empty)) (.node 4409186951209 [9] (.node 4409186951182 [8] (.node 4409186877508 [16] .empty .empty) .empty) (.node 4409187024919 [19] (.node 4409186951236 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk64 : LaneHints := (.node 4409253732407 [26] (.node 4409187098701 [46] (.node 4409187098665 [16] (.node 4409187098638 [8] (.node 4409187024973 [20] .empty .empty) (.node 4409187098647 [37] .empty .empty)) (.node 4409187098692 [21] (.node 4409187098674 [23] .empty .empty) .empty)) (.node 4409187172420 [21] (.node 4409187172393 [9] (.node 4409187172366 [8] .empty .empty) .empty) (.node 4409253732380 [27] (.node 4409253732353 [25] .empty .empty) .empty))) (.node 4409253953591 [26] (.node 4409253806135 [26] (.node 4409253806108 [27] (.node 4409253806081 [25] .empty .empty) .empty) (.node 4409253953564 [27] (.node 4409253953537 [25] .empty .empty) .empty)) (.node 4409254027319 [26] (.node 4409254027292 [27] (.node 4409254027265 [25] .empty .empty) .empty) (.node 4409254174748 [27] (.node 4409254174721 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk65 : LaneHints := .node 4409187024946 [16] residueSplitUniformBenchRoot26R063P01HintChunk63 residueSplitUniformBenchRoot26R063P01HintChunk64
private def residueSplitUniformBenchRoot26R063P01HintChunk66 : LaneHints := (.node 4409790709837 [19] (.node 4409790636046 [8] (.node 4409790562318 [8] (.node 4409254248476 [27] (.node 4409254248449 [25] .empty .empty) (.node 4409254248503 [26] .empty .empty)) (.node 4409790562372 [16] (.node 4409790562345 [9] .empty .empty) .empty)) (.node 4409790636100 [20] (.node 4409790636082 [23] (.node 4409790636073 [9] .empty .empty) .empty) (.node 4409790709810 [20] (.node 4409790636109 [16] .empty .empty) .empty))) (.node 4409790857257 [9] (.node 4409790783556 [21] (.node 4409790783529 [9] (.node 4409790783502 [16] .empty .empty) .empty) (.node 4409790857239 [16] (.node 4409790857230 [8] .empty .empty) .empty)) (.node 4409790930967 [19] (.node 4409790857284 [21] (.node 4409790857266 [23] .empty .empty) .empty) (.node 4409790931021 [20] (.node 4409790930994 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk67 : LaneHints := (.node 4410394615822 [8] (.node 4409791152151 [20] (.node 4409791078441 [9] (.node 4409791004740 [21] (.node 4409791004713 [16] .empty .empty) (.node 4409791078414 [8] .empty .empty)) (.node 4409791078468 [19] (.node 4409791078450 [16] .empty .empty) .empty)) (.node 4410394542121 [9] (.node 4410394542094 [8] (.node 4409791152178 [19] .empty .empty) .empty) (.node 4410394542148 [19] (.node 4410394542130 [23] .empty .empty) .empty))) (.node 4410394763278 [8] (.node 4410394689559 [19] (.node 4410394615876 [21] (.node 4410394615849 [9] .empty .empty) .empty) (.node 4410394689613 [20] (.node 4410394689586 [36] .empty .empty) .empty)) (.node 4410394763332 [21] (.node 4410394763314 [23] (.node 4410394763305 [9] .empty .empty) .empty) (.node 4410394837033 [9] (.node 4410394837006 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk68 : LaneHints := .node 4409791004686 [8] residueSplitUniformBenchRoot26R063P01HintChunk66 residueSplitUniformBenchRoot26R063P01HintChunk67
private def residueSplitUniformBenchRoot26R063P01HintChunk69 : LaneHints := .node 4409254174775 [26] residueSplitUniformBenchRoot26R063P01HintChunk65 residueSplitUniformBenchRoot26R063P01HintChunk68
private def residueSplitUniformBenchRoot26R063P01HintChunk70 : LaneHints := (.node 4410395131981 [36] (.node 4410394984516 [20] (.node 4410394984462 [8] (.node 4410394910770 [20] (.node 4410394910743 [36] .empty .empty) (.node 4410394910797 [19] .empty .empty)) (.node 4410394984498 [23] (.node 4410394984489 [9] .empty .empty) .empty)) (.node 4410395058244 [21] (.node 4410395058217 [9] (.node 4410395058190 [8] .empty .empty) .empty) (.node 4410395131954 [19] (.node 4410395131927 [20] .empty .empty) .empty))) (.node 5499639103727 [3] (.node 5499638661305 [2] (.node 5499638661224 [1] (.node 5499638661143 [0] .empty .empty) .empty) (.node 5499639103646 [2] (.node 5499639103565 [4] .empty .empty) .empty)) (.node 5499639324857 [22] (.node 5499639324776 [1] (.node 5499639324695 [0] .empty .empty) .empty) (.node 5499639767198 [5] (.node 5499639767117 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk71 : LaneHints := (.node 5500242788429 [4] (.node 5500242567191 [0] (.node 5499640430669 [2] (.node 5499639988328 [2] (.node 5499639988247 [0] .empty .empty) (.node 5499639988409 [11] .empty .empty)) (.node 5499640430831 [3] (.node 5499640430750 [5] .empty .empty) .empty)) (.node 5500242640973 [12] (.node 5500242567353 [14] (.node 5500242567272 [1] .empty .empty) .empty) (.node 5500242641135 [4] (.node 5500242641054 [13] .empty .empty) .empty))) (.node 5500243083287 [12] (.node 5500242862103 [1] (.node 5500242788591 [14] (.node 5500242788510 [24] .empty .empty) .empty) (.node 5500242862265 [0] (.node 5500242862184 [15] .empty .empty) .empty)) (.node 5500243083422 [3] (.node 5500243083368 [13] (.node 5500243083341 [15] .empty .empty) .empty) (.node 5500243083503 [4] (.node 5500243083449 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk72 : LaneHints := .node 5499639767279 [2] residueSplitUniformBenchRoot26R063P01HintChunk70 residueSplitUniformBenchRoot26R063P01HintChunk71
private def residueSplitUniformBenchRoot26R063P01HintChunk73 : LaneHints := (.node 5500243746893 [5] (.node 5500243452062 [14] (.node 5500243304606 [3] (.node 5500243230905 [24] (.node 5500243230824 [14] .empty .empty) (.node 5500243304525 [13] .empty .empty)) (.node 5500243451981 [24] (.node 5500243304687 [12] .empty .empty) .empty)) (.node 5500243525736 [6] (.node 5500243525655 [15] (.node 5500243452143 [3] .empty .empty) .empty) (.node 5500243746839 [13] (.node 5500243525817 [0] .empty .empty) .empty))) (.node 5500243894376 [1] (.node 5500243747001 [0] (.node 5500243746974 [3] (.node 5500243746920 [2] .empty .empty) .empty) (.node 5500243894295 [0] (.node 5500243747055 [15] .empty .empty) .empty)) (.node 5500243968158 [12] (.node 5500243968077 [5] (.node 5500243894457 [43] .empty .empty) .empty) (.node 5500244115533 [14] (.node 5500243968239 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk74 : LaneHints := (.node 5500846473293 [17] (.node 5500244410445 [29] (.node 5500244189288 [29] (.node 5500244189207 [1] (.node 5500244115695 [24] .empty .empty) .empty) (.node 5500244410391 [2] (.node 5500244189369 [0] .empty .empty) .empty)) (.node 5500244410553 [0] (.node 5500244410526 [15] (.node 5500244410472 [12] .empty .empty) .empty) (.node 5500846473239 [2] (.node 5500244410607 [4] .empty .empty) .empty))) (.node 5500846694477 [18] (.node 5500846473401 [1] (.node 5500846473374 [6] (.node 5500846473320 [0] .empty .empty) .empty) (.node 5500846694423 [6] (.node 5500846473455 [5] .empty .empty) .empty)) (.node 5500846694585 [1] (.node 5500846694558 [4] (.node 5500846694504 [0] .empty .empty) .empty) (.node 5500846915607 [11] (.node 5500846694639 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk75 : LaneHints := .node 5500244115614 [5] residueSplitUniformBenchRoot26R063P01HintChunk73 residueSplitUniformBenchRoot26R063P01HintChunk74
private def residueSplitUniformBenchRoot26R063P01HintChunk76 : LaneHints := .node 5500243230743 [0] residueSplitUniformBenchRoot26R063P01HintChunk72 residueSplitUniformBenchRoot26R063P01HintChunk75
private def residueSplitUniformBenchRoot26R063P01HintChunk77 : LaneHints := .node 4410394837060 [21] residueSplitUniformBenchRoot26R063P01HintChunk69 residueSplitUniformBenchRoot26R063P01HintChunk76
private def residueSplitUniformBenchRoot26R063P01HintChunk78 : LaneHints := (.node 5500847358056 [0] (.node 5500847136872 [0] (.node 5500846915823 [2] (.node 5500846915742 [4] (.node 5500846915688 [0] .empty .empty) (.node 5500846915769 [1] .empty .empty)) (.node 5500847136845 [3] (.node 5500847136791 [28] .empty .empty) .empty)) (.node 5500847137007 [6] (.node 5500847136953 [1] (.node 5500847136926 [17] .empty .empty) .empty) (.node 5500847358029 [10] (.node 5500847357975 [17] .empty .empty) .empty))) (.node 5500847579240 [0] (.node 5500847358191 [5] (.node 5500847358137 [1] (.node 5500847358110 [18] .empty .empty) .empty) (.node 5500847579213 [2] (.node 5500847579159 [11] .empty .empty) .empty)) (.node 5500847579375 [5] (.node 5500847579321 [1] (.node 5500847579294 [7] .empty .empty) .empty) (.node 5500847800397 [6] (.node 5500847800343 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk79 : LaneHints := (.node 5500848242846 [2] (.node 5500848021662 [10] (.node 5500848021527 [44] (.node 5500847800505 [2] (.node 5500847800478 [4] .empty .empty) (.node 5500847800559 [17] .empty .empty)) (.node 5500848021608 [0] (.node 5500848021581 [3] .empty .empty) .empty)) (.node 5500848242711 [18] (.node 5500848021743 [18] (.node 5500848021689 [1] .empty .empty) .empty) (.node 5500848242792 [0] (.node 5500848242765 [3] .empty .empty) .empty))) (.node 5501450969165 [10] (.node 5501450747927 [0] (.node 5500848242927 [7] (.node 5500848242873 [1] .empty .empty) .empty) (.node 5501450748089 [22] (.node 5501450748008 [1] .empty .empty) .empty)) (.node 5501451411479 [0] (.node 5501450969327 [3] (.node 5501450969246 [22] .empty .empty) .empty) (.node 5501451411641 [11] (.node 5501451411560 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk80 : LaneHints := .node 5500847800424 [0] residueSplitUniformBenchRoot26R063P01HintChunk78 residueSplitUniformBenchRoot26R063P01HintChunk79
private def residueSplitUniformBenchRoot26R063P01HintChunk81 : LaneHints := (.node 5502054580382 [5] (.node 5501452296350 [10] (.node 5501452075112 [1] (.node 5501451632879 [10] (.node 5501451632798 [5] .empty .empty) (.node 5501452075031 [0] .empty .empty)) (.node 5501452296269 [4] (.node 5501452075193 [11] .empty .empty) .empty)) (.node 5502054506654 [3] (.node 5502054506573 [13] (.node 5501452296431 [22] .empty .empty) .empty) (.node 5502054580301 [18] (.node 5502054506735 [12] .empty .empty) .empty))) (.node 5502054727865 [0] (.node 5502054727757 [15] (.node 5502054727703 [12] (.node 5502054580463 [14] .empty .empty) .empty) (.node 5502054727838 [3] (.node 5502054727784 [13] .empty .empty) .empty)) (.node 5502054801512 [1] (.node 5502054801431 [0] (.node 5502054727919 [2] .empty .empty) .empty) (.node 5502054948887 [1] (.node 5502054801593 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk82 : LaneHints := (.node 5502055391417 [0] (.node 5502055243934 [18] (.node 5502055170206 [13] (.node 5502055170125 [12] (.node 5502054949049 [0] .empty .empty) .empty) (.node 5502055243853 [14] (.node 5502055170287 [4] .empty .empty) .empty)) (.node 5502055391309 [2] (.node 5502055391255 [1] (.node 5502055244015 [3] .empty .empty) .empty) (.node 5502055391390 [15] (.node 5502055391336 [12] .empty .empty) .empty))) (.node 5502055612520 [29] (.node 5502055465064 [1] (.node 5502055464983 [0] (.node 5502055391471 [4] .empty .empty) .empty) (.node 5502055612439 [1] (.node 5502055465145 [24] .empty .empty) .empty)) (.node 5502055833758 [12] (.node 5502055833677 [5] (.node 5502055612601 [0] .empty .empty) .empty) (.node 5502055907405 [4] (.node 5502055833839 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk83 : LaneHints := .node 5502054948968 [15] residueSplitUniformBenchRoot26R063P01HintChunk81 residueSplitUniformBenchRoot26R063P01HintChunk82
private def residueSplitUniformBenchRoot26R063P01HintChunk84 : LaneHints := .node 5501451632717 [22] residueSplitUniformBenchRoot26R063P01HintChunk80 residueSplitUniformBenchRoot26R063P01HintChunk83
private def residueSplitUniformBenchRoot26R063P01HintChunk85 : LaneHints := (.node 5502056276153 [0] (.node 5502056055023 [15] (.node 5502056054888 [11] (.node 5502056054807 [13] (.node 5502055907567 [18] .empty .empty) (.node 5502056054861 [5] .empty .empty)) (.node 5502056054969 [0] (.node 5502056054942 [2] .empty .empty) .empty)) (.node 5502056128697 [11] (.node 5502056128616 [14] (.node 5502056128535 [0] .empty .empty) .empty) (.node 5502056276072 [11] (.node 5502056275991 [15] .empty .empty) .empty))) (.node 5502658412783 [10] (.node 5502658412648 [0] (.node 5502658412621 [3] (.node 5502658412567 [6] .empty .empty) .empty) (.node 5502658412729 [1] (.node 5502658412702 [7] .empty .empty) .empty)) (.node 5502658633832 [0] (.node 5502658633805 [17] (.node 5502658633751 [2] .empty .empty) .empty) (.node 5502658633913 [1] (.node 5502658633886 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk86 : LaneHints := (.node 5502659297303 [11] (.node 5502659076119 [11] (.node 5502658855070 [2] (.node 5502658854989 [3] (.node 5502658854935 [10] .empty .empty) (.node 5502658855016 [0] .empty .empty)) (.node 5502658855151 [5] (.node 5502658855097 [1] .empty .empty) .empty)) (.node 5502659076254 [10] (.node 5502659076200 [0] (.node 5502659076173 [7] .empty .empty) .empty) (.node 5502659076335 [28] (.node 5502659076281 [1] .empty .empty) .empty))) (.node 5502659518487 [7] (.node 5502659297438 [4] (.node 5502659297384 [0] (.node 5502659297357 [6] .empty .empty) .empty) (.node 5502659297519 [17] (.node 5502659297465 [2] .empty .empty) .empty)) (.node 5502659518622 [4] (.node 5502659518568 [0] (.node 5502659518541 [2] .empty .empty) .empty) (.node 5502659518703 [5] (.node 5502659518649 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk87 : LaneHints := .node 5502658633967 [5] residueSplitUniformBenchRoot26R063P01HintChunk85 residueSplitUniformBenchRoot26R063P01HintChunk86
private def residueSplitUniformBenchRoot26R063P01HintChunk88 : LaneHints := (.node 5502660182093 [3] (.node 5502659960909 [3] (.node 5502659739833 [1] (.node 5502659739752 [0] (.node 5502659739725 [10] .empty .empty) (.node 5502659739806 [4] .empty .empty)) (.node 5502659960855 [44] (.node 5502659739887 [7] .empty .empty) .empty)) (.node 5502659961017 [1] (.node 5502659960990 [17] (.node 5502659960936 [0] .empty .empty) .empty) (.node 5502660182039 [11] (.node 5502659961071 [6] .empty .empty) .empty))) (.node 5503262761118 [6] (.node 5502660182201 [7] (.node 5502660182174 [4] (.node 5502660182120 [0] .empty .empty) .empty) (.node 5503262761037 [4] (.node 5502660182255 [2] .empty .empty) .empty)) (.node 5503262982248 [1] (.node 5503262982167 [0] (.node 5503262761199 [17] .empty .empty) .empty) (.node 5503263424589 [17] (.node 5503262982329 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk89 : LaneHints := (.node 5503866445982 [14] (.node 5503264088222 [17] (.node 5503263645800 [1] (.node 5503263645719 [0] (.node 5503263424751 [6] .empty .empty) .empty) (.node 5503264088141 [6] (.node 5503263645881 [17] .empty .empty) .empty)) (.node 5503264309352 [1] (.node 5503264309271 [0] (.node 5503264088303 [3] .empty .empty) .empty) (.node 5503866445901 [4] (.node 5503264309433 [6] .empty .empty) .empty))) (.node 5503866519737 [0] (.node 5503866519629 [29] (.node 5503866519575 [1] (.node 5503866446063 [24] .empty .empty) .empty) (.node 5503866519710 [15] (.node 5503866519656 [12] .empty .empty) .empty)) (.node 5503866740894 [13] (.node 5503866740813 [12] (.node 5503866519791 [10] .empty .empty) .empty) (.node 5503866888215 [0] (.node 5503866740975 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk90 : LaneHints := .node 5503263424670 [5] residueSplitUniformBenchRoot26R063P01HintChunk88 residueSplitUniformBenchRoot26R063P01HintChunk89
private def residueSplitUniformBenchRoot26R063P01HintChunk91 : LaneHints := .node 5502659739671 [18] residueSplitUniformBenchRoot26R063P01HintChunk87 residueSplitUniformBenchRoot26R063P01HintChunk90
private def residueSplitUniformBenchRoot26R063P01HintChunk92 : LaneHints := .node 5502055907486 [14] residueSplitUniformBenchRoot26R063P01HintChunk84 residueSplitUniformBenchRoot26R063P01HintChunk91
private def residueSplitUniformBenchRoot26R063P01HintChunk93 : LaneHints := .node 5500846915661 [7] residueSplitUniformBenchRoot26R063P01HintChunk77 residueSplitUniformBenchRoot26R063P01HintChunk92
private def residueSplitUniformBenchRoot26R063P01HintChunk94 : LaneHints := (.node 5503867183343 [4] (.node 5503867109615 [3] (.node 5503866962105 [0] (.node 5503866961943 [1] (.node 5503866888377 [11] .empty .empty) (.node 5503866962024 [15] .empty .empty)) (.node 5503867109534 [24] (.node 5503867109453 [14] .empty .empty) .empty)) (.node 5503867183208 [13] (.node 5503867183181 [15] (.node 5503867183127 [12] .empty .empty) .empty) (.node 5503867183289 [0] (.node 5503867183262 [10] .empty .empty) .empty))) (.node 5503867551929 [14] (.node 5503867404527 [12] (.node 5503867404446 [3] (.node 5503867404365 [13] .empty .empty) .empty) (.node 5503867551848 [1] (.node 5503867551767 [0] .empty .empty) .empty)) (.node 5503867625657 [0] (.node 5503867625576 [11] (.node 5503867625495 [15] .empty .empty) .empty) (.node 5503867773086 [28] (.node 5503867773005 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk95 : LaneHints := (.node 5503868289047 [1] (.node 5503868067917 [5] (.node 5503867846814 [3] (.node 5503867846733 [10] (.node 5503867846679 [13] .empty .empty) (.node 5503867846760 [6] .empty .empty)) (.node 5503867846895 [15] (.node 5503867846841 [0] .empty .empty) .empty)) (.node 5503868215319 [0] (.node 5503868068079 [13] (.node 5503868067998 [12] .empty .empty) .empty) (.node 5503868215481 [7] (.node 5503868215400 [14] .empty .empty) .empty))) (.node 5504470352030 [4] (.node 5504470351895 [11] (.node 5503868289209 [0] (.node 5503868289128 [10] .empty .empty) .empty) (.node 5504470351976 [0] (.node 5504470351949 [18] .empty .empty) .empty)) (.node 5504470573079 [11] (.node 5504470352111 [2] (.node 5504470352057 [1] .empty .empty) .empty) (.node 5504470573160 [0] (.node 5504470573133 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk96 : LaneHints := .node 5503867773167 [14] residueSplitUniformBenchRoot26R063P01HintChunk94 residueSplitUniformBenchRoot26R063P01HintChunk95
private def residueSplitUniformBenchRoot26R063P01HintChunk97 : LaneHints := (.node 5504471015609 [1] (.node 5504470794425 [1] (.node 5504470794317 [10] (.node 5504470573295 [6] (.node 5504470573241 [1] .empty .empty) (.node 5504470794263 [17] .empty .empty)) (.node 5504470794398 [4] (.node 5504470794344 [0] .empty .empty) .empty)) (.node 5504471015501 [2] (.node 5504471015447 [43] (.node 5504470794479 [5] .empty .empty) .empty) (.node 5504471015582 [18] (.node 5504471015528 [0] .empty .empty) .empty))) (.node 5504471236793 [2] (.node 5504471236685 [6] (.node 5504471236631 [11] (.node 5504471015663 [5] .empty .empty) .empty) (.node 5504471236766 [7] (.node 5504471236712 [0] .empty .empty) .empty)) (.node 5504471457869 [3] (.node 5504471457815 [11] (.node 5504471236847 [17] .empty .empty) .empty) (.node 5504471457950 [10] (.node 5504471457896 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk98 : LaneHints := (.node 5504471900399 [7] (.node 5504471679215 [18] (.node 5504471679080 [0] (.node 5504471678999 [10] (.node 5504471458031 [5] .empty .empty) (.node 5504471679053 [3] .empty .empty)) (.node 5504471679161 [1] (.node 5504471679134 [2] .empty .empty) .empty)) (.node 5504471900264 [0] (.node 5504471900237 [17] (.node 5504471900183 [2] .empty .empty) .empty) (.node 5504471900345 [1] (.node 5504471900318 [6] .empty .empty) .empty))) (.node 5504472121583 [10] (.node 5504472121448 [0] (.node 5504472121421 [3] (.node 5504472121367 [7] .empty .empty) .empty) (.node 5504472121529 [1] (.node 5504472121502 [4] .empty .empty) .empty)) (.node 5505074405615 [22] (.node 5505074405534 [2] (.node 5505074405453 [4] .empty .empty) .empty) (.node 5505074847848 [1] (.node 5505074847767 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk99 : LaneHints := .node 5504471457977 [7] residueSplitUniformBenchRoot26R063P01HintChunk97 residueSplitUniformBenchRoot26R063P01HintChunk98
private def residueSplitUniformBenchRoot26R063P01HintChunk100 : LaneHints := .node 5504470573214 [17] residueSplitUniformBenchRoot26R063P01HintChunk96 residueSplitUniformBenchRoot26R063P01HintChunk99
private def residueSplitUniformBenchRoot26R063P01HintChunk101 : LaneHints := (.node 5505678385175 [12] (.node 5505075732557 [22] (.node 5505075511319 [0] (.node 5505075069086 [22] (.node 5505075069005 [2] .empty .empty) (.node 5505075069167 [3] .empty .empty)) (.node 5505075511481 [11] (.node 5505075511400 [2] .empty .empty) .empty)) (.node 5505076174871 [0] (.node 5505075732719 [2] (.node 5505075732638 [5] .empty .empty) .empty) (.node 5505076175033 [11] (.node 5505076174952 [1] .empty .empty) .empty))) (.node 5505678606359 [1] (.node 5505678385310 [3] (.node 5505678385256 [13] (.node 5505678385229 [15] .empty .empty) .empty) (.node 5505678385391 [6] (.node 5505678385337 [0] .empty .empty) .empty)) (.node 5505678680141 [24] (.node 5505678606521 [0] (.node 5505678606440 [15] .empty .empty) .empty) (.node 5505678680303 [3] (.node 5505678680222 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk102 : LaneHints := (.node 5505679269992 [29] (.node 5505679048781 [6] (.node 5505678901352 [14] (.node 5505678827759 [4] (.node 5505678827678 [13] .empty .empty) (.node 5505678901271 [0] .empty .empty)) (.node 5505679048727 [1] (.node 5505678901433 [24] .empty .empty) .empty)) (.node 5505679048889 [0] (.node 5505679048862 [15] (.node 5505679048808 [12] .empty .empty) .empty) (.node 5505679269911 [1] (.node 5505679048943 [4] .empty .empty) .empty))) (.node 5505679491230 [12] (.node 5505679343774 [24] (.node 5505679343693 [4] (.node 5505679270073 [0] .empty .empty) .empty) (.node 5505679491149 [5] (.node 5505679343855 [14] .empty .empty) .empty)) (.node 5505679564904 [1] (.node 5505679564823 [0] (.node 5505679491311 [13] .empty .empty) .empty) (.node 5505679712279 [13] (.node 5505679564985 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk103 : LaneHints := .node 5505678827597 [12] residueSplitUniformBenchRoot26R063P01HintChunk101 residueSplitUniformBenchRoot26R063P01HintChunk102
private def residueSplitUniformBenchRoot26R063P01HintChunk104 : LaneHints := (.node 5505680154863 [12] (.node 5505679933625 [0] (.node 5505679712495 [15] (.node 5505679712414 [6] (.node 5505679712360 [11] .empty .empty) (.node 5505679712441 [0] .empty .empty)) (.node 5505679933544 [11] (.node 5505679933463 [15] .empty .empty) .empty)) (.node 5505680007407 [24] (.node 5505680007326 [5] (.node 5505680007245 [14] .empty .empty) .empty) (.node 5505680154782 [3] (.node 5505680154701 [13] .empty .empty) .empty))) (.node 5506282291304 [0] (.node 5505680228537 [44] (.node 5505680228456 [1] (.node 5505680228375 [0] .empty .empty) .empty) (.node 5506282291277 [3] (.node 5506282291223 [11] .empty .empty) .empty)) (.node 5506282291439 [6] (.node 5506282291385 [7] (.node 5506282291358 [17] .empty .empty) .empty) (.node 5506282512461 [3] (.node 5506282512407 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk105 : LaneHints := (.node 5506282954856 [0] (.node 5506282733672 [0] (.node 5506282512623 [2] (.node 5506282512569 [1] (.node 5506282512542 [7] .empty .empty) .empty) (.node 5506282733645 [3] (.node 5506282733591 [6] .empty .empty) .empty)) (.node 5506282733807 [10] (.node 5506282733753 [1] (.node 5506282733726 [18] .empty .empty) .empty) (.node 5506282954829 [17] (.node 5506282954775 [2] .empty .empty) .empty))) (.node 5506283176040 [0] (.node 5506282954991 [5] (.node 5506282954937 [1] (.node 5506282954910 [6] .empty .empty) .empty) (.node 5506283176013 [7] (.node 5506283175959 [10] .empty .empty) .empty)) (.node 5506283176175 [28] (.node 5506283176121 [1] (.node 5506283176094 [2] .empty .empty) .empty) (.node 5506283397197 [18] (.node 5506283397143 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk106 : LaneHints := .node 5506282512488 [0] residueSplitUniformBenchRoot26R063P01HintChunk104 residueSplitUniformBenchRoot26R063P01HintChunk105
private def residueSplitUniformBenchRoot26R063P01HintChunk107 : LaneHints := .node 5505679712333 [5] residueSplitUniformBenchRoot26R063P01HintChunk103 residueSplitUniformBenchRoot26R063P01HintChunk106
private def residueSplitUniformBenchRoot26R063P01HintChunk108 : LaneHints := .node 5505074847929 [2] residueSplitUniformBenchRoot26R063P01HintChunk100 residueSplitUniformBenchRoot26R063P01HintChunk107
private def residueSplitUniformBenchRoot26R063P01HintChunk109 : LaneHints := (.node 5506283839646 [4] (.node 5506283618462 [4] (.node 5506283618327 [7] (.node 5506283397305 [1] (.node 5506283397278 [10] .empty .empty) (.node 5506283397359 [5] .empty .empty)) (.node 5506283618408 [0] (.node 5506283618381 [6] .empty .empty) .empty)) (.node 5506283839511 [18] (.node 5506283618543 [17] (.node 5506283618489 [2] .empty .empty) .empty) (.node 5506283839592 [0] (.node 5506283839565 [2] .empty .empty) .empty))) (.node 5506284060830 [4] (.node 5506284060695 [17] (.node 5506283839727 [7] (.node 5506283839673 [1] .empty .empty) .empty) (.node 5506284060776 [0] (.node 5506284060749 [10] .empty .empty) .empty)) (.node 5506886418509 [4] (.node 5506284060911 [18] (.node 5506284060857 [1] .empty .empty) .empty) (.node 5506886418671 [10] (.node 5506886418590 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk110 : LaneHints := (.node 5506887966824 [1] (.node 5506887303272 [1] (.node 5506887082142 [5] (.node 5506886639801 [22] (.node 5506886639720 [1] .empty .empty) (.node 5506887082061 [10] .empty .empty)) (.node 5506887303191 [0] (.node 5506887082223 [22] .empty .empty) .empty)) (.node 5506887745694 [10] (.node 5506887745613 [22] (.node 5506887303353 [10] .empty .empty) .empty) (.node 5506887966743 [0] (.node 5506887745775 [3] .empty .empty) .empty))) (.node 5507490545768 [1] (.node 5507490398312 [2] (.node 5507490398231 [1] (.node 5506887966905 [11] .empty .empty) .empty) (.node 5507490545687 [0] (.node 5507490398393 [0] .empty .empty) .empty)) (.node 5507490619469 [29] (.node 5507490619415 [1] (.node 5507490545849 [14] .empty .empty) .empty) (.node 5507490619550 [15] (.node 5507490619496 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk111 : LaneHints := .node 5506886639639 [0] residueSplitUniformBenchRoot26R063P01HintChunk109 residueSplitUniformBenchRoot26R063P01HintChunk110
private def residueSplitUniformBenchRoot26R063P01HintChunk112 : LaneHints := (.node 5507491209401 [11] (.node 5507490840815 [10] (.node 5507490767087 [14] (.node 5507490766925 [4] (.node 5507490619631 [2] .empty .empty) (.node 5507490767006 [18] .empty .empty)) (.node 5507490840734 [13] (.node 5507490840653 [12] .empty .empty) .empty)) (.node 5507491061945 [0] (.node 5507491061864 [15] (.node 5507491061783 [2] .empty .empty) .empty) (.node 5507491209320 [14] (.node 5507491209239 [0] .empty .empty) .empty))) (.node 5507491283183 [4] (.node 5507491283048 [13] (.node 5507491283021 [15] (.node 5507491282967 [12] .empty .empty) .empty) (.node 5507491283129 [0] (.node 5507491283102 [2] .empty .empty) .empty)) (.node 5507491430639 [3] (.node 5507491430558 [14] (.node 5507491430477 [18] .empty .empty) .empty) (.node 5507491504286 [10] (.node 5507491504205 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk113 : LaneHints := (.node 5507491946735 [15] (.node 5507491872953 [24] (.node 5507491725497 [0] (.node 5507491725416 [11] (.node 5507491725335 [15] .empty .empty) .empty) (.node 5507491872872 [1] (.node 5507491872791 [0] .empty .empty) .empty)) (.node 5507491946600 [11] (.node 5507491946573 [2] (.node 5507491946519 [13] .empty .empty) .empty) (.node 5507491946681 [0] (.node 5507491946654 [3] .empty .empty) .empty))) (.node 5507492167919 [13] (.node 5507492094191 [18] (.node 5507492094110 [5] (.node 5507492094029 [14] .empty .empty) .empty) (.node 5507492167838 [12] (.node 5507492167757 [10] .empty .empty) .empty)) (.node 5508094230632 [0] (.node 5508094230605 [7] (.node 5508094230551 [17] .empty .empty) .empty) (.node 5508094230713 [1] (.node 5508094230686 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk114 : LaneHints := .node 5507491504367 [12] residueSplitUniformBenchRoot26R063P01HintChunk112 residueSplitUniformBenchRoot26R063P01HintChunk113
private def residueSplitUniformBenchRoot26R063P01HintChunk115 : LaneHints := .node 5507490619577 [0] residueSplitUniformBenchRoot26R063P01HintChunk111 residueSplitUniformBenchRoot26R063P01HintChunk114
private def residueSplitUniformBenchRoot26R063P01HintChunk116 : LaneHints := (.node 5508094894103 [11] (.node 5508094672919 [43] (.node 5508094451870 [4] (.node 5508094451789 [2] (.node 5508094451735 [28] .empty .empty) (.node 5508094451816 [0] .empty .empty)) (.node 5508094451951 [5] (.node 5508094451897 [1] .empty .empty) .empty)) (.node 5508094673054 [18] (.node 5508094673000 [0] (.node 5508094672973 [6] .empty .empty) .empty) (.node 5508094673135 [17] (.node 5508094673081 [2] .empty .empty) .empty))) (.node 5508095115287 [10] (.node 5508094894238 [7] (.node 5508094894184 [0] (.node 5508094894157 [3] .empty .empty) .empty) (.node 5508094894319 [5] (.node 5508094894265 [1] .empty .empty) .empty)) (.node 5508095115422 [2] (.node 5508095115368 [0] (.node 5508095115341 [3] .empty .empty) .empty) (.node 5508095115503 [5] (.node 5508095115449 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk117 : LaneHints := (.node 5508095778893 [3] (.node 5508095557709 [3] (.node 5508095336633 [1] (.node 5508095336552 [0] (.node 5508095336525 [17] .empty .empty) (.node 5508095336606 [6] .empty .empty)) (.node 5508095557655 [6] (.node 5508095336687 [18] .empty .empty) .empty)) (.node 5508095557817 [1] (.node 5508095557790 [4] (.node 5508095557736 [0] .empty .empty) .empty) (.node 5508095778839 [7] (.node 5508095557871 [7] .empty .empty) .empty))) (.node 5508096000077 [18] (.node 5508095779001 [1] (.node 5508095778974 [4] (.node 5508095778920 [0] .empty .empty) .empty) (.node 5508096000023 [11] (.node 5508095779055 [2] .empty .empty) .empty)) (.node 5508096000185 [1] (.node 5508096000158 [17] (.node 5508096000104 [0] .empty .empty) .empty) (.node 5508698284055 [0] (.node 5508096000239 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk118 : LaneHints := .node 5508095336471 [2] residueSplitUniformBenchRoot26R063P01HintChunk116 residueSplitUniformBenchRoot26R063P01HintChunk117
private def residueSplitUniformBenchRoot26R063P01HintChunk119 : LaneHints := (.node 5508699611321 [17] (.node 5508698947769 [6] (.node 5508698505455 [22] (.node 5508698505293 [4] (.node 5508698284217 [11] .empty .empty) (.node 5508698505374 [6] .empty .empty)) (.node 5508698947688 [1] (.node 5508698947607 [0] .empty .empty) .empty)) (.node 5508699169007 [3] (.node 5508699168926 [22] (.node 5508699168845 [6] .empty .empty) .empty) (.node 5508699611240 [1] (.node 5508699611159 [0] .empty .empty) .empty))) (.node 5509302263993 [0] (.node 5508699832559 [6] (.node 5508699832478 [5] (.node 5508699832397 [22] .empty .empty) .empty) (.node 5509302263912 [15] (.node 5509302263831 [1] .empty .empty) .empty)) (.node 5509302337721 [14] (.node 5509302337640 [7] (.node 5509302337559 [0] .empty .empty) .empty) (.node 5509302485150 [13] (.node 5509302485069 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk120 : LaneHints := (.node 5509302927545 [0] (.node 5509302706415 [4] (.node 5509302706280 [12] (.node 5509302706253 [29] (.node 5509302706199 [1] .empty .empty) .empty) (.node 5509302706361 [0] (.node 5509302706334 [15] .empty .empty) .empty)) (.node 5509302780143 [3] (.node 5509302780062 [7] (.node 5509302779981 [14] .empty .empty) .empty) (.node 5509302927464 [29] (.node 5509302927383 [1] .empty .empty) .empty))) (.node 5509303148783 [13] (.node 5509303001273 [7] (.node 5509303001192 [1] (.node 5509303001111 [0] .empty .empty) .empty) (.node 5509303148702 [12] (.node 5509303148621 [5] .empty .empty) .empty)) (.node 5509303369832 [11] (.node 5509303369805 [5] (.node 5509303369751 [13] .empty .empty) .empty) (.node 5509303369913 [0] (.node 5509303369886 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk121 : LaneHints := .node 5509302485231 [4] residueSplitUniformBenchRoot26R063P01HintChunk119 residueSplitUniformBenchRoot26R063P01HintChunk120
private def residueSplitUniformBenchRoot26R063P01HintChunk122 : LaneHints := .node 5508698284136 [1] residueSplitUniformBenchRoot26R063P01HintChunk118 residueSplitUniformBenchRoot26R063P01HintChunk121
private def residueSplitUniformBenchRoot26R063P01HintChunk123 : LaneHints := .node 5508094230767 [28] residueSplitUniformBenchRoot26R063P01HintChunk115 residueSplitUniformBenchRoot26R063P01HintChunk122
private def residueSplitUniformBenchRoot26R063P01HintChunk124 : LaneHints := .node 5506283397224 [0] residueSplitUniformBenchRoot26R063P01HintChunk108 residueSplitUniformBenchRoot26R063P01HintChunk123
private def residueSplitUniformBenchRoot26R063P01HintChunk125 : LaneHints := .node 5503866888296 [7] residueSplitUniformBenchRoot26R063P01HintChunk93 residueSplitUniformBenchRoot26R063P01HintChunk124
private def residueSplitUniformBenchRoot26R063P01HintChunk126 : LaneHints := .node 4408583192617 [9] residueSplitUniformBenchRoot26R063P01HintChunk62 residueSplitUniformBenchRoot26R063P01HintChunk125
private def residueSplitUniformBenchRoot26R063P01HintChunk127 : LaneHints := (.node 5509304033303 [12] (.node 5509303664663 [0] (.node 5509303590935 [15] (.node 5509303443614 [14] (.node 5509303443533 [4] .empty .empty) (.node 5509303443695 [7] .empty .empty)) (.node 5509303591097 [0] (.node 5509303591016 [10] .empty .empty) .empty)) (.node 5509303812173 [13] (.node 5509303664825 [28] (.node 5509303664744 [14] .empty .empty) .empty) (.node 5509303812335 [12] (.node 5509303812254 [3] .empty .empty) .empty))) (.node 5509304107085 [7] (.node 5509304033438 [3] (.node 5509304033384 [13] (.node 5509304033357 [15] .empty .empty) .empty) (.node 5509304033519 [4] (.node 5509304033465 [0] .empty .empty) .empty)) (.node 5509906169879 [44] (.node 5509304107247 [14] (.node 5509304107166 [5] .empty .empty) .empty) (.node 5509906169960 [0] (.node 5509906169933 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk128 : LaneHints := (.node 5509906612409 [1] (.node 5509906391225 [7] (.node 5509906391117 [10] (.node 5509906170095 [18] (.node 5509906170041 [1] .empty .empty) (.node 5509906391063 [17] .empty .empty)) (.node 5509906391198 [4] (.node 5509906391144 [0] .empty .empty) .empty)) (.node 5509906612301 [3] (.node 5509906612247 [11] (.node 5509906391279 [5] .empty .empty) .empty) (.node 5509906612382 [7] (.node 5509906612328 [0] .empty .empty) .empty))) (.node 5509906833593 [1] (.node 5509906833485 [3] (.node 5509906833431 [43] (.node 5509906612463 [6] .empty .empty) .empty) (.node 5509906833566 [18] (.node 5509906833512 [0] .empty .empty) .empty)) (.node 5509907054669 [3] (.node 5509907054615 [6] (.node 5509906833647 [2] .empty .empty) .empty) (.node 5509907054750 [4] (.node 5509907054696 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk129 : LaneHints := .node 5509906170014 [4] residueSplitUniformBenchRoot26R063P01HintChunk127 residueSplitUniformBenchRoot26R063P01HintChunk128
private def residueSplitUniformBenchRoot26R063P01HintChunk130 : LaneHints := (.node 5509907497199 [5] (.node 5509907276015 [28] (.node 5509907275880 [0] (.node 5509907275799 [2] (.node 5509907054831 [10] .empty .empty) (.node 5509907275853 [7] .empty .empty)) (.node 5509907275961 [1] (.node 5509907275934 [6] .empty .empty) .empty)) (.node 5509907497064 [0] (.node 5509907497037 [18] (.node 5509907496983 [10] .empty .empty) .empty) (.node 5509907497145 [1] (.node 5509907497118 [2] .empty .empty) .empty))) (.node 5509907718383 [5] (.node 5509907718248 [0] (.node 5509907718221 [3] (.node 5509907718167 [7] .empty .empty) .empty) (.node 5509907718329 [1] (.node 5509907718302 [10] .empty .empty) .empty)) (.node 5509907939432 [0] (.node 5509907939405 [6] (.node 5509907939351 [18] .empty .empty) .empty) (.node 5509907939513 [2] (.node 5509907939486 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk131 : LaneHints := (.node 5510511624215 [0] (.node 5510510960663 [0] (.node 5510510739533 [2] (.node 5510510297192 [2] (.node 5510510297111 [0] .empty .empty) (.node 5510510297273 [22] .empty .empty)) (.node 5510510739695 [22] (.node 5510510739614 [5] .empty .empty) .empty)) (.node 5510511403085 [22] (.node 5510510960825 [2] (.node 5510510960744 [1] .empty .empty) .empty) (.node 5510511403247 [3] (.node 5510511403166 [2] .empty .empty) .empty))) (.node 5511114203159 [0] (.node 5510512066637 [4] (.node 5510511624377 [11] (.node 5510511624296 [1] .empty .empty) .empty) (.node 5510512066799 [2] (.node 5510512066718 [22] .empty .empty) .empty)) (.node 5511114276941 [2] (.node 5511114203321 [24] (.node 5511114203240 [14] .empty .empty) .empty) (.node 5511114277103 [13] (.node 5511114277022 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk132 : LaneHints := .node 5509907939567 [7] residueSplitUniformBenchRoot26R063P01HintChunk130 residueSplitUniformBenchRoot26R063P01HintChunk131
private def residueSplitUniformBenchRoot26R063P01HintChunk133 : LaneHints := .node 5509907054777 [1] residueSplitUniformBenchRoot26R063P01HintChunk129 residueSplitUniformBenchRoot26R063P01HintChunk132
private def residueSplitUniformBenchRoot26R063P01HintChunk134 : LaneHints := (.node 5511114866792 [1] (.node 5511114719309 [29] (.node 5511114498152 [6] (.node 5511114424559 [3] (.node 5511114424478 [14] .empty .empty) (.node 5511114498071 [1] .empty .empty)) (.node 5511114719255 [1] (.node 5511114498233 [0] .empty .empty) .empty)) (.node 5511114719417 [0] (.node 5511114719390 [15] (.node 5511114719336 [12] .empty .empty) .empty) (.node 5511114866711 [0] (.node 5511114719471 [6] .empty .empty) .empty))) (.node 5511115088030 [5] (.node 5511114940574 [13] (.node 5511114940493 [12] (.node 5511114866873 [11] .empty .empty) .empty) (.node 5511115087949 [14] (.node 5511114940655 [2] .empty .empty) .empty)) (.node 5511115161704 [15] (.node 5511115161623 [1] (.node 5511115088111 [24] .empty .empty) .empty) (.node 5511115382807 [12] (.node 5511115161785 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk135 : LaneHints := (.node 5511115751663 [14] (.node 5511115530425 [14] (.node 5511115383023 [4] (.node 5511115382942 [6] (.node 5511115382888 [13] .empty .empty) (.node 5511115382969 [0] .empty .empty)) (.node 5511115530344 [1] (.node 5511115530263 [0] .empty .empty) .empty)) (.node 5511115604207 [12] (.node 5511115604126 [2] (.node 5511115604045 [13] .empty .empty) .empty) (.node 5511115751582 [24] (.node 5511115751501 [4] .empty .empty) .empty))) (.node 5511116046440 [11] (.node 5511115825337 [0] (.node 5511115825256 [11] (.node 5511115825175 [15] .empty .empty) .empty) (.node 5511116046413 [6] (.node 5511116046359 [13] .empty .empty) .empty)) (.node 5511116046575 [15] (.node 5511116046521 [0] (.node 5511116046494 [3] .empty .empty) .empty) (.node 5511718109261 [6] (.node 5511718109207 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk136 : LaneHints := .node 5511115382861 [15] residueSplitUniformBenchRoot26R063P01HintChunk134 residueSplitUniformBenchRoot26R063P01HintChunk135
private def residueSplitUniformBenchRoot26R063P01HintChunk137 : LaneHints := (.node 5511718551710 [2] (.node 5511718330526 [18] (.node 5511718330391 [43] (.node 5511718109369 [2] (.node 5511718109342 [4] .empty .empty) (.node 5511718109423 [17] .empty .empty)) (.node 5511718330472 [0] (.node 5511718330445 [3] .empty .empty) .empty)) (.node 5511718551575 [10] (.node 5511718330607 [5] (.node 5511718330553 [1] .empty .empty) .empty) (.node 5511718551656 [0] (.node 5511718551629 [3] .empty .empty) .empty))) (.node 5511718772894 [6] (.node 5511718772759 [2] (.node 5511718551791 [5] (.node 5511718551737 [1] .empty .empty) .empty) (.node 5511718772840 [0] (.node 5511718772813 [17] .empty .empty) .empty)) (.node 5511718993943 [6] (.node 5511718772975 [5] (.node 5511718772921 [7] .empty .empty) .empty) (.node 5511718994024 [0] (.node 5511718993997 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk138 : LaneHints := (.node 5511719436446 [17] (.node 5511719215262 [4] (.node 5511719215127 [18] (.node 5511718994159 [18] (.node 5511718994105 [1] .empty .empty) .empty) (.node 5511719215208 [0] (.node 5511719215181 [3] .empty .empty) .empty)) (.node 5511719436311 [7] (.node 5511719215343 [2] (.node 5511719215289 [1] .empty .empty) .empty) (.node 5511719436392 [0] (.node 5511719436365 [3] .empty .empty) .empty))) (.node 5511719657630 [4] (.node 5511719657495 [17] (.node 5511719436527 [6] (.node 5511719436473 [1] .empty .empty) .empty) (.node 5511719657576 [0] (.node 5511719657549 [18] .empty .empty) .empty)) (.node 5511719878679 [11] (.node 5511719657711 [5] (.node 5511719657657 [1] .empty .empty) .empty) (.node 5511719878760 [0] (.node 5511719878733 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk139 : LaneHints := .node 5511718994078 [4] residueSplitUniformBenchRoot26R063P01HintChunk137 residueSplitUniformBenchRoot26R063P01HintChunk138
private def residueSplitUniformBenchRoot26R063P01HintChunk140 : LaneHints := .node 5511718109288 [0] residueSplitUniformBenchRoot26R063P01HintChunk136 residueSplitUniformBenchRoot26R063P01HintChunk139
private def residueSplitUniformBenchRoot26R063P01HintChunk141 : LaneHints := .node 5511114424397 [24] residueSplitUniformBenchRoot26R063P01HintChunk133 residueSplitUniformBenchRoot26R063P01HintChunk140
private def residueSplitUniformBenchRoot26R063P01HintChunk142 : LaneHints := (.node 5512323268766 [22] (.node 5512322605214 [5] (.node 5512322383976 [1] (.node 5511719878895 [28] (.node 5511719878841 [1] .empty .empty) (.node 5512322383895 [0] .empty .empty)) (.node 5512322605133 [4] (.node 5512322384057 [11] .empty .empty) .empty)) (.node 5512323047528 [1] (.node 5512323047447 [0] (.node 5512322605295 [22] .empty .empty) .empty) (.node 5512323268685 [4] (.node 5512323047609 [22] .empty .empty) .empty))) (.node 5512323932318 [5] (.node 5512323711080 [1] (.node 5512323710999 [0] (.node 5512323268847 [3] .empty .empty) .empty) (.node 5512323932237 [22] (.node 5512323711161 [10] .empty .empty) .empty)) (.node 5512926142622 [13] (.node 5512926142541 [12] (.node 5512323932399 [3] .empty .empty) .empty) (.node 5512926216269 [4] (.node 5512926142703 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk143 : LaneHints := (.node 5512926585017 [0] (.node 5512926363887 [4] (.node 5512926363752 [12] (.node 5512926363671 [1] (.node 5512926216431 [3] .empty .empty) (.node 5512926363725 [29] .empty .empty)) (.node 5512926363833 [0] (.node 5512926363806 [15] .empty .empty) .empty)) (.node 5512926437561 [18] (.node 5512926437480 [14] (.node 5512926437399 [0] .empty .empty) .empty) (.node 5512926584936 [29] (.node 5512926584855 [2] .empty .empty) .empty))) (.node 5512926879983 [14] (.node 5512926806255 [13] (.node 5512926806174 [12] (.node 5512926806093 [5] .empty .empty) .empty) (.node 5512926879902 [5] (.node 5512926879821 [4] .empty .empty) .empty)) (.node 5512927027304 [10] (.node 5512927027277 [5] (.node 5512927027223 [13] .empty .empty) .empty) (.node 5512927027385 [0] (.node 5512927027358 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk144 : LaneHints := .node 5512926216350 [14] residueSplitUniformBenchRoot26R063P01HintChunk142 residueSplitUniformBenchRoot26R063P01HintChunk143
private def residueSplitUniformBenchRoot26R063P01HintChunk145 : LaneHints := (.node 5512927690775 [12] (.node 5512927469645 [13] (.node 5512927248407 [15] (.node 5512927101032 [1] (.node 5512927100951 [0] .empty .empty) (.node 5512927101113 [14] .empty .empty)) (.node 5512927248569 [0] (.node 5512927248488 [2] .empty .empty) .empty)) (.node 5512927543373 [14] (.node 5512927469807 [12] (.node 5512927469726 [3] .empty .empty) .empty) (.node 5512927543535 [3] (.node 5512927543454 [5] .empty .empty) .empty))) (.node 5512927764503 [0] (.node 5512927690910 [3] (.node 5512927690856 [13] (.node 5512927690829 [15] .empty .empty) .empty) (.node 5512927690991 [4] (.node 5512927690937 [0] .empty .empty) .empty)) (.node 5512927911959 [1] (.node 5512927764665 [24] (.node 5512927764584 [1] .empty .empty) .empty) (.node 5512927912121 [0] (.node 5512927912040 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk146 : LaneHints := (.node 5513530490903 [11] (.node 5513530269719 [44] (.node 5513530048670 [10] (.node 5513530048616 [0] (.node 5513530048589 [3] .empty .empty) .empty) (.node 5513530048751 [7] (.node 5513530048697 [1] .empty .empty) .empty)) (.node 5513530269854 [4] (.node 5513530269800 [0] (.node 5513530269773 [6] .empty .empty) .empty) (.node 5513530269935 [18] (.node 5513530269881 [2] .empty .empty) .empty))) (.node 5513530712087 [17] (.node 5513530491038 [4] (.node 5513530490984 [0] (.node 5513530490957 [2] .empty .empty) .empty) (.node 5513530491119 [5] (.node 5513530491065 [7] .empty .empty) .empty)) (.node 5513530712222 [7] (.node 5513530712168 [0] (.node 5513530712141 [10] .empty .empty) .empty) (.node 5513530712303 [5] (.node 5513530712249 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk147 : LaneHints := .node 5513530048535 [18] residueSplitUniformBenchRoot26R063P01HintChunk145 residueSplitUniformBenchRoot26R063P01HintChunk146
private def residueSplitUniformBenchRoot26R063P01HintChunk148 : LaneHints := .node 5512927027439 [15] residueSplitUniformBenchRoot26R063P01HintChunk144 residueSplitUniformBenchRoot26R063P01HintChunk147
private def residueSplitUniformBenchRoot26R063P01HintChunk149 : LaneHints := (.node 5513531375693 [7] (.node 5513531154509 [3] (.node 5513530933433 [1] (.node 5513530933352 [0] (.node 5513530933325 [3] .empty .empty) (.node 5513530933406 [18] .empty .empty)) (.node 5513531154455 [28] (.node 5513530933487 [6] .empty .empty) .empty)) (.node 5513531154617 [1] (.node 5513531154590 [4] (.node 5513531154536 [0] .empty .empty) .empty) (.node 5513531375639 [6] (.node 5513531154671 [2] .empty .empty) .empty))) (.node 5513531596877 [18] (.node 5513531375801 [1] (.node 5513531375774 [4] (.node 5513531375720 [0] .empty .empty) .empty) (.node 5513531596823 [2] (.node 5513531375855 [10] .empty .empty) .empty)) (.node 5513531596985 [1] (.node 5513531596958 [6] (.node 5513531596904 [0] .empty .empty) .empty) (.node 5513531818007 [7] (.node 5513531597039 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk150 : LaneHints := (.node 5514135060719 [17] (.node 5514134397167 [22] (.node 5513531818223 [5] (.node 5513531818142 [2] (.node 5513531818088 [0] .empty .empty) (.node 5513531818169 [1] .empty .empty)) (.node 5514134397086 [17] (.node 5514134397005 [6] .empty .empty) .empty)) (.node 5514134618297 [6] (.node 5514134618216 [1] (.node 5514134618135 [0] .empty .empty) .empty) (.node 5514135060638 [6] (.node 5514135060557 [22] .empty .empty) .empty))) (.node 5514135724271 [6] (.node 5514135281849 [11] (.node 5514135281768 [1] (.node 5514135281687 [0] .empty .empty) .empty) (.node 5514135724190 [22] (.node 5514135724109 [17] .empty .empty) .empty)) (.node 5514135945401 [22] (.node 5514135945320 [1] (.node 5514135945239 [0] .empty .empty) .empty) (.node 5514738081950 [24] (.node 5514738081869 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk151 : LaneHints := .node 5513531818061 [3] residueSplitUniformBenchRoot26R063P01HintChunk149 residueSplitUniformBenchRoot26R063P01HintChunk150
private def residueSplitUniformBenchRoot26R063P01HintChunk152 : LaneHints := (.node 5514738597911 [1] (.node 5514738376781 [6] (.node 5514738155678 [10] (.node 5514738155597 [5] (.node 5514738155543 [13] .empty .empty) (.node 5514738155624 [11] .empty .empty)) (.node 5514738155759 [15] (.node 5514738155705 [0] .empty .empty) .empty)) (.node 5514738524183 [0] (.node 5514738376943 [13] (.node 5514738376862 [12] .empty .empty) .empty) (.node 5514738524345 [14] (.node 5514738524264 [1] .empty .empty) .empty))) (.node 5514738819095 [1] (.node 5514738745421 [24] (.node 5514738598073 [0] (.node 5514738597992 [29] .empty .empty) .empty) (.node 5514738745583 [14] (.node 5514738745502 [7] .empty .empty) .empty)) (.node 5514738819230 [15] (.node 5514738819176 [12] (.node 5514738819149 [10] .empty .empty) .empty) (.node 5514738819311 [4] (.node 5514738819257 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk153 : LaneHints := (.node 5514739482647 [12] (.node 5514739261463 [1] (.node 5514739187735 [0] (.node 5514739040495 [6] (.node 5514739040414 [13] .empty .empty) .empty) (.node 5514739187897 [11] (.node 5514739187816 [14] .empty .empty) .empty)) (.node 5514739408973 [7] (.node 5514739261625 [0] (.node 5514739261544 [15] .empty .empty) .empty) (.node 5514739409135 [24] (.node 5514739409054 [14] .empty .empty) .empty))) (.node 5514739703885 [13] (.node 5514739482782 [3] (.node 5514739482728 [13] (.node 5514739482701 [15] .empty .empty) .empty) (.node 5514739482863 [10] (.node 5514739482809 [0] .empty .empty) .empty)) (.node 5514739851287 [0] (.node 5514739704047 [12] (.node 5514739703966 [6] .empty .empty) .empty) (.node 5514739851449 [28] (.node 5514739851368 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk154 : LaneHints := .node 5514739040333 [12] residueSplitUniformBenchRoot26R063P01HintChunk152 residueSplitUniformBenchRoot26R063P01HintChunk153
private def residueSplitUniformBenchRoot26R063P01HintChunk155 : LaneHints := .node 5514738082031 [7] residueSplitUniformBenchRoot26R063P01HintChunk151 residueSplitUniformBenchRoot26R063P01HintChunk154
private def residueSplitUniformBenchRoot26R063P01HintChunk156 : LaneHints := .node 5513530933271 [43] residueSplitUniformBenchRoot26R063P01HintChunk148 residueSplitUniformBenchRoot26R063P01HintChunk155
private def residueSplitUniformBenchRoot26R063P01HintChunk157 : LaneHints := .node 5511719878814 [4] residueSplitUniformBenchRoot26R063P01HintChunk141 residueSplitUniformBenchRoot26R063P01HintChunk156
private def residueSplitUniformBenchRoot26R063P01HintChunk158 : LaneHints := (.node 5515342209209 [1] (.node 5515341988025 [1] (.node 5515341987917 [3] (.node 5514739925177 [0] (.node 5514739925096 [11] .empty .empty) (.node 5515341987863 [10] .empty .empty)) (.node 5515341987998 [2] (.node 5515341987944 [0] .empty .empty) .empty)) (.node 5515342209101 [17] (.node 5515342209047 [2] (.node 5515341988079 [5] .empty .empty) .empty) (.node 5515342209182 [7] (.node 5515342209128 [0] .empty .empty) .empty))) (.node 5515342430393 [7] (.node 5515342430285 [3] (.node 5515342430231 [6] (.node 5515342209263 [5] .empty .empty) .empty) (.node 5515342430366 [4] (.node 5515342430312 [0] .empty .empty) .empty)) (.node 5515342651469 [3] (.node 5515342651415 [44] (.node 5515342430447 [10] .empty .empty) .empty) (.node 5515342651550 [4] (.node 5515342651496 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk159 : LaneHints := (.node 5515343093999 [5] (.node 5515342872815 [7] (.node 5515342872680 [0] (.node 5515342872599 [18] (.node 5515342651631 [2] .empty .empty) (.node 5515342872653 [3] .empty .empty)) (.node 5515342872761 [1] (.node 5515342872734 [17] .empty .empty) .empty)) (.node 5515343093864 [0] (.node 5515343093837 [10] (.node 5515343093783 [7] .empty .empty) .empty) (.node 5515343093945 [1] (.node 5515343093918 [4] .empty .empty) .empty))) (.node 5515343315183 [5] (.node 5515343315048 [0] (.node 5515343315021 [2] (.node 5515343314967 [11] .empty .empty) .empty) (.node 5515343315129 [1] (.node 5515343315102 [4] .empty .empty) .empty)) (.node 5515343536232 [0] (.node 5515343536205 [7] (.node 5515343536151 [11] .empty .empty) .empty) (.node 5515343536313 [2] (.node 5515343536286 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk160 : LaneHints := .node 5515342651577 [1] residueSplitUniformBenchRoot26R063P01HintChunk158 residueSplitUniformBenchRoot26R063P01HintChunk159
private def residueSplitUniformBenchRoot26R063P01HintChunk161 : LaneHints := (.node 5515946704973 [4] (.node 5515946041421 [2] (.node 5515343757470 [10] (.node 5515343757389 [3] (.node 5515343757335 [28] .empty .empty) (.node 5515343757416 [0] .empty .empty)) (.node 5515343757551 [5] (.node 5515343757497 [1] .empty .empty) .empty)) (.node 5515946483735 [0] (.node 5515946041583 [3] (.node 5515946041502 [5] .empty .empty) .empty) (.node 5515946483897 [11] (.node 5515946483816 [2] .empty .empty) .empty))) (.node 5515947368525 [4] (.node 5515947147287 [0] (.node 5515946705135 [2] (.node 5515946705054 [5] .empty .empty) .empty) (.node 5515947147449 [22] (.node 5515947147368 [1] .empty .empty) .empty)) (.node 5515947810839 [0] (.node 5515947368687 [3] (.node 5515947368606 [2] .empty .empty) .empty) (.node 5515947811001 [2] (.node 5515947810920 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk162 : LaneHints := (.node 5516550463646 [12] (.node 5516550242408 [29] (.node 5516550021305 [0] (.node 5516550021224 [12] (.node 5516550021197 [29] .empty .empty) (.node 5516550021278 [15] .empty .empty)) (.node 5516550242327 [1] (.node 5516550021359 [4] .empty .empty) .empty)) (.node 5516550316190 [5] (.node 5516550316109 [14] (.node 5516550242489 [0] .empty .empty) .empty) (.node 5516550463565 [5] (.node 5516550316271 [24] .empty .empty) .empty))) (.node 5516550684749 [5] (.node 5516550537320 [1] (.node 5516550537239 [0] (.node 5516550463727 [13] .empty .empty) .empty) (.node 5516550684695 [13] (.node 5516550537401 [43] .empty .empty) .empty)) (.node 5516550684857 [0] (.node 5516550684830 [3] (.node 5516550684776 [2] .empty .empty) .empty) (.node 5516550905879 [15] (.node 5516550684911 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk163 : LaneHints := .node 5516550021143 [2] residueSplitUniformBenchRoot26R063P01HintChunk161 residueSplitUniformBenchRoot26R063P01HintChunk162
private def residueSplitUniformBenchRoot26R063P01HintChunk164 : LaneHints := .node 5515343536367 [17] residueSplitUniformBenchRoot26R063P01HintChunk160 residueSplitUniformBenchRoot26R063P01HintChunk163
private def residueSplitUniformBenchRoot26R063P01HintChunk165 : LaneHints := (.node 5516551348328 [13] (.node 5516551127279 [12] (.node 5516550979823 [3] (.node 5516550979661 [24] (.node 5516550906041 [0] .empty .empty) (.node 5516550979742 [14] .empty .empty)) (.node 5516551127198 [3] (.node 5516551127117 [13] .empty .empty) .empty)) (.node 5516551200953 [24] (.node 5516551200872 [14] (.node 5516551200791 [0] .empty .empty) .empty) (.node 5516551348301 [15] (.node 5516551348247 [12] .empty .empty) .empty))) (.node 5516551569593 [0] (.node 5516551348463 [4] (.node 5516551348409 [0] (.node 5516551348382 [3] .empty .empty) .empty) (.node 5516551569512 [15] (.node 5516551569431 [1] .empty .empty) .empty)) (.node 5516551643375 [14] (.node 5516551643294 [24] (.node 5516551643213 [4] .empty .empty) .empty) (.node 5516551790750 [13] (.node 5516551790669 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk166 : LaneHints := (.node 5517154148510 [2] (.node 5517153927326 [6] (.node 5517153927191 [2] (.node 5516551864424 [1] (.node 5516551864343 [0] .empty .empty) (.node 5516551864505 [14] .empty .empty)) (.node 5517153927272 [0] (.node 5517153927245 [17] .empty .empty) .empty)) (.node 5517154148375 [18] (.node 5517153927407 [5] (.node 5517153927353 [1] .empty .empty) .empty) (.node 5517154148456 [0] (.node 5517154148429 [3] .empty .empty) .empty))) (.node 5517154369694 [10] (.node 5517154369559 [44] (.node 5517154148591 [7] (.node 5517154148537 [1] .empty .empty) .empty) (.node 5517154369640 [0] (.node 5517154369613 [3] .empty .empty) .empty)) (.node 5517154590743 [11] (.node 5517154369775 [18] (.node 5517154369721 [1] .empty .empty) .empty) (.node 5517154590824 [0] (.node 5517154590797 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk167 : LaneHints := .node 5516551790831 [4] residueSplitUniformBenchRoot26R063P01HintChunk165 residueSplitUniformBenchRoot26R063P01HintChunk166
private def residueSplitUniformBenchRoot26R063P01HintChunk168 : LaneHints := (.node 5517155033273 [1] (.node 5517154812089 [1] (.node 5517154811981 [2] (.node 5517154590959 [17] (.node 5517154590905 [2] .empty .empty) (.node 5517154811927 [11] .empty .empty)) (.node 5517154812062 [7] (.node 5517154812008 [0] .empty .empty) .empty)) (.node 5517155033165 [10] (.node 5517155033111 [17] (.node 5517154812143 [5] .empty .empty) .empty) (.node 5517155033246 [18] (.node 5517155033192 [0] .empty .empty) .empty))) (.node 5517155254457 [1] (.node 5517155254349 [3] (.node 5517155254295 [28] (.node 5517155033327 [5] .empty .empty) .empty) (.node 5517155254430 [17] (.node 5517155254376 [0] .empty .empty) .empty)) (.node 5517155475533 [7] (.node 5517155475479 [11] (.node 5517155254511 [6] .empty .empty) .empty) (.node 5517155475614 [4] (.node 5517155475560 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk169 : LaneHints := (.node 5517758275688 [1] (.node 5517155696825 [1] (.node 5517155696717 [18] (.node 5517155696663 [6] (.node 5517155475695 [2] .empty .empty) .empty) (.node 5517155696798 [4] (.node 5517155696744 [0] .empty .empty) .empty)) (.node 5517758054558 [10] (.node 5517758054477 [4] (.node 5517155696879 [10] .empty .empty) .empty) (.node 5517758275607 [0] (.node 5517758054639 [22] .empty .empty) .empty))) (.node 5517758939240 [1] (.node 5517758718110 [5] (.node 5517758718029 [22] (.node 5517758275769 [11] .empty .empty) .empty) (.node 5517758939159 [0] (.node 5517758718191 [10] .empty .empty) .empty)) (.node 5517759381662 [22] (.node 5517759381581 [10] (.node 5517758939321 [11] .empty .empty) .empty) (.node 5517759602711 [0] (.node 5517759381743 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk170 : LaneHints := .node 5517155475641 [1] residueSplitUniformBenchRoot26R063P01HintChunk168 residueSplitUniformBenchRoot26R063P01HintChunk169
private def residueSplitUniformBenchRoot26R063P01HintChunk171 : LaneHints := .node 5517154590878 [4] residueSplitUniformBenchRoot26R063P01HintChunk167 residueSplitUniformBenchRoot26R063P01HintChunk170
private def residueSplitUniformBenchRoot26R063P01HintChunk172 : LaneHints := .node 5516550905960 [6] residueSplitUniformBenchRoot26R063P01HintChunk164 residueSplitUniformBenchRoot26R063P01HintChunk171
private def residueSplitUniformBenchRoot26R063P01HintChunk173 : LaneHints := (.node 5518362255599 [15] (.node 5518362181817 [11] (.node 5518362034361 [0] (.node 5518362034199 [15] (.node 5517759602873 [22] .empty .empty) (.node 5518362034280 [11] .empty .empty)) (.node 5518362181736 [14] (.node 5518362181655 [0] .empty .empty) .empty)) (.node 5518362255464 [11] (.node 5518362255437 [5] (.node 5518362255383 [13] .empty .empty) .empty) (.node 5518362255545 [0] (.node 5518362255518 [2] .empty .empty) .empty))) (.node 5518362476783 [13] (.node 5518362403055 [18] (.node 5518362402974 [14] (.node 5518362402893 [4] .empty .empty) .empty) (.node 5518362476702 [12] (.node 5518362476621 [5] .empty .empty) .empty)) (.node 5518362697913 [0] (.node 5518362697832 [29] (.node 5518362697751 [1] .empty .empty) .empty) (.node 5518362845288 [1] (.node 5518362845207 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk174 : LaneHints := (.node 5518363361303 [1] (.node 5518363066445 [14] (.node 5518362919070 [15] (.node 5518362918989 [2] (.node 5518362918935 [1] .empty .empty) (.node 5518362919016 [12] .empty .empty)) (.node 5518362919151 [4] (.node 5518362919097 [0] .empty .empty) .empty)) (.node 5518363140173 [12] (.node 5518363066607 [3] (.node 5518363066526 [18] .empty .empty) .empty) (.node 5518363140335 [4] (.node 5518363140254 [13] .empty .empty) .empty))) (.node 5518363582487 [12] (.node 5518363508759 [0] (.node 5518363361465 [0] (.node 5518363361384 [15] .empty .empty) .empty) (.node 5518363508921 [14] (.node 5518363508840 [1] .empty .empty) .empty)) (.node 5518363582622 [3] (.node 5518363582568 [13] (.node 5518363582541 [15] .empty .empty) .empty) (.node 5518363582703 [2] (.node 5518363582649 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk175 : LaneHints := .node 5518362845369 [24] residueSplitUniformBenchRoot26R063P01HintChunk173 residueSplitUniformBenchRoot26R063P01HintChunk174
private def residueSplitUniformBenchRoot26R063P01HintChunk176 : LaneHints := (.node 5518966087757 [3] (.node 5518965866573 [3] (.node 5518363803806 [3] (.node 5518363730159 [14] (.node 5518363730078 [5] .empty .empty) (.node 5518363803725 [13] .empty .empty)) (.node 5518965866519 [6] (.node 5518363803887 [12] .empty .empty) .empty)) (.node 5518965866681 [1] (.node 5518965866654 [7] (.node 5518965866600 [0] .empty .empty) .empty) (.node 5518966087703 [11] (.node 5518965866735 [10] .empty .empty) .empty))) (.node 5518966308941 [3] (.node 5518966087865 [7] (.node 5518966087838 [4] (.node 5518966087784 [0] .empty .empty) .empty) (.node 5518966308887 [44] (.node 5518966087919 [2] .empty .empty) .empty)) (.node 5518966309049 [1] (.node 5518966309022 [17] (.node 5518966308968 [0] .empty .empty) .empty) (.node 5518966530071 [18] (.node 5518966309103 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk177 : LaneHints := (.node 5518966972493 [6] (.node 5518966751309 [2] (.node 5518966530233 [1] (.node 5518966530206 [4] (.node 5518966530152 [0] .empty .empty) .empty) (.node 5518966751255 [7] (.node 5518966530287 [7] .empty .empty) .empty)) (.node 5518966751417 [1] (.node 5518966751390 [4] (.node 5518966751336 [0] .empty .empty) .empty) (.node 5518966972439 [11] (.node 5518966751471 [5] .empty .empty) .empty))) (.node 5518967193677 [7] (.node 5518966972601 [2] (.node 5518966972574 [4] (.node 5518966972520 [0] .empty .empty) .empty) (.node 5518967193623 [11] (.node 5518966972655 [17] .empty .empty) .empty)) (.node 5518967193785 [1] (.node 5518967193758 [10] (.node 5518967193704 [0] .empty .empty) .empty) (.node 5518967414807 [10] (.node 5518967193839 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk178 : LaneHints := .node 5518966530125 [10] residueSplitUniformBenchRoot26R063P01HintChunk176 residueSplitUniformBenchRoot26R063P01HintChunk177
private def residueSplitUniformBenchRoot26R063P01HintChunk179 : LaneHints := .node 5518363729997 [18] residueSplitUniformBenchRoot26R063P01HintChunk175 residueSplitUniformBenchRoot26R063P01HintChunk178
private def residueSplitUniformBenchRoot26R063P01HintChunk180 : LaneHints := (.node 5519569920185 [6] (.node 5518967636072 [0] (.node 5518967415023 [5] (.node 5518967414942 [2] (.node 5518967414888 [0] .empty .empty) (.node 5518967414969 [1] .empty .empty)) (.node 5518967636045 [17] (.node 5518967635991 [2] .empty .empty) .empty)) (.node 5518967636207 [5] (.node 5518967636153 [1] (.node 5518967636126 [6] .empty .empty) .empty) (.node 5519569920104 [1] (.node 5519569920023 [0] .empty .empty) .empty))) (.node 5519570583737 [17] (.node 5519570141423 [3] (.node 5519570141342 [17] (.node 5519570141261 [6] .empty .empty) .empty) (.node 5519570583656 [1] (.node 5519570583575 [0] .empty .empty) .empty)) (.node 5519570804975 [6] (.node 5519570804894 [5] (.node 5519570804813 [17] .empty .empty) .empty) (.node 5519571247208 [1] (.node 5519571247127 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk181 : LaneHints := (.node 5520174342167 [13] (.node 5520173973527 [0] (.node 5520173899799 [1] (.node 5519571468446 [6] (.node 5519571468365 [4] .empty .empty) (.node 5519571468527 [17] .empty .empty)) (.node 5520173899961 [0] (.node 5520173899880 [10] .empty .empty) .empty)) (.node 5520174121037 [5] (.node 5520173973689 [7] (.node 5520173973608 [14] .empty .empty) .empty) (.node 5520174121199 [13] (.node 5520174121118 [12] .empty .empty) .empty))) (.node 5520174415949 [24] (.node 5520174342302 [3] (.node 5520174342248 [6] (.node 5520174342221 [10] .empty .empty) .empty) (.node 5520174342383 [15] (.node 5520174342329 [0] .empty .empty) .empty)) (.node 5520174563351 [15] (.node 5520174416111 [14] (.node 5520174416030 [28] .empty .empty) .empty) (.node 5520174563513 [0] (.node 5520174563432 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk182 : LaneHints := .node 5519571247289 [22] residueSplitUniformBenchRoot26R063P01HintChunk180 residueSplitUniformBenchRoot26R063P01HintChunk181
private def residueSplitUniformBenchRoot26R063P01HintChunk183 : LaneHints := (.node 5520175079582 [24] (.node 5520175005773 [15] (.node 5520174784670 [3] (.node 5520174637241 [14] (.node 5520174637160 [1] .empty .empty) (.node 5520174784589 [13] .empty .empty)) (.node 5520175005719 [12] (.node 5520174784751 [12] .empty .empty) .empty)) (.node 5520175005881 [0] (.node 5520175005854 [10] (.node 5520175005800 [13] .empty .empty) .empty) (.node 5520175079501 [14] (.node 5520175005935 [4] .empty .empty) .empty))) (.node 5520175300712 [7] (.node 5520175226984 [15] (.node 5520175226903 [1] (.node 5520175079663 [3] .empty .empty) .empty) (.node 5520175300631 [0] (.node 5520175227065 [0] .empty .empty) .empty)) (.node 5520175448222 [13] (.node 5520175448141 [12] (.node 5520175300793 [11] .empty .empty) .empty) (.node 5520175669271 [1] (.node 5520175448303 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk184 : LaneHints := (.node 5520777806009 [1] (.node 5520175743134 [14] (.node 5520175669433 [0] (.node 5520175669406 [15] (.node 5520175669352 [12] .empty .empty) .empty) (.node 5520175743053 [4] (.node 5520175669487 [10] .empty .empty) .empty)) (.node 5520777805901 [18] (.node 5520777805847 [11] (.node 5520175743215 [24] .empty .empty) .empty) (.node 5520777805982 [4] (.node 5520777805928 [0] .empty .empty) .empty))) (.node 5520778027193 [1] (.node 5520778027085 [3] (.node 5520778027031 [7] (.node 5520777806063 [2] .empty .empty) .empty) (.node 5520778027166 [4] (.node 5520778027112 [0] .empty .empty) .empty)) (.node 5520778248269 [17] (.node 5520778248215 [2] (.node 5520778027247 [10] .empty .empty) .empty) (.node 5520778248350 [6] (.node 5520778248296 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk185 : LaneHints := .node 5520175669325 [29] residueSplitUniformBenchRoot26R063P01HintChunk183 residueSplitUniformBenchRoot26R063P01HintChunk184
private def residueSplitUniformBenchRoot26R063P01HintChunk186 : LaneHints := .node 5520174637079 [0] residueSplitUniformBenchRoot26R063P01HintChunk182 residueSplitUniformBenchRoot26R063P01HintChunk185
private def residueSplitUniformBenchRoot26R063P01HintChunk187 : LaneHints := .node 5518967414861 [3] residueSplitUniformBenchRoot26R063P01HintChunk179 residueSplitUniformBenchRoot26R063P01HintChunk186
private def residueSplitUniformBenchRoot26R063P01HintChunk188 : LaneHints := .node 5517759602792 [1] residueSplitUniformBenchRoot26R063P01HintChunk172 residueSplitUniformBenchRoot26R063P01HintChunk187
private def residueSplitUniformBenchRoot26R063P01HintChunk189 : LaneHints := .node 5514739925015 [15] residueSplitUniformBenchRoot26R063P01HintChunk157 residueSplitUniformBenchRoot26R063P01HintChunk188
private def residueSplitUniformBenchRoot26R063P01HintChunk190 : LaneHints := (.node 5520778690799 [5] (.node 5520778469615 [18] (.node 5520778469480 [0] (.node 5520778469399 [10] (.node 5520778248431 [7] .empty .empty) (.node 5520778469453 [3] .empty .empty)) (.node 5520778469561 [1] (.node 5520778469534 [2] .empty .empty) .empty)) (.node 5520778690664 [0] (.node 5520778690637 [3] (.node 5520778690583 [11] .empty .empty) .empty) (.node 5520778690745 [7] (.node 5520778690718 [10] .empty .empty) .empty))) (.node 5520778911983 [17] (.node 5520778911848 [0] (.node 5520778911821 [6] (.node 5520778911767 [11] .empty .empty) .empty) (.node 5520778911929 [2] (.node 5520778911902 [7] .empty .empty) .empty)) (.node 5520779133032 [0] (.node 5520779133005 [2] (.node 5520779132951 [43] .empty .empty) .empty) (.node 5520779133113 [1] (.node 5520779133086 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk191 : LaneHints := (.node 5521381933079 [0] (.node 5520779575319 [11] (.node 5520779354270 [4] (.node 5520779354189 [10] (.node 5520779354135 [17] .empty .empty) (.node 5520779354216 [0] .empty .empty)) (.node 5520779354351 [5] (.node 5520779354297 [1] .empty .empty) .empty)) (.node 5520779575454 [17] (.node 5520779575400 [0] (.node 5520779575373 [7] .empty .empty) .empty) (.node 5520779575535 [6] (.node 5520779575481 [1] .empty .empty) .empty))) (.node 5521382596631 [0] (.node 5521382375501 [22] (.node 5521381933241 [11] (.node 5521381933160 [1] .empty .empty) .empty) (.node 5521382375663 [2] (.node 5521382375582 [5] .empty .empty) .empty)) (.node 5521383039053 [2] (.node 5521382596793 [11] (.node 5521382596712 [2] .empty .empty) .empty) (.node 5521383039215 [3] (.node 5521383039134 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk192 : LaneHints := .node 5520779133167 [5] residueSplitUniformBenchRoot26R063P01HintChunk190 residueSplitUniformBenchRoot26R063P01HintChunk191
private def residueSplitUniformBenchRoot26R063P01HintChunk193 : LaneHints := (.node 5521986060446 [5] (.node 5521985839208 [1] (.node 5521383702686 [2] (.node 5521383260345 [2] (.node 5521383260264 [1] .empty .empty) (.node 5521383702605 [4] .empty .empty)) (.node 5521985839127 [0] (.node 5521383702767 [22] .empty .empty) .empty)) (.node 5521985912990 [3] (.node 5521985912909 [13] (.node 5521985839289 [44] .empty .empty) .empty) (.node 5521986060365 [14] (.node 5521985913071 [12] .empty .empty) .empty))) (.node 5521986355277 [5] (.node 5521986134120 [11] (.node 5521986134039 [15] (.node 5521986060527 [24] .empty .empty) .empty) (.node 5521986355223 [13] (.node 5521986134201 [0] .empty .empty) .empty)) (.node 5521986355385 [0] (.node 5521986355358 [6] (.node 5521986355304 [11] .empty .empty) .empty) (.node 5521986502679 [0] (.node 5521986355439 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk194 : LaneHints := (.node 5521987018856 [12] (.node 5521986724079 [14] (.node 5521986576623 [13] (.node 5521986576461 [5] (.node 5521986502841 [14] .empty .empty) (.node 5521986576542 [12] .empty .empty)) (.node 5521986723998 [24] (.node 5521986723917 [4] .empty .empty) .empty)) (.node 5521986797753 [0] (.node 5521986797672 [29] (.node 5521986797591 [1] .empty .empty) .empty) (.node 5521987018829 [6] (.node 5521987018775 [1] .empty .empty) .empty))) (.node 5521987166393 [24] (.node 5521987018991 [4] (.node 5521987018937 [0] (.node 5521987018910 [15] .empty .empty) .empty) (.node 5521987166312 [14] (.node 5521987166231 [0] .empty .empty) .empty)) (.node 5521987240175 [4] (.node 5521987240094 [13] (.node 5521987240013 [12] .empty .empty) .empty) (.node 5521987387550 [14] (.node 5521987387469 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk195 : LaneHints := .node 5521986502760 [1] residueSplitUniformBenchRoot26R063P01HintChunk193 residueSplitUniformBenchRoot26R063P01HintChunk194
private def residueSplitUniformBenchRoot26R063P01HintChunk196 : LaneHints := .node 5521383260183 [0] residueSplitUniformBenchRoot26R063P01HintChunk192 residueSplitUniformBenchRoot26R063P01HintChunk195
private def residueSplitUniformBenchRoot26R063P01HintChunk197 : LaneHints := (.node 5522589745310 [17] (.node 5521987682462 [3] (.node 5521987682327 [12] (.node 5521987461224 [15] (.node 5521987461143 [1] .empty .empty) (.node 5521987461305 [0] .empty .empty)) (.node 5521987682408 [13] (.node 5521987682381 [15] .empty .empty) .empty)) (.node 5522589745175 [11] (.node 5521987682543 [6] (.node 5521987682489 [0] .empty .empty) .empty) (.node 5522589745256 [0] (.node 5522589745229 [3] .empty .empty) .empty))) (.node 5522589966494 [4] (.node 5522589966359 [17] (.node 5522589745391 [6] (.node 5522589745337 [7] .empty .empty) .empty) (.node 5522589966440 [0] (.node 5522589966413 [10] .empty .empty) .empty)) (.node 5522590187543 [18] (.node 5522589966575 [18] (.node 5522589966521 [1] .empty .empty) .empty) (.node 5522590187624 [0] (.node 5522590187597 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk198 : LaneHints := (.node 5522590630073 [1] (.node 5522590408889 [2] (.node 5522590408781 [6] (.node 5522590187759 [7] (.node 5522590187705 [1] .empty .empty) (.node 5522590408727 [7] .empty .empty)) (.node 5522590408862 [4] (.node 5522590408808 [0] .empty .empty) .empty)) (.node 5522590629965 [18] (.node 5522590629911 [11] (.node 5522590408943 [17] .empty .empty) .empty) (.node 5522590630046 [10] (.node 5522590629992 [0] .empty .empty) .empty))) (.node 5522590851257 [1] (.node 5522590851149 [7] (.node 5522590851095 [10] (.node 5522590630127 [5] .empty .empty) .empty) (.node 5522590851230 [2] (.node 5522590851176 [0] .empty .empty) .empty)) (.node 5522591072333 [17] (.node 5522591072279 [2] (.node 5522590851311 [28] .empty .empty) .empty) (.node 5522591072414 [6] (.node 5522591072360 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk199 : LaneHints := .node 5522590187678 [4] residueSplitUniformBenchRoot26R063P01HintChunk197 residueSplitUniformBenchRoot26R063P01HintChunk198
private def residueSplitUniformBenchRoot26R063P01HintChunk200 : LaneHints := (.node 5522591514863 [2] (.node 5522591293679 [10] (.node 5522591293544 [0] (.node 5522591293463 [6] (.node 5522591072495 [5] .empty .empty) (.node 5522591293517 [3] .empty .empty)) (.node 5522591293625 [1] (.node 5522591293598 [18] .empty .empty) .empty)) (.node 5522591514728 [0] (.node 5522591514701 [3] (.node 5522591514647 [11] .empty .empty) .empty) (.node 5522591514809 [1] (.node 5522591514782 [7] .empty .empty) .empty))) (.node 5523194241263 [3] (.node 5523194020025 [11] (.node 5523194019944 [1] (.node 5523194019863 [0] .empty .empty) .empty) (.node 5523194241182 [10] (.node 5523194241101 [22] .empty .empty) .empty)) (.node 5523194683577 [10] (.node 5523194683496 [1] (.node 5523194683415 [0] .empty .empty) .empty) (.node 5523194904734 [5] (.node 5523194904653 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk201 : LaneHints := (.node 5523797852399 [18] (.node 5523195568367 [10] (.node 5523195347129 [22] (.node 5523195347048 [1] (.node 5523195346967 [0] .empty .empty) .empty) (.node 5523195568286 [22] (.node 5523195568205 [4] .empty .empty) .empty)) (.node 5523797778671 [13] (.node 5523797778590 [12] (.node 5523797778509 [10] .empty .empty) .empty) (.node 5523797852318 [5] (.node 5523797852237 [14] .empty .empty) .empty))) (.node 5523797999855 [15] (.node 5523797999720 [11] (.node 5523797999693 [2] (.node 5523797999639 [13] .empty .empty) .empty) (.node 5523797999801 [0] (.node 5523797999774 [3] .empty .empty) .empty)) (.node 5523798073529 [24] (.node 5523798073448 [1] (.node 5523798073367 [0] .empty .empty) .empty) (.node 5523798220904 [11] (.node 5523798220823 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk202 : LaneHints := .node 5523194904815 [22] residueSplitUniformBenchRoot26R063P01HintChunk200 residueSplitUniformBenchRoot26R063P01HintChunk201
private def residueSplitUniformBenchRoot26R063P01HintChunk203 : LaneHints := .node 5522591072441 [1] residueSplitUniformBenchRoot26R063P01HintChunk199 residueSplitUniformBenchRoot26R063P01HintChunk202
private def residueSplitUniformBenchRoot26R063P01HintChunk204 : LaneHints := .node 5521987387631 [3] residueSplitUniformBenchRoot26R063P01HintChunk196 residueSplitUniformBenchRoot26R063P01HintChunk203
private def residueSplitUniformBenchRoot26R063P01HintChunk205 : LaneHints := (.node 5523798736919 [0] (.node 5523798663191 [12] (.node 5523798515789 [18] (.node 5523798442142 [10] (.node 5523798442061 [13] .empty .empty) (.node 5523798442223 [12] .empty .empty)) (.node 5523798515951 [3] (.node 5523798515870 [14] .empty .empty) .empty)) (.node 5523798663326 [2] (.node 5523798663272 [13] (.node 5523798663245 [15] .empty .empty) .empty) (.node 5523798663407 [4] (.node 5523798663353 [0] .empty .empty) .empty))) (.node 5523799105613 [12] (.node 5523798884375 [2] (.node 5523798737081 [11] (.node 5523798737000 [14] .empty .empty) .empty) (.node 5523798884537 [0] (.node 5523798884456 [15] .empty .empty) .empty)) (.node 5523799179341 [4] (.node 5523799105775 [10] (.node 5523799105694 [13] .empty .empty) .empty) (.node 5523799179503 [14] (.node 5523799179422 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk206 : LaneHints := (.node 5524401684557 [7] (.node 5523799400552 [1] (.node 5523799326905 [0] (.node 5523799326824 [12] (.node 5523799326797 [29] .empty .empty) (.node 5523799326878 [15] .empty .empty)) (.node 5523799400471 [0] (.node 5523799326959 [2] .empty .empty) .empty)) (.node 5523799548008 [2] (.node 5523799547927 [1] (.node 5523799400633 [14] .empty .empty) .empty) (.node 5524401684503 [17] (.node 5523799548089 [0] .empty .empty) .empty))) (.node 5524401905741 [18] (.node 5524401684665 [1] (.node 5524401684638 [4] (.node 5524401684584 [0] .empty .empty) .empty) (.node 5524401905687 [11] (.node 5524401684719 [28] .empty .empty) .empty)) (.node 5524401905849 [1] (.node 5524401905822 [17] (.node 5524401905768 [0] .empty .empty) .empty) (.node 5524402126871 [7] (.node 5524401905903 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk207 : LaneHints := .node 5523799326743 [1] residueSplitUniformBenchRoot26R063P01HintChunk205 residueSplitUniformBenchRoot26R063P01HintChunk206
private def residueSplitUniformBenchRoot26R063P01HintChunk208 : LaneHints := (.node 5524402569320 [0] (.node 5524402348136 [0] (.node 5524402127087 [2] (.node 5524402127006 [4] (.node 5524402126952 [0] .empty .empty) (.node 5524402127033 [1] .empty .empty)) (.node 5524402348109 [3] (.node 5524402348055 [6] .empty .empty) .empty)) (.node 5524402348271 [7] (.node 5524402348217 [1] (.node 5524402348190 [4] .empty .empty) .empty) (.node 5524402569293 [17] (.node 5524402569239 [2] .empty .empty) .empty))) (.node 5524402790504 [0] (.node 5524402569455 [18] (.node 5524402569401 [1] (.node 5524402569374 [6] .empty .empty) .empty) (.node 5524402790477 [3] (.node 5524402790423 [10] .empty .empty) .empty)) (.node 5524402790639 [5] (.node 5524402790585 [7] (.node 5524402790558 [2] .empty .empty) .empty) (.node 5524403011661 [3] (.node 5524403011607 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk209 : LaneHints := (.node 5524403454056 [0] (.node 5524403232872 [0] (.node 5524403011823 [5] (.node 5524403011769 [1] (.node 5524403011742 [7] .empty .empty) .empty) (.node 5524403232845 [6] (.node 5524403232791 [43] .empty .empty) .empty)) (.node 5524403233007 [17] (.node 5524403232953 [2] (.node 5524403232926 [18] .empty .empty) .empty) (.node 5524403454029 [2] (.node 5524403453975 [28] .empty .empty) .empty))) (.node 5525006033135 [6] (.node 5524403454191 [5] (.node 5524403454137 [1] (.node 5524403454110 [4] .empty .empty) .empty) (.node 5525006033054 [5] (.node 5525006032973 [22] .empty .empty) .empty)) (.node 5525006254265 [17] (.node 5525006254184 [1] (.node 5525006254103 [0] .empty .empty) .empty) (.node 5525006696606 [22] (.node 5525006696525 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk210 : LaneHints := .node 5524403011688 [0] residueSplitUniformBenchRoot26R063P01HintChunk208 residueSplitUniformBenchRoot26R063P01HintChunk209
private def residueSplitUniformBenchRoot26R063P01HintChunk211 : LaneHints := .node 5524402126925 [3] residueSplitUniformBenchRoot26R063P01HintChunk207 residueSplitUniformBenchRoot26R063P01HintChunk210
private def residueSplitUniformBenchRoot26R063P01HintChunk212 : LaneHints := (.node 5525609791511 [12] (.node 5525007581207 [0] (.node 5525007360077 [4] (.node 5525006917736 [1] (.node 5525006917655 [0] .empty .empty) (.node 5525006917817 [6] .empty .empty)) (.node 5525007360239 [22] (.node 5525007360158 [6] .empty .empty) .empty)) (.node 5525609717837 [7] (.node 5525007581369 [11] (.node 5525007581288 [1] .empty .empty) .empty) (.node 5525609717999 [14] (.node 5525609717918 [5] .empty .empty) .empty))) (.node 5525610012749 [13] (.node 5525609791646 [3] (.node 5525609791592 [13] (.node 5525609791565 [15] .empty .empty) .empty) (.node 5525609791727 [4] (.node 5525609791673 [0] .empty .empty) .empty)) (.node 5525610160151 [0] (.node 5525610012911 [12] (.node 5525610012830 [3] .empty .empty) .empty) (.node 5525610160313 [28] (.node 5525610160232 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk213 : LaneHints := (.node 5525610676382 [12] (.node 5525610455117 [5] (.node 5525610381470 [14] (.node 5525610234041 [0] (.node 5525610233960 [10] .empty .empty) (.node 5525610381389 [4] .empty .empty)) (.node 5525610455063 [13] (.node 5525610381551 [7] .empty .empty) .empty)) (.node 5525610455225 [0] (.node 5525610455198 [3] (.node 5525610455144 [11] .empty .empty) .empty) (.node 5525610676301 [5] (.node 5525610455279 [15] .empty .empty) .empty))) (.node 5525610897512 [29] (.node 5525610823784 [1] (.node 5525610823703 [0] (.node 5525610676463 [13] .empty .empty) .empty) (.node 5525610897431 [1] (.node 5525610823865 [7] .empty .empty) .empty)) (.node 5525611045022 [7] (.node 5525611044941 [14] (.node 5525610897593 [0] .empty .empty) .empty) (.node 5525611118615 [1] (.node 5525611045103 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk214 : LaneHints := .node 5525610233879 [15] residueSplitUniformBenchRoot26R063P01HintChunk212 residueSplitUniformBenchRoot26R063P01HintChunk213
private def residueSplitUniformBenchRoot26R063P01HintChunk215 : LaneHints := (.node 5525611561145 [0] (.node 5525611340015 [4] (.node 5525611118831 [4] (.node 5525611118750 [15] (.node 5525611118696 [12] .empty .empty) (.node 5525611118777 [0] .empty .empty)) (.node 5525611339934 [13] (.node 5525611339853 [12] .empty .empty) .empty)) (.node 5525611487417 [14] (.node 5525611487336 [7] (.node 5525611487255 [0] .empty .empty) .empty) (.node 5525611561064 [15] (.node 5525611560983 [1] .empty .empty) .empty))) (.node 5526213624047 [18] (.node 5526213623912 [0] (.node 5526213623885 [2] (.node 5526213623831 [44] .empty .empty) .empty) (.node 5526213623993 [1] (.node 5526213623966 [4] .empty .empty) .empty)) (.node 5526213845096 [0] (.node 5526213845069 [6] (.node 5526213845015 [18] .empty .empty) .empty) (.node 5526213845177 [2] (.node 5526213845150 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk216 : LaneHints := (.node 5526214287599 [5] (.node 5526214066415 [5] (.node 5526214066280 [0] (.node 5526214066253 [3] (.node 5526214066199 [7] .empty .empty) .empty) (.node 5526214066361 [1] (.node 5526214066334 [10] .empty .empty) .empty)) (.node 5526214287464 [0] (.node 5526214287437 [18] (.node 5526214287383 [10] .empty .empty) .empty) (.node 5526214287545 [1] (.node 5526214287518 [2] .empty .empty) .empty))) (.node 5526214508783 [28] (.node 5526214508648 [0] (.node 5526214508621 [7] (.node 5526214508567 [2] .empty .empty) .empty) (.node 5526214508729 [1] (.node 5526214508702 [6] .empty .empty) .empty)) (.node 5526214729832 [0] (.node 5526214729805 [3] (.node 5526214729751 [6] .empty .empty) .empty) (.node 5526214729913 [1] (.node 5526214729886 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk217 : LaneHints := .node 5526213845231 [7] residueSplitUniformBenchRoot26R063P01HintChunk215 residueSplitUniformBenchRoot26R063P01HintChunk216
private def residueSplitUniformBenchRoot26R063P01HintChunk218 : LaneHints := .node 5525611118669 [29] residueSplitUniformBenchRoot26R063P01HintChunk214 residueSplitUniformBenchRoot26R063P01HintChunk217
private def residueSplitUniformBenchRoot26R063P01HintChunk219 : LaneHints := .node 5525006696687 [3] residueSplitUniformBenchRoot26R063P01HintChunk211 residueSplitUniformBenchRoot26R063P01HintChunk218
private def residueSplitUniformBenchRoot26R063P01HintChunk220 : LaneHints := .node 5523798220985 [0] residueSplitUniformBenchRoot26R063P01HintChunk204 residueSplitUniformBenchRoot26R063P01HintChunk219
private def residueSplitUniformBenchRoot26R063P01HintChunk221 : LaneHints := (.node 5526215393303 [17] (.node 5526215172119 [11] (.node 5526214951070 [18] (.node 5526214950989 [3] (.node 5526214950935 [43] .empty .empty) (.node 5526214951016 [0] .empty .empty)) (.node 5526214951151 [2] (.node 5526214951097 [1] .empty .empty) .empty)) (.node 5526215172254 [7] (.node 5526215172200 [0] (.node 5526215172173 [3] .empty .empty) .empty) (.node 5526215172335 [6] (.node 5526215172281 [1] .empty .empty) .empty))) (.node 5526817677389 [4] (.node 5526215393438 [4] (.node 5526215393384 [0] (.node 5526215393357 [10] .empty .empty) .empty) (.node 5526215393519 [5] (.node 5526215393465 [7] .empty .empty) .empty)) (.node 5526818119703 [0] (.node 5526817677551 [2] (.node 5526817677470 [22] .empty .empty) .empty) (.node 5526818119865 [11] (.node 5526818119784 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk222 : LaneHints := (.node 5527421657165 [6] (.node 5526819004574 [5] (.node 5526818783336 [1] (.node 5526818341103 [3] (.node 5526818341022 [2] .empty .empty) (.node 5526818783255 [0] .empty .empty)) (.node 5526819004493 [2] (.node 5526818783417 [2] .empty .empty) .empty)) (.node 5526819446888 [2] (.node 5526819446807 [0] (.node 5526819004655 [22] .empty .empty) .empty) (.node 5527421657111 [13] (.node 5526819446969 [22] .empty .empty) .empty))) (.node 5527421878376 [11] (.node 5527421657273 [0] (.node 5527421657246 [3] (.node 5527421657192 [11] .empty .empty) .empty) (.node 5527421878295 [15] (.node 5527421657327 [15] .empty .empty) .empty)) (.node 5527421952158 [24] (.node 5527421952077 [4] (.node 5527421878457 [0] .empty .empty) .empty) (.node 5527422099533 [13] (.node 5527421952239 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk223 : LaneHints := .node 5526818340941 [22] residueSplitUniformBenchRoot26R063P01HintChunk221 residueSplitUniformBenchRoot26R063P01HintChunk222
private def residueSplitUniformBenchRoot26R063P01HintChunk224 : LaneHints := (.node 5527422542009 [0] (.node 5527422320744 [13] (.node 5527422173369 [14] (.node 5527422173207 [0] (.node 5527422099695 [12] .empty .empty) (.node 5527422173288 [1] .empty .empty)) (.node 5527422320717 [15] (.node 5527422320663 [12] .empty .empty) .empty)) (.node 5527422320879 [4] (.node 5527422320825 [0] (.node 5527422320798 [6] .empty .empty) .empty) (.node 5527422541928 [15] (.node 5527422541847 [1] .empty .empty) .empty))) (.node 5527422763247 [2] (.node 5527422615791 [24] (.node 5527422615710 [5] (.node 5527422615629 [14] .empty .empty) .empty) (.node 5527422763166 [13] (.node 5527422763085 [12] .empty .empty) .empty)) (.node 5527422836921 [11] (.node 5527422836840 [1] (.node 5527422836759 [0] .empty .empty) .empty) (.node 5527422984269 [29] (.node 5527422984215 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk225 : LaneHints := (.node 5527423500311 [0] (.node 5527423279181 [24] (.node 5527423205399 [1] (.node 5527422984377 [0] (.node 5527422984350 [15] .empty .empty) (.node 5527422984431 [6] .empty .empty)) (.node 5527423205561 [0] (.node 5527423205480 [6] .empty .empty) .empty)) (.node 5527423426637 [2] (.node 5527423279343 [3] (.node 5527423279262 [14] .empty .empty) .empty) (.node 5527423426799 [13] (.node 5527423426718 [12] .empty .empty) .empty))) (.node 5528025563294 [4] (.node 5528025563159 [28] (.node 5527423500473 [24] (.node 5527423500392 [14] .empty .empty) .empty) (.node 5528025563240 [0] (.node 5528025563213 [6] .empty .empty) .empty)) (.node 5528025784343 [11] (.node 5528025563375 [17] (.node 5528025563321 [2] .empty .empty) .empty) (.node 5528025784424 [0] (.node 5528025784397 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk226 : LaneHints := .node 5527422984296 [12] residueSplitUniformBenchRoot26R063P01HintChunk224 residueSplitUniformBenchRoot26R063P01HintChunk225
private def residueSplitUniformBenchRoot26R063P01HintChunk227 : LaneHints := .node 5527422099614 [2] residueSplitUniformBenchRoot26R063P01HintChunk223 residueSplitUniformBenchRoot26R063P01HintChunk226
private def residueSplitUniformBenchRoot26R063P01HintChunk228 : LaneHints := (.node 5528026226873 [1] (.node 5528026005689 [1] (.node 5528026005581 [18] (.node 5528025784559 [28] (.node 5528025784505 [1] .empty .empty) (.node 5528026005527 [17] .empty .empty)) (.node 5528026005662 [4] (.node 5528026005608 [0] .empty .empty) .empty)) (.node 5528026226765 [3] (.node 5528026226711 [7] (.node 5528026005743 [5] .empty .empty) .empty) (.node 5528026226846 [17] (.node 5528026226792 [0] .empty .empty) .empty))) (.node 5528026448057 [1] (.node 5528026447949 [3] (.node 5528026447895 [18] (.node 5528026226927 [6] .empty .empty) .empty) (.node 5528026448030 [4] (.node 5528026447976 [0] .empty .empty) .empty)) (.node 5528026669133 [3] (.node 5528026669079 [6] (.node 5528026448111 [2] .empty .empty) .empty) (.node 5528026669214 [4] (.node 5528026669160 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk229 : LaneHints := (.node 5528027111663 [5] (.node 5528026890479 [5] (.node 5528026890344 [0] (.node 5528026890263 [2] (.node 5528026669295 [18] .empty .empty) (.node 5528026890317 [17] .empty .empty)) (.node 5528026890425 [7] (.node 5528026890398 [6] .empty .empty) .empty)) (.node 5528027111528 [0] (.node 5528027111501 [3] (.node 5528027111447 [10] .empty .empty) .empty) (.node 5528027111609 [1] (.node 5528027111582 [2] .empty .empty) .empty))) (.node 5528027332847 [5] (.node 5528027332712 [0] (.node 5528027332685 [3] (.node 5528027332631 [43] .empty .empty) .empty) (.node 5528027332793 [1] (.node 5528027332766 [18] .empty .empty) .empty)) (.node 5528629690607 [3] (.node 5528629690526 [5] (.node 5528629690445 [22] .empty .empty) .empty) (.node 5528629911656 [1] (.node 5528629911575 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk230 : LaneHints := .node 5528026669241 [1] residueSplitUniformBenchRoot26R063P01HintChunk228 residueSplitUniformBenchRoot26R063P01HintChunk229
private def residueSplitUniformBenchRoot26R063P01HintChunk231 : LaneHints := (.node 5529233670167 [1] (.node 5528631017549 [4] (.node 5528630575127 [0] (.node 5528630354078 [22] (.node 5528630353997 [4] .empty .empty) (.node 5528630354159 [3] .empty .empty)) (.node 5528630575289 [22] (.node 5528630575208 [1] .empty .empty) .empty)) (.node 5528631238679 [0] (.node 5528631017711 [22] (.node 5528631017630 [5] .empty .empty) .empty) (.node 5528631238841 [11] (.node 5528631238760 [1] .empty .empty) .empty))) (.node 5529233891351 [12] (.node 5529233817623 [0] (.node 5529233670329 [0] (.node 5529233670248 [15] .empty .empty) .empty) (.node 5529233817785 [24] (.node 5529233817704 [1] .empty .empty) .empty)) (.node 5529233891486 [3] (.node 5529233891432 [13] (.node 5529233891405 [15] .empty .empty) .empty) (.node 5529233891567 [4] (.node 5529233891513 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk232 : LaneHints := (.node 5529234554903 [13] (.node 5529234333719 [15] (.node 5529234112589 [13] (.node 5529234039023 [3] (.node 5529234038942 [5] .empty .empty) .empty) (.node 5529234112751 [12] (.node 5529234112670 [3] .empty .empty) .empty)) (.node 5529234481175 [0] (.node 5529234333881 [0] (.node 5529234333800 [2] .empty .empty) .empty) (.node 5529234481337 [14] (.node 5529234481256 [1] .empty .empty) .empty))) (.node 5529234702413 [4] (.node 5529234555038 [3] (.node 5529234554984 [10] (.node 5529234554957 [5] .empty .empty) .empty) (.node 5529234555119 [15] (.node 5529234555065 [0] .empty .empty) .empty)) (.node 5529234776141 [5] (.node 5529234702575 [14] (.node 5529234702494 [5] .empty .empty) .empty) (.node 5529234776303 [13] (.node 5529234776222 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk233 : LaneHints := .node 5529234038861 [14] residueSplitUniformBenchRoot26R063P01HintChunk231 residueSplitUniformBenchRoot26R063P01HintChunk232
private def residueSplitUniformBenchRoot26R063P01HintChunk234 : LaneHints := .node 5528629911737 [10] residueSplitUniformBenchRoot26R063P01HintChunk230 residueSplitUniformBenchRoot26R063P01HintChunk233
private def residueSplitUniformBenchRoot26R063P01HintChunk235 : LaneHints := .node 5528025784478 [4] residueSplitUniformBenchRoot26R063P01HintChunk227 residueSplitUniformBenchRoot26R063P01HintChunk234
private def residueSplitUniformBenchRoot26R063P01HintChunk236 : LaneHints := (.node 5529235366046 [14] (.node 5529235218509 [29] (.node 5529235144808 [14] (.node 5529234997433 [0] (.node 5529234997352 [29] .empty .empty) (.node 5529235144727 [0] .empty .empty)) (.node 5529235218455 [1] (.node 5529235144889 [18] .empty .empty) .empty)) (.node 5529235218617 [0] (.node 5529235218590 [15] (.node 5529235218536 [12] .empty .empty) .empty) (.node 5529235365965 [4] (.node 5529235218671 [4] .empty .empty) .empty))) (.node 5529837502541 [3] (.node 5529235439774 [13] (.node 5529235439693 [12] (.node 5529235366127 [3] .empty .empty) .empty) (.node 5529837502487 [18] (.node 5529235439855 [4] .empty .empty) .empty)) (.node 5529837502649 [1] (.node 5529837502622 [10] (.node 5529837502568 [0] .empty .empty) .empty) (.node 5529837723671 [7] (.node 5529837502703 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk237 : LaneHints := (.node 5529838166120 [0] (.node 5529837944936 [0] (.node 5529837723887 [5] (.node 5529837723806 [2] (.node 5529837723752 [0] .empty .empty) (.node 5529837723833 [1] .empty .empty)) (.node 5529837944909 [18] (.node 5529837944855 [2] .empty .empty) .empty)) (.node 5529837945071 [5] (.node 5529837945017 [1] (.node 5529837944990 [6] .empty .empty) .empty) (.node 5529838166093 [7] (.node 5529838166039 [6] .empty .empty) .empty))) (.node 5529838387304 [0] (.node 5529838166255 [10] (.node 5529838166201 [1] (.node 5529838166174 [4] .empty .empty) .empty) (.node 5529838387277 [3] (.node 5529838387223 [28] .empty .empty) .empty)) (.node 5529838387439 [2] (.node 5529838387385 [1] (.node 5529838387358 [4] .empty .empty) .empty) (.node 5529838608461 [3] (.node 5529838608407 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk238 : LaneHints := .node 5529837723725 [3] residueSplitUniformBenchRoot26R063P01HintChunk236 residueSplitUniformBenchRoot26R063P01HintChunk237
private def residueSplitUniformBenchRoot26R063P01HintChunk239 : LaneHints := (.node 5529839050910 [4] (.node 5529838829726 [7] (.node 5529838829591 [17] (.node 5529838608569 [1] (.node 5529838608542 [18] .empty .empty) (.node 5529838608623 [6] .empty .empty)) (.node 5529838829672 [0] (.node 5529838829645 [10] .empty .empty) .empty)) (.node 5529839050775 [11] (.node 5529838829807 [5] (.node 5529838829753 [1] .empty .empty) .empty) (.node 5529839050856 [0] (.node 5529839050829 [2] .empty .empty) .empty))) (.node 5529839272094 [4] (.node 5529839271959 [44] (.node 5529839050991 [5] (.node 5529839050937 [7] .empty .empty) .empty) (.node 5529839272040 [0] (.node 5529839272013 [6] .empty .empty) .empty)) (.node 5530441555991 [0] (.node 5529839272175 [18] (.node 5529839272121 [2] .empty .empty) .empty) (.node 5530441556153 [22] (.node 5530441556072 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk240 : LaneHints := (.node 5530443104333 [6] (.node 5530442440781 [22] (.node 5530442219543 [0] (.node 5530441777391 [6] (.node 5530441777310 [22] .empty .empty) .empty) (.node 5530442219705 [11] (.node 5530442219624 [1] .empty .empty) .empty)) (.node 5530442883095 [0] (.node 5530442440943 [17] (.node 5530442440862 [6] .empty .empty) .empty) (.node 5530442883257 [6] (.node 5530442883176 [1] .empty .empty) .empty))) (.node 5531045609495 [0] (.node 5531045535767 [15] (.node 5530443104495 [22] (.node 5530443104414 [17] .empty .empty) .empty) (.node 5531045535929 [0] (.node 5531045535848 [11] .empty .empty) .empty)) (.node 5531045757005 [13] (.node 5531045609657 [28] (.node 5531045609576 [1] .empty .empty) .empty) (.node 5531045757167 [12] (.node 5531045757086 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk241 : LaneHints := .node 5530441777229 [17] residueSplitUniformBenchRoot26R063P01HintChunk239 residueSplitUniformBenchRoot26R063P01HintChunk240
private def residueSplitUniformBenchRoot26R063P01HintChunk242 : LaneHints := .node 5529838608488 [0] residueSplitUniformBenchRoot26R063P01HintChunk238 residueSplitUniformBenchRoot26R063P01HintChunk241
private def residueSplitUniformBenchRoot26R063P01HintChunk243 : LaneHints := (.node 5531046273128 [14] (.node 5531046051998 [14] (.node 5531045978297 [0] (.node 5531045978216 [13] (.node 5531045978189 [15] .empty .empty) (.node 5531045978270 [3] .empty .empty)) (.node 5531046051917 [7] (.node 5531045978351 [10] .empty .empty) .empty)) (.node 5531046199400 [15] (.node 5531046199319 [1] (.node 5531046052079 [24] .empty .empty) .empty) (.node 5531046273047 [0] (.node 5531046199481 [0] .empty .empty) .empty))) (.node 5531046641741 [10] (.node 5531046420638 [13] (.node 5531046420557 [12] (.node 5531046273209 [11] .empty .empty) .empty) (.node 5531046641687 [1] (.node 5531046420719 [6] .empty .empty) .empty)) (.node 5531046641849 [0] (.node 5531046641822 [15] (.node 5531046641768 [12] .empty .empty) .empty) (.node 5531046715469 [24] (.node 5531046641903 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk244 : LaneHints := (.node 5531047305320 [11] (.node 5531046936761 [14] (.node 5531046863033 [0] (.node 5531046862871 [1] (.node 5531046715631 [14] .empty .empty) (.node 5531046862952 [29] .empty .empty)) (.node 5531046936680 [1] (.node 5531046936599 [0] .empty .empty) .empty)) (.node 5531047084271 [13] (.node 5531047084190 [12] (.node 5531047084109 [6] .empty .empty) .empty) (.node 5531047305293 [5] (.node 5531047305239 [13] .empty .empty) .empty))) (.node 5531047379183 [7] (.node 5531047305455 [15] (.node 5531047305401 [0] (.node 5531047305374 [10] .empty .empty) .empty) (.node 5531047379102 [24] (.node 5531047379021 [14] .empty .empty) .empty)) (.node 5531649441896 [0] (.node 5531649441869 [3] (.node 5531649441815 [10] .empty .empty) .empty) (.node 5531649441977 [1] (.node 5531649441950 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk245 : LaneHints := .node 5531046715550 [7] residueSplitUniformBenchRoot26R063P01HintChunk243 residueSplitUniformBenchRoot26R063P01HintChunk244
private def residueSplitUniformBenchRoot26R063P01HintChunk246 : LaneHints := (.node 5531650105367 [11] (.node 5531649884183 [11] (.node 5531649663134 [10] (.node 5531649663053 [3] (.node 5531649662999 [28] .empty .empty) (.node 5531649663080 [0] .empty .empty)) (.node 5531649663215 [5] (.node 5531649663161 [1] .empty .empty) .empty)) (.node 5531649884318 [4] (.node 5531649884264 [0] (.node 5531649884237 [7] .empty .empty) .empty) (.node 5531649884399 [17] (.node 5531649884345 [2] .empty .empty) .empty))) (.node 5531650326551 [7] (.node 5531650105502 [4] (.node 5531650105448 [0] (.node 5531650105421 [2] .empty .empty) .empty) (.node 5531650105583 [5] (.node 5531650105529 [1] .empty .empty) .empty)) (.node 5531650326686 [4] (.node 5531650326632 [0] (.node 5531650326605 [10] .empty .empty) .empty) (.node 5531650326767 [5] (.node 5531650326713 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk247 : LaneHints := (.node 5531650990103 [6] (.node 5531650768919 [44] (.node 5531650547870 [17] (.node 5531650547816 [0] (.node 5531650547789 [3] .empty .empty) .empty) (.node 5531650547951 [7] (.node 5531650547897 [1] .empty .empty) .empty)) (.node 5531650769054 [4] (.node 5531650769000 [0] (.node 5531650768973 [3] .empty .empty) .empty) (.node 5531650769135 [2] (.node 5531650769081 [1] .empty .empty) .empty))) (.node 5531651211287 [2] (.node 5531650990238 [4] (.node 5531650990184 [0] (.node 5531650990157 [3] .empty .empty) .empty) (.node 5531650990319 [10] (.node 5531650990265 [7] .empty .empty) .empty)) (.node 5531651211422 [7] (.node 5531651211368 [0] (.node 5531651211341 [17] .empty .empty) .empty) (.node 5531651211503 [5] (.node 5531651211449 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R063P01HintChunk248 : LaneHints := .node 5531650547735 [18] residueSplitUniformBenchRoot26R063P01HintChunk246 residueSplitUniformBenchRoot26R063P01HintChunk247
private def residueSplitUniformBenchRoot26R063P01HintChunk249 : LaneHints := .node 5531649442031 [5] residueSplitUniformBenchRoot26R063P01HintChunk245 residueSplitUniformBenchRoot26R063P01HintChunk248
private def residueSplitUniformBenchRoot26R063P01HintChunk250 : LaneHints := .node 5531045978135 [12] residueSplitUniformBenchRoot26R063P01HintChunk242 residueSplitUniformBenchRoot26R063P01HintChunk249
private def residueSplitUniformBenchRoot26R063P01HintChunk251 : LaneHints := .node 5529234997271 [2] residueSplitUniformBenchRoot26R063P01HintChunk235 residueSplitUniformBenchRoot26R063P01HintChunk250
private def residueSplitUniformBenchRoot26R063P01HintChunk252 : LaneHints := .node 5526214729967 [10] residueSplitUniformBenchRoot26R063P01HintChunk220 residueSplitUniformBenchRoot26R063P01HintChunk251
private def residueSplitUniformBenchRoot26R063P01HintChunk253 : LaneHints := .node 5520778248377 [1] residueSplitUniformBenchRoot26R063P01HintChunk189 residueSplitUniformBenchRoot26R063P01HintChunk252
private def residueSplitUniformBenchRoot26R063P01HintChunk254 : LaneHints := .node 5509303369967 [15] residueSplitUniformBenchRoot26R063P01HintChunk126 residueSplitUniformBenchRoot26R063P01HintChunk253
def residueSplitUniformBenchRoot26R063P01Hints : LaneHints := residueSplitUniformBenchRoot26R063P01HintChunk254
theorem residueSplitUniformBenchRoot26R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R063P01Atoms residueSplitUniformBenchRoot26R063P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R063P01Atoms residueSplitUniformBenchRoot26R063P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R063P01Boxes : List Rect := [⟨53248,55296,161792,163840⟩]
theorem residueSplitUniformBenchRoot26R063P01Packet : PacketClaim residueSplitUniformBenchRoot26R063P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R063P01Shots residueSplitUniformBenchRoot26R063P01Atoms residueSplitUniformBenchRoot26R063P01Same residueSplitUniformBenchRoot26R063P01Hints 5
    residueSplitUniformBenchRoot26R063P01Even residueSplitUniformBenchRoot26R063P01Odd residueSplitUniformBenchRoot26R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R063P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,161792,163840⟩)
  | _ => false
private theorem rootShard26R063leaf (p : Nat) (box : Rect) (h : rootShard26R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,161792,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R063restrict _ _ residueSplitUniformBenchRoot26R063P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R063tree : GridQuad := (.leaf 0)
theorem rootShard26R063Sound (i j : Nat) (h : (gridSquare 53248 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R063leaf p box h) a b hin)
    rootShard26R063tree (by decide +kernel) h
#print axioms rootShard26R063Sound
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
def rootProdBlock528Boxes : List Rect := [⟨37888,38912,161792,162816⟩,⟨37888,38912,162816,163840⟩,⟨36864,37888,162816,163840⟩,⟨36864,37376,161792,162304⟩,⟨37376,37888,161792,162304⟩,⟨36864,37376,162304,162816⟩,⟨37376,37888,162304,162816⟩,⟨53248,55296,161792,163840⟩]
theorem rootProdBlock528Packet : PacketClaim rootProdBlock528Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock528Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R063P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R063P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R063P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R063P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R063P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R063P01Packet (by decide +kernel)
theorem rootProdBlock528Count : (coverageCells rootProdBlock528Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock528Boxes, rectApart]
#print axioms rootProdBlock528Packet
#print axioms rootProdBlock528Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock528Boxes = [⟨37888,38912,161792,162816⟩,⟨37888,38912,162816,163840⟩,⟨36864,37888,162816,163840⟩,⟨36864,37376,161792,162304⟩,⟨37376,37888,161792,162304⟩,⟨36864,37376,162304,162816⟩,⟨37376,37888,162304,162816⟩,⟨53248,55296,161792,163840⟩] := rfl
example : PacketClaim rootProdBlock528Boxes := rootProdBlock528Packet
example : (coverageCells rootProdBlock528Boxes).card = 8388608 := rootProdBlock528Count
end Tetrahedral.Stage3
