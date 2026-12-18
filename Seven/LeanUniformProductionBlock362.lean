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
private theorem uniformPeriodProductionBinary13R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R055 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary13R055 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary13R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary13R055 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary13R055 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary13R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary13R055 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R055 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R055 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R055 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R055 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary13R055 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary13R055 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,7,1,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary13R055 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary13R055 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,7,1,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary13R055 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary13R055 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary13R055 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary13R055 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary13R055 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,9,5,(513)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(235)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary13R055 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary13R055 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,9,3,(281)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary13R055 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R055 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(243)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,9,3,(-189)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R055 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R055 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R055 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(54)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(154)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,7,2,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,7,2,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P06Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P06Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92759,0,3,6,8,16,8,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92759,0,3,6,8,16,8,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P07Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P08Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P08Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R055 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P08Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P08Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R055 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P08Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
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
def residueSplitUniformBenchRoot13R055P12Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,9,5,(513)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R055P12Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R055P01Shot2,residueSplitUniformBenchRoot13R055P01Shot3,residueSplitUniformBenchRoot13R055P01Shot12,residueSplitUniformBenchRoot13R055P01Shot13,residueSplitUniformBenchRoot13R055P01Shot31,residueSplitUniformBenchRoot13R055P01Shot19,residueSplitUniformBenchRoot13R055P01Shot21,residueSplitUniformBenchRoot13R055P01Shot30,residueSplitUniformBenchRoot13R055P01Shot26,residueSplitUniformBenchRoot13R055P01Shot10,residueSplitUniformBenchRoot13R055P01Shot11,residueSplitUniformBenchRoot13R055P01Shot18,residueSplitUniformBenchRoot13R055P01Shot24,residueSplitUniformBenchRoot13R055P01Shot25,residueSplitUniformBenchRoot13R055P01Shot23,residueSplitUniformBenchRoot13R055P01Shot0,residueSplitUniformBenchRoot13R055P01Shot20,residueSplitUniformBenchRoot13R055P01Shot22,residueSplitUniformBenchRoot13R055P01Shot32,residueSplitUniformBenchRoot13R055P01Shot42,residueSplitUniformBenchRoot13R055P01Shot60,residueSplitUniformBenchRoot13R055P01Shot34,residueSplitUniformBenchRoot13R055P01Shot39,residueSplitUniformBenchRoot13R055P01Shot44,residueSplitUniformBenchRoot13R055P01Shot1,residueSplitUniformBenchRoot13R055P01Shot14,residueSplitUniformBenchRoot13R055P01Shot15,residueSplitUniformBenchRoot13R055P01Shot16,residueSplitUniformBenchRoot13R055P01Shot17,residueSplitUniformBenchRoot13R055P01Shot28,residueSplitUniformBenchRoot13R055P01Shot35,residueSplitUniformBenchRoot13R055P01Shot38,residueSplitUniformBenchRoot13R055P01Shot52,residueSplitUniformBenchRoot13R055P01Shot66,residueSplitUniformBenchRoot13R055P01Shot33,residueSplitUniformBenchRoot13R055P01Shot27,residueSplitUniformBenchRoot13R055P01Shot41,residueSplitUniformBenchRoot13R055P01Shot43,residueSplitUniformBenchRoot13R055P01Shot50,residueSplitUniformBenchRoot13R055P01Shot51,residueSplitUniformBenchRoot13R055P01Shot53,residueSplitUniformBenchRoot13R055P01Shot71,residueSplitUniformBenchRoot13R055P01Shot78,residueSplitUniformBenchRoot13R055P01Shot36,residueSplitUniformBenchRoot13R055P01Shot37,residueSplitUniformBenchRoot13R055P01Shot45,residueSplitUniformBenchRoot13R055P01Shot48,residueSplitUniformBenchRoot13R055P01Shot55,residueSplitUniformBenchRoot13R055P01Shot56,residueSplitUniformBenchRoot13R055P01Shot57,residueSplitUniformBenchRoot13R055P01Shot58,residueSplitUniformBenchRoot13R055P01Shot59,residueSplitUniformBenchRoot13R055P01Shot64,residueSplitUniformBenchRoot13R055P01Shot68,residueSplitUniformBenchRoot13R055P01Shot69,residueSplitUniformBenchRoot13R055P01Shot72,residueSplitUniformBenchRoot13R055P01Shot76,residueSplitUniformBenchRoot13R055P01Shot29,residueSplitUniformBenchRoot13R055P01Shot40,residueSplitUniformBenchRoot13R055P01Shot46,residueSplitUniformBenchRoot13R055P01Shot54,residueSplitUniformBenchRoot13R055P01Shot61,residueSplitUniformBenchRoot13R055P01Shot67,residueSplitUniformBenchRoot13R055P01Shot70,residueSplitUniformBenchRoot13R055P01Shot77,residueSplitUniformBenchRoot13R055P01Shot80,residueSplitUniformBenchRoot13R055P01Shot81,residueSplitUniformBenchRoot13R055P01Shot4,residueSplitUniformBenchRoot13R055P01Shot5,residueSplitUniformBenchRoot13R055P01Shot6,residueSplitUniformBenchRoot13R055P01Shot7,residueSplitUniformBenchRoot13R055P01Shot8,residueSplitUniformBenchRoot13R055P01Shot9]
def residueSplitUniformBenchRoot13R055P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(8),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(127),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨8,4,256,81,(119),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,1,128,3,(121),209915,113,27,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(121),209915,113,27,18,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-5),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩]
theorem residueSplitUniformBenchRoot13R055P01Same : residueSplitUniformBenchRoot13R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R055P01HintChunk0 : LaneHints := (.node 1101524901889 [15] (.node 1101524893697 [15] (.node 2080374784 [67,68,69,70,71,72] (.node 2013265920 [67,68,69,70,71,72] .empty .empty) (.node 1101524893696 [24,27] .empty .empty)) (.node 1101524901888 [24,50] (.node 1101524893698 [53,54] .empty .empty) .empty)) (.node 1101592002560 [24,27] (.node 1101524910082 [51,53,54,56] (.node 1101524910080 [15] .empty .empty) .empty) (.node 1101592002562 [15] (.node 1101592002561 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P01HintChunk1 : LaneHints := (.node 1101659111425 [57] (.node 1101592018945 [27] (.node 1101592010754 [51,56] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [24,51,56] .empty .empty)) (.node 1101659111424 [15] (.node 1101592018946 [15] .empty .empty) .empty)) (.node 1101659119617 [27] (.node 1101659119616 [15] (.node 1101659111426 [50] .empty .empty) .empty) (.node 1101659127808 [24,27] (.node 1101659119618 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P01HintChunk2 : LaneHints := .node 1101592010752 [24,27] residueSplitUniformBenchRoot13R055P01HintChunk0 residueSplitUniformBenchRoot13R055P01HintChunk1
private def residueSplitUniformBenchRoot13R055P01HintChunk3 : LaneHints := (.node 1101793337345 [27] (.node 1101726236672 [24,50] (.node 1101726220290 [53,54] (.node 1101726220288 [24,27] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228482 [51,53,54,56] (.node 1101726228480 [15] .empty .empty) .empty)) (.node 1101793329153 [57] (.node 1101793329152 [24,27] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793337344 [24,51,56] (.node 1101793329154 [15] .empty .empty) .empty))) (.node 1101860438017 [57] (.node 1101793345537 [15] (.node 1101793345536 [24,27] (.node 1101793337346 [15] .empty .empty) .empty) (.node 1101860438016 [15] (.node 1101793345538 [51,56] .empty .empty) .empty)) (.node 1101860446209 [53,54] (.node 1101860446208 [24,27] (.node 1101860438018 [50] .empty .empty) .empty) (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk4 : LaneHints := .node 1101659127809 [53,54] residueSplitUniformBenchRoot13R055P01HintChunk2 residueSplitUniformBenchRoot13R055P01HintChunk3
private def residueSplitUniformBenchRoot13R055P01HintChunk5 : LaneHints := (.node 2201036537864 [5] (.node 2201036529672 [18,21,38] (.node 2201036521480 [10] (.node 2201036521474 [0] (.node 1101860454402 [50] .empty .empty) (.node 2201036521477 [9] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [7] .empty .empty) .empty)) (.node 2201036537860 [7] (.node 2201036537858 [9] (.node 2201036537857 [22,36,37,23,52,65] .empty .empty) .empty) (.node 2201036537863 [8] (.node 2201036537861 [0] .empty .empty) .empty))) (.node 2201036554248 [4] (.node 2201036546056 [6] (.node 2201036546053 [10] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036554245 [0] (.node 2201036554242 [18,21,38] .empty .empty) .empty)) (.node 2201036562436 [7] (.node 2201036562434 [5] (.node 2201036562433 [8] .empty .empty) .empty) (.node 2201036562439 [4] (.node 2201036562437 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk6 : LaneHints := (.node 2201103638530 [34,30,23,48] (.node 2201036587009 [48] (.node 2201036578818 [4] (.node 2201036570629 [6] (.node 2201036570626 [0] .empty .empty) (.node 2201036570632 [9] .empty .empty)) (.node 2201036578824 [7] (.node 2201036578821 [0] .empty .empty) .empty)) (.node 2201036587013 [0] (.node 2201036587012 [8] (.node 2201036587010 [10] .empty .empty) .empty) (.node 2201036587016 [9] (.node 2201036587015 [4] .empty .empty) .empty))) (.node 2201103663106 [6] (.node 2201103646720 [52,65] (.node 2201103638536 [3,5] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103646726 [3,5] (.node 2201103646723 [6] .empty .empty) .empty)) (.node 2201103671296 [18,21] (.node 2201103663112 [18,34] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671302 [3,5] (.node 2201103671299 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk7 : LaneHints := .node 2201036562440 [10] residueSplitUniformBenchRoot13R055P01HintChunk5 residueSplitUniformBenchRoot13R055P01HintChunk6
private def residueSplitUniformBenchRoot13R055P01HintChunk8 : LaneHints := .node 1101860454401 [27] residueSplitUniformBenchRoot13R055P01HintChunk4 residueSplitUniformBenchRoot13R055P01HintChunk7
private def residueSplitUniformBenchRoot13R055P01HintChunk9 : LaneHints := (.node 2201170804743 [3,4] (.node 2201170755591 [4] (.node 2201103695878 [3,5] (.node 2201103687688 [6] (.node 2201103687685 [0] .empty .empty) (.node 2201103695875 [6] .empty .empty)) (.node 2201170755588 [7] (.node 2201170755585 [3,32] .empty .empty) .empty)) (.node 2201170780167 [4] (.node 2201170780164 [3,7] (.node 2201170780161 [32] .empty .empty) .empty) (.node 2201170804740 [7] (.node 2201170804737 [34,30,32] .empty .empty) .empty))) (.node 2201237856260 [7] (.node 2201237848072 [4] (.node 2201237848069 [10] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237856258 [6] (.node 2201237856257 [8] .empty .empty) .empty)) (.node 2201237856264 [10] (.node 2201237856263 [4] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237864453 [0] (.node 2201237864450 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk10 : LaneHints := (.node 2201237897218 [0] (.node 2201237880837 [0] (.node 2201237880833 [18,21,48] (.node 2201237872645 [9] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [10] .empty .empty)) (.node 2201237880836 [7] (.node 2201237880834 [9] .empty .empty) .empty)) (.node 2201237889026 [8] (.node 2201237880840 [6] (.node 2201237880839 [8] .empty .empty) .empty) (.node 2201237889032 [4] (.node 2201237889029 [0] .empty .empty) .empty))) (.node 2201237905413 [0] (.node 2201237905409 [18,21,64] (.node 2201237897224 [9] (.node 2201237897221 [4] .empty .empty) .empty) (.node 2201237905412 [8] (.node 2201237905410 [10] .empty .empty) .empty)) (.node 2201237913602 [8] (.node 2201237905416 [9] (.node 2201237905415 [4] .empty .empty) .empty) (.node 2201237913608 [22,36,37,23,38,32] (.node 2201237913605 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk11 : LaneHints := .node 2201237864456 [7] residueSplitUniformBenchRoot13R055P01HintChunk9 residueSplitUniformBenchRoot13R055P01HintChunk10
private def residueSplitUniformBenchRoot13R055P01HintChunk12 : LaneHints := (.node 2201305014275 [3,6] (.node 2201304989699 [3,6] (.node 2201304973317 [0] (.node 2201304965126 [5] (.node 2201304965123 [3,6] .empty .empty) (.node 2201304973314 [5] .empty .empty)) (.node 2201304989696 [22,23] (.node 2201304973320 [3,6] .empty .empty) .empty)) (.node 2201304997893 [0] (.node 2201304997890 [3,6] (.node 2201304989702 [5] .empty .empty) .empty) (.node 2201305014272 [22,23] (.node 2201304997896 [60,47,66] .empty .empty) .empty))) (.node 2201372073988 [3,7] (.node 2201305022469 [0] (.node 2201305022466 [18,21,47,66] (.node 2201305014278 [5] .empty .empty) .empty) (.node 2201372073985 [42] (.node 2201305022472 [5] .empty .empty) .empty)) (.node 2201372098564 [7] (.node 2201372098561 [3,42] (.node 2201372073991 [4] .empty .empty) .empty) (.node 2201372123137 [34,30,42] (.node 2201372098567 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk13 : LaneHints := (.node 2201439191048 [10] (.node 2201439182856 [8] (.node 2201439174664 [9] (.node 2201439174658 [0] (.node 2201372123143 [3,4] .empty .empty) (.node 2201439174661 [5] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [7] .empty .empty) .empty)) (.node 2201439191044 [7] (.node 2201439191042 [32] (.node 2201439191041 [8] .empty .empty) .empty) (.node 2201439191047 [4] (.node 2201439191045 [0] .empty .empty) .empty))) (.node 2201439207432 [8] (.node 2201439199240 [10] (.node 2201439199237 [9] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439207429 [0] (.node 2201439207426 [22,36,37,23,38,32] .empty .empty) .empty)) (.node 2201439215620 [8] (.node 2201439215618 [10] (.node 2201439215617 [22,36,37,23,39] .empty .empty) .empty) (.node 2201439215623 [4] (.node 2201439215621 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk14 : LaneHints := .node 2201372123140 [7] residueSplitUniformBenchRoot13R055P01HintChunk12 residueSplitUniformBenchRoot13R055P01HintChunk13
private def residueSplitUniformBenchRoot13R055P01HintChunk15 : LaneHints := .node 2201304965120 [18,21,22] residueSplitUniformBenchRoot13R055P01HintChunk11 residueSplitUniformBenchRoot13R055P01HintChunk14
private def residueSplitUniformBenchRoot13R055P01HintChunk16 : LaneHints := .node 2201103687682 [3,5] residueSplitUniformBenchRoot13R055P01HintChunk8 residueSplitUniformBenchRoot13R055P01HintChunk15
private def residueSplitUniformBenchRoot13R055P01HintChunk17 : LaneHints := (.node 2201506291714 [3,64] (.node 2201439240193 [39] (.node 2201439232002 [4] (.node 2201439223813 [10] (.node 2201439223810 [0] .empty .empty) (.node 2201439223816 [5] .empty .empty)) (.node 2201439232008 [8] (.node 2201439232005 [0] .empty .empty) .empty)) (.node 2201439240197 [0] (.node 2201439240196 [7] (.node 2201439240194 [9] .empty .empty) .empty) (.node 2201439240200 [60,47,42] (.node 2201439240199 [8] .empty .empty) .empty))) (.node 2201506316290 [6] (.node 2201506299904 [3,18] (.node 2201506291720 [5] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299910 [5] (.node 2201506299907 [6] .empty .empty) .empty)) (.node 2201506324480 [3,30,39] (.node 2201506316296 [3,52] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324486 [5] (.node 2201506324483 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk18 : LaneHints := (.node 2201573457927 [4] (.node 2201573408775 [4] (.node 2201506349059 [6] (.node 2201506340872 [6] (.node 2201506340869 [0] .empty .empty) (.node 2201506349056 [3,30,39] .empty .empty)) (.node 2201573408772 [3,7] (.node 2201506349062 [5] .empty .empty) .empty)) (.node 2201573433351 [3,4] (.node 2201573433348 [7] (.node 2201573433345 [34,30] .empty .empty) .empty) (.node 2201573457924 [7] (.node 2201573457921 [3] .empty .empty) .empty))) (.node 2201640509444 [8] (.node 2201640501256 [10] (.node 2201640501253 [9] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509442 [10] (.node 2201640509441 [48] .empty .empty) .empty)) (.node 2201640509448 [9] (.node 2201640509447 [4] (.node 2201640509445 [0] .empty .empty) .empty) (.node 2201640517637 [0] (.node 2201640517634 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk19 : LaneHints := .node 2201506340866 [5] residueSplitUniformBenchRoot13R055P01HintChunk17 residueSplitUniformBenchRoot13R055P01HintChunk18
private def residueSplitUniformBenchRoot13R055P01HintChunk20 : LaneHints := (.node 2201640550402 [0] (.node 2201640534021 [0] (.node 2201640534017 [8] (.node 2201640525829 [6] (.node 2201640525826 [0] .empty .empty) (.node 2201640525832 [9] .empty .empty)) (.node 2201640534020 [7] (.node 2201640534018 [5] .empty .empty) .empty)) (.node 2201640542210 [18,21,38] (.node 2201640534024 [10] (.node 2201640534023 [4] .empty .empty) .empty) (.node 2201640542216 [4] (.node 2201640542213 [0] .empty .empty) .empty))) (.node 2201640558597 [0] (.node 2201640558593 [22,36,37,23,52,65] (.node 2201640550408 [6] (.node 2201640550405 [10] .empty .empty) .empty) (.node 2201640558596 [7] (.node 2201640558594 [9] .empty .empty) .empty)) (.node 2201640566786 [7] (.node 2201640558600 [5] (.node 2201640558599 [8] .empty .empty) .empty) (.node 2201640566792 [18,21,38] (.node 2201640566789 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk21 : LaneHints := (.node 2201707667462 [3,5] (.node 2201707642886 [3,5] (.node 2201707626504 [6] (.node 2201707626498 [3,5] (.node 2201707618310 [3,5] .empty .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707642883 [6] (.node 2201707642880 [18,21] .empty .empty) .empty)) (.node 2201707651080 [18,34] (.node 2201707651077 [0] (.node 2201707651074 [6] .empty .empty) .empty) (.node 2201707667459 [6] (.node 2201707667456 [52,65] .empty .empty) .empty))) (.node 2201774727175 [3,4] (.node 2201707675656 [3,5] (.node 2201707675653 [0] (.node 2201707675650 [34,30,23,48] .empty .empty) .empty) (.node 2201774727172 [7] (.node 2201774727169 [34,30,32] .empty .empty) .empty)) (.node 2201774751751 [4] (.node 2201774751748 [3,7] (.node 2201774751745 [32] .empty .empty) .empty) (.node 2201774776324 [7] (.node 2201774776321 [3,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk22 : LaneHints := .node 2201707618307 [6] residueSplitUniformBenchRoot13R055P01HintChunk20 residueSplitUniformBenchRoot13R055P01HintChunk21
private def residueSplitUniformBenchRoot13R055P01HintChunk23 : LaneHints := .node 2201640517640 [7] residueSplitUniformBenchRoot13R055P01HintChunk19 residueSplitUniformBenchRoot13R055P01HintChunk22
private def residueSplitUniformBenchRoot13R055P01HintChunk24 : LaneHints := (.node 2201841852418 [0] (.node 2201841844225 [18,21,64] (.node 2201841836034 [8] (.node 2201841827845 [10] (.node 2201841827842 [0] .empty .empty) (.node 2201841827848 [4] .empty .empty)) (.node 2201841836040 [22,36,37,23,38,32] (.node 2201841836037 [0] .empty .empty) .empty)) (.node 2201841844229 [0] (.node 2201841844228 [8] (.node 2201841844226 [10] .empty .empty) .empty) (.node 2201841844232 [9] (.node 2201841844231 [4] .empty .empty) .empty))) (.node 2201841868801 [18,21,48] (.node 2201841860610 [8] (.node 2201841852424 [9] (.node 2201841852421 [4] .empty .empty) .empty) (.node 2201841860616 [4] (.node 2201841860613 [0] .empty .empty) .empty)) (.node 2201841868805 [0] (.node 2201841868804 [7] (.node 2201841868802 [9] .empty .empty) .empty) (.node 2201841868808 [6] (.node 2201841868807 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk25 : LaneHints := (.node 2201908944901 [0] (.node 2201841893378 [6] (.node 2201841885189 [0] (.node 2201841877000 [10] (.node 2201841876997 [9] .empty .empty) (.node 2201841885186 [8] .empty .empty)) (.node 2201841893377 [8] (.node 2201841885192 [7] .empty .empty) .empty)) (.node 2201841893383 [4] (.node 2201841893381 [0] (.node 2201841893380 [7] .empty .empty) .empty) (.node 2201908944898 [18,21,47,66] (.node 2201841893384 [10] .empty .empty) .empty))) (.node 2201908969477 [0] (.node 2201908953091 [3,6] (.node 2201908953088 [22,23] (.node 2201908944904 [5] .empty .empty) .empty) (.node 2201908969474 [3,6] (.node 2201908953094 [5] .empty .empty) .empty)) (.node 2201908977667 [3,6] (.node 2201908977664 [22,23] (.node 2201908969480 [60,47,66] .empty .empty) .empty) (.node 2201908994050 [5] (.node 2201908977670 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk26 : LaneHints := .node 2201841876994 [0] residueSplitUniformBenchRoot13R055P01HintChunk24 residueSplitUniformBenchRoot13R055P01HintChunk25
private def residueSplitUniformBenchRoot13R055P01HintChunk27 : LaneHints := (.node 2201976111111 [4] (.node 2201976061959 [3,4] (.node 2201909002246 [5] (.node 2201909002240 [18,21,22] (.node 2201908994056 [3,6] .empty .empty) (.node 2201909002243 [3,6] .empty .empty)) (.node 2201976061956 [7] (.node 2201976061953 [34,30,42] .empty .empty) .empty)) (.node 2201976086535 [4] (.node 2201976086532 [7] (.node 2201976086529 [3,42] .empty .empty) .empty) (.node 2201976111108 [3,7] (.node 2201976111105 [42] .empty .empty) .empty))) (.node 2202043162628 [7] (.node 2202043154440 [9] (.node 2202043154437 [5] (.node 2202043154434 [0] .empty .empty) .empty) (.node 2202043162626 [9] (.node 2202043162625 [39] .empty .empty) .empty)) (.node 2202043162632 [60,47,42] (.node 2202043162631 [8] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043170821 [0] (.node 2202043170818 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk28 : LaneHints := (.node 2202043203586 [0] (.node 2202043187205 [0] (.node 2202043187201 [22,36,37,23,39] (.node 2202043179013 [10] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [5] .empty .empty)) (.node 2202043187204 [8] (.node 2202043187202 [10] .empty .empty) .empty)) (.node 2202043195394 [22,36,37,23,38,32] (.node 2202043187208 [9] (.node 2202043187207 [4] .empty .empty) .empty) (.node 2202043195400 [8] (.node 2202043195397 [0] .empty .empty) .empty))) (.node 2202043211781 [0] (.node 2202043211777 [8] (.node 2202043203592 [10] (.node 2202043203589 [9] .empty .empty) .empty) (.node 2202043211780 [7] (.node 2202043211778 [32] .empty .empty) .empty)) (.node 2202043219970 [7] (.node 2202043211784 [10] (.node 2202043211783 [4] .empty .empty) .empty) (.node 2202043219976 [8] (.node 2202043219973 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk29 : LaneHints := .node 2202043170824 [8] residueSplitUniformBenchRoot13R055P01HintChunk27 residueSplitUniformBenchRoot13R055P01HintChunk28
private def residueSplitUniformBenchRoot13R055P01HintChunk30 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot13R055P01HintChunk26 residueSplitUniformBenchRoot13R055P01HintChunk29
private def residueSplitUniformBenchRoot13R055P01HintChunk31 : LaneHints := .node 2201774776327 [4] residueSplitUniformBenchRoot13R055P01HintChunk23 residueSplitUniformBenchRoot13R055P01HintChunk30
private def residueSplitUniformBenchRoot13R055P01HintChunk32 : LaneHints := .node 2201439215624 [9] residueSplitUniformBenchRoot13R055P01HintChunk16 residueSplitUniformBenchRoot13R055P01HintChunk31
private def residueSplitUniformBenchRoot13R055P01HintChunk33 : LaneHints := (.node 2202110320643 [6] (.node 2202110296067 [6] (.node 2202110279685 [0] (.node 2202110271494 [5] (.node 2202110271491 [6] .empty .empty) (.node 2202110279682 [5] .empty .empty)) (.node 2202110296064 [3,30,39] (.node 2202110279688 [6] .empty .empty) .empty)) (.node 2202110304261 [0] (.node 2202110304258 [6] (.node 2202110296070 [5] .empty .empty) .empty) (.node 2202110320640 [3,18] (.node 2202110304264 [3,52] .empty .empty) .empty))) (.node 2202177380356 [7] (.node 2202110328837 [0] (.node 2202110328834 [3,64] (.node 2202110320646 [5] .empty .empty) .empty) (.node 2202177380353 [3] (.node 2202110328840 [5] .empty .empty) .empty)) (.node 2202177404932 [7] (.node 2202177404929 [34,30] (.node 2202177380359 [4] .empty .empty) .empty) (.node 2202177429508 [3,7] (.node 2202177404935 [3,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk34 : LaneHints := (.node 3300615446546 [31] (.node 3300615372809 [1] (.node 3300615323648 [28] (.node 3300615299081 [1] (.node 3300615299072 [29] .empty .empty) (.node 3300615299090 [31] .empty .empty)) (.node 3300615372800 [29] (.node 3300615323666 [1] .empty .empty) .empty)) (.node 3300615397394 [1] (.node 3300615397376 [63] (.node 3300615372818 [31] .empty .empty) .empty) (.node 3300615446537 [1] (.node 3300615446528 [29] .empty .empty) .empty))) (.node 3301085036563 [2] (.node 3300615471122 [1] (.node 3300615471113 [28] (.node 3300615471104 [63] .empty .empty) .empty) (.node 3301085036554 [19] (.node 3301085036545 [26] .empty .empty) .empty)) (.node 3301085061139 [1] (.node 3301085061130 [61] (.node 3301085061121 [19] .empty .empty) .empty) (.node 3301085085706 [11] (.node 3301085085697 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk35 : LaneHints := .node 2202177429511 [4] residueSplitUniformBenchRoot13R055P01HintChunk33 residueSplitUniformBenchRoot13R055P01HintChunk34
private def residueSplitUniformBenchRoot13R055P01HintChunk36 : LaneHints := (.node 3301085208577 [19] (.node 3301085159425 [44,20] (.node 3301085134849 [1] (.node 3301085110282 [26] (.node 3301085110273 [25] .empty .empty) (.node 3301085110291 [2] .empty .empty)) (.node 3301085134867 [2] (.node 3301085134858 [61] .empty .empty) .empty)) (.node 3301085184001 [11] (.node 3301085159443 [2] (.node 3301085159434 [11] .empty .empty) .empty) (.node 3301085184019 [2] (.node 3301085184010 [25] .empty .empty) .empty))) (.node 3301219246080 [41] (.node 3301085233153 [43,20] (.node 3301085208595 [2] (.node 3301085208586 [1] .empty .empty) .empty) (.node 3301085233171 [2] (.node 3301085233162 [11] .empty .empty) .empty)) (.node 3301219270656 [1] (.node 3301219246098 [28] (.node 3301219246089 [1] .empty .empty) .empty) (.node 3301219270674 [31] (.node 3301219270665 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk37 : LaneHints := (.node 3301689008138 [11] (.node 3301219393545 [1] (.node 3301219344393 [14] (.node 3301219319826 [14] (.node 3301219319817 [1] .empty .empty) (.node 3301219344384 [1] .empty .empty)) (.node 3301219393536 [41] (.node 3301219344402 [31] .empty .empty) .empty)) (.node 3301219418121 [14] (.node 3301219418112 [1] (.node 3301219393554 [14] .empty .empty) .empty) (.node 3301689008129 [44,20] (.node 3301219418130 [31] .empty .empty) .empty))) (.node 3301689057290 [26] (.node 3301689032714 [19] (.node 3301689032705 [1] (.node 3301689008147 [2] .empty .empty) .empty) (.node 3301689057281 [25] (.node 3301689032723 [2] .empty .empty) .empty)) (.node 3301689081866 [11] (.node 3301689081857 [20] (.node 3301689057299 [2] .empty .empty) .empty) (.node 3301689106433 [40] (.node 3301689081875 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk38 : LaneHints := .node 3301219319808 [28] residueSplitUniformBenchRoot13R055P01HintChunk36 residueSplitUniformBenchRoot13R055P01HintChunk37
private def residueSplitUniformBenchRoot13R055P01HintChunk39 : LaneHints := .node 3301085085715 [2] residueSplitUniformBenchRoot13R055P01HintChunk35 residueSplitUniformBenchRoot13R055P01HintChunk38
private def residueSplitUniformBenchRoot13R055P01HintChunk40 : LaneHints := (.node 3301689204755 [2] (.node 3301689155603 [2] (.node 3301689131027 [2] (.node 3301689131009 [26] (.node 3301689106451 [1] .empty .empty) (.node 3301689131018 [59] .empty .empty)) (.node 3301689155594 [11] (.node 3301689155585 [43,20] .empty .empty) .empty)) (.node 3301689180179 [2] (.node 3301689180170 [1] (.node 3301689180161 [40] .empty .empty) .empty) (.node 3301689204746 [25] (.node 3301689204737 [11] .empty .empty) .empty))) (.node 3301823283218 [28] (.node 3301823258642 [1] (.node 3301823258633 [14] (.node 3301823258624 [29] .empty .empty) .empty) (.node 3301823283209 [41] (.node 3301823283200 [1] .empty .empty) .empty)) (.node 3301823332370 [1] (.node 3301823332361 [14] (.node 3301823332352 [29] .empty .empty) .empty) (.node 3301823356937 [28] (.node 3301823356928 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk41 : LaneHints := (.node 3302293045249 [44,19] (.node 3302292996097 [25] (.node 3301823430656 [1] (.node 3301823406089 [14] (.node 3301823406080 [29] .empty .empty) (.node 3301823406098 [1] .empty .empty)) (.node 3301823430674 [14] (.node 3301823430665 [41] .empty .empty) .empty)) (.node 3302293020673 [1] (.node 3302292996115 [2] (.node 3302292996106 [26] .empty .empty) .empty) (.node 3302293020691 [2] (.node 3302293020682 [40] .empty .empty) .empty))) (.node 3302293094401 [20] (.node 3302293069825 [11] (.node 3302293045267 [2] (.node 3302293045258 [11] .empty .empty) .empty) (.node 3302293069843 [2] (.node 3302293069834 [25] .empty .empty) .empty)) (.node 3302293118977 [43,19] (.node 3302293094419 [2] (.node 3302293094410 [1] .empty .empty) .empty) (.node 3302293118995 [2] (.node 3302293118986 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk42 : LaneHints := .node 3301823356946 [14] residueSplitUniformBenchRoot13R055P01HintChunk40 residueSplitUniformBenchRoot13R055P01HintChunk41
private def residueSplitUniformBenchRoot13R055P01HintChunk43 : LaneHints := (.node 3302427230217 [1] (.node 3302293192714 [11] (.node 3302293168138 [40] (.node 3302293143571 [2] (.node 3302293143562 [59] .empty .empty) (.node 3302293168129 [20] .empty .empty)) (.node 3302293192705 [19] (.node 3302293168147 [1] .empty .empty) .empty)) (.node 3302427205641 [28] (.node 3302427205632 [63] (.node 3302293192723 [2] .empty .empty) .empty) (.node 3302427230208 [29] (.node 3302427205650 [1] .empty .empty) .empty))) (.node 3302427303954 [31] (.node 3302427279378 [1] (.node 3302427279360 [63] (.node 3302427230226 [31] .empty .empty) .empty) (.node 3302427303945 [1] (.node 3302427303936 [29] .empty .empty) .empty)) (.node 3302427377664 [29] (.node 3302427353106 [1] (.node 3302427353088 [28] .empty .empty) .empty) (.node 3302427377682 [31] (.node 3302427377673 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk44 : LaneHints := (.node 3302897065994 [61] (.node 3302897016842 [25] (.node 3302896992266 [1] (.node 3302896967699 [2] (.node 3302896967690 [11] .empty .empty) (.node 3302896992257 [19] .empty .empty)) (.node 3302897016833 [11] (.node 3302896992275 [2] .empty .empty) .empty)) (.node 3302897041418 [11] (.node 3302897041409 [44,20] (.node 3302897016851 [2] .empty .empty) .empty) (.node 3302897065985 [1] (.node 3302897041427 [2] .empty .empty) .empty))) (.node 3302897115146 [11] (.node 3302897090570 [26] (.node 3302897090561 [25] (.node 3302897066003 [2] .empty .empty) .empty) (.node 3302897115137 [20] (.node 3302897090579 [2] .empty .empty) .empty)) (.node 3302897139722 [61] (.node 3302897139713 [19] (.node 3302897115155 [2] .empty .empty) .empty) (.node 3302897164289 [26] (.node 3302897139731 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk45 : LaneHints := .node 3302896967681 [43,20] residueSplitUniformBenchRoot13R055P01HintChunk43 residueSplitUniformBenchRoot13R055P01HintChunk44
private def residueSplitUniformBenchRoot13R055P01HintChunk46 : LaneHints := .node 3302293143553 [26] residueSplitUniformBenchRoot13R055P01HintChunk42 residueSplitUniformBenchRoot13R055P01HintChunk45
private def residueSplitUniformBenchRoot13R055P01HintChunk47 : LaneHints := .node 3301689106442 [19] residueSplitUniformBenchRoot13R055P01HintChunk39 residueSplitUniformBenchRoot13R055P01HintChunk46
private def residueSplitUniformBenchRoot13R055P01HintChunk48 : LaneHints := (.node 3303031316498 [14] (.node 3303031242770 [14] (.node 3303031218194 [31] (.node 3303031218176 [1] (.node 3302897164307 [2] .empty .empty) (.node 3303031218185 [14] .empty .empty)) (.node 3303031242761 [1] (.node 3303031242752 [41] .empty .empty) .empty)) (.node 3303031291922 [31] (.node 3303031291913 [14] (.node 3303031291904 [1] .empty .empty) .empty) (.node 3303031316489 [1] (.node 3303031316480 [28] .empty .empty) .empty))) (.node 3303031390226 [28] (.node 3303031365650 [31] (.node 3303031365641 [14] (.node 3303031365632 [1] .empty .empty) .empty) (.node 3303031390217 [1] (.node 3303031390208 [41] .empty .empty) .empty)) (.node 3303500955667 [2] (.node 3303500955658 [25] (.node 3303500955649 [11] .empty .empty) .empty) (.node 3303500980234 [1] (.node 3303500980225 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk49 : LaneHints := (.node 3303501103105 [25] (.node 3303501053953 [40] (.node 3303501029377 [26] (.node 3303501004810 [11] (.node 3303501004801 [43,20] .empty .empty) (.node 3303501004819 [2] .empty .empty)) (.node 3303501029395 [2] (.node 3303501029386 [59] .empty .empty) .empty)) (.node 3303501078529 [20] (.node 3303501053971 [1] (.node 3303501053962 [19] .empty .empty) .empty) (.node 3303501078547 [2] (.node 3303501078538 [11] .empty .empty) .empty))) (.node 3303501152257 [44,20] (.node 3303501127681 [1] (.node 3303501103123 [2] (.node 3303501103114 [26] .empty .empty) .empty) (.node 3303501127699 [2] (.node 3303501127690 [19] .empty .empty) .empty)) (.node 3303635165184 [1] (.node 3303501152275 [2] (.node 3303501152266 [11] .empty .empty) .empty) (.node 3303635165202 [14] (.node 3303635165193 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk50 : LaneHints := .node 3303500980243 [2] residueSplitUniformBenchRoot13R055P01HintChunk48 residueSplitUniformBenchRoot13R055P01HintChunk49
private def residueSplitUniformBenchRoot13R055P01HintChunk51 : LaneHints := (.node 3303635337225 [14] (.node 3303635263497 [14] (.node 3303635238921 [28] (.node 3303635189778 [1] (.node 3303635189769 [14] .empty .empty) (.node 3303635238912 [1] .empty .empty)) (.node 3303635263488 [29] (.node 3303635238930 [14] .empty .empty) .empty)) (.node 3303635312649 [41] (.node 3303635312640 [1] (.node 3303635263506 [1] .empty .empty) .empty) (.node 3303635337216 [29] (.node 3303635312658 [28] .empty .empty) .empty))) (.node 3304104951818 [40] (.node 3304104927242 [11] (.node 3304104927233 [19] (.node 3303635337234 [1] .empty .empty) .empty) (.node 3304104951809 [20] (.node 3304104927251 [2] .empty .empty) .empty)) (.node 3304104976394 [59] (.node 3304104976385 [26] (.node 3304104951827 [1] .empty .empty) .empty) (.node 3304105000961 [43,19] (.node 3304104976403 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk52 : LaneHints := (.node 3304105099283 [2] (.node 3304105050131 [2] (.node 3304105025555 [2] (.node 3304105025537 [20] (.node 3304105000979 [2] .empty .empty) (.node 3304105025546 [1] .empty .empty)) (.node 3304105050122 [25] (.node 3304105050113 [11] .empty .empty) .empty)) (.node 3304105074707 [2] (.node 3304105074698 [11] (.node 3304105074689 [44,19] .empty .empty) .empty) (.node 3304105099274 [40] (.node 3304105099265 [1] .empty .empty) .empty))) (.node 4400126951487 [16] (.node 3304105123859 [2] (.node 3304105123850 [26] (.node 3304105123841 [25] .empty .empty) .empty) (.node 4400126951460 [12] (.node 4400126951433 [17] .empty .empty) .empty)) (.node 4400127025215 [46,33,55] (.node 4400127025188 [12] (.node 4400127025161 [13] .empty .empty) .empty) (.node 4400127172644 [16] (.node 4400127172617 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk53 : LaneHints := .node 3304105000970 [11] residueSplitUniformBenchRoot13R055P01HintChunk51 residueSplitUniformBenchRoot13R055P01HintChunk52
private def residueSplitUniformBenchRoot13R055P01HintChunk54 : LaneHints := .node 3303635189760 [29] residueSplitUniformBenchRoot13R055P01HintChunk50 residueSplitUniformBenchRoot13R055P01HintChunk53
private def residueSplitUniformBenchRoot13R055P01HintChunk55 : LaneHints := (.node 4401938980873 [13] (.node 4400127467529 [13] (.node 4400127393801 [16] (.node 4400127246372 [12] (.node 4400127246345 [13] .empty .empty) (.node 4400127246399 [46,33,55] .empty .empty)) (.node 4400127393855 [58,62] (.node 4400127393828 [17] .empty .empty) .empty)) (.node 4401938907145 [13] (.node 4400127467583 [46,33,55] (.node 4400127467556 [12] .empty .empty) .empty) (.node 4401938907199 [45,49,33] (.node 4401938907172 [12] .empty .empty) .empty))) (.node 4401939202057 [17] (.node 4401939128329 [13] (.node 4401938980927 [17] (.node 4401938980900 [16] .empty .empty) .empty) (.node 4401939128383 [45,49,33] (.node 4401939128356 [12] .empty .empty) .empty)) (.node 4401939349513 [13] (.node 4401939202111 [16] (.node 4401939202084 [12] .empty .empty) .empty) (.node 4401939349567 [45,49,33] (.node 4401939349540 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk56 : LaneHints := (.node 4403751125028 [12] (.node 4403750903844 [12] (.node 4403750830116 [16] (.node 4401939423295 [58,62] (.node 4401939423268 [17] .empty .empty) (.node 4403750830089 [13] .empty .empty)) (.node 4403750903817 [13] (.node 4403750830143 [17] .empty .empty) .empty)) (.node 4403751051300 [17] (.node 4403751051273 [16] (.node 4403750903871 [35] .empty .empty) .empty) (.node 4403751125001 [13] (.node 4403751051327 [35] .empty .empty) .empty))) (.node 4403751346212 [12] (.node 4403751272484 [12] (.node 4403751272457 [17] (.node 4403751125055 [35] .empty .empty) .empty) (.node 4403751346185 [13] (.node 4403751272511 [16] .empty .empty) .empty)) (.node 4405562785828 [12] (.node 4405562785801 [13] (.node 4403751346239 [35] .empty .empty) .empty) (.node 4405562859529 [16] (.node 4405562785855 [46,33,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk57 : LaneHints := .node 4401939423241 [16] residueSplitUniformBenchRoot13R055P01HintChunk55 residueSplitUniformBenchRoot13R055P01HintChunk56
private def residueSplitUniformBenchRoot13R055P01HintChunk58 : LaneHints := (.node 4405563301951 [16] (.node 4405563080767 [17] (.node 4405563007039 [46,33,55] (.node 4405563006985 [13] (.node 4405562859583 [58,62] .empty .empty) (.node 4405563007012 [12] .empty .empty)) (.node 4405563080740 [16] (.node 4405563080713 [13] .empty .empty) .empty)) (.node 4405563228223 [46,33,55] (.node 4405563228196 [12] (.node 4405563228169 [13] .empty .empty) .empty) (.node 4405563301924 [12] (.node 4405563301897 [17] .empty .empty) .empty))) (.node 4407374782527 [45,49,33] (.node 4407374708799 [58,62] (.node 4407374708772 [17] (.node 4407374708745 [16] .empty .empty) .empty) (.node 4407374782500 [12] (.node 4407374782473 [13] .empty .empty) .empty)) (.node 4407374929983 [16] (.node 4407374929956 [12] (.node 4407374929929 [17] .empty .empty) .empty) (.node 4407375003684 [12] (.node 4407375003657 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk59 : LaneHints := (.node 4409186885641 [13] (.node 4409186664457 [13] (.node 4407375224841 [13] (.node 4407375151140 [16] (.node 4407375151113 [13] .empty .empty) (.node 4407375151167 [17] .empty .empty)) (.node 4407375224895 [45,49,33] (.node 4407375224868 [12] .empty .empty) .empty)) (.node 4409186738185 [17] (.node 4409186664511 [35] (.node 4409186664484 [12] .empty .empty) .empty) (.node 4409186738239 [16] (.node 4409186738212 [12] .empty .empty) .empty))) (.node 4409187106825 [13] (.node 4409186959369 [16] (.node 4409186885695 [35] (.node 4409186885668 [12] .empty .empty) .empty) (.node 4409186959423 [35] (.node 4409186959396 [17] .empty .empty) .empty)) (.node 4409187180553 [13] (.node 4409187106879 [35] (.node 4409187106852 [12] .empty .empty) .empty) (.node 4409187180607 [17] (.node 4409187180580 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P01HintChunk60 : LaneHints := .node 4407375003711 [45,49,33] residueSplitUniformBenchRoot13R055P01HintChunk58 residueSplitUniformBenchRoot13R055P01HintChunk59
private def residueSplitUniformBenchRoot13R055P01HintChunk61 : LaneHints := .node 4405562859556 [17] residueSplitUniformBenchRoot13R055P01HintChunk57 residueSplitUniformBenchRoot13R055P01HintChunk60
private def residueSplitUniformBenchRoot13R055P01HintChunk62 : LaneHints := .node 4400127172671 [17] residueSplitUniformBenchRoot13R055P01HintChunk54 residueSplitUniformBenchRoot13R055P01HintChunk61
private def residueSplitUniformBenchRoot13R055P01HintChunk63 : LaneHints := .node 3302897164298 [19] residueSplitUniformBenchRoot13R055P01HintChunk47 residueSplitUniformBenchRoot13R055P01HintChunk62
private def residueSplitUniformBenchRoot13R055P01HintChunk64 : LaneHints := .node 2202110271488 [3,30,39] residueSplitUniformBenchRoot13R055P01HintChunk32 residueSplitUniformBenchRoot13R055P01HintChunk63
def residueSplitUniformBenchRoot13R055P01Hints : LaneHints := residueSplitUniformBenchRoot13R055P01HintChunk64
theorem residueSplitUniformBenchRoot13R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R055P01Atoms residueSplitUniformBenchRoot13R055P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R055P01Atoms residueSplitUniformBenchRoot13R055P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R055P01Shot2,residueSplitUniformBenchRoot13R055P02Shot18,residueSplitUniformBenchRoot13R055P02Shot2,residueSplitUniformBenchRoot13R055P02Shot17,residueSplitUniformBenchRoot13R055P02Shot15,residueSplitUniformBenchRoot13R055P02Shot16,residueSplitUniformBenchRoot13R055P01Shot19,residueSplitUniformBenchRoot13R055P01Shot21,residueSplitUniformBenchRoot13R055P01Shot24,residueSplitUniformBenchRoot13R055P01Shot25,residueSplitUniformBenchRoot13R055P02Shot32,residueSplitUniformBenchRoot13R055P02Shot36,residueSplitUniformBenchRoot13R055P01Shot0,residueSplitUniformBenchRoot13R055P01Shot3,residueSplitUniformBenchRoot13R055P01Shot20,residueSplitUniformBenchRoot13R055P01Shot22,residueSplitUniformBenchRoot13R055P01Shot66,residueSplitUniformBenchRoot13R055P02Shot48,residueSplitUniformBenchRoot13R055P02Shot1,residueSplitUniformBenchRoot13R055P01Shot1,residueSplitUniformBenchRoot13R055P02Shot5,residueSplitUniformBenchRoot13R055P02Shot6,residueSplitUniformBenchRoot13R055P02Shot7,residueSplitUniformBenchRoot13R055P01Shot16,residueSplitUniformBenchRoot13R055P01Shot17,residueSplitUniformBenchRoot13R055P02Shot31,residueSplitUniformBenchRoot13R055P02Shot29,residueSplitUniformBenchRoot13R055P02Shot30,residueSplitUniformBenchRoot13R055P01Shot23,residueSplitUniformBenchRoot13R055P01Shot32,residueSplitUniformBenchRoot13R055P01Shot34,residueSplitUniformBenchRoot13R055P02Shot37,residueSplitUniformBenchRoot13R055P02Shot38,residueSplitUniformBenchRoot13R055P01Shot39,residueSplitUniformBenchRoot13R055P02Shot41,residueSplitUniformBenchRoot13R055P01Shot44,residueSplitUniformBenchRoot13R055P02Shot54,residueSplitUniformBenchRoot13R055P02Shot57,residueSplitUniformBenchRoot13R055P01Shot71,residueSplitUniformBenchRoot13R055P02Shot28,residueSplitUniformBenchRoot13R055P01Shot40,residueSplitUniformBenchRoot13R055P02Shot45,residueSplitUniformBenchRoot13R055P01Shot58,residueSplitUniformBenchRoot13R055P01Shot67,residueSplitUniformBenchRoot13R055P01Shot51,residueSplitUniformBenchRoot13R055P01Shot64,residueSplitUniformBenchRoot13R055P01Shot68,residueSplitUniformBenchRoot13R055P01Shot70,residueSplitUniformBenchRoot13R055P01Shot72,residueSplitUniformBenchRoot13R055P01Shot80,residueSplitUniformBenchRoot13R055P02Shot74,residueSplitUniformBenchRoot13R055P01Shot4,residueSplitUniformBenchRoot13R055P01Shot5,residueSplitUniformBenchRoot13R055P01Shot6,residueSplitUniformBenchRoot13R055P01Shot7,residueSplitUniformBenchRoot13R055P01Shot8,residueSplitUniformBenchRoot13R055P01Shot9,residueSplitUniformBenchRoot13R055P02Shot35,residueSplitUniformBenchRoot13R055P01Shot41,residueSplitUniformBenchRoot13R055P01Shot43,residueSplitUniformBenchRoot13R055P02Shot46,residueSplitUniformBenchRoot13R055P02Shot47,residueSplitUniformBenchRoot13R055P01Shot52,residueSplitUniformBenchRoot13R055P01Shot56,residueSplitUniformBenchRoot13R055P01Shot69,residueSplitUniformBenchRoot13R055P01Shot77,residueSplitUniformBenchRoot13R055P01Shot81]
def residueSplitUniformBenchRoot13R055P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(513),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(243),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(235),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨9,3,512,27,(281),66265,73,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨7,3,128,27,(73),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(-189),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-89),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(73),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R055P02Same : residueSplitUniformBenchRoot13R055P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R055P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R055P02HintChunk0 : LaneHints := (.node 1101592002561 [42] (.node 1101524901888 [19,39] (.node 1101524893696 [18,19,20,21,22,23] (.node 2080374784 [51,52,53,54,55,56] (.node 2013265920 [51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [46,64] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910082 [39] (.node 1101524910080 [12] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101592002560 [19,23] .empty .empty))) (.node 1101592018944 [18,19,20,21,22,31,32,60,61] (.node 1101592010753 [12] (.node 1101592010752 [19,23] (.node 1101592002562 [12] .empty .empty) .empty) (.node 1101592010754 [18,20,21,22,31,32] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018946 [12] (.node 1101592018945 [23] .empty .empty) .empty) (.node 1101659111425 [18,20,21,22,39] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk1 : LaneHints := (.node 1101726228480 [12] (.node 1101659127809 [18,20,21,22,31,32,46] (.node 1101659119618 [18,20,21,22,31,32,42] (.node 1101659119617 [23] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127808 [19,23] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [18,19,20,21,22,23] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [46,64] .empty .empty))) (.node 1101793329153 [42] (.node 1101726236673 [12] (.node 1101726236672 [19,39] (.node 1101726228482 [39] .empty .empty) .empty) (.node 1101793329152 [19,23] .empty .empty)) (.node 1101793337345 [23] (.node 1101793337344 [18,19,20,21,22,31,32,60,61] (.node 1101793329154 [12] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk2 : LaneHints := .node 1101659111426 [42] residueSplitUniformBenchRoot13R055P02HintChunk0 residueSplitUniformBenchRoot13R055P02HintChunk1
private def residueSplitUniformBenchRoot13R055P02HintChunk3 : LaneHints := (.node 1101860454401 [23] (.node 1101860438018 [42] (.node 1101860438016 [12] (.node 1101793345538 [18,20,21,22,31,32] (.node 1101793345537 [12] .empty .empty) .empty) (.node 1101860438017 [18,20,21,22,39] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446209 [18,20,21,22,31,32,46] (.node 1101860446208 [19,23] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty))) (.node 2201036529666 [27] (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 1101860454402 [18,20,21,22,31,32,42] .empty .empty) .empty) (.node 2201036521480 [27] .empty .empty)) (.node 2201036537857 [2] (.node 2201036529672 [1] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537860 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk4 : LaneHints := (.node 2201036570626 [0] (.node 2201036554245 [2] (.node 2201036546056 [7] (.node 2201036546053 [1] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036554242 [26] .empty .empty)) (.node 2201036562436 [2] (.node 2201036562433 [10] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036562439 [5] .empty .empty))) (.node 2201036578824 [1] (.node 2201036578818 [45,49] (.node 2201036570632 [6] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty)) (.node 2201036587015 [2] (.node 2201036587012 [4] (.node 2201036587009 [10] .empty .empty) .empty) (.node 2201103638530 [33,35,63] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk5 : LaneHints := .node 2201036537863 [5] residueSplitUniformBenchRoot13R055P02HintChunk3 residueSplitUniformBenchRoot13R055P02HintChunk4
private def residueSplitUniformBenchRoot13R055P02HintChunk6 : LaneHints := .node 1101793345536 [19,23] residueSplitUniformBenchRoot13R055P02HintChunk2 residueSplitUniformBenchRoot13R055P02HintChunk5
private def residueSplitUniformBenchRoot13R055P02HintChunk7 : LaneHints := (.node 2201103671302 [6] (.node 2201103663106 [7] (.node 2201103646723 [7] (.node 2201103646720 [45,49] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103646726 [6] .empty .empty)) (.node 2201103671296 [29,30] (.node 2201103663112 [1] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671299 [7] .empty .empty))) (.node 2201103695878 [6] (.node 2201103687688 [1] (.node 2201103687685 [0] (.node 2201103687682 [6] .empty .empty) .empty) (.node 2201103695875 [7] .empty .empty)) (.node 2201170755591 [5] (.node 2201170755588 [4] (.node 2201170755585 [10] .empty .empty) .empty) (.node 2201170780161 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk8 : LaneHints := (.node 2201237856263 [5] (.node 2201237848066 [0] (.node 2201170804740 [4] (.node 2201170804737 [10] (.node 2201170780167 [5] .empty .empty) .empty) (.node 2201170804743 [5] .empty .empty)) (.node 2201237856257 [26] (.node 2201237848072 [57] (.node 2201237848069 [1] .empty .empty) .empty) (.node 2201237856260 [2] .empty .empty))) (.node 2201237872645 [1] (.node 2201237864456 [1] (.node 2201237864453 [0] (.node 2201237864450 [2] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237880836 [4] (.node 2201237880833 [2] (.node 2201237872648 [6] .empty .empty) .empty) (.node 2201237880839 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk9 : LaneHints := .node 2201170780164 [4] residueSplitUniformBenchRoot13R055P02HintChunk7 residueSplitUniformBenchRoot13R055P02HintChunk8
private def residueSplitUniformBenchRoot13R055P02HintChunk10 : LaneHints := (.node 2201237913605 [0] (.node 2201237897224 [7] (.node 2201237897218 [0] (.node 2201237889032 [1] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897221 [1] .empty .empty)) (.node 2201237905415 [2] (.node 2201237905412 [4] (.node 2201237905409 [26] .empty .empty) .empty) (.node 2201237913602 [2] .empty .empty))) (.node 2201304973314 [6] (.node 2201304965123 [7] (.node 2201304965120 [29,30] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304965126 [6] .empty .empty)) (.node 2201304989696 [33,35] (.node 2201304973320 [1] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304989699 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk11 : LaneHints := (.node 2201372073985 [10] (.node 2201305014275 [7] (.node 2201304997896 [1] (.node 2201304997893 [0] (.node 2201304997890 [7] .empty .empty) .empty) (.node 2201305014272 [33,35] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [29,30,66] (.node 2201305014278 [6] .empty .empty) .empty) (.node 2201305022472 [1] .empty .empty))) (.node 2201372098567 [5] (.node 2201372098561 [10] (.node 2201372073991 [5] (.node 2201372073988 [4] .empty .empty) .empty) (.node 2201372098564 [4] .empty .empty)) (.node 2201372123143 [5] (.node 2201372123140 [4] (.node 2201372123137 [10] .empty .empty) .empty) (.node 2201439174658 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk12 : LaneHints := .node 2201304989702 [6] residueSplitUniformBenchRoot13R055P02HintChunk10 residueSplitUniformBenchRoot13R055P02HintChunk11
private def residueSplitUniformBenchRoot13R055P02HintChunk13 : LaneHints := .node 2201237889026 [2] residueSplitUniformBenchRoot13R055P02HintChunk9 residueSplitUniformBenchRoot13R055P02HintChunk12
private def residueSplitUniformBenchRoot13R055P02HintChunk14 : LaneHints := .node 2201103638533 [0] residueSplitUniformBenchRoot13R055P02HintChunk6 residueSplitUniformBenchRoot13R055P02HintChunk13
private def residueSplitUniformBenchRoot13R055P02HintChunk15 : LaneHints := (.node 2201439199240 [7] (.node 2201439191041 [27] (.node 2201439182853 [0] (.node 2201439182850 [26] (.node 2201439174664 [26] .empty .empty) .empty) (.node 2201439182856 [2] .empty .empty)) (.node 2201439199234 [0] (.node 2201439191047 [5] (.node 2201439191044 [2] .empty .empty) .empty) (.node 2201439199237 [1] .empty .empty))) (.node 2201439215620 [4] (.node 2201439207432 [2] (.node 2201439207429 [0] (.node 2201439207426 [33,58,59,35,62] .empty .empty) .empty) (.node 2201439215617 [27] .empty .empty)) (.node 2201439223813 [1] (.node 2201439223810 [0] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439223816 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk16 : LaneHints := (.node 2201506299907 [7] (.node 2201439240199 [5] (.node 2201439240193 [2] (.node 2201439232008 [2] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240196 [4] .empty .empty)) (.node 2201506291720 [1] (.node 2201506291717 [0] (.node 2201506291714 [65] .empty .empty) .empty) (.node 2201506299904 [29,30] .empty .empty))) (.node 2201506324480 [44] (.node 2201506316293 [0] (.node 2201506316290 [7] (.node 2201506299910 [6] .empty .empty) .empty) (.node 2201506316296 [1] .empty .empty)) (.node 2201506340866 [6] (.node 2201506324486 [6] (.node 2201506324483 [7] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk17 : LaneHints := .node 2201439232002 [27] residueSplitUniformBenchRoot13R055P02HintChunk15 residueSplitUniformBenchRoot13R055P02HintChunk16
private def residueSplitUniformBenchRoot13R055P02HintChunk18 : LaneHints := (.node 2201573457921 [10] (.node 2201573408772 [4] (.node 2201506349062 [6] (.node 2201506349059 [7] (.node 2201506349056 [44] .empty .empty) .empty) (.node 2201573408769 [10] .empty .empty)) (.node 2201573433348 [4] (.node 2201573433345 [10] (.node 2201573408775 [5] .empty .empty) .empty) (.node 2201573433351 [5] .empty .empty))) (.node 2201640501256 [27] (.node 2201640501250 [0] (.node 2201573457927 [5] (.node 2201573457924 [4] .empty .empty) .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640509447 [2] (.node 2201640509444 [4] (.node 2201640509441 [10] .empty .empty) .empty) (.node 2201640517634 [45,49] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk19 : LaneHints := (.node 2201640542216 [1] (.node 2201640534017 [10] (.node 2201640525829 [1] (.node 2201640525826 [0] (.node 2201640517640 [1] .empty .empty) .empty) (.node 2201640525832 [6] .empty .empty)) (.node 2201640542210 [26] (.node 2201640534023 [5] (.node 2201640534020 [2] .empty .empty) .empty) (.node 2201640542213 [2] .empty .empty))) (.node 2201640558596 [4] (.node 2201640550408 [7] (.node 2201640550405 [1] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558593 [2] .empty .empty)) (.node 2201640566789 [2] (.node 2201640566786 [27] (.node 2201640558599 [5] .empty .empty) .empty) (.node 2201640566792 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk20 : LaneHints := .node 2201640517637 [2] residueSplitUniformBenchRoot13R055P02HintChunk18 residueSplitUniformBenchRoot13R055P02HintChunk19
private def residueSplitUniformBenchRoot13R055P02HintChunk21 : LaneHints := .node 2201506340872 [1] residueSplitUniformBenchRoot13R055P02HintChunk17 residueSplitUniformBenchRoot13R055P02HintChunk20
private def residueSplitUniformBenchRoot13R055P02HintChunk22 : LaneHints := (.node 2201707651080 [1] (.node 2201707642880 [29,30] (.node 2201707626501 [0] (.node 2201707626498 [6] (.node 2201707618310 [6] .empty .empty) .empty) (.node 2201707626504 [1] .empty .empty)) (.node 2201707651074 [7] (.node 2201707642886 [6] (.node 2201707642883 [7] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty))) (.node 2201707675653 [0] (.node 2201707667462 [6] (.node 2201707667459 [7] (.node 2201707667456 [45,49] .empty .empty) .empty) (.node 2201707675650 [33,35,63] .empty .empty)) (.node 2201774727172 [4] (.node 2201774727169 [10] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201774727175 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk23 : LaneHints := (.node 2201841836037 [0] (.node 2201774776327 [5] (.node 2201774776321 [10] (.node 2201774751751 [5] (.node 2201774751748 [4] .empty .empty) .empty) (.node 2201774776324 [4] .empty .empty)) (.node 2201841827848 [57] (.node 2201841827845 [1] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841836034 [2] .empty .empty))) (.node 2201841852418 [0] (.node 2201841844228 [4] (.node 2201841844225 [26] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844231 [2] .empty .empty)) (.node 2201841860610 [2] (.node 2201841852424 [7] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk24 : LaneHints := .node 2201774751745 [10] residueSplitUniformBenchRoot13R055P02HintChunk22 residueSplitUniformBenchRoot13R055P02HintChunk23
private def residueSplitUniformBenchRoot13R055P02HintChunk25 : LaneHints := (.node 2201841893377 [26] (.node 2201841876997 [1] (.node 2201841868807 [5] (.node 2201841868804 [4] (.node 2201841868801 [2] .empty .empty) .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [2] (.node 2201841877000 [6] .empty .empty) .empty) (.node 2201841885192 [1] .empty .empty))) (.node 2201908944904 [1] (.node 2201908944898 [29,30,66] (.node 2201841893383 [5] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953094 [6] (.node 2201908953091 [7] (.node 2201908953088 [33,35] .empty .empty) .empty) (.node 2201908969474 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk26 : LaneHints := (.node 2201909002246 [6] (.node 2201908994050 [6] (.node 2201908977667 [7] (.node 2201908977664 [33,35] (.node 2201908969480 [1] .empty .empty) .empty) (.node 2201908977670 [6] .empty .empty)) (.node 2201909002240 [29,30] (.node 2201908994056 [1] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002243 [7] .empty .empty))) (.node 2201976086532 [4] (.node 2201976061959 [5] (.node 2201976061956 [4] (.node 2201976061953 [10] .empty .empty) .empty) (.node 2201976086529 [10] .empty .empty)) (.node 2201976111108 [4] (.node 2201976111105 [10] (.node 2201976086535 [5] .empty .empty) .empty) (.node 2201976111111 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk27 : LaneHints := .node 2201908969477 [0] residueSplitUniformBenchRoot13R055P02HintChunk25 residueSplitUniformBenchRoot13R055P02HintChunk26
private def residueSplitUniformBenchRoot13R055P02HintChunk28 : LaneHints := .node 2201841860616 [1] residueSplitUniformBenchRoot13R055P02HintChunk24 residueSplitUniformBenchRoot13R055P02HintChunk27
private def residueSplitUniformBenchRoot13R055P02HintChunk29 : LaneHints := .node 2201707618307 [7] residueSplitUniformBenchRoot13R055P02HintChunk21 residueSplitUniformBenchRoot13R055P02HintChunk28
private def residueSplitUniformBenchRoot13R055P02HintChunk30 : LaneHints := .node 2201439174661 [1] residueSplitUniformBenchRoot13R055P02HintChunk14 residueSplitUniformBenchRoot13R055P02HintChunk29
private def residueSplitUniformBenchRoot13R055P02HintChunk31 : LaneHints := (.node 2202043179013 [1] (.node 2202043162631 [5] (.node 2202043162625 [2] (.node 2202043154440 [26] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043162628 [4] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170821 [0] (.node 2202043170818 [27] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty))) (.node 2202043195394 [33,58,59,35,62] (.node 2202043187204 [4] (.node 2202043187201 [27] (.node 2202043179016 [6] .empty .empty) .empty) (.node 2202043187207 [2] .empty .empty)) (.node 2202043203586 [0] (.node 2202043195400 [2] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203589 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk32 : LaneHints := (.node 2202110279682 [6] (.node 2202043219973 [0] (.node 2202043211783 [5] (.node 2202043211780 [2] (.node 2202043211777 [27] .empty .empty) .empty) (.node 2202043219970 [26] .empty .empty)) (.node 2202110271491 [7] (.node 2202110271488 [44] (.node 2202043219976 [2] .empty .empty) .empty) (.node 2202110271494 [6] .empty .empty))) (.node 2202110296070 [6] (.node 2202110296064 [44] (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110296067 [7] .empty .empty)) (.node 2202110304264 [1] (.node 2202110304261 [0] (.node 2202110304258 [7] .empty .empty) .empty) (.node 2202110320640 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk33 : LaneHints := .node 2202043203592 [7] residueSplitUniformBenchRoot13R055P02HintChunk31 residueSplitUniformBenchRoot13R055P02HintChunk32
private def residueSplitUniformBenchRoot13R055P02HintChunk34 : LaneHints := (.node 2202177404935 [5] (.node 2202177380353 [10] (.node 2202110328837 [0] (.node 2202110328834 [65] (.node 2202110320646 [6] .empty .empty) .empty) (.node 2202110328840 [1] .empty .empty)) (.node 2202177404929 [10] (.node 2202177380359 [5] (.node 2202177380356 [4] .empty .empty) .empty) (.node 2202177404932 [4] .empty .empty))) (.node 3300615323666 [13] (.node 2202177429511 [5] (.node 2202177429508 [4] (.node 2202177429505 [10] .empty .empty) .empty) (.node 3300615323648 [24] .empty .empty)) (.node 3300615471104 [47] (.node 3300615397394 [13] (.node 3300615397376 [47] .empty .empty) .empty) (.node 3300615471113 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk35 : LaneHints := (.node 3301823283200 [13] (.node 3301219319817 [13] (.node 3301219246098 [24] (.node 3301219246089 [13] (.node 3301219246080 [38] .empty .empty) .empty) (.node 3301219319808 [24] .empty .empty)) (.node 3301219393545 [13] (.node 3301219393536 [38] (.node 3301219319826 [28] .empty .empty) .empty) (.node 3301219393554 [28] .empty .empty))) (.node 3301823356946 [28] (.node 3301823356928 [13] (.node 3301823283218 [24] (.node 3301823283209 [38] .empty .empty) .empty) (.node 3301823356937 [24] .empty .empty)) (.node 3301823430674 [28] (.node 3301823430665 [38] (.node 3301823430656 [13] .empty .empty) .empty) (.node 3302427205632 [47] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk36 : LaneHints := .node 3300615471122 [13] residueSplitUniformBenchRoot13R055P02HintChunk34 residueSplitUniformBenchRoot13R055P02HintChunk35
private def residueSplitUniformBenchRoot13R055P02HintChunk37 : LaneHints := .node 2202110320643 [7] residueSplitUniformBenchRoot13R055P02HintChunk33 residueSplitUniformBenchRoot13R055P02HintChunk36
private def residueSplitUniformBenchRoot13R055P02HintChunk38 : LaneHints := (.node 3303031316489 [13] (.node 3302427353106 [13] (.node 3302427279378 [13] (.node 3302427279360 [47] (.node 3302427205650 [13] .empty .empty) .empty) (.node 3302427353088 [24] .empty .empty)) (.node 3303031242770 [28] (.node 3303031242761 [13] (.node 3303031242752 [38] .empty .empty) .empty) (.node 3303031316480 [24] .empty .empty))) (.node 3303635165184 [13] (.node 3303031390217 [13] (.node 3303031390208 [38] (.node 3303031316498 [28] .empty .empty) .empty) (.node 3303031390226 [24] .empty .empty)) (.node 3303635238912 [13] (.node 3303635165202 [28] (.node 3303635165193 [38] .empty .empty) .empty) (.node 3303635238921 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk39 : LaneHints := (.node 4400127172617 [9] (.node 4400126951460 [8] (.node 3303635312658 [24] (.node 3303635312649 [38] (.node 3303635312640 [13] .empty .empty) .empty) (.node 4400126951433 [15] .empty .empty)) (.node 4400127025188 [8] (.node 4400127025161 [9] (.node 4400126951487 [14] .empty .empty) .empty) (.node 4400127025215 [41,16] .empty .empty))) (.node 4400127246399 [16,48] (.node 4400127246345 [9] (.node 4400127172671 [15] (.node 4400127172644 [14] .empty .empty) .empty) (.node 4400127246372 [8] .empty .empty)) (.node 4400127393855 [40,43] (.node 4400127393828 [15] (.node 4400127393801 [14] .empty .empty) .empty) (.node 4400127467529 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk40 : LaneHints := .node 3303635238930 [28] residueSplitUniformBenchRoot13R055P02HintChunk38 residueSplitUniformBenchRoot13R055P02HintChunk39
private def residueSplitUniformBenchRoot13R055P02HintChunk41 : LaneHints := (.node 4401939128383 [41,16] (.node 4401938980873 [9] (.node 4401938907172 [8] (.node 4401938907145 [9] (.node 4400127467583 [16,48] .empty .empty) .empty) (.node 4401938907199 [16,50] .empty .empty)) (.node 4401939128329 [9] (.node 4401938980927 [15] (.node 4401938980900 [14] .empty .empty) .empty) (.node 4401939128356 [8] .empty .empty))) (.node 4401939349540 [8] (.node 4401939202111 [14] (.node 4401939202084 [8] (.node 4401939202057 [15] .empty .empty) .empty) (.node 4401939349513 [9] .empty .empty)) (.node 4401939423268 [15] (.node 4401939423241 [14] (.node 4401939349567 [16,50] .empty .empty) .empty) (.node 4401939423295 [40,43] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk42 : LaneHints := (.node 4403751125028 [8] (.node 4403750903871 [16] (.node 4403750903817 [9] (.node 4403750830143 [15] (.node 4403750830116 [14] .empty .empty) .empty) (.node 4403750903844 [8] .empty .empty)) (.node 4403751051327 [40,43] (.node 4403751051300 [15] (.node 4403751051273 [14] .empty .empty) .empty) (.node 4403751125001 [9] .empty .empty))) (.node 4403751346185 [9] (.node 4403751272484 [8] (.node 4403751272457 [15] (.node 4403751125055 [16] .empty .empty) .empty) (.node 4403751272511 [14] .empty .empty)) (.node 4405562785801 [9] (.node 4403751346239 [41,16] (.node 4403751346212 [8] .empty .empty) .empty) (.node 4405562785828 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk43 : LaneHints := .node 4403750830089 [9] residueSplitUniformBenchRoot13R055P02HintChunk41 residueSplitUniformBenchRoot13R055P02HintChunk42
private def residueSplitUniformBenchRoot13R055P02HintChunk44 : LaneHints := .node 4400127467556 [8] residueSplitUniformBenchRoot13R055P02HintChunk40 residueSplitUniformBenchRoot13R055P02HintChunk43
private def residueSplitUniformBenchRoot13R055P02HintChunk45 : LaneHints := .node 3302427205641 [24] residueSplitUniformBenchRoot13R055P02HintChunk37 residueSplitUniformBenchRoot13R055P02HintChunk44
private def residueSplitUniformBenchRoot13R055P02HintChunk46 : LaneHints := (.node 4405563228169 [9] (.node 4405563007012 [8] (.node 4405562859583 [40,43] (.node 4405562859556 [15] (.node 4405562859529 [14] .empty .empty) .empty) (.node 4405563006985 [9] .empty .empty)) (.node 4405563080740 [14] (.node 4405563080713 [9] (.node 4405563007039 [16,48] .empty .empty) .empty) (.node 4405563080767 [15] .empty .empty))) (.node 4405563301951 [14] (.node 4405563301897 [15] (.node 4405563228223 [41,16] (.node 4405563228196 [8] .empty .empty) .empty) (.node 4405563301924 [8] .empty .empty)) (.node 4407374708799 [40,43] (.node 4407374708772 [15] (.node 4407374708745 [14] .empty .empty) .empty) (.node 4407374782473 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk47 : LaneHints := (.node 4407375151167 [15] (.node 4407375003657 [9] (.node 4407374929956 [8] (.node 4407374929929 [15] (.node 4407374782527 [16,50] .empty .empty) .empty) (.node 4407374929983 [14] .empty .empty)) (.node 4407375151113 [9] (.node 4407375003711 [41,16] (.node 4407375003684 [8] .empty .empty) .empty) (.node 4407375151140 [14] .empty .empty))) (.node 4409186664484 [8] (.node 4407375224895 [16,50] (.node 4407375224868 [8] (.node 4407375224841 [9] .empty .empty) .empty) (.node 4409186664457 [9] .empty .empty)) (.node 4409186738212 [8] (.node 4409186738185 [15] (.node 4409186664511 [41,16] .empty .empty) .empty) (.node 4409186738239 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk48 : LaneHints := .node 4407374782500 [8] residueSplitUniformBenchRoot13R055P02HintChunk46 residueSplitUniformBenchRoot13R055P02HintChunk47
private def residueSplitUniformBenchRoot13R055P02HintChunk49 : LaneHints := (.node 4409187180580 [14] (.node 4409186959423 [40,43] (.node 4409186959369 [14] (.node 4409186885695 [16] (.node 4409186885668 [8] .empty .empty) .empty) (.node 4409186959396 [15] .empty .empty)) (.node 4409187106879 [16] (.node 4409187106852 [8] (.node 4409187106825 [9] .empty .empty) .empty) (.node 4409187180553 [9] .empty .empty))) (.node 5503262752831 [3] (.node 5503262531728 [34] (.node 5503262531647 [3] (.node 4409187180607 [15] .empty .empty) .empty) (.node 5503262531809 [37] .empty .empty)) (.node 5503263195199 [3] (.node 5503262752993 [25] (.node 5503262752912 [17] .empty .empty) .empty) (.node 5503263195280 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk50 : LaneHints := (.node 5508698513471 [3] (.node 5503263858832 [17] (.node 5503263416545 [37] (.node 5503263416464 [25] (.node 5503263416383 [3] .empty .empty) .empty) (.node 5503263858751 [3] .empty .empty)) (.node 5503264080016 [17] (.node 5503264079935 [3] (.node 5503263858913 [34] .empty .empty) .empty) (.node 5503264080097 [37] .empty .empty))) (.node 5508698734817 [11] (.node 5508698734655 [3] (.node 5508698513633 [11] (.node 5508698513552 [25] .empty .empty) .empty) (.node 5508698734736 [17] .empty .empty)) (.node 5508699177185 [25] (.node 5508699177104 [17] (.node 5508699177023 [3] .empty .empty) .empty) (.node 5508699398207 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk51 : LaneHints := .node 5503263195361 [37] residueSplitUniformBenchRoot13R055P02HintChunk49 residueSplitUniformBenchRoot13R055P02HintChunk50
private def residueSplitUniformBenchRoot13R055P02HintChunk52 : LaneHints := .node 4409186885641 [9] residueSplitUniformBenchRoot13R055P02HintChunk48 residueSplitUniformBenchRoot13R055P02HintChunk51
private def residueSplitUniformBenchRoot13R055P02HintChunk53 : LaneHints := (.node 5514134167777 [36] (.node 5508700061759 [3] (.node 5508699840656 [17] (.node 5508699840575 [3] (.node 5508699398369 [11] .empty .empty) .empty) (.node 5508699840737 [11] .empty .empty)) (.node 5514134167615 [3] (.node 5508700061921 [11] (.node 5508700061840 [17] .empty .empty) .empty) (.node 5514134167696 [11] .empty .empty))) (.node 5514134831248 [11] (.node 5514134388961 [36] (.node 5514134388880 [25] (.node 5514134388799 [3] .empty .empty) .empty) (.node 5514134831167 [3] .empty .empty)) (.node 5514135052432 [11] (.node 5514135052351 [3] (.node 5514134831329 [34] .empty .empty) .empty) (.node 5514135052513 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk54 : LaneHints := (.node 5519570370704 [17] (.node 5514135716065 [25] (.node 5514135715903 [3] (.node 5514135494881 [36] (.node 5514135494800 [11] .empty .empty) .empty) (.node 5514135715984 [11] .empty .empty)) (.node 5519570149601 [37] (.node 5519570149520 [17] (.node 5519570149439 [3] .empty .empty) .empty) (.node 5519570370623 [3] .empty .empty))) (.node 5519571034175 [3] (.node 5519570813072 [25] (.node 5519570812991 [3] (.node 5519570370785 [34] .empty .empty) .empty) (.node 5519570813153 [37] .empty .empty)) (.node 5519571476543 [3] (.node 5519571034337 [37] (.node 5519571034256 [17] .empty .empty) .empty) (.node 5519571476624 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk55 : LaneHints := .node 5514135494719 [3] residueSplitUniformBenchRoot13R055P02HintChunk53 residueSplitUniformBenchRoot13R055P02HintChunk54
private def residueSplitUniformBenchRoot13R055P02HintChunk56 : LaneHints := (.node 5525006467135 [3] (.node 5525005803664 [17] (.node 5519571697889 [37] (.node 5519571697808 [34] (.node 5519571697727 [3] .empty .empty) .empty) (.node 5525005803583 [3] .empty .empty)) (.node 5525006024848 [17] (.node 5525006024767 [3] (.node 5525005803745 [11] .empty .empty) .empty) (.node 5525006024929 [11] .empty .empty))) (.node 5525006688481 [25] (.node 5525006688319 [3] (.node 5525006467297 [11] (.node 5525006467216 [34] .empty .empty) .empty) (.node 5525006688400 [17] .empty .empty)) (.node 5525007130849 [11] (.node 5525007130768 [17] (.node 5525007130687 [3] .empty .empty) .empty) (.node 5525007351871 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk57 : LaneHints := (.node 5530442449121 [36] (.node 5530442006591 [3] (.node 5530441785488 [11] (.node 5530441785407 [3] (.node 5525007352033 [11] .empty .empty) .empty) (.node 5530441785569 [25] .empty .empty)) (.node 5530442448959 [3] (.node 5530442006753 [36] (.node 5530442006672 [11] .empty .empty) .empty) (.node 5530442449040 [11] .empty .empty))) (.node 5530443112592 [25] (.node 5530442670305 [34] (.node 5530442670224 [11] (.node 5530442670143 [3] .empty .empty) .empty) (.node 5530443112511 [3] .empty .empty)) (.node 5530443333776 [11] (.node 5530443333695 [3] (.node 5530443112673 [36] .empty .empty) .empty) (.node 5530443333857 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P02HintChunk58 : LaneHints := .node 5525007351952 [25] residueSplitUniformBenchRoot13R055P02HintChunk56 residueSplitUniformBenchRoot13R055P02HintChunk57
private def residueSplitUniformBenchRoot13R055P02HintChunk59 : LaneHints := .node 5519571476705 [25] residueSplitUniformBenchRoot13R055P02HintChunk55 residueSplitUniformBenchRoot13R055P02HintChunk58
private def residueSplitUniformBenchRoot13R055P02HintChunk60 : LaneHints := .node 5508699398288 [34] residueSplitUniformBenchRoot13R055P02HintChunk52 residueSplitUniformBenchRoot13R055P02HintChunk59
private def residueSplitUniformBenchRoot13R055P02HintChunk61 : LaneHints := .node 4405562785855 [16,48] residueSplitUniformBenchRoot13R055P02HintChunk45 residueSplitUniformBenchRoot13R055P02HintChunk60
private def residueSplitUniformBenchRoot13R055P02HintChunk62 : LaneHints := .node 2202043154434 [0] residueSplitUniformBenchRoot13R055P02HintChunk30 residueSplitUniformBenchRoot13R055P02HintChunk61
def residueSplitUniformBenchRoot13R055P02Hints : LaneHints := residueSplitUniformBenchRoot13R055P02HintChunk62
theorem residueSplitUniformBenchRoot13R055P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R055P02Atoms residueSplitUniformBenchRoot13R055P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R055P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R055P02Atoms residueSplitUniformBenchRoot13R055P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R055P01Shot2,residueSplitUniformBenchRoot13R055P02Shot18,residueSplitUniformBenchRoot13R055P01Shot31,residueSplitUniformBenchRoot13R055P01Shot30,residueSplitUniformBenchRoot13R055P02Shot32,residueSplitUniformBenchRoot13R055P01Shot19,residueSplitUniformBenchRoot13R055P01Shot21,residueSplitUniformBenchRoot13R055P01Shot10,residueSplitUniformBenchRoot13R055P01Shot11,residueSplitUniformBenchRoot13R055P01Shot24,residueSplitUniformBenchRoot13R055P01Shot25,residueSplitUniformBenchRoot13R055P01Shot26,residueSplitUniformBenchRoot13R055P01Shot0,residueSplitUniformBenchRoot13R055P01Shot3,residueSplitUniformBenchRoot13R055P03Shot12,residueSplitUniformBenchRoot13R055P01Shot20,residueSplitUniformBenchRoot13R055P01Shot22,residueSplitUniformBenchRoot13R055P03Shot24,residueSplitUniformBenchRoot13R055P03Shot25,residueSplitUniformBenchRoot13R055P01Shot1,residueSplitUniformBenchRoot13R055P01Shot16,residueSplitUniformBenchRoot13R055P01Shot17,residueSplitUniformBenchRoot13R055P03Shot16,residueSplitUniformBenchRoot13R055P03Shot39,residueSplitUniformBenchRoot13R055P01Shot66,residueSplitUniformBenchRoot13R055P01Shot32,residueSplitUniformBenchRoot13R055P01Shot34,residueSplitUniformBenchRoot13R055P01Shot23,residueSplitUniformBenchRoot13R055P01Shot27,residueSplitUniformBenchRoot13R055P01Shot39,residueSplitUniformBenchRoot13R055P01Shot44,residueSplitUniformBenchRoot13R055P01Shot71,residueSplitUniformBenchRoot13R055P03Shot38,residueSplitUniformBenchRoot13R055P01Shot45,residueSplitUniformBenchRoot13R055P01Shot48,residueSplitUniformBenchRoot13R055P01Shot57,residueSplitUniformBenchRoot13R055P01Shot58,residueSplitUniformBenchRoot13R055P01Shot59,residueSplitUniformBenchRoot13R055P01Shot68,residueSplitUniformBenchRoot13R055P01Shot69,residueSplitUniformBenchRoot13R055P01Shot72,residueSplitUniformBenchRoot13R055P01Shot76,residueSplitUniformBenchRoot13R055P01Shot29,residueSplitUniformBenchRoot13R055P01Shot40,residueSplitUniformBenchRoot13R055P02Shot46,residueSplitUniformBenchRoot13R055P02Shot47,residueSplitUniformBenchRoot13R055P01Shot51,residueSplitUniformBenchRoot13R055P01Shot55,residueSplitUniformBenchRoot13R055P01Shot67,residueSplitUniformBenchRoot13R055P01Shot70,residueSplitUniformBenchRoot13R055P01Shot4,residueSplitUniformBenchRoot13R055P01Shot5,residueSplitUniformBenchRoot13R055P01Shot6,residueSplitUniformBenchRoot13R055P01Shot7,residueSplitUniformBenchRoot13R055P01Shot8,residueSplitUniformBenchRoot13R055P01Shot9,residueSplitUniformBenchRoot13R055P02Shot35,residueSplitUniformBenchRoot13R055P01Shot41,residueSplitUniformBenchRoot13R055P01Shot43,residueSplitUniformBenchRoot13R055P03Shot45,residueSplitUniformBenchRoot13R055P01Shot52,residueSplitUniformBenchRoot13R055P03Shot49,residueSplitUniformBenchRoot13R055P01Shot54,residueSplitUniformBenchRoot13R055P01Shot56,residueSplitUniformBenchRoot13R055P03Shot56,residueSplitUniformBenchRoot13R055P01Shot64,residueSplitUniformBenchRoot13R055P03Shot60,residueSplitUniformBenchRoot13R055P01Shot77,residueSplitUniformBenchRoot13R055P01Shot80,residueSplitUniformBenchRoot13R055P01Shot81]
def residueSplitUniformBenchRoot13R055P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(127),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(119),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,1,128,3,(121),209915,113,27,0,1,0,340282366920938463444927863358058659840⟩,⟨7,1,128,3,(121),209915,113,27,18,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R055P03Same : residueSplitUniformBenchRoot13R055P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R055P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R055P03HintChunk0 : LaneHints := (.node 1101592002561 [42] (.node 1101524901888 [19,44,45,36] (.node 1101524893696 [19,20] (.node 2080374784 [50,51,52,53,54,55] (.node 2013265920 [50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [38,39] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910082 [37,38,39,41] (.node 1101524910080 [12] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101592002560 [19,20] .empty .empty))) (.node 1101592018944 [19,44,45,37,41] (.node 1101592010753 [12] (.node 1101592010752 [19,20] (.node 1101592002562 [12] .empty .empty) .empty) (.node 1101592010754 [37,41] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018946 [12] (.node 1101592018945 [20] .empty .empty) .empty) (.node 1101659111425 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk1 : LaneHints := (.node 1101726228480 [12] (.node 1101659127809 [38,39] (.node 1101659119618 [36] (.node 1101659119617 [20] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127808 [19,20] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [19,20] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [38,39] .empty .empty))) (.node 1101793329153 [42] (.node 1101726236673 [12] (.node 1101726236672 [19,44,45,36] (.node 1101726228482 [37,38,39,41] .empty .empty) .empty) (.node 1101793329152 [19,20] .empty .empty)) (.node 1101793337345 [20] (.node 1101793337344 [19,44,45,37,41] (.node 1101793329154 [12] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk2 : LaneHints := .node 1101659111426 [36] residueSplitUniformBenchRoot13R055P03HintChunk0 residueSplitUniformBenchRoot13R055P03HintChunk1
private def residueSplitUniformBenchRoot13R055P03HintChunk3 : LaneHints := (.node 1101860454401 [20] (.node 1101860438018 [36] (.node 1101860438016 [12] (.node 1101793345538 [37,41] (.node 1101793345537 [12] .empty .empty) .empty) (.node 1101860438017 [42] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446209 [38,39] (.node 1101860446208 [19,20] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty))) (.node 2201036529666 [3] (.node 2201036521477 [7] (.node 2201036521474 [0] (.node 1101860454402 [36] .empty .empty) .empty) (.node 2201036521480 [8] .empty .empty)) (.node 2201036537857 [4] (.node 2201036529672 [1] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537858 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk4 : LaneHints := (.node 2201036562433 [11] (.node 2201036546053 [8] (.node 2201036537864 [1] (.node 2201036537863 [11] (.node 2201036537861 [0] .empty .empty) .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [25,26] (.node 2201036546056 [6] .empty .empty) .empty) (.node 2201036554248 [1] .empty .empty))) (.node 2201036562440 [8] (.node 2201036562437 [0] (.node 2201036562436 [3] (.node 2201036562434 [5] .empty .empty) .empty) (.node 2201036562439 [2] .empty .empty)) (.node 2201036570632 [7] (.node 2201036570629 [1] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201036578818 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk5 : LaneHints := .node 2201036537860 [3] residueSplitUniformBenchRoot13R055P03HintChunk3 residueSplitUniformBenchRoot13R055P03HintChunk4
private def residueSplitUniformBenchRoot13R055P03HintChunk6 : LaneHints := .node 1101793345536 [19,20] residueSplitUniformBenchRoot13R055P03HintChunk2 residueSplitUniformBenchRoot13R055P03HintChunk5
private def residueSplitUniformBenchRoot13R055P03HintChunk7 : LaneHints := (.node 2201103638536 [1] (.node 2201036587013 [0] (.node 2201036587010 [8] (.node 2201036587009 [4] (.node 2201036578824 [1] .empty .empty) .empty) (.node 2201036587012 [11] .empty .empty)) (.node 2201103638530 [29,30,63] (.node 2201036587016 [7] (.node 2201036587015 [2] .empty .empty) .empty) (.node 2201103638533 [0] .empty .empty))) (.node 2201103663109 [0] (.node 2201103646726 [5] (.node 2201103646723 [6] (.node 2201103646720 [65,68] .empty .empty) .empty) (.node 2201103663106 [6] .empty .empty)) (.node 2201103671299 [6] (.node 2201103671296 [25,26] (.node 2201103663112 [1] .empty .empty) .empty) (.node 2201103671302 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk8 : LaneHints := (.node 2201170780167 [17,18,2] (.node 2201170755585 [4] (.node 2201103695875 [6] (.node 2201103687688 [1] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695878 [5] .empty .empty)) (.node 2201170780161 [4] (.node 2201170755591 [17,18,2] (.node 2201170755588 [3] .empty .empty) .empty) (.node 2201170780164 [3] .empty .empty))) (.node 2201237848069 [8] (.node 2201170804743 [17,18,2] (.node 2201170804740 [3] (.node 2201170804737 [4] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty)) (.node 2201237856258 [6] (.node 2201237856257 [11] (.node 2201237848072 [2] .empty .empty) .empty) (.node 2201237856260 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk9 : LaneHints := .node 2201103687682 [5] residueSplitUniformBenchRoot13R055P03HintChunk7 residueSplitUniformBenchRoot13R055P03HintChunk8
private def residueSplitUniformBenchRoot13R055P03HintChunk10 : LaneHints := (.node 2201237880834 [7] (.node 2201237864456 [1] (.node 2201237864450 [11] (.node 2201237856264 [8] (.node 2201237856263 [2] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872648 [8] (.node 2201237872645 [7] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237880833 [4] .empty .empty))) (.node 2201237889026 [11] (.node 2201237880839 [11] (.node 2201237880837 [0] (.node 2201237880836 [3] .empty .empty) .empty) (.node 2201237880840 [1] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [1] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897221 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk11 : LaneHints := (.node 2201304965120 [25,26] (.node 2201237905415 [2] (.node 2201237905412 [11] (.node 2201237905410 [8] (.node 2201237905409 [4] .empty .empty) .empty) (.node 2201237905413 [0] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [11] (.node 2201237905416 [7] .empty .empty) .empty) (.node 2201237913608 [1] .empty .empty))) (.node 2201304973320 [1] (.node 2201304973314 [5] (.node 2201304965126 [5] (.node 2201304965123 [6] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304989702 [5] (.node 2201304989699 [6] (.node 2201304989696 [29,30] .empty .empty) .empty) (.node 2201304997890 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk12 : LaneHints := .node 2201237897224 [7] residueSplitUniformBenchRoot13R055P03HintChunk10 residueSplitUniformBenchRoot13R055P03HintChunk11
private def residueSplitUniformBenchRoot13R055P03HintChunk13 : LaneHints := .node 2201237856261 [0] residueSplitUniformBenchRoot13R055P03HintChunk9 residueSplitUniformBenchRoot13R055P03HintChunk12
private def residueSplitUniformBenchRoot13R055P03HintChunk14 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot13R055P03HintChunk6 residueSplitUniformBenchRoot13R055P03HintChunk13
private def residueSplitUniformBenchRoot13R055P03HintChunk15 : LaneHints := (.node 2201372073991 [2] (.node 2201305022466 [25,26,47,69] (.node 2201305014275 [6] (.node 2201305014272 [29,30] (.node 2201304997896 [1] .empty .empty) .empty) (.node 2201305014278 [5] .empty .empty)) (.node 2201372073985 [17,18,4] (.node 2201305022472 [1] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372073988 [3] .empty .empty))) (.node 2201372123140 [3] (.node 2201372098567 [2] (.node 2201372098564 [3] (.node 2201372098561 [17,18,4] .empty .empty) .empty) (.node 2201372123137 [17,18,4] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174658 [0] (.node 2201372123143 [2] .empty .empty) .empty) (.node 2201439174664 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk16 : LaneHints := (.node 2201439199237 [7] (.node 2201439191044 [3] (.node 2201439191041 [11] (.node 2201439182856 [1] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191042 [56] .empty .empty)) (.node 2201439191048 [8] (.node 2201439191047 [2] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199234 [0] .empty .empty))) (.node 2201439215617 [4] (.node 2201439207429 [0] (.node 2201439207426 [29,57,58,30,60] (.node 2201439199240 [8] .empty .empty) .empty) (.node 2201439207432 [1] .empty .empty)) (.node 2201439215621 [0] (.node 2201439215620 [11] (.node 2201439215618 [8] .empty .empty) .empty) (.node 2201439215623 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk17 : LaneHints := .node 2201439182850 [3] residueSplitUniformBenchRoot13R055P03HintChunk15 residueSplitUniformBenchRoot13R055P03HintChunk16
private def residueSplitUniformBenchRoot13R055P03HintChunk18 : LaneHints := (.node 2201439240197 [0] (.node 2201439232005 [0] (.node 2201439223816 [5] (.node 2201439223813 [8] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232002 [2] .empty .empty)) (.node 2201439240194 [7] (.node 2201439240193 [4] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201439240196 [3] .empty .empty))) (.node 2201506291720 [1] (.node 2201506291714 [62,47,67] (.node 2201439240200 [1] (.node 2201439240199 [11] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299910 [5] (.node 2201506299907 [6] (.node 2201506299904 [25,26] .empty .empty) .empty) (.node 2201506316290 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk19 : LaneHints := (.node 2201506349062 [5] (.node 2201506340866 [5] (.node 2201506324483 [6] (.node 2201506324480 [46] (.node 2201506316296 [1] .empty .empty) .empty) (.node 2201506324486 [5] .empty .empty)) (.node 2201506349056 [46] (.node 2201506340872 [1] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349059 [6] .empty .empty))) (.node 2201573433348 [17,18,3] (.node 2201573408775 [2] (.node 2201573408772 [17,18,3] (.node 2201573408769 [4] .empty .empty) .empty) (.node 2201573433345 [4] .empty .empty)) (.node 2201573457924 [17,18,3] (.node 2201573457921 [4] (.node 2201573433351 [2] .empty .empty) .empty) (.node 2201573457927 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk20 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot13R055P03HintChunk18 residueSplitUniformBenchRoot13R055P03HintChunk19
private def residueSplitUniformBenchRoot13R055P03HintChunk21 : LaneHints := .node 2201439215624 [7] residueSplitUniformBenchRoot13R055P03HintChunk17 residueSplitUniformBenchRoot13R055P03HintChunk20
private def residueSplitUniformBenchRoot13R055P03HintChunk22 : LaneHints := (.node 2201640517637 [0] (.node 2201640509444 [11] (.node 2201640509441 [4] (.node 2201640501256 [8] (.node 2201640501253 [7] .empty .empty) .empty) (.node 2201640509442 [8] .empty .empty)) (.node 2201640509448 [7] (.node 2201640509447 [2] (.node 2201640509445 [0] .empty .empty) .empty) (.node 2201640517634 [2] .empty .empty))) (.node 2201640534017 [11] (.node 2201640525829 [1] (.node 2201640525826 [0] (.node 2201640517640 [1] .empty .empty) .empty) (.node 2201640525832 [7] .empty .empty)) (.node 2201640534021 [0] (.node 2201640534020 [3] (.node 2201640534018 [5] .empty .empty) .empty) (.node 2201640534023 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk23 : LaneHints := (.node 2201640558597 [0] (.node 2201640550405 [8] (.node 2201640542216 [1] (.node 2201640542213 [0] (.node 2201640542210 [25,26] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558594 [7] (.node 2201640558593 [4] (.node 2201640550408 [6] .empty .empty) .empty) (.node 2201640558596 [3] .empty .empty))) (.node 2201640566792 [1] (.node 2201640566786 [3] (.node 2201640558600 [1] (.node 2201640558599 [11] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty)) (.node 2201707626498 [5] (.node 2201707618310 [5] (.node 2201707618307 [6] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk24 : LaneHints := .node 2201640534024 [8] residueSplitUniformBenchRoot13R055P03HintChunk22 residueSplitUniformBenchRoot13R055P03HintChunk23
private def residueSplitUniformBenchRoot13R055P03HintChunk25 : LaneHints := (.node 2201707675650 [29,30,63] (.node 2201707651077 [0] (.node 2201707642886 [5] (.node 2201707642883 [6] (.node 2201707642880 [25,26] .empty .empty) .empty) (.node 2201707651074 [6] .empty .empty)) (.node 2201707667459 [6] (.node 2201707667456 [65,68] (.node 2201707651080 [1] .empty .empty) .empty) (.node 2201707667462 [5] .empty .empty))) (.node 2201774727175 [17,18,2] (.node 2201774727169 [4] (.node 2201707675656 [1] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201774727172 [3] .empty .empty)) (.node 2201774751751 [17,18,2] (.node 2201774751748 [3] (.node 2201774751745 [4] .empty .empty) .empty) (.node 2201774776321 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk26 : LaneHints := (.node 2201841844228 [11] (.node 2201841836034 [11] (.node 2201841827845 [8] (.node 2201841827842 [0] (.node 2201774776327 [17,18,2] .empty .empty) .empty) (.node 2201841827848 [2] .empty .empty)) (.node 2201841844225 [4] (.node 2201841836040 [1] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844226 [8] .empty .empty))) (.node 2201841852421 [1] (.node 2201841844232 [7] (.node 2201841844231 [2] (.node 2201841844229 [0] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [11] (.node 2201841852424 [7] .empty .empty) .empty) (.node 2201841860616 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk27 : LaneHints := .node 2201774776324 [3] residueSplitUniformBenchRoot13R055P03HintChunk25 residueSplitUniformBenchRoot13R055P03HintChunk26
private def residueSplitUniformBenchRoot13R055P03HintChunk28 : LaneHints := .node 2201707626504 [1] residueSplitUniformBenchRoot13R055P03HintChunk24 residueSplitUniformBenchRoot13R055P03HintChunk27
private def residueSplitUniformBenchRoot13R055P03HintChunk29 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot13R055P03HintChunk21 residueSplitUniformBenchRoot13R055P03HintChunk28
private def residueSplitUniformBenchRoot13R055P03HintChunk30 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot13R055P03HintChunk14 residueSplitUniformBenchRoot13R055P03HintChunk29
private def residueSplitUniformBenchRoot13R055P03HintChunk31 : LaneHints := (.node 2201841885189 [0] (.node 2201841868808 [1] (.node 2201841868805 [0] (.node 2201841868804 [3] (.node 2201841868802 [7] .empty .empty) .empty) (.node 2201841868807 [11] .empty .empty)) (.node 2201841877000 [8] (.node 2201841876997 [7] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841885186 [11] .empty .empty))) (.node 2201841893381 [0] (.node 2201841893378 [6] (.node 2201841893377 [11] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201841893380 [3] .empty .empty)) (.node 2201908944898 [25,26,47,69] (.node 2201841893384 [8] (.node 2201841893383 [2] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk32 : LaneHints := (.node 2201908994050 [5] (.node 2201908969477 [0] (.node 2201908953094 [5] (.node 2201908953091 [6] (.node 2201908953088 [29,30] .empty .empty) .empty) (.node 2201908969474 [6] .empty .empty)) (.node 2201908977667 [6] (.node 2201908977664 [29,30] (.node 2201908969480 [1] .empty .empty) .empty) (.node 2201908977670 [5] .empty .empty))) (.node 2201909002246 [5] (.node 2201909002240 [25,26] (.node 2201908994056 [1] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002243 [6] .empty .empty)) (.node 2201976061959 [2] (.node 2201976061956 [3] (.node 2201976061953 [17,18,4] .empty .empty) .empty) (.node 2201976086529 [17,18,4] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk33 : LaneHints := .node 2201908944904 [1] residueSplitUniformBenchRoot13R055P03HintChunk31 residueSplitUniformBenchRoot13R055P03HintChunk32
private def residueSplitUniformBenchRoot13R055P03HintChunk34 : LaneHints := (.node 2202043162628 [3] (.node 2202043154434 [0] (.node 2201976111108 [3] (.node 2201976111105 [17,18,4] (.node 2201976086535 [2] .empty .empty) .empty) (.node 2201976111111 [2] .empty .empty)) (.node 2202043162625 [4] (.node 2202043154440 [7] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043162626 [7] .empty .empty))) (.node 2202043170821 [0] (.node 2202043162632 [1] (.node 2202043162631 [11] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043170818 [2] .empty .empty)) (.node 2202043179013 [8] (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043179016 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk35 : LaneHints := (.node 2202043203589 [7] (.node 2202043187208 [7] (.node 2202043187205 [0] (.node 2202043187204 [11] (.node 2202043187202 [8] .empty .empty) .empty) (.node 2202043187207 [2] .empty .empty)) (.node 2202043195400 [1] (.node 2202043195397 [0] (.node 2202043195394 [29,57,58,30,60] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty))) (.node 2202043211781 [0] (.node 2202043211778 [56] (.node 2202043211777 [11] (.node 2202043203592 [8] .empty .empty) .empty) (.node 2202043211780 [3] .empty .empty)) (.node 2202043219970 [3] (.node 2202043211784 [8] (.node 2202043211783 [2] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk36 : LaneHints := .node 2202043187201 [4] residueSplitUniformBenchRoot13R055P03HintChunk34 residueSplitUniformBenchRoot13R055P03HintChunk35
private def residueSplitUniformBenchRoot13R055P03HintChunk37 : LaneHints := .node 2201976086532 [3] residueSplitUniformBenchRoot13R055P03HintChunk33 residueSplitUniformBenchRoot13R055P03HintChunk36
private def residueSplitUniformBenchRoot13R055P03HintChunk38 : LaneHints := (.node 2202110304258 [6] (.node 2202110279685 [0] (.node 2202110271494 [5] (.node 2202110271491 [6] (.node 2202110271488 [46] .empty .empty) .empty) (.node 2202110279682 [5] .empty .empty)) (.node 2202110296067 [6] (.node 2202110296064 [46] (.node 2202110279688 [1] .empty .empty) .empty) (.node 2202110296070 [5] .empty .empty))) (.node 2202110320646 [5] (.node 2202110320640 [25,26] (.node 2202110304264 [1] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110320643 [6] .empty .empty)) (.node 2202110328840 [1] (.node 2202110328837 [0] (.node 2202110328834 [62,47,67] .empty .empty) .empty) (.node 2202177380353 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk39 : LaneHints := (.node 3300548182036 [23] (.node 2202177429505 [4] (.node 2202177404932 [17,18,3] (.node 2202177404929 [4] (.node 2202177380359 [2] .empty .empty) .empty) (.node 2202177404935 [2] .empty .empty)) (.node 3300548182018 [14] (.node 2202177429511 [2] (.node 2202177429508 [17,18,3] .empty .empty) .empty) (.node 3300548182027 [22] .empty .empty))) (.node 3300548329483 [22] (.node 3300548255764 [23] (.node 3300548255755 [22] (.node 3300548255746 [14] .empty .empty) .empty) (.node 3300548329474 [14] .empty .empty)) (.node 3300615323666 [13] (.node 3300615323648 [21] (.node 3300548329492 [23] .empty .empty) .empty) (.node 3300615397376 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk40 : LaneHints := .node 2202177380356 [17,18,3] residueSplitUniformBenchRoot13R055P03HintChunk38 residueSplitUniformBenchRoot13R055P03HintChunk39
private def residueSplitUniformBenchRoot13R055P03HintChunk41 : LaneHints := (.node 3301152317442 [14] (.node 3301152169995 [64] (.node 3300615471122 [13] (.node 3300615471113 [21] (.node 3300615471104 [49] .empty .empty) .empty) (.node 3301152169986 [14] .empty .empty)) (.node 3301152243723 [59,61] (.node 3301152243714 [14] (.node 3301152170004 [32] .empty .empty) .empty) (.node 3301152243732 [32] .empty .empty))) (.node 3301219246098 [21] (.node 3301219246080 [31] (.node 3301152317460 [32] (.node 3301152317451 [66] .empty .empty) .empty) (.node 3301219246089 [13] .empty .empty)) (.node 3301219319826 [27] (.node 3301219319817 [13] (.node 3301219319808 [21] .empty .empty) .empty) (.node 3301219393536 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk42 : LaneHints := (.node 3301756289044 [22] (.node 3301756215298 [14] (.node 3301756141579 [23] (.node 3301756141570 [14] (.node 3301219393554 [27] .empty .empty) .empty) (.node 3301756141588 [22] .empty .empty)) (.node 3301756289026 [14] (.node 3301756215316 [22] (.node 3301756215307 [23] .empty .empty) .empty) (.node 3301756289035 [23] .empty .empty))) (.node 3301823356937 [21] (.node 3301823283218 [21] (.node 3301823283209 [31] (.node 3301823283200 [13] .empty .empty) .empty) (.node 3301823356928 [13] .empty .empty)) (.node 3301823430665 [31] (.node 3301823430656 [13] (.node 3301823356946 [27] .empty .empty) .empty) (.node 3301823430674 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk43 : LaneHints := .node 3301219393545 [13] residueSplitUniformBenchRoot13R055P03HintChunk41 residueSplitUniformBenchRoot13R055P03HintChunk42
private def residueSplitUniformBenchRoot13R055P03HintChunk44 : LaneHints := .node 3300615397394 [13] residueSplitUniformBenchRoot13R055P03HintChunk40 residueSplitUniformBenchRoot13R055P03HintChunk43
private def residueSplitUniformBenchRoot13R055P03HintChunk45 : LaneHints := .node 2202043219976 [1] residueSplitUniformBenchRoot13R055P03HintChunk37 residueSplitUniformBenchRoot13R055P03HintChunk44
private def residueSplitUniformBenchRoot13R055P03HintChunk46 : LaneHints := (.node 3302427205641 [21] (.node 3302360203284 [23] (.node 3302360203266 [14] (.node 3302360129556 [23] (.node 3302360129547 [22] .empty .empty) .empty) (.node 3302360203275 [22] .empty .empty)) (.node 3302360277012 [23] (.node 3302360277003 [22] (.node 3302360276994 [14] .empty .empty) .empty) (.node 3302427205632 [49] .empty .empty))) (.node 3302427353106 [13] (.node 3302427279378 [13] (.node 3302427279360 [49] (.node 3302427205650 [13] .empty .empty) .empty) (.node 3302427353088 [21] .empty .empty)) (.node 3302964101140 [32] (.node 3302964101131 [66] (.node 3302964101122 [14] .empty .empty) .empty) (.node 3302964174850 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk47 : LaneHints := (.node 3303031316498 [27] (.node 3303031242752 [31] (.node 3302964248587 [64] (.node 3302964248578 [14] (.node 3302964174868 [32] .empty .empty) .empty) (.node 3302964248596 [32] .empty .empty)) (.node 3303031316480 [21] (.node 3303031242770 [27] (.node 3303031242761 [13] .empty .empty) .empty) (.node 3303031316489 [13] .empty .empty))) (.node 3303568089099 [23] (.node 3303031390226 [21] (.node 3303031390217 [13] (.node 3303031390208 [31] .empty .empty) .empty) (.node 3303568089090 [14] .empty .empty)) (.node 3303568162827 [23] (.node 3303568162818 [14] (.node 3303568089108 [22] .empty .empty) .empty) (.node 3303568162836 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk48 : LaneHints := .node 3302964174859 [59,61] residueSplitUniformBenchRoot13R055P03HintChunk46 residueSplitUniformBenchRoot13R055P03HintChunk47
private def residueSplitUniformBenchRoot13R055P03HintChunk49 : LaneHints := (.node 3303635312649 [31] (.node 3303635165202 [27] (.node 3303635165184 [13] (.node 3303568236564 [22] (.node 3303568236555 [23] .empty .empty) .empty) (.node 3303635165193 [31] .empty .empty)) (.node 3303635238930 [27] (.node 3303635238921 [21] (.node 3303635238912 [13] .empty .empty) .empty) (.node 3303635312640 [13] .empty .empty))) (.node 4400127025161 [10] (.node 4400126951460 [9] (.node 4400126951433 [16] (.node 3303635312658 [21] .empty .empty) .empty) (.node 4400126951487 [15] .empty .empty)) (.node 4400127172617 [10] (.node 4400127025215 [34,24,40] (.node 4400127025188 [9] .empty .empty) .empty) (.node 4400127172644 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk50 : LaneHints := (.node 4401938907145 [10] (.node 4400127393828 [16] (.node 4400127246399 [34,24,40] (.node 4400127246372 [9] (.node 4400127246345 [10] .empty .empty) .empty) (.node 4400127393801 [15] .empty .empty)) (.node 4400127467556 [9] (.node 4400127467529 [10] (.node 4400127393855 [43,48] .empty .empty) .empty) (.node 4400127467583 [34,24,40] .empty .empty))) (.node 4401938980927 [16] (.node 4401938980873 [10] (.node 4401938907199 [33,35,24] (.node 4401938907172 [9] .empty .empty) .empty) (.node 4401938980900 [15] .empty .empty)) (.node 4401939128383 [33,35,24] (.node 4401939128356 [9] (.node 4401939128329 [10] .empty .empty) .empty) (.node 4401939202057 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk51 : LaneHints := .node 4400127172671 [16] residueSplitUniformBenchRoot13R055P03HintChunk49 residueSplitUniformBenchRoot13R055P03HintChunk50
private def residueSplitUniformBenchRoot13R055P03HintChunk52 : LaneHints := .node 3303568236546 [14] residueSplitUniformBenchRoot13R055P03HintChunk48 residueSplitUniformBenchRoot13R055P03HintChunk51
private def residueSplitUniformBenchRoot13R055P03HintChunk53 : LaneHints := (.node 4403750830143 [16] (.node 4401939423241 [15] (.node 4401939349540 [9] (.node 4401939349513 [10] (.node 4401939202111 [15] .empty .empty) .empty) (.node 4401939349567 [33,35,24] .empty .empty)) (.node 4403750830089 [10] (.node 4401939423295 [43,48] (.node 4401939423268 [16] .empty .empty) .empty) (.node 4403750830116 [15] .empty .empty))) (.node 4403751051300 [16] (.node 4403750903871 [28] (.node 4403750903844 [9] (.node 4403750903817 [10] .empty .empty) .empty) (.node 4403751051273 [15] .empty .empty)) (.node 4403751125028 [9] (.node 4403751125001 [10] (.node 4403751051327 [28] .empty .empty) .empty) (.node 4403751125055 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk54 : LaneHints := (.node 4405562859556 [16] (.node 4403751346239 [28] (.node 4403751346185 [10] (.node 4403751272511 [15] (.node 4403751272484 [9] .empty .empty) .empty) (.node 4403751346212 [9] .empty .empty)) (.node 4405562785855 [34,24,40] (.node 4405562785828 [9] (.node 4405562785801 [10] .empty .empty) .empty) (.node 4405562859529 [15] .empty .empty))) (.node 4405563080713 [10] (.node 4405563007012 [9] (.node 4405563006985 [10] (.node 4405562859583 [43,48] .empty .empty) .empty) (.node 4405563007039 [34,24,40] .empty .empty)) (.node 4405563228169 [10] (.node 4405563080767 [16] (.node 4405563080740 [15] .empty .empty) .empty) (.node 4405563228196 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk55 : LaneHints := .node 4403751272457 [16] residueSplitUniformBenchRoot13R055P03HintChunk53 residueSplitUniformBenchRoot13R055P03HintChunk54
private def residueSplitUniformBenchRoot13R055P03HintChunk56 : LaneHints := (.node 4407374929929 [16] (.node 4407374708772 [16] (.node 4405563301951 [15] (.node 4405563301924 [9] (.node 4405563301897 [16] .empty .empty) .empty) (.node 4407374708745 [15] .empty .empty)) (.node 4407374782500 [9] (.node 4407374782473 [10] (.node 4407374708799 [43,48] .empty .empty) .empty) (.node 4407374782527 [33,35,24] .empty .empty))) (.node 4407375003711 [33,35,24] (.node 4407375003657 [10] (.node 4407374929983 [15] (.node 4407374929956 [9] .empty .empty) .empty) (.node 4407375003684 [9] .empty .empty)) (.node 4407375151167 [16] (.node 4407375151140 [15] (.node 4407375151113 [10] .empty .empty) .empty) (.node 4407375224841 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk57 : LaneHints := (.node 4409186885695 [28] (.node 4409186738185 [16] (.node 4409186664484 [9] (.node 4409186664457 [10] (.node 4407375224895 [33,35,24] .empty .empty) .empty) (.node 4409186664511 [28] .empty .empty)) (.node 4409186885641 [10] (.node 4409186738239 [15] (.node 4409186738212 [9] .empty .empty) .empty) (.node 4409186885668 [9] .empty .empty))) (.node 4409187106852 [9] (.node 4409186959423 [28] (.node 4409186959396 [16] (.node 4409186959369 [15] .empty .empty) .empty) (.node 4409187106825 [10] .empty .empty)) (.node 4409187180580 [15] (.node 4409187180553 [10] (.node 4409187106879 [28] .empty .empty) .empty) (.node 4409187180607 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P03HintChunk58 : LaneHints := .node 4407375224868 [9] residueSplitUniformBenchRoot13R055P03HintChunk56 residueSplitUniformBenchRoot13R055P03HintChunk57
private def residueSplitUniformBenchRoot13R055P03HintChunk59 : LaneHints := .node 4405563228223 [34,24,40] residueSplitUniformBenchRoot13R055P03HintChunk55 residueSplitUniformBenchRoot13R055P03HintChunk58
private def residueSplitUniformBenchRoot13R055P03HintChunk60 : LaneHints := .node 4401939202084 [9] residueSplitUniformBenchRoot13R055P03HintChunk52 residueSplitUniformBenchRoot13R055P03HintChunk59
private def residueSplitUniformBenchRoot13R055P03HintChunk61 : LaneHints := .node 3302360129538 [14] residueSplitUniformBenchRoot13R055P03HintChunk45 residueSplitUniformBenchRoot13R055P03HintChunk60
private def residueSplitUniformBenchRoot13R055P03HintChunk62 : LaneHints := .node 2201841868801 [4] residueSplitUniformBenchRoot13R055P03HintChunk30 residueSplitUniformBenchRoot13R055P03HintChunk61
def residueSplitUniformBenchRoot13R055P03Hints : LaneHints := residueSplitUniformBenchRoot13R055P03HintChunk62
theorem residueSplitUniformBenchRoot13R055P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R055P03Atoms residueSplitUniformBenchRoot13R055P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R055P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R055P03Atoms residueSplitUniformBenchRoot13R055P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R055P01Shot2,residueSplitUniformBenchRoot13R055P02Shot17,residueSplitUniformBenchRoot13R055P01Shot19,residueSplitUniformBenchRoot13R055P01Shot21,residueSplitUniformBenchRoot13R055P01Shot3,residueSplitUniformBenchRoot13R055P02Shot36,residueSplitUniformBenchRoot13R055P04Shot38,residueSplitUniformBenchRoot13R055P01Shot26,residueSplitUniformBenchRoot13R055P01Shot31,residueSplitUniformBenchRoot13R055P02Shot48,residueSplitUniformBenchRoot13R055P01Shot24,residueSplitUniformBenchRoot13R055P01Shot25,residueSplitUniformBenchRoot13R055P02Shot29,residueSplitUniformBenchRoot13R055P02Shot30,residueSplitUniformBenchRoot13R055P01Shot30,residueSplitUniformBenchRoot13R055P02Shot32,residueSplitUniformBenchRoot13R055P01Shot23,residueSplitUniformBenchRoot13R055P01Shot0,residueSplitUniformBenchRoot13R055P01Shot20,residueSplitUniformBenchRoot13R055P01Shot22,residueSplitUniformBenchRoot13R055P01Shot66,residueSplitUniformBenchRoot13R055P02Shot1,residueSplitUniformBenchRoot13R055P01Shot1,residueSplitUniformBenchRoot13R055P02Shot5,residueSplitUniformBenchRoot13R055P02Shot6,residueSplitUniformBenchRoot13R055P02Shot7,residueSplitUniformBenchRoot13R055P01Shot16,residueSplitUniformBenchRoot13R055P01Shot17,residueSplitUniformBenchRoot13R055P02Shot31,residueSplitUniformBenchRoot13R055P01Shot28,residueSplitUniformBenchRoot13R055P01Shot38,residueSplitUniformBenchRoot13R055P01Shot39,residueSplitUniformBenchRoot13R055P01Shot32,residueSplitUniformBenchRoot13R055P01Shot34,residueSplitUniformBenchRoot13R055P02Shot37,residueSplitUniformBenchRoot13R055P02Shot38,residueSplitUniformBenchRoot13R055P01Shot44,residueSplitUniformBenchRoot13R055P04Shot65,residueSplitUniformBenchRoot13R055P01Shot71,residueSplitUniformBenchRoot13R055P02Shot28,residueSplitUniformBenchRoot13R055P01Shot40,residueSplitUniformBenchRoot13R055P02Shot45,residueSplitUniformBenchRoot13R055P01Shot51,residueSplitUniformBenchRoot13R055P01Shot67,residueSplitUniformBenchRoot13R055P01Shot72,residueSplitUniformBenchRoot13R055P02Shot74,residueSplitUniformBenchRoot13R055P04Shot39,residueSplitUniformBenchRoot13R055P02Shot41,residueSplitUniformBenchRoot13R055P01Shot58,residueSplitUniformBenchRoot13R055P01Shot64,residueSplitUniformBenchRoot13R055P01Shot68,residueSplitUniformBenchRoot13R055P01Shot70,residueSplitUniformBenchRoot13R055P01Shot77,residueSplitUniformBenchRoot13R055P01Shot81,residueSplitUniformBenchRoot13R055P01Shot4,residueSplitUniformBenchRoot13R055P01Shot5,residueSplitUniformBenchRoot13R055P01Shot6,residueSplitUniformBenchRoot13R055P01Shot7,residueSplitUniformBenchRoot13R055P01Shot8,residueSplitUniformBenchRoot13R055P01Shot9,residueSplitUniformBenchRoot13R055P01Shot29,residueSplitUniformBenchRoot13R055P01Shot41,residueSplitUniformBenchRoot13R055P01Shot43,residueSplitUniformBenchRoot13R055P01Shot52,residueSplitUniformBenchRoot13R055P01Shot56,residueSplitUniformBenchRoot13R055P01Shot69,residueSplitUniformBenchRoot13R055P01Shot80]
def residueSplitUniformBenchRoot13R055P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(513),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(54),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(243),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(235),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨7,2,128,9,(126),5554,34,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-89),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(154),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(281),66265,73,9,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R055P04Same : residueSplitUniformBenchRoot13R055P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R055P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R055P04HintChunk0 : LaneHints := (.node 1101592002562 [17] (.node 1101524901888 [22,39] (.node 1101524893696 [21,22,23,24,25,26] (.node 2080374784 [54,55,56,57,58,59] (.node 2013265920 [54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893698 [50,65] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910082 [39] (.node 1101524910080 [17] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101592002561 [60] (.node 1101592002560 [22,26] .empty .empty) .empty))) (.node 1101592018946 [17] (.node 1101592010754 [21,23,24,25,34,35] (.node 1101592010753 [17] (.node 1101592010752 [22,26] .empty .empty) .empty) (.node 1101592018945 [26] (.node 1101592018944 [21,22,23,24,25,34,35] .empty .empty) .empty)) (.node 1101659111426 [48] (.node 1101659111425 [21,23,24,25,39] (.node 1101659111424 [17] .empty .empty) .empty) (.node 1101659119617 [26] (.node 1101659119616 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk1 : LaneHints := (.node 1101793329153 [60] (.node 1101726220290 [50,65] (.node 1101659127810 [17] (.node 1101659127809 [21,23,24,25,34,35,50] (.node 1101659127808 [22,26] .empty .empty) .empty) (.node 1101726220289 [17] (.node 1101726220288 [21,22,23,24,25,26] .empty .empty) .empty)) (.node 1101726236672 [22,39] (.node 1101726228482 [39] (.node 1101726228480 [17] .empty .empty) .empty) (.node 1101793329152 [22,26] (.node 1101726236673 [17] .empty .empty) .empty))) (.node 1101793345537 [17] (.node 1101793337345 [26] (.node 1101793337344 [21,22,23,24,25,34,35] (.node 1101793329154 [17] .empty .empty) .empty) (.node 1101793345536 [22,26] (.node 1101793337346 [17] .empty .empty) .empty)) (.node 1101860438017 [21,23,24,25,39] (.node 1101860438016 [17] (.node 1101793345538 [21,23,24,25,34,35] .empty .empty) .empty) (.node 1101860446208 [22,26] (.node 1101860438018 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk2 : LaneHints := .node 1101659119618 [21,23,24,25,34,35,48] residueSplitUniformBenchRoot13R055P04HintChunk0 residueSplitUniformBenchRoot13R055P04HintChunk1
private def residueSplitUniformBenchRoot13R055P04HintChunk3 : LaneHints := (.node 2201036537860 [12] (.node 2201036521477 [2] (.node 1101860454401 [26] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [21,23,24,25,34,35,48] .empty .empty) .empty)) (.node 2201036529669 [0] (.node 2201036529666 [13] (.node 2201036521480 [13] .empty .empty) .empty) (.node 2201036537857 [15] (.node 2201036529672 [12] .empty .empty) .empty))) (.node 2201036554245 [0] (.node 2201036546053 [13] (.node 2201036546050 [0] (.node 2201036537863 [7] .empty .empty) .empty) (.node 2201036554242 [12] (.node 2201036546056 [3] .empty .empty) .empty)) (.node 2201036562436 [12] (.node 2201036562433 [7] (.node 2201036554248 [8] .empty .empty) .empty) (.node 2201036570626 [0] (.node 2201036562439 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk4 : LaneHints := (.node 2201103646723 [3] (.node 2201036587012 [7] (.node 2201036578821 [0] (.node 2201036578818 [8] (.node 2201036570632 [2] .empty .empty) .empty) (.node 2201036587009 [15] (.node 2201036578824 [13] .empty .empty) .empty)) (.node 2201103638533 [0] (.node 2201103638530 [31,36,64] (.node 2201036587015 [13] .empty .empty) .empty) (.node 2201103646720 [49,66] (.node 2201103638536 [2] .empty .empty) .empty))) (.node 2201103671299 [3] (.node 2201103663109 [0] (.node 2201103663106 [3] (.node 2201103646726 [2] .empty .empty) .empty) (.node 2201103671296 [32,33] (.node 2201103663112 [32,33,31] .empty .empty) .empty)) (.node 2201103687685 [0] (.node 2201103687682 [2] (.node 2201103671302 [2] .empty .empty) .empty) (.node 2201103687688 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk5 : LaneHints := .node 2201036570629 [3] residueSplitUniformBenchRoot13R055P04HintChunk3 residueSplitUniformBenchRoot13R055P04HintChunk4
private def residueSplitUniformBenchRoot13R055P04HintChunk6 : LaneHints := .node 1101860446209 [21,23,24,25,34,35,50] residueSplitUniformBenchRoot13R055P04HintChunk2 residueSplitUniformBenchRoot13R055P04HintChunk5
private def residueSplitUniformBenchRoot13R055P04HintChunk7 : LaneHints := (.node 2201237848069 [2] (.node 2201170780164 [14] (.node 2201170755588 [14] (.node 2201170755585 [15] (.node 2201103695878 [2] .empty .empty) .empty) (.node 2201170780161 [15] (.node 2201170755591 [8] .empty .empty) .empty)) (.node 2201170804740 [14] (.node 2201170804737 [15] (.node 2201170780167 [8] .empty .empty) .empty) (.node 2201237848066 [0] (.node 2201170804743 [8] .empty .empty) .empty))) (.node 2201237864453 [0] (.node 2201237856260 [13] (.node 2201237856257 [7] (.node 2201237848072 [8] .empty .empty) .empty) (.node 2201237864450 [7] (.node 2201237856263 [8] .empty .empty) .empty)) (.node 2201237872645 [3] (.node 2201237872642 [0] (.node 2201237864456 [14] .empty .empty) .empty) (.node 2201237880833 [12] (.node 2201237872648 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk8 : LaneHints := (.node 2201237913605 [0] (.node 2201237897221 [8] (.node 2201237889029 [0] (.node 2201237889026 [7] (.node 2201237880839 [7] .empty .empty) .empty) (.node 2201237897218 [0] (.node 2201237889032 [12] .empty .empty) .empty)) (.node 2201237905412 [7] (.node 2201237905409 [12] (.node 2201237897224 [3] .empty .empty) .empty) (.node 2201237913602 [7] (.node 2201237905415 [8] .empty .empty) .empty))) (.node 2201304973317 [0] (.node 2201304965123 [3] (.node 2201304965120 [32,33,31] (.node 2201237913608 [13] .empty .empty) .empty) (.node 2201304973314 [2] (.node 2201304965126 [2] .empty .empty) .empty)) (.node 2201304989699 [3] (.node 2201304989696 [31,36] (.node 2201304973320 [3] .empty .empty) .empty) (.node 2201304989702 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk9 : LaneHints := .node 2201237880836 [13] residueSplitUniformBenchRoot13R055P04HintChunk7 residueSplitUniformBenchRoot13R055P04HintChunk8
private def residueSplitUniformBenchRoot13R055P04HintChunk10 : LaneHints := (.node 2201372098561 [15] (.node 2201305022466 [32,33,53] (.node 2201305014272 [31,36] (.node 2201304997896 [53] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305014278 [2] (.node 2201305014275 [3] .empty .empty) .empty)) (.node 2201372073985 [15] (.node 2201305022472 [2] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372073991 [8] (.node 2201372073988 [14] .empty .empty) .empty))) (.node 2201439174658 [0] (.node 2201372123137 [15] (.node 2201372098567 [8] (.node 2201372098564 [14] .empty .empty) .empty) (.node 2201372123143 [8] (.node 2201372123140 [14] .empty .empty) .empty)) (.node 2201439182850 [12] (.node 2201439174664 [12] (.node 2201439174661 [2] .empty .empty) .empty) (.node 2201439182856 [7] (.node 2201439182853 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk11 : LaneHints := (.node 2201439223810 [0] (.node 2201439207426 [31,61,62,36,63] (.node 2201439199234 [0] (.node 2201439191047 [12] (.node 2201439191044 [14] .empty .empty) .empty) (.node 2201439199240 [3] (.node 2201439199237 [12] .empty .empty) .empty)) (.node 2201439215617 [13] (.node 2201439207432 [7] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215623 [12] (.node 2201439215620 [7] .empty .empty) .empty))) (.node 2201439240193 [13] (.node 2201439232002 [13] (.node 2201439223816 [2] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201439232008 [7] (.node 2201439232005 [0] .empty .empty) .empty)) (.node 2201506291714 [52] (.node 2201439240199 [7] (.node 2201439240196 [14] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk12 : LaneHints := .node 2201439191041 [7] residueSplitUniformBenchRoot13R055P04HintChunk10 residueSplitUniformBenchRoot13R055P04HintChunk11
private def residueSplitUniformBenchRoot13R055P04HintChunk13 : LaneHints := .node 2201304997890 [3] residueSplitUniformBenchRoot13R055P04HintChunk9 residueSplitUniformBenchRoot13R055P04HintChunk12
private def residueSplitUniformBenchRoot13R055P04HintChunk14 : LaneHints := .node 2201103695875 [3] residueSplitUniformBenchRoot13R055P04HintChunk6 residueSplitUniformBenchRoot13R055P04HintChunk13
private def residueSplitUniformBenchRoot13R055P04HintChunk15 : LaneHints := (.node 2201506340872 [3] (.node 2201506316296 [49,52] (.node 2201506299910 [2] (.node 2201506299907 [3] (.node 2201506299904 [32,33,42] .empty .empty) .empty) (.node 2201506316293 [0] (.node 2201506316290 [3] .empty .empty) .empty)) (.node 2201506324486 [2] (.node 2201506324483 [3] (.node 2201506324480 [42] .empty .empty) .empty) (.node 2201506340869 [0] (.node 2201506340866 [2] .empty .empty) .empty))) (.node 2201573408775 [8] (.node 2201506349062 [2] (.node 2201506349059 [3] (.node 2201506349056 [42] .empty .empty) .empty) (.node 2201573408772 [14] (.node 2201573408769 [15] .empty .empty) .empty)) (.node 2201573433351 [8] (.node 2201573433348 [14] (.node 2201573433345 [15] .empty .empty) .empty) (.node 2201573457924 [14] (.node 2201573457921 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk16 : LaneHints := (.node 2201640525832 [2] (.node 2201640509447 [13] (.node 2201640501256 [13] (.node 2201640501253 [2] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509444 [7] (.node 2201640509441 [15] .empty .empty) .empty)) (.node 2201640517640 [13] (.node 2201640517637 [0] (.node 2201640517634 [8] .empty .empty) .empty) (.node 2201640525829 [3] (.node 2201640525826 [0] .empty .empty) .empty))) (.node 2201640542216 [8] (.node 2201640534023 [13] (.node 2201640534020 [12] (.node 2201640534017 [7] .empty .empty) .empty) (.node 2201640542213 [0] (.node 2201640542210 [12] .empty .empty) .empty)) (.node 2201640550408 [3] (.node 2201640550405 [13] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558593 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk17 : LaneHints := .node 2201573457927 [8] residueSplitUniformBenchRoot13R055P04HintChunk15 residueSplitUniformBenchRoot13R055P04HintChunk16
private def residueSplitUniformBenchRoot13R055P04HintChunk18 : LaneHints := (.node 2201707642886 [2] (.node 2201707618310 [2] (.node 2201640566789 [0] (.node 2201640566786 [13] (.node 2201640558599 [7] .empty .empty) .empty) (.node 2201707618307 [3] (.node 2201640566792 [12] .empty .empty) .empty)) (.node 2201707626504 [3] (.node 2201707626501 [0] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707642883 [3] (.node 2201707642880 [32,33] .empty .empty) .empty))) (.node 2201707667462 [2] (.node 2201707651080 [32,33,31] (.node 2201707651077 [0] (.node 2201707651074 [3] .empty .empty) .empty) (.node 2201707667459 [3] (.node 2201707667456 [49,66] .empty .empty) .empty)) (.node 2201707675656 [2] (.node 2201707675653 [0] (.node 2201707675650 [31,36,64] .empty .empty) .empty) (.node 2201774727172 [14] (.node 2201774727169 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk19 : LaneHints := (.node 2201841836040 [13] (.node 2201774776327 [8] (.node 2201774751751 [8] (.node 2201774751748 [14] (.node 2201774751745 [15] .empty .empty) .empty) (.node 2201774776324 [14] (.node 2201774776321 [15] .empty .empty) .empty)) (.node 2201841827848 [8] (.node 2201841827845 [2] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841836037 [0] (.node 2201841836034 [7] .empty .empty) .empty))) (.node 2201841852424 [3] (.node 2201841844231 [8] (.node 2201841844228 [7] (.node 2201841844225 [12] .empty .empty) .empty) (.node 2201841852421 [8] (.node 2201841852418 [0] .empty .empty) .empty)) (.node 2201841860616 [12] (.node 2201841860613 [0] (.node 2201841860610 [7] .empty .empty) .empty) (.node 2201841868801 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk20 : LaneHints := .node 2201774727175 [8] residueSplitUniformBenchRoot13R055P04HintChunk18 residueSplitUniformBenchRoot13R055P04HintChunk19
private def residueSplitUniformBenchRoot13R055P04HintChunk21 : LaneHints := .node 2201640558596 [12] residueSplitUniformBenchRoot13R055P04HintChunk17 residueSplitUniformBenchRoot13R055P04HintChunk20
private def residueSplitUniformBenchRoot13R055P04HintChunk22 : LaneHints := (.node 2201908944901 [0] (.node 2201841885189 [0] (.node 2201841876997 [3] (.node 2201841876994 [0] (.node 2201841868807 [7] .empty .empty) .empty) (.node 2201841885186 [7] (.node 2201841877000 [2] .empty .empty) .empty)) (.node 2201841893380 [13] (.node 2201841893377 [7] (.node 2201841885192 [14] .empty .empty) .empty) (.node 2201908944898 [32,33,53] (.node 2201841893383 [8] .empty .empty) .empty))) (.node 2201908969477 [0] (.node 2201908953091 [3] (.node 2201908953088 [31,36] (.node 2201908944904 [2] .empty .empty) .empty) (.node 2201908969474 [3] (.node 2201908953094 [2] .empty .empty) .empty)) (.node 2201908977667 [3] (.node 2201908977664 [31,36] (.node 2201908969480 [53] .empty .empty) .empty) (.node 2201908994050 [2] (.node 2201908977670 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk23 : LaneHints := (.node 2201976111108 [14] (.node 2201976061956 [14] (.node 2201909002243 [3] (.node 2201909002240 [32,33,31] (.node 2201908994056 [3] .empty .empty) .empty) (.node 2201976061953 [15] (.node 2201909002246 [2] .empty .empty) .empty)) (.node 2201976086532 [14] (.node 2201976086529 [15] (.node 2201976061959 [8] .empty .empty) .empty) (.node 2201976111105 [15] (.node 2201976086535 [8] .empty .empty) .empty))) (.node 2202043162628 [14] (.node 2202043154437 [2] (.node 2202043154434 [0] (.node 2201976111111 [8] .empty .empty) .empty) (.node 2202043162625 [13] (.node 2202043154440 [12] .empty .empty) .empty)) (.node 2202043170821 [0] (.node 2202043170818 [13] (.node 2202043162631 [7] .empty .empty) .empty) (.node 2202043170824 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk24 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot13R055P04HintChunk22 residueSplitUniformBenchRoot13R055P04HintChunk23
private def residueSplitUniformBenchRoot13R055P04HintChunk25 : LaneHints := (.node 2202043211777 [7] (.node 2202043195394 [31,61,62,36,63] (.node 2202043187201 [13] (.node 2202043179016 [2] (.node 2202043179013 [3] .empty .empty) .empty) (.node 2202043187207 [12] (.node 2202043187204 [7] .empty .empty) .empty)) (.node 2202043203586 [0] (.node 2202043195400 [7] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203592 [3] (.node 2202043203589 [12] .empty .empty) .empty))) (.node 2202110271488 [42] (.node 2202043219970 [12] (.node 2202043211783 [12] (.node 2202043211780 [14] .empty .empty) .empty) (.node 2202043219976 [7] (.node 2202043219973 [0] .empty .empty) .empty)) (.node 2202110279682 [2] (.node 2202110271494 [2] (.node 2202110271491 [3] .empty .empty) .empty) (.node 2202110279688 [3] (.node 2202110279685 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk26 : LaneHints := (.node 2202177380353 [15] (.node 2202110320640 [32,33,42] (.node 2202110304258 [3] (.node 2202110296070 [2] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304264 [49,52] (.node 2202110304261 [0] .empty .empty) .empty)) (.node 2202110328834 [52] (.node 2202110320646 [2] (.node 2202110320643 [3] .empty .empty) .empty) (.node 2202110328840 [2] (.node 2202110328837 [0] .empty .empty) .empty))) (.node 2202177429505 [15] (.node 2202177404929 [15] (.node 2202177380359 [8] (.node 2202177380356 [14] .empty .empty) .empty) (.node 2202177404935 [8] (.node 2202177404932 [14] .empty .empty) .empty)) (.node 3300615299072 [29] (.node 2202177429511 [8] (.node 2202177429508 [14] .empty .empty) .empty) (.node 3300615299081 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk27 : LaneHints := .node 2202110296064 [42] residueSplitUniformBenchRoot13R055P04HintChunk25 residueSplitUniformBenchRoot13R055P04HintChunk26
private def residueSplitUniformBenchRoot13R055P04HintChunk28 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot13R055P04HintChunk24 residueSplitUniformBenchRoot13R055P04HintChunk27
private def residueSplitUniformBenchRoot13R055P04HintChunk29 : LaneHints := .node 2201841868804 [13] residueSplitUniformBenchRoot13R055P04HintChunk21 residueSplitUniformBenchRoot13R055P04HintChunk28
private def residueSplitUniformBenchRoot13R055P04HintChunk30 : LaneHints := .node 2201506291720 [2] residueSplitUniformBenchRoot13R055P04HintChunk14 residueSplitUniformBenchRoot13R055P04HintChunk29
private def residueSplitUniformBenchRoot13R055P04HintChunk31 : LaneHints := (.node 3300615446546 [30] (.node 3300615372818 [30] (.node 3300615323666 [4] (.node 3300615323657 [37] (.node 3300615323648 [27] .empty .empty) .empty) (.node 3300615372809 [4] (.node 3300615372800 [29] .empty .empty) .empty)) (.node 3300615397394 [4] (.node 3300615397385 [37] (.node 3300615397376 [51] .empty .empty) .empty) (.node 3300615446537 [4] (.node 3300615446528 [29] .empty .empty) .empty))) (.node 3301219246098 [27] (.node 3300615471122 [4] (.node 3300615471113 [27] (.node 3300615471104 [51] .empty .empty) .empty) (.node 3301219246089 [4] (.node 3301219246080 [38] .empty .empty) .empty)) (.node 3301219270674 [30] (.node 3301219270665 [16] (.node 3301219270656 [4] .empty .empty) .empty) (.node 3301219319817 [4] (.node 3301219319808 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk32 : LaneHints := (.node 3301823258642 [4] (.node 3301219393554 [16] (.node 3301219344402 [30] (.node 3301219344393 [16] (.node 3301219344384 [4] .empty .empty) .empty) (.node 3301219393545 [4] (.node 3301219393536 [38] .empty .empty) .empty)) (.node 3301219418130 [30] (.node 3301219418121 [16] (.node 3301219418112 [4] .empty .empty) .empty) (.node 3301823258633 [16] (.node 3301823258624 [29] .empty .empty) .empty))) (.node 3301823332370 [4] (.node 3301823283218 [27] (.node 3301823283209 [37,38] (.node 3301823283200 [4] .empty .empty) .empty) (.node 3301823332361 [16] (.node 3301823332352 [29] .empty .empty) .empty)) (.node 3301823356946 [16] (.node 3301823356937 [27] (.node 3301823356928 [4] .empty .empty) .empty) (.node 3301823406080 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk33 : LaneHints := .node 3301219319826 [16] residueSplitUniformBenchRoot13R055P04HintChunk31 residueSplitUniformBenchRoot13R055P04HintChunk32
private def residueSplitUniformBenchRoot13R055P04HintChunk34 : LaneHints := (.node 3302427279369 [37] (.node 3302427205641 [27] (.node 3301823430665 [37,38] (.node 3301823430656 [4] (.node 3301823406098 [4] .empty .empty) .empty) (.node 3302427205632 [51] (.node 3301823430674 [16] .empty .empty) .empty)) (.node 3302427230217 [4] (.node 3302427230208 [29] (.node 3302427205650 [4] .empty .empty) .empty) (.node 3302427279360 [51] (.node 3302427230226 [30] .empty .empty) .empty))) (.node 3302427353097 [37] (.node 3302427303945 [4] (.node 3302427303936 [29] (.node 3302427279378 [4] .empty .empty) .empty) (.node 3302427353088 [27] (.node 3302427303954 [30] .empty .empty) .empty)) (.node 3302427377673 [4] (.node 3302427377664 [29] (.node 3302427353106 [4] .empty .empty) .empty) (.node 3303031218176 [4] (.node 3302427377682 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk35 : LaneHints := (.node 3303031365641 [16] (.node 3303031291913 [16] (.node 3303031242761 [4] (.node 3303031242752 [38] (.node 3303031218194 [30] .empty .empty) .empty) (.node 3303031291904 [4] (.node 3303031242770 [16] .empty .empty) .empty)) (.node 3303031316489 [4] (.node 3303031316480 [27] (.node 3303031291922 [30] .empty .empty) .empty) (.node 3303031365632 [4] (.node 3303031316498 [16] .empty .empty) .empty))) (.node 3303635165193 [37,38] (.node 3303031390217 [4] (.node 3303031390208 [38] (.node 3303031365650 [30] .empty .empty) .empty) (.node 3303635165184 [4] (.node 3303031390226 [27] .empty .empty) .empty)) (.node 3303635189769 [16] (.node 3303635189760 [29] (.node 3303635165202 [16] .empty .empty) .empty) (.node 3303635189778 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk36 : LaneHints := .node 3303031218185 [16] residueSplitUniformBenchRoot13R055P04HintChunk34 residueSplitUniformBenchRoot13R055P04HintChunk35
private def residueSplitUniformBenchRoot13R055P04HintChunk37 : LaneHints := .node 3301823406089 [16] residueSplitUniformBenchRoot13R055P04HintChunk33 residueSplitUniformBenchRoot13R055P04HintChunk36
private def residueSplitUniformBenchRoot13R055P04HintChunk38 : LaneHints := (.node 4400126951433 [19] (.node 3303635312640 [4] (.node 3303635263488 [29] (.node 3303635238930 [16] (.node 3303635238921 [27] .empty .empty) .empty) (.node 3303635263506 [4] (.node 3303635263497 [16] .empty .empty) .empty)) (.node 3303635337216 [29] (.node 3303635312658 [27] (.node 3303635312649 [37,38] .empty .empty) .empty) (.node 3303635337234 [4] (.node 3303635337225 [16] .empty .empty) .empty))) (.node 4400127172617 [11] (.node 4400127025161 [11] (.node 4400126951487 [18] (.node 4400126951460 [10] .empty .empty) .empty) (.node 4400127025215 [41,20,44] (.node 4400127025188 [10] .empty .empty) .empty)) (.node 4400127246345 [11] (.node 4400127172671 [19] (.node 4400127172644 [18] .empty .empty) .empty) (.node 4400127246399 [20,44] (.node 4400127246372 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk39 : LaneHints := (.node 4401939128329 [11] (.node 4401938907145 [11] (.node 4400127467529 [11] (.node 4400127393855 [40,43] (.node 4400127393828 [19] .empty .empty) .empty) (.node 4400127467583 [20,44] (.node 4400127467556 [10] .empty .empty) .empty)) (.node 4401938980873 [11] (.node 4401938907199 [20,45] (.node 4401938907172 [10] .empty .empty) .empty) (.node 4401938980927 [19] (.node 4401938980900 [18] .empty .empty) .empty))) (.node 4401939349513 [11] (.node 4401939202057 [19] (.node 4401939128383 [41,20,45] (.node 4401939128356 [10] .empty .empty) .empty) (.node 4401939202111 [18] (.node 4401939202084 [10] .empty .empty) .empty)) (.node 4401939423241 [18] (.node 4401939349567 [20,45] (.node 4401939349540 [10] .empty .empty) .empty) (.node 4401939423268 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk40 : LaneHints := .node 4400127393801 [18] residueSplitUniformBenchRoot13R055P04HintChunk38 residueSplitUniformBenchRoot13R055P04HintChunk39
private def residueSplitUniformBenchRoot13R055P04HintChunk41 : LaneHints := (.node 4403751125055 [20] (.node 4403750903871 [20] (.node 4403750830143 [19] (.node 4403750830116 [18] (.node 4403750830089 [11] .empty .empty) .empty) (.node 4403750903844 [10] (.node 4403750903817 [11] .empty .empty) .empty)) (.node 4403751051327 [40,43] (.node 4403751051300 [19] (.node 4403751051273 [18] .empty .empty) .empty) (.node 4403751125028 [10] (.node 4403751125001 [11] .empty .empty) .empty))) (.node 4403751346239 [41,20] (.node 4403751272511 [18] (.node 4403751272484 [10] (.node 4403751272457 [19] .empty .empty) .empty) (.node 4403751346212 [10] (.node 4403751346185 [11] .empty .empty) .empty)) (.node 4405562785855 [20,44] (.node 4405562785828 [10] (.node 4405562785801 [11] .empty .empty) .empty) (.node 4405562859556 [19] (.node 4405562859529 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk42 : LaneHints := (.node 4405563301951 [18] (.node 4405563080767 [19] (.node 4405563007039 [20,44] (.node 4405563007012 [10] (.node 4405563006985 [11] .empty .empty) .empty) (.node 4405563080740 [18] (.node 4405563080713 [11] .empty .empty) .empty)) (.node 4405563228223 [41,20,44] (.node 4405563228196 [10] (.node 4405563228169 [11] .empty .empty) .empty) (.node 4405563301924 [10] (.node 4405563301897 [19] .empty .empty) .empty))) (.node 4407374782527 [20,45] (.node 4407374708799 [40,43] (.node 4407374708772 [19] (.node 4407374708745 [18] .empty .empty) .empty) (.node 4407374782500 [10] (.node 4407374782473 [11] .empty .empty) .empty)) (.node 4407374929983 [18] (.node 4407374929956 [10] (.node 4407374929929 [19] .empty .empty) .empty) (.node 4407375003657 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk43 : LaneHints := .node 4405562859583 [40,43] residueSplitUniformBenchRoot13R055P04HintChunk41 residueSplitUniformBenchRoot13R055P04HintChunk42
private def residueSplitUniformBenchRoot13R055P04HintChunk44 : LaneHints := .node 4401939423295 [40,43] residueSplitUniformBenchRoot13R055P04HintChunk40 residueSplitUniformBenchRoot13R055P04HintChunk43
private def residueSplitUniformBenchRoot13R055P04HintChunk45 : LaneHints := .node 3303635238912 [4] residueSplitUniformBenchRoot13R055P04HintChunk37 residueSplitUniformBenchRoot13R055P04HintChunk44
private def residueSplitUniformBenchRoot13R055P04HintChunk46 : LaneHints := (.node 4409186738212 [10] (.node 4407375224868 [10] (.node 4407375151140 [18] (.node 4407375151113 [11] (.node 4407375003711 [41,20,45] .empty .empty) .empty) (.node 4407375224841 [11] (.node 4407375151167 [19] .empty .empty) .empty)) (.node 4409186664484 [10] (.node 4409186664457 [11] (.node 4407375224895 [20,45] .empty .empty) .empty) (.node 4409186738185 [19] (.node 4409186664511 [41,20] .empty .empty) .empty))) (.node 4409186959396 [19] (.node 4409186885668 [10] (.node 4409186885641 [11] (.node 4409186738239 [18] .empty .empty) .empty) (.node 4409186959369 [18] (.node 4409186885695 [20] .empty .empty) .empty)) (.node 4409187106852 [10] (.node 4409187106825 [11] (.node 4409186959423 [40,43] .empty .empty) .empty) (.node 4409187180553 [11] (.node 4409187106879 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk47 : LaneHints := (.node 5503263195280 [9] (.node 5503262752912 [9] (.node 5503262531728 [47,9] (.node 5503262531647 [1] (.node 4409187180607 [19] .empty .empty) .empty) (.node 5503262752831 [1] (.node 5503262531809 [6] .empty .empty) .empty)) (.node 5503262974096 [46] (.node 5503262974015 [1] (.node 5503262752993 [28] .empty .empty) .empty) (.node 5503263195199 [1] (.node 5503262974177 [6] .empty .empty) .empty))) (.node 5503263637648 [9] (.node 5503263416464 [28] (.node 5503263416383 [1] (.node 5503263195361 [6] .empty .empty) .empty) (.node 5503263637567 [1] (.node 5503263416545 [6] .empty .empty) .empty)) (.node 5503263858832 [9] (.node 5503263858751 [1] (.node 5503263637729 [6] .empty .empty) .empty) (.node 5503263858913 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk48 : LaneHints := .node 4409187180580 [18] residueSplitUniformBenchRoot13R055P04HintChunk46 residueSplitUniformBenchRoot13R055P04HintChunk47
private def residueSplitUniformBenchRoot13R055P04HintChunk49 : LaneHints := (.node 5508698734655 [1] (.node 5508698292287 [1] (.node 5503264301119 [1] (.node 5503264080097 [6] (.node 5503264080016 [9] .empty .empty) .empty) (.node 5503264301281 [6] (.node 5503264301200 [9] .empty .empty) .empty)) (.node 5508698513471 [1] (.node 5508698292449 [5] (.node 5508698292368 [9] .empty .empty) .empty) (.node 5508698513633 [5] (.node 5508698513552 [28] .empty .empty) .empty))) (.node 5508699177023 [1] (.node 5508698955839 [1] (.node 5508698734817 [5] (.node 5508698734736 [9] .empty .empty) .empty) (.node 5508698956001 [5] (.node 5508698955920 [46] .empty .empty) .empty)) (.node 5508699398207 [1] (.node 5508699177185 [28] (.node 5508699177104 [9] .empty .empty) .empty) (.node 5508699398369 [5] (.node 5508699398288 [47,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk50 : LaneHints := (.node 5514134388799 [1] (.node 5508700061759 [1] (.node 5508699840575 [1] (.node 5508699619553 [5] (.node 5508699619472 [9] .empty .empty) .empty) (.node 5508699840737 [5] (.node 5508699840656 [9] .empty .empty) .empty)) (.node 5514134167615 [1] (.node 5508700061921 [5] (.node 5508700061840 [9] .empty .empty) .empty) (.node 5514134167777 [6] (.node 5514134167696 [5] .empty .empty) .empty))) (.node 5514134831167 [1] (.node 5514134609983 [1] (.node 5514134388961 [6] (.node 5514134388880 [28] .empty .empty) .empty) (.node 5514134610145 [6] (.node 5514134610064 [5] .empty .empty) .empty)) (.node 5514135052351 [1] (.node 5514134831329 [6] (.node 5514134831248 [5] .empty .empty) .empty) (.node 5514135052432 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk51 : LaneHints := .node 5508699619391 [1] residueSplitUniformBenchRoot13R055P04HintChunk49 residueSplitUniformBenchRoot13R055P04HintChunk50
private def residueSplitUniformBenchRoot13R055P04HintChunk52 : LaneHints := .node 5503264079935 [1] residueSplitUniformBenchRoot13R055P04HintChunk48 residueSplitUniformBenchRoot13R055P04HintChunk51
private def residueSplitUniformBenchRoot13R055P04HintChunk53 : LaneHints := (.node 5514135937249 [6] (.node 5514135494881 [6] (.node 5514135273697 [6] (.node 5514135273616 [5] (.node 5514135273535 [1] .empty .empty) .empty) (.node 5514135494800 [5] (.node 5514135494719 [1] .empty .empty) .empty)) (.node 5514135716065 [28] (.node 5514135715984 [5] (.node 5514135715903 [1] .empty .empty) .empty) (.node 5514135937168 [5] (.node 5514135937087 [1] .empty .empty) .empty))) (.node 5519570149601 [6] (.node 5519569928417 [6] (.node 5519569928336 [9] (.node 5519569928255 [1] .empty .empty) .empty) (.node 5519570149520 [9] (.node 5519570149439 [1] .empty .empty) .empty)) (.node 5519570370785 [6] (.node 5519570370704 [9] (.node 5519570370623 [1] .empty .empty) .empty) (.node 5519570591888 [9] (.node 5519570591807 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk54 : LaneHints := (.node 5519571476705 [28] (.node 5519571034337 [6] (.node 5519570813153 [6] (.node 5519570813072 [28] (.node 5519570812991 [1] .empty .empty) .empty) (.node 5519571034256 [9] (.node 5519571034175 [1] .empty .empty) .empty)) (.node 5519571255521 [6] (.node 5519571255440 [46] (.node 5519571255359 [1] .empty .empty) .empty) (.node 5519571476624 [9] (.node 5519571476543 [1] .empty .empty) .empty))) (.node 5525005803745 [5] (.node 5519571697889 [6] (.node 5519571697808 [47,9] (.node 5519571697727 [1] .empty .empty) .empty) (.node 5525005803664 [9] (.node 5525005803583 [1] .empty .empty) .empty)) (.node 5525006024929 [5] (.node 5525006024848 [9] (.node 5525006024767 [1] .empty .empty) .empty) (.node 5525006245951 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk55 : LaneHints := .node 5519570591969 [6] residueSplitUniformBenchRoot13R055P04HintChunk53 residueSplitUniformBenchRoot13R055P04HintChunk54
private def residueSplitUniformBenchRoot13R055P04HintChunk56 : LaneHints := (.node 5525007130768 [9] (.node 5525006688400 [9] (.node 5525006467216 [47,9] (.node 5525006467135 [1] (.node 5525006246113 [5] .empty .empty) .empty) (.node 5525006688319 [1] (.node 5525006467297 [5] .empty .empty) .empty)) (.node 5525006909584 [46] (.node 5525006909503 [1] (.node 5525006688481 [28] .empty .empty) .empty) (.node 5525007130687 [1] (.node 5525006909665 [5] .empty .empty) .empty))) (.node 5525007573136 [9] (.node 5525007351952 [28] (.node 5525007351871 [1] (.node 5525007130849 [5] .empty .empty) .empty) (.node 5525007573055 [1] (.node 5525007352033 [5] .empty .empty) .empty)) (.node 5530441564304 [5] (.node 5530441564223 [1] (.node 5525007573217 [5] .empty .empty) .empty) (.node 5530441785407 [1] (.node 5530441564385 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk57 : LaneHints := (.node 5530442670224 [5] (.node 5530442227856 [5] (.node 5530442006672 [5] (.node 5530442006591 [1] (.node 5530441785569 [28] .empty .empty) .empty) (.node 5530442227775 [1] (.node 5530442006753 [6] .empty .empty) .empty)) (.node 5530442449040 [5] (.node 5530442448959 [1] (.node 5530442227937 [6] .empty .empty) .empty) (.node 5530442670143 [1] (.node 5530442449121 [6] .empty .empty) .empty))) (.node 5530443112592 [28] (.node 5530442891408 [5] (.node 5530442891327 [1] (.node 5530442670305 [6] .empty .empty) .empty) (.node 5530443112511 [1] (.node 5530442891489 [6] .empty .empty) .empty)) (.node 5530443333776 [5] (.node 5530443333695 [1] (.node 5530443112673 [6] .empty .empty) .empty) (.node 5530443333857 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P04HintChunk58 : LaneHints := .node 5530441785488 [5] residueSplitUniformBenchRoot13R055P04HintChunk56 residueSplitUniformBenchRoot13R055P04HintChunk57
private def residueSplitUniformBenchRoot13R055P04HintChunk59 : LaneHints := .node 5525006246032 [9] residueSplitUniformBenchRoot13R055P04HintChunk55 residueSplitUniformBenchRoot13R055P04HintChunk58
private def residueSplitUniformBenchRoot13R055P04HintChunk60 : LaneHints := .node 5514135052513 [6] residueSplitUniformBenchRoot13R055P04HintChunk52 residueSplitUniformBenchRoot13R055P04HintChunk59
private def residueSplitUniformBenchRoot13R055P04HintChunk61 : LaneHints := .node 4407375003684 [10] residueSplitUniformBenchRoot13R055P04HintChunk45 residueSplitUniformBenchRoot13R055P04HintChunk60
private def residueSplitUniformBenchRoot13R055P04HintChunk62 : LaneHints := .node 3300615299090 [30] residueSplitUniformBenchRoot13R055P04HintChunk30 residueSplitUniformBenchRoot13R055P04HintChunk61
def residueSplitUniformBenchRoot13R055P04Hints : LaneHints := residueSplitUniformBenchRoot13R055P04HintChunk62
theorem residueSplitUniformBenchRoot13R055P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R055P04Atoms residueSplitUniformBenchRoot13R055P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R055P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R055P04Atoms residueSplitUniformBenchRoot13R055P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R055P01Shot2,residueSplitUniformBenchRoot13R055P01Shot19,residueSplitUniformBenchRoot13R055P01Shot21,residueSplitUniformBenchRoot13R055P01Shot26,residueSplitUniformBenchRoot13R055P01Shot31,residueSplitUniformBenchRoot13R055P02Shot29,residueSplitUniformBenchRoot13R055P02Shot30,residueSplitUniformBenchRoot13R055P01Shot30,residueSplitUniformBenchRoot13R055P02Shot32,residueSplitUniformBenchRoot13R055P01Shot0,residueSplitUniformBenchRoot13R055P01Shot23,residueSplitUniformBenchRoot13R055P05Shot37,residueSplitUniformBenchRoot13R055P05Shot38,residueSplitUniformBenchRoot13R055P05Shot39,residueSplitUniformBenchRoot13R055P05Shot40,residueSplitUniformBenchRoot13R055P02Shot1,residueSplitUniformBenchRoot13R055P01Shot1,residueSplitUniformBenchRoot13R055P02Shot5,residueSplitUniformBenchRoot13R055P02Shot6,residueSplitUniformBenchRoot13R055P02Shot7,residueSplitUniformBenchRoot13R055P01Shot16,residueSplitUniformBenchRoot13R055P01Shot32,residueSplitUniformBenchRoot13R055P01Shot34,residueSplitUniformBenchRoot13R055P01Shot39,residueSplitUniformBenchRoot13R055P02Shot37,residueSplitUniformBenchRoot13R055P02Shot38,residueSplitUniformBenchRoot13R055P01Shot44,residueSplitUniformBenchRoot13R055P02Shot28,residueSplitUniformBenchRoot13R055P01Shot51,residueSplitUniformBenchRoot13R055P01Shot58,residueSplitUniformBenchRoot13R055P01Shot64,residueSplitUniformBenchRoot13R055P01Shot68,residueSplitUniformBenchRoot13R055P01Shot77,residueSplitUniformBenchRoot13R055P01Shot81,residueSplitUniformBenchRoot13R055P01Shot4,residueSplitUniformBenchRoot13R055P01Shot5,residueSplitUniformBenchRoot13R055P01Shot6,residueSplitUniformBenchRoot13R055P01Shot7,residueSplitUniformBenchRoot13R055P01Shot8,residueSplitUniformBenchRoot13R055P01Shot9,residueSplitUniformBenchRoot13R055P01Shot29,residueSplitUniformBenchRoot13R055P01Shot41,residueSplitUniformBenchRoot13R055P01Shot43,residueSplitUniformBenchRoot13R055P02Shot46,residueSplitUniformBenchRoot13R055P02Shot47,residueSplitUniformBenchRoot13R055P01Shot52,residueSplitUniformBenchRoot13R055P01Shot56,residueSplitUniformBenchRoot13R055P01Shot69,residueSplitUniformBenchRoot13R055P01Shot80]
def residueSplitUniformBenchRoot13R055P05Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(63),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R055P05Same : residueSplitUniformBenchRoot13R055P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R055P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R055P05HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [9] (.node 2080374784 [34,35,36,37,38,39] (.node 2013265920 [34,35,36,37,38,39] .empty .empty) (.node 1101524893696 [15,16,17,18,19,20] .empty .empty)) (.node 1101524901888 [16,27] (.node 1101524893698 [31,47] .empty .empty) .empty)) (.node 1101592002561 [40] (.node 1101524910082 [27] (.node 1101524910080 [9] .empty .empty) (.node 1101592002560 [16,20] .empty .empty)) (.node 1101592010752 [16,20] (.node 1101592002562 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk1 : LaneHints := (.node 1101659111426 [29] (.node 1101592018946 [9] (.node 1101592018944 [15,16,17,18,19,24,25,43,44] (.node 1101592010754 [15,17,18,19,24,25] .empty .empty) (.node 1101592018945 [20] .empty .empty)) (.node 1101659111425 [15,17,18,19,27] (.node 1101659111424 [9] .empty .empty) .empty)) (.node 1101659119618 [15,17,18,19,24,25,29] (.node 1101659119617 [20] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127809 [15,17,18,19,24,25,31] (.node 1101659127808 [16,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot13R055P05HintChunk0 residueSplitUniformBenchRoot13R055P05HintChunk1
private def residueSplitUniformBenchRoot13R055P05HintChunk3 : LaneHints := (.node 1101726236673 [9] (.node 1101726228480 [9] (.node 1101726220289 [9] (.node 1101726220288 [15,16,17,18,19,20] .empty .empty) (.node 1101726220290 [31,47] .empty .empty)) (.node 1101726236672 [16,27] (.node 1101726228482 [27] .empty .empty) .empty)) (.node 1101793337344 [15,16,17,18,19,24,25,43,44] (.node 1101793329153 [40] (.node 1101793329152 [16,20] .empty .empty) (.node 1101793329154 [9] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337345 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk4 : LaneHints := (.node 1101860446209 [15,17,18,19,24,25,31] (.node 1101860438017 [15,17,18,19,27] (.node 1101793345538 [15,17,18,19,24,25] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [16,20] (.node 1101860438018 [29] .empty .empty) .empty)) (.node 1101860454401 [20] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [15,17,18,19,24,25,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk5 : LaneHints := .node 1101793345536 [16,20] residueSplitUniformBenchRoot13R055P05HintChunk3 residueSplitUniformBenchRoot13R055P05HintChunk4
private def residueSplitUniformBenchRoot13R055P05HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot13R055P05HintChunk2 residueSplitUniformBenchRoot13R055P05HintChunk5
private def residueSplitUniformBenchRoot13R055P05HintChunk7 : LaneHints := (.node 2201036537863 [3] (.node 2201036529672 [5] (.node 2201036529666 [6] (.node 2201036521480 [6] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537860 [5] (.node 2201036537857 [8] .empty .empty) .empty)) (.node 2201036554242 [5] (.node 2201036546053 [6] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036554248 [4] (.node 2201036554245 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk8 : LaneHints := (.node 2201036578821 [0] (.node 2201036570629 [2] (.node 2201036562439 [6] (.node 2201036562436 [5] .empty .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036578818 [4] (.node 2201036570632 [1] .empty .empty) .empty)) (.node 2201036587012 [3] (.node 2201036587009 [8] (.node 2201036578824 [6] .empty .empty) .empty) (.node 2201103638530 [23,26,46] (.node 2201036587015 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk9 : LaneHints := .node 2201036562433 [3] residueSplitUniformBenchRoot13R055P05HintChunk7 residueSplitUniformBenchRoot13R055P05HintChunk8
private def residueSplitUniformBenchRoot13R055P05HintChunk10 : LaneHints := (.node 2201103663112 [21,22,23] (.node 2201103646726 [1] (.node 2201103646720 [30,48] (.node 2201103638536 [1] .empty .empty) (.node 2201103646723 [2] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [2] .empty .empty) .empty)) (.node 2201103687682 [1] (.node 2201103671299 [2] (.node 2201103671296 [21,22] .empty .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103687688 [2] (.node 2201103687685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk11 : LaneHints := (.node 2201170780167 [4] (.node 2201170755591 [4] (.node 2201170755585 [8] (.node 2201103695878 [1] .empty .empty) (.node 2201170755588 [7] .empty .empty)) (.node 2201170780164 [7] (.node 2201170780161 [8] .empty .empty) .empty)) (.node 2201170804743 [4] (.node 2201170804740 [7] (.node 2201170804737 [8] .empty .empty) .empty) (.node 2201237848069 [1] (.node 2201237848066 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk12 : LaneHints := .node 2201103695875 [2] residueSplitUniformBenchRoot13R055P05HintChunk10 residueSplitUniformBenchRoot13R055P05HintChunk11
private def residueSplitUniformBenchRoot13R055P05HintChunk13 : LaneHints := .node 2201103638533 [0] residueSplitUniformBenchRoot13R055P05HintChunk9 residueSplitUniformBenchRoot13R055P05HintChunk12
private def residueSplitUniformBenchRoot13R055P05HintChunk14 : LaneHints := .node 2201036521477 [1] residueSplitUniformBenchRoot13R055P05HintChunk6 residueSplitUniformBenchRoot13R055P05HintChunk13
private def residueSplitUniformBenchRoot13R055P05HintChunk15 : LaneHints := (.node 2201237872642 [0] (.node 2201237864450 [3] (.node 2201237856260 [6] (.node 2201237856257 [3] .empty .empty) (.node 2201237856263 [4] .empty .empty)) (.node 2201237864456 [7] (.node 2201237864453 [0] .empty .empty) .empty)) (.node 2201237880836 [6] (.node 2201237872648 [1] (.node 2201237872645 [2] .empty .empty) (.node 2201237880833 [5] .empty .empty)) (.node 2201237889026 [3] (.node 2201237880839 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk16 : LaneHints := (.node 2201237905415 [4] (.node 2201237897224 [2] (.node 2201237897218 [0] (.node 2201237889032 [5] .empty .empty) (.node 2201237897221 [4] .empty .empty)) (.node 2201237905412 [3] (.node 2201237905409 [5] .empty .empty) .empty)) (.node 2201237913608 [6] (.node 2201237913605 [0] (.node 2201237913602 [3] .empty .empty) .empty) (.node 2201304965123 [2] (.node 2201304965120 [21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk17 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot13R055P05HintChunk15 residueSplitUniformBenchRoot13R055P05HintChunk16
private def residueSplitUniformBenchRoot13R055P05HintChunk18 : LaneHints := (.node 2201304997890 [2] (.node 2201304989696 [23,26] (.node 2201304973317 [0] (.node 2201304973314 [1] .empty .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201304989702 [1] (.node 2201304989699 [2] .empty .empty) .empty)) (.node 2201305014275 [2] (.node 2201304997896 [33] (.node 2201304997893 [0] .empty .empty) (.node 2201305014272 [23,26] .empty .empty)) (.node 2201305022466 [21,22,33] (.node 2201305014278 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk19 : LaneHints := (.node 2201372098567 [4] (.node 2201372073991 [4] (.node 2201372073985 [8] (.node 2201305022472 [1] .empty .empty) (.node 2201372073988 [7] .empty .empty)) (.node 2201372098564 [7] (.node 2201372098561 [8] .empty .empty) .empty)) (.node 2201372123143 [4] (.node 2201372123140 [7] (.node 2201372123137 [8] .empty .empty) .empty) (.node 2201439174661 [1] (.node 2201439174658 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk20 : LaneHints := .node 2201305022469 [0] residueSplitUniformBenchRoot13R055P05HintChunk18 residueSplitUniformBenchRoot13R055P05HintChunk19
private def residueSplitUniformBenchRoot13R055P05HintChunk21 : LaneHints := .node 2201304965126 [1] residueSplitUniformBenchRoot13R055P05HintChunk17 residueSplitUniformBenchRoot13R055P05HintChunk20
private def residueSplitUniformBenchRoot13R055P05HintChunk22 : LaneHints := (.node 2201439199234 [0] (.node 2201439191041 [3] (.node 2201439182853 [0] (.node 2201439182850 [5] .empty .empty) (.node 2201439182856 [3] .empty .empty)) (.node 2201439191047 [5] (.node 2201439191044 [7] .empty .empty) .empty)) (.node 2201439207429 [0] (.node 2201439199240 [2] (.node 2201439199237 [5] .empty .empty) (.node 2201439207426 [23,41,42,26,45] .empty .empty)) (.node 2201439215617 [6] (.node 2201439207432 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk23 : LaneHints := (.node 2201439232008 [3] (.node 2201439223816 [1] (.node 2201439223810 [0] (.node 2201439215623 [5] .empty .empty) (.node 2201439223813 [2] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [6] .empty .empty) .empty)) (.node 2201439240199 [3] (.node 2201439240196 [7] (.node 2201439240193 [6] .empty .empty) .empty) (.node 2201506291717 [0] (.node 2201506291714 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk24 : LaneHints := .node 2201439215620 [3] residueSplitUniformBenchRoot13R055P05HintChunk22 residueSplitUniformBenchRoot13R055P05HintChunk23
private def residueSplitUniformBenchRoot13R055P05HintChunk25 : LaneHints := (.node 2201506324480 [28] (.node 2201506316290 [2] (.node 2201506299907 [2] (.node 2201506299904 [21,22] .empty .empty) (.node 2201506299910 [1] .empty .empty)) (.node 2201506316296 [30,32] (.node 2201506316293 [0] .empty .empty) .empty)) (.node 2201506340866 [1] (.node 2201506324486 [1] (.node 2201506324483 [2] .empty .empty) .empty) (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk26 : LaneHints := (.node 2201573433348 [7] (.node 2201573408772 [7] (.node 2201506349062 [1] (.node 2201506349059 [2] .empty .empty) (.node 2201573408769 [8] .empty .empty)) (.node 2201573433345 [8] (.node 2201573408775 [4] .empty .empty) .empty)) (.node 2201573457924 [7] (.node 2201573457921 [8] (.node 2201573433351 [4] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201573457927 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk27 : LaneHints := .node 2201506349056 [28] residueSplitUniformBenchRoot13R055P05HintChunk25 residueSplitUniformBenchRoot13R055P05HintChunk26
private def residueSplitUniformBenchRoot13R055P05HintChunk28 : LaneHints := .node 2201506291720 [1] residueSplitUniformBenchRoot13R055P05HintChunk24 residueSplitUniformBenchRoot13R055P05HintChunk27
private def residueSplitUniformBenchRoot13R055P05HintChunk29 : LaneHints := .node 2201439174664 [5] residueSplitUniformBenchRoot13R055P05HintChunk21 residueSplitUniformBenchRoot13R055P05HintChunk28
private def residueSplitUniformBenchRoot13R055P05HintChunk30 : LaneHints := .node 2201237848072 [4] residueSplitUniformBenchRoot13R055P05HintChunk14 residueSplitUniformBenchRoot13R055P05HintChunk29
private def residueSplitUniformBenchRoot13R055P05HintChunk31 : LaneHints := (.node 2201640517640 [6] (.node 2201640509447 [6] (.node 2201640509441 [8] (.node 2201640501256 [6] .empty .empty) (.node 2201640509444 [3] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [4] .empty .empty) .empty)) (.node 2201640534017 [3] (.node 2201640525829 [2] (.node 2201640525826 [0] .empty .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640534023 [6] (.node 2201640534020 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk32 : LaneHints := (.node 2201640558596 [5] (.node 2201640550405 [6] (.node 2201640542216 [4] (.node 2201640542213 [0] .empty .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558593 [8] (.node 2201640550408 [2] .empty .empty) .empty)) (.node 2201640566789 [0] (.node 2201640566786 [6] (.node 2201640558599 [3] .empty .empty) .empty) (.node 2201707618307 [2] (.node 2201640566792 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk33 : LaneHints := .node 2201640542210 [5] residueSplitUniformBenchRoot13R055P05HintChunk31 residueSplitUniformBenchRoot13R055P05HintChunk32
private def residueSplitUniformBenchRoot13R055P05HintChunk34 : LaneHints := (.node 2201707651074 [2] (.node 2201707642880 [21,22] (.node 2201707626501 [0] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [2] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [2] .empty .empty) .empty)) (.node 2201707667459 [2] (.node 2201707651080 [21,22,23] (.node 2201707651077 [0] .empty .empty) (.node 2201707667456 [30,48] .empty .empty)) (.node 2201707675650 [23,26,46] (.node 2201707667462 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk35 : LaneHints := (.node 2201774751751 [4] (.node 2201774727175 [4] (.node 2201774727169 [8] (.node 2201707675656 [1] .empty .empty) (.node 2201774727172 [7] .empty .empty)) (.node 2201774751748 [7] (.node 2201774751745 [8] .empty .empty) .empty)) (.node 2201774776327 [4] (.node 2201774776324 [7] (.node 2201774776321 [8] .empty .empty) .empty) (.node 2201841827845 [1] (.node 2201841827842 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk36 : LaneHints := .node 2201707675653 [0] residueSplitUniformBenchRoot13R055P05HintChunk34 residueSplitUniformBenchRoot13R055P05HintChunk35
private def residueSplitUniformBenchRoot13R055P05HintChunk37 : LaneHints := .node 2201707618310 [1] residueSplitUniformBenchRoot13R055P05HintChunk33 residueSplitUniformBenchRoot13R055P05HintChunk36
private def residueSplitUniformBenchRoot13R055P05HintChunk38 : LaneHints := (.node 2201841852418 [0] (.node 2201841844225 [5] (.node 2201841836037 [0] (.node 2201841836034 [3] .empty .empty) (.node 2201841836040 [6] .empty .empty)) (.node 2201841844231 [4] (.node 2201841844228 [3] .empty .empty) .empty)) (.node 2201841860613 [0] (.node 2201841852424 [2] (.node 2201841852421 [4] .empty .empty) (.node 2201841860610 [3] .empty .empty)) (.node 2201841868801 [5] (.node 2201841860616 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk39 : LaneHints := (.node 2201841885192 [7] (.node 2201841877000 [1] (.node 2201841876994 [0] (.node 2201841868807 [3] .empty .empty) (.node 2201841876997 [2] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [3] .empty .empty) .empty)) (.node 2201841893383 [4] (.node 2201841893380 [6] (.node 2201841893377 [3] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [21,22,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk40 : LaneHints := .node 2201841868804 [6] residueSplitUniformBenchRoot13R055P05HintChunk38 residueSplitUniformBenchRoot13R055P05HintChunk39
private def residueSplitUniformBenchRoot13R055P05HintChunk41 : LaneHints := (.node 2201908977664 [23,26] (.node 2201908969474 [2] (.node 2201908953091 [2] (.node 2201908953088 [23,26] .empty .empty) (.node 2201908953094 [1] .empty .empty)) (.node 2201908969480 [33] (.node 2201908969477 [0] .empty .empty) .empty)) (.node 2201908994050 [1] (.node 2201908977670 [1] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk42 : LaneHints := (.node 2201976086532 [7] (.node 2201976061956 [7] (.node 2201909002246 [1] (.node 2201909002243 [2] .empty .empty) (.node 2201976061953 [8] .empty .empty)) (.node 2201976086529 [8] (.node 2201976061959 [4] .empty .empty) .empty)) (.node 2201976111108 [7] (.node 2201976111105 [8] (.node 2201976086535 [4] .empty .empty) .empty) (.node 2202043154434 [0] (.node 2201976111111 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk43 : LaneHints := .node 2201909002240 [21,22] residueSplitUniformBenchRoot13R055P05HintChunk41 residueSplitUniformBenchRoot13R055P05HintChunk42
private def residueSplitUniformBenchRoot13R055P05HintChunk44 : LaneHints := .node 2201908944904 [1] residueSplitUniformBenchRoot13R055P05HintChunk40 residueSplitUniformBenchRoot13R055P05HintChunk43
private def residueSplitUniformBenchRoot13R055P05HintChunk45 : LaneHints := .node 2201841827848 [4] residueSplitUniformBenchRoot13R055P05HintChunk37 residueSplitUniformBenchRoot13R055P05HintChunk44
private def residueSplitUniformBenchRoot13R055P05HintChunk46 : LaneHints := (.node 2202043170824 [3] (.node 2202043162631 [3] (.node 2202043162625 [6] (.node 2202043154440 [5] .empty .empty) (.node 2202043162628 [7] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [6] .empty .empty) .empty)) (.node 2202043187201 [6] (.node 2202043179013 [2] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [1] .empty .empty)) (.node 2202043187207 [5] (.node 2202043187204 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk47 : LaneHints := (.node 2202043211780 [7] (.node 2202043203589 [5] (.node 2202043195400 [3] (.node 2202043195397 [0] .empty .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043211777 [3] (.node 2202043203592 [2] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [5] (.node 2202043211783 [5] .empty .empty) .empty) (.node 2202110271488 [28] (.node 2202043219976 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk48 : LaneHints := .node 2202043195394 [23,41,42,26,45] residueSplitUniformBenchRoot13R055P05HintChunk46 residueSplitUniformBenchRoot13R055P05HintChunk47
private def residueSplitUniformBenchRoot13R055P05HintChunk49 : LaneHints := (.node 2202110296070 [1] (.node 2202110279688 [2] (.node 2202110279682 [1] (.node 2202110271494 [1] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110296067 [2] (.node 2202110296064 [28] .empty .empty) .empty)) (.node 2202110320640 [21,22] (.node 2202110304261 [0] (.node 2202110304258 [2] .empty .empty) (.node 2202110304264 [30,32] .empty .empty)) (.node 2202110320646 [1] (.node 2202110320643 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk50 : LaneHints := (.node 2202177404932 [7] (.node 2202177380356 [7] (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) (.node 2202177380353 [8] .empty .empty)) (.node 2202177404929 [8] (.node 2202177380359 [4] .empty .empty) .empty)) (.node 2202177429508 [7] (.node 2202177429505 [8] (.node 2202177404935 [4] .empty .empty) .empty) (.node 3300615323648 [11,13] (.node 2202177429511 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk51 : LaneHints := .node 2202110328834 [32] residueSplitUniformBenchRoot13R055P05HintChunk49 residueSplitUniformBenchRoot13R055P05HintChunk50
private def residueSplitUniformBenchRoot13R055P05HintChunk52 : LaneHints := .node 2202110271491 [2] residueSplitUniformBenchRoot13R055P05HintChunk48 residueSplitUniformBenchRoot13R055P05HintChunk51
private def residueSplitUniformBenchRoot13R055P05HintChunk53 : LaneHints := (.node 3300615471122 [10] (.node 3300615397394 [10] (.node 3300615397376 [11,13] (.node 3300615323666 [10] .empty .empty) (.node 3300615397385 [12,14] .empty .empty)) (.node 3300615471113 [12,14] (.node 3300615471104 [11,13] .empty .empty) .empty)) (.node 3301219319808 [11,13] (.node 3301219246089 [12,14] (.node 3301219246080 [11,13] .empty .empty) (.node 3301219246098 [10] .empty .empty)) (.node 3301219319826 [10] (.node 3301219319817 [12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk54 : LaneHints := (.node 3301823356937 [12,14] (.node 3301823283209 [12,14] (.node 3301219393554 [10] (.node 3301219393545 [12,14] .empty .empty) (.node 3301823283200 [11,13] .empty .empty)) (.node 3301823356928 [11,13] (.node 3301823283218 [10] .empty .empty) .empty)) (.node 3301823430665 [12,14] (.node 3301823430656 [11,13] (.node 3301823356946 [10] .empty .empty) .empty) (.node 3302427205632 [11,13] (.node 3301823430674 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk55 : LaneHints := .node 3301219393536 [11,13] residueSplitUniformBenchRoot13R055P05HintChunk53 residueSplitUniformBenchRoot13R055P05HintChunk54
private def residueSplitUniformBenchRoot13R055P05HintChunk56 : LaneHints := (.node 3302427353106 [10] (.node 3302427279378 [10] (.node 3302427279360 [11,13] (.node 3302427205650 [10] .empty .empty) (.node 3302427279369 [12,14] .empty .empty)) (.node 3302427353097 [12,14] (.node 3302427353088 [11,13] .empty .empty) .empty)) (.node 3303031242770 [10] (.node 3303031242761 [12,14] (.node 3303031242752 [11,13] .empty .empty) .empty) (.node 3303031316489 [12,14] (.node 3303031316480 [11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk57 : LaneHints := (.node 3303635238912 [11,13] (.node 3303635165184 [11,13] (.node 3303031390217 [12,14] (.node 3303031390208 [11,13] .empty .empty) (.node 3303031390226 [10] .empty .empty)) (.node 3303635165202 [10] (.node 3303635165193 [12,14] .empty .empty) .empty)) (.node 3303635312640 [11,13] (.node 3303635238930 [10] (.node 3303635238921 [12,14] .empty .empty) .empty) (.node 3303635312658 [10] (.node 3303635312649 [12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R055P05HintChunk58 : LaneHints := .node 3303031316498 [10] residueSplitUniformBenchRoot13R055P05HintChunk56 residueSplitUniformBenchRoot13R055P05HintChunk57
private def residueSplitUniformBenchRoot13R055P05HintChunk59 : LaneHints := .node 3302427205641 [12,14] residueSplitUniformBenchRoot13R055P05HintChunk55 residueSplitUniformBenchRoot13R055P05HintChunk58
private def residueSplitUniformBenchRoot13R055P05HintChunk60 : LaneHints := .node 3300615323657 [12,14] residueSplitUniformBenchRoot13R055P05HintChunk52 residueSplitUniformBenchRoot13R055P05HintChunk59
private def residueSplitUniformBenchRoot13R055P05HintChunk61 : LaneHints := .node 2202043154437 [1] residueSplitUniformBenchRoot13R055P05HintChunk45 residueSplitUniformBenchRoot13R055P05HintChunk60
private def residueSplitUniformBenchRoot13R055P05HintChunk62 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot13R055P05HintChunk30 residueSplitUniformBenchRoot13R055P05HintChunk61
def residueSplitUniformBenchRoot13R055P05Hints : LaneHints := residueSplitUniformBenchRoot13R055P05HintChunk62
theorem residueSplitUniformBenchRoot13R055P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R055P05Atoms residueSplitUniformBenchRoot13R055P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R055P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R055P05Atoms residueSplitUniformBenchRoot13R055P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R055P01Shot2,residueSplitUniformBenchRoot13R055P01Shot19,residueSplitUniformBenchRoot13R055P01Shot21,residueSplitUniformBenchRoot13R055P01Shot3,residueSplitUniformBenchRoot13R055P01Shot26,residueSplitUniformBenchRoot13R055P01Shot31,residueSplitUniformBenchRoot13R055P01Shot24,residueSplitUniformBenchRoot13R055P01Shot25,residueSplitUniformBenchRoot13R055P02Shot29,residueSplitUniformBenchRoot13R055P02Shot30,residueSplitUniformBenchRoot13R055P01Shot30,residueSplitUniformBenchRoot13R055P01Shot23,residueSplitUniformBenchRoot13R055P01Shot0,residueSplitUniformBenchRoot13R055P01Shot20,residueSplitUniformBenchRoot13R055P01Shot22,residueSplitUniformBenchRoot13R055P01Shot39,residueSplitUniformBenchRoot13R055P06Shot46,residueSplitUniformBenchRoot13R055P02Shot1,residueSplitUniformBenchRoot13R055P01Shot1,residueSplitUniformBenchRoot13R055P02Shot5,residueSplitUniformBenchRoot13R055P02Shot6,residueSplitUniformBenchRoot13R055P02Shot7,residueSplitUniformBenchRoot13R055P01Shot16,residueSplitUniformBenchRoot13R055P01Shot17,residueSplitUniformBenchRoot13R055P01Shot28,residueSplitUniformBenchRoot13R055P01Shot38,residueSplitUniformBenchRoot13R055P01Shot66,residueSplitUniformBenchRoot13R055P01Shot32,residueSplitUniformBenchRoot13R055P01Shot34,residueSplitUniformBenchRoot13R055P01Shot44,residueSplitUniformBenchRoot13R055P01Shot27,residueSplitUniformBenchRoot13R055P02Shot37,residueSplitUniformBenchRoot13R055P02Shot38,residueSplitUniformBenchRoot13R055P01Shot52,residueSplitUniformBenchRoot13R055P04Shot65,residueSplitUniformBenchRoot13R055P01Shot71,residueSplitUniformBenchRoot13R055P02Shot28,residueSplitUniformBenchRoot13R055P01Shot48,residueSplitUniformBenchRoot13R055P01Shot51,residueSplitUniformBenchRoot13R055P06Shot43,residueSplitUniformBenchRoot13R055P01Shot72,residueSplitUniformBenchRoot13R055P01Shot40,residueSplitUniformBenchRoot13R055P01Shot56,residueSplitUniformBenchRoot13R055P01Shot58,residueSplitUniformBenchRoot13R055P01Shot64,residueSplitUniformBenchRoot13R055P01Shot67,residueSplitUniformBenchRoot13R055P01Shot68,residueSplitUniformBenchRoot13R055P01Shot70,residueSplitUniformBenchRoot13R055P06Shot61,residueSplitUniformBenchRoot13R055P01Shot77,residueSplitUniformBenchRoot13R055P01Shot81,residueSplitUniformBenchRoot13R055P01Shot4,residueSplitUniformBenchRoot13R055P01Shot5,residueSplitUniformBenchRoot13R055P01Shot6,residueSplitUniformBenchRoot13R055P01Shot7,residueSplitUniformBenchRoot13R055P01Shot8,residueSplitUniformBenchRoot13R055P01Shot9,residueSplitUniformBenchRoot13R055P01Shot29,residueSplitUniformBenchRoot13R055P01Shot69,residueSplitUniformBenchRoot13R055P06Shot64,residueSplitUniformBenchRoot13R055P01Shot80]
def residueSplitUniformBenchRoot13R055P06Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨7,3,128,27,(127),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(126),5554,34,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(121),209915,113,27,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(127),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R055P06Same : residueSplitUniformBenchRoot13R055P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R055P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R055P06HintChunk0 : LaneHints := (.node 1101524910081 [59] (.node 1101524893698 [46,58,48] (.node 1101524893696 [17,18,19,20,21,22] (.node 2080374784 [51,52,53,54,55,56] (.node 2013265920 [51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [48] (.node 1101524901889 [12] (.node 1101524901888 [18,36] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010752 [18,22] (.node 1101592002561 [57] (.node 1101592002560 [18,22] (.node 1101524910082 [36] .empty .empty) .empty) (.node 1101592002562 [12] .empty .empty)) (.node 1101592010754 [17,19,20,21,31,32] (.node 1101592010753 [12] .empty .empty) (.node 1101592018944 [17,18,19,20,21,31,32] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk1 : LaneHints := (.node 1101659127810 [12] (.node 1101659119616 [12] (.node 1101659111425 [17,19,20,21,36] (.node 1101659111424 [12] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659111426 [43] .empty .empty)) (.node 1101659127808 [18,22] (.node 1101659119618 [17,19,20,21,31,32,43] (.node 1101659119617 [22] .empty .empty) .empty) (.node 1101659127809 [17,19,20,21,31,32,46] .empty .empty))) (.node 1101726228481 [59] (.node 1101726220290 [46,58,48] (.node 1101726220289 [12] (.node 1101726220288 [17,18,19,20,21,22] .empty .empty) .empty) (.node 1101726228480 [12] .empty .empty)) (.node 1101726236672 [18,36] (.node 1101726228482 [36] .empty .empty) (.node 1101726236673 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk2 : LaneHints := .node 1101592018945 [22] residueSplitUniformBenchRoot13R055P06HintChunk0 residueSplitUniformBenchRoot13R055P06HintChunk1
private def residueSplitUniformBenchRoot13R055P06HintChunk3 : LaneHints := (.node 1101860438016 [12] (.node 1101793337345 [22] (.node 1101793329154 [12] (.node 1101793329153 [57] (.node 1101793329152 [18,22] .empty .empty) .empty) (.node 1101793337344 [17,18,19,20,21,31,32] .empty .empty)) (.node 1101793345537 [12] (.node 1101793345536 [18,22] (.node 1101793337346 [12] .empty .empty) .empty) (.node 1101793345538 [17,19,20,21,31,32] .empty .empty))) (.node 1101860446210 [12] (.node 1101860446208 [18,22] (.node 1101860438018 [43] (.node 1101860438017 [17,19,20,21,36] .empty .empty) .empty) (.node 1101860446209 [17,19,20,21,31,32,46] .empty .empty)) (.node 1101860454401 [22] (.node 1101860454400 [12] .empty .empty) (.node 1101860454402 [17,19,20,21,31,32,43] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk4 : LaneHints := (.node 2201036546050 [0] (.node 2201036529672 [8] (.node 2201036529666 [9] (.node 2201036521480 [9] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537860 [8] (.node 2201036537857 [15,29,16] .empty .empty) (.node 2201036537863 [4] .empty .empty))) (.node 2201036554248 [5] (.node 2201036554242 [8] (.node 2201036546056 [2] (.node 2201036546053 [9] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [8] (.node 2201036562433 [4] .empty .empty) (.node 2201036562439 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk5 : LaneHints := .node 2201036521474 [0] residueSplitUniformBenchRoot13R055P06HintChunk3 residueSplitUniformBenchRoot13R055P06HintChunk4
private def residueSplitUniformBenchRoot13R055P06HintChunk6 : LaneHints := .node 1101726236674 [48] residueSplitUniformBenchRoot13R055P06HintChunk2 residueSplitUniformBenchRoot13R055P06HintChunk5
private def residueSplitUniformBenchRoot13R055P06HintChunk7 : LaneHints := (.node 2201103638533 [0] (.node 2201036578824 [9] (.node 2201036578818 [5] (.node 2201036570632 [1] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587015 [9] (.node 2201036587012 [4] (.node 2201036587009 [42] .empty .empty) .empty) (.node 2201103638530 [15,29,42] .empty .empty))) (.node 2201103663106 [2] (.node 2201103646723 [2] (.node 2201103646720 [44,60] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103663112 [27,28,15] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk8 : LaneHints := (.node 2201170755591 [5] (.node 2201103695875 [2] (.node 2201103687685 [0] (.node 2201103687682 [1] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103687688 [2] .empty .empty)) (.node 2201170755585 [33] (.node 2201103695878 [1] .empty .empty) (.node 2201170755588 [10] .empty .empty))) (.node 2201170804740 [10] (.node 2201170780167 [5] (.node 2201170780164 [10] (.node 2201170780161 [33] .empty .empty) .empty) (.node 2201170804737 [33] .empty .empty)) (.node 2201237848066 [0] (.node 2201170804743 [5] .empty .empty) (.node 2201237848069 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk9 : LaneHints := .node 2201103671299 [2] residueSplitUniformBenchRoot13R055P06HintChunk7 residueSplitUniformBenchRoot13R055P06HintChunk8
private def residueSplitUniformBenchRoot13R055P06HintChunk10 : LaneHints := (.node 2201237880833 [8] (.node 2201237864453 [0] (.node 2201237856263 [5] (.node 2201237856260 [9] (.node 2201237856257 [4] .empty .empty) .empty) (.node 2201237864450 [4] .empty .empty)) (.node 2201237872645 [2] (.node 2201237872642 [0] (.node 2201237864456 [10] .empty .empty) .empty) (.node 2201237872648 [1] .empty .empty))) (.node 2201237889032 [8] (.node 2201237889026 [4] (.node 2201237880839 [4] (.node 2201237880836 [9] .empty .empty) .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897221 [5] (.node 2201237897218 [0] .empty .empty) (.node 2201237897224 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk11 : LaneHints := (.node 2201304973314 [1] (.node 2201237913608 [9] (.node 2201237913602 [4] (.node 2201237905415 [5] (.node 2201237905412 [4] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201304965123 [2] (.node 2201304965120 [27,28,15] .empty .empty) (.node 2201304965126 [1] .empty .empty))) (.node 2201304989702 [1] (.node 2201304989696 [15,29] (.node 2201304973320 [2] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304989699 [2] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [2] .empty .empty) (.node 2201304997896 [50] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk12 : LaneHints := .node 2201237905409 [8] residueSplitUniformBenchRoot13R055P06HintChunk10 residueSplitUniformBenchRoot13R055P06HintChunk11
private def residueSplitUniformBenchRoot13R055P06HintChunk13 : LaneHints := .node 2201237848072 [5] residueSplitUniformBenchRoot13R055P06HintChunk9 residueSplitUniformBenchRoot13R055P06HintChunk12
private def residueSplitUniformBenchRoot13R055P06HintChunk14 : LaneHints := .node 2201036570626 [0] residueSplitUniformBenchRoot13R055P06HintChunk6 residueSplitUniformBenchRoot13R055P06HintChunk13
private def residueSplitUniformBenchRoot13R055P06HintChunk15 : LaneHints := (.node 2201372098564 [10] (.node 2201305022472 [1] (.node 2201305022466 [27,28,50] (.node 2201305014278 [1] (.node 2201305014275 [2] .empty .empty) .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201372073991 [5] (.node 2201372073988 [10] (.node 2201372073985 [16] .empty .empty) .empty) (.node 2201372098561 [16] .empty .empty))) (.node 2201439174658 [0] (.node 2201372123140 [10] (.node 2201372123137 [16] (.node 2201372098567 [5] .empty .empty) .empty) (.node 2201372123143 [5] .empty .empty)) (.node 2201439174664 [8] (.node 2201439174661 [1] .empty .empty) (.node 2201439182850 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk16 : LaneHints := (.node 2201439207432 [4] (.node 2201439199234 [0] (.node 2201439191044 [10] (.node 2201439191041 [4] (.node 2201439182856 [4] .empty .empty) .empty) (.node 2201439191047 [8] .empty .empty)) (.node 2201439207426 [15,29,33] (.node 2201439199240 [2] (.node 2201439199237 [8] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty))) (.node 2201439223813 [2] (.node 2201439215623 [8] (.node 2201439215620 [4] (.node 2201439215617 [9] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232002 [9] (.node 2201439223816 [1] .empty .empty) (.node 2201439232005 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk17 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot13R055P06HintChunk15 residueSplitUniformBenchRoot13R055P06HintChunk16
private def residueSplitUniformBenchRoot13R055P06HintChunk18 : LaneHints := (.node 2201506316290 [2] (.node 2201506291717 [0] (.node 2201439240199 [4] (.node 2201439240196 [10] (.node 2201439240193 [9] .empty .empty) .empty) (.node 2201506291714 [49] .empty .empty)) (.node 2201506299907 [2] (.node 2201506299904 [27,28,38] (.node 2201506291720 [1] .empty .empty) .empty) (.node 2201506299910 [1] .empty .empty))) (.node 2201506324486 [1] (.node 2201506324480 [38] (.node 2201506316296 [44,49] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324483 [2] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [1] .empty .empty) (.node 2201506340872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk19 : LaneHints := (.node 2201573457921 [16] (.node 2201573408775 [5] (.node 2201573408769 [16] (.node 2201506349062 [1] (.node 2201506349059 [2] .empty .empty) .empty) (.node 2201573408772 [10] .empty .empty)) (.node 2201573433348 [10] (.node 2201573433345 [16] .empty .empty) (.node 2201573433351 [5] .empty .empty))) (.node 2201640501256 [9] (.node 2201640501250 [0] (.node 2201573457927 [5] (.node 2201573457924 [10] .empty .empty) .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640509444 [4] (.node 2201640509441 [42] .empty .empty) (.node 2201640509447 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk20 : LaneHints := .node 2201506349056 [38] residueSplitUniformBenchRoot13R055P06HintChunk18 residueSplitUniformBenchRoot13R055P06HintChunk19
private def residueSplitUniformBenchRoot13R055P06HintChunk21 : LaneHints := .node 2201439232008 [4] residueSplitUniformBenchRoot13R055P06HintChunk17 residueSplitUniformBenchRoot13R055P06HintChunk20
private def residueSplitUniformBenchRoot13R055P06HintChunk22 : LaneHints := (.node 2201640542213 [0] (.node 2201640525832 [1] (.node 2201640525826 [0] (.node 2201640517640 [9] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525829 [2] .empty .empty)) (.node 2201640534023 [9] (.node 2201640534020 [8] (.node 2201640534017 [4] .empty .empty) .empty) (.node 2201640542210 [8] .empty .empty))) (.node 2201640558593 [15,29,16] (.node 2201640550405 [9] (.node 2201640550402 [0] (.node 2201640542216 [5] .empty .empty) .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201640558599 [4] (.node 2201640558596 [8] .empty .empty) (.node 2201640566786 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk23 : LaneHints := (.node 2201707642886 [1] (.node 2201707626501 [0] (.node 2201707618310 [1] (.node 2201707618307 [2] (.node 2201640566792 [8] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707642880 [27,28] (.node 2201707626504 [2] .empty .empty) (.node 2201707642883 [2] .empty .empty))) (.node 2201707667459 [2] (.node 2201707651080 [27,28,15] (.node 2201707651077 [0] (.node 2201707651074 [2] .empty .empty) .empty) (.node 2201707667456 [44,60] .empty .empty)) (.node 2201707675650 [15,29,42] (.node 2201707667462 [1] .empty .empty) (.node 2201707675653 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk24 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot13R055P06HintChunk22 residueSplitUniformBenchRoot13R055P06HintChunk23
private def residueSplitUniformBenchRoot13R055P06HintChunk25 : LaneHints := (.node 2201841827842 [0] (.node 2201774751748 [10] (.node 2201774727175 [5] (.node 2201774727172 [10] (.node 2201774727169 [33] .empty .empty) .empty) (.node 2201774751745 [33] .empty .empty)) (.node 2201774776324 [10] (.node 2201774776321 [33] (.node 2201774751751 [5] .empty .empty) .empty) (.node 2201774776327 [5] .empty .empty))) (.node 2201841836040 [9] (.node 2201841836034 [4] (.node 2201841827848 [5] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844228 [4] (.node 2201841844225 [8] .empty .empty) (.node 2201841844231 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk26 : LaneHints := (.node 2201841876994 [0] (.node 2201841860616 [8] (.node 2201841860610 [4] (.node 2201841852424 [2] (.node 2201841852421 [5] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868804 [9] (.node 2201841868801 [8] .empty .empty) (.node 2201841868807 [4] .empty .empty))) (.node 2201841885192 [10] (.node 2201841885186 [4] (.node 2201841877000 [1] (.node 2201841876997 [2] .empty .empty) .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893380 [9] (.node 2201841893377 [4] .empty .empty) (.node 2201841893383 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk27 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot13R055P06HintChunk25 residueSplitUniformBenchRoot13R055P06HintChunk26
private def residueSplitUniformBenchRoot13R055P06HintChunk28 : LaneHints := .node 2201707675656 [1] residueSplitUniformBenchRoot13R055P06HintChunk24 residueSplitUniformBenchRoot13R055P06HintChunk27
private def residueSplitUniformBenchRoot13R055P06HintChunk29 : LaneHints := .node 2201640517634 [5] residueSplitUniformBenchRoot13R055P06HintChunk21 residueSplitUniformBenchRoot13R055P06HintChunk28
private def residueSplitUniformBenchRoot13R055P06HintChunk30 : LaneHints := .node 2201305014272 [15,29] residueSplitUniformBenchRoot13R055P06HintChunk14 residueSplitUniformBenchRoot13R055P06HintChunk29
private def residueSplitUniformBenchRoot13R055P06HintChunk31 : LaneHints := (.node 2201908977667 [2] (.node 2201908953094 [1] (.node 2201908953088 [15,29] (.node 2201908944904 [1] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953091 [2] .empty .empty)) (.node 2201908969480 [50] (.node 2201908969477 [0] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908977664 [15,29] .empty .empty))) (.node 2201909002240 [27,28,15] (.node 2201908994053 [0] (.node 2201908994050 [1] (.node 2201908977670 [1] .empty .empty) .empty) (.node 2201908994056 [2] .empty .empty)) (.node 2201909002246 [1] (.node 2201909002243 [2] .empty .empty) (.node 2201976061953 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk32 : LaneHints := (.node 2202043154440 [8] (.node 2201976111105 [16] (.node 2201976086532 [10] (.node 2201976086529 [16] (.node 2201976061959 [5] .empty .empty) .empty) (.node 2201976086535 [5] .empty .empty)) (.node 2202043154434 [0] (.node 2201976111111 [5] (.node 2201976111108 [10] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty))) (.node 2202043170821 [0] (.node 2202043162631 [4] (.node 2202043162628 [10] (.node 2202043162625 [9] .empty .empty) .empty) (.node 2202043170818 [9] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [4] .empty .empty) (.node 2202043179013 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk33 : LaneHints := .node 2201976061956 [10] residueSplitUniformBenchRoot13R055P06HintChunk31 residueSplitUniformBenchRoot13R055P06HintChunk32
private def residueSplitUniformBenchRoot13R055P06HintChunk34 : LaneHints := (.node 2202043211777 [4] (.node 2202043195397 [0] (.node 2202043187207 [8] (.node 2202043187204 [4] (.node 2202043187201 [9] .empty .empty) .empty) (.node 2202043195394 [15,29,33] .empty .empty)) (.node 2202043203589 [8] (.node 2202043203586 [0] (.node 2202043195400 [4] .empty .empty) .empty) (.node 2202043203592 [2] .empty .empty))) (.node 2202043219976 [4] (.node 2202043219970 [8] (.node 2202043211783 [8] (.node 2202043211780 [10] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110271491 [2] (.node 2202110271488 [38] .empty .empty) (.node 2202110271494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk35 : LaneHints := (.node 2202110320640 [27,28,38] (.node 2202110296070 [1] (.node 2202110296064 [38] (.node 2202110279688 [2] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110296067 [2] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304258 [2] .empty .empty) (.node 2202110304264 [44,49] .empty .empty))) (.node 2202110328840 [1] (.node 2202110328834 [49] (.node 2202110320646 [1] (.node 2202110320643 [2] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty)) (.node 2202177380356 [10] (.node 2202177380353 [16] .empty .empty) (.node 2202177380359 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk36 : LaneHints := .node 2202110279682 [1] residueSplitUniformBenchRoot13R055P06HintChunk34 residueSplitUniformBenchRoot13R055P06HintChunk35
private def residueSplitUniformBenchRoot13R055P06HintChunk37 : LaneHints := .node 2202043179016 [1] residueSplitUniformBenchRoot13R055P06HintChunk33 residueSplitUniformBenchRoot13R055P06HintChunk36
private def residueSplitUniformBenchRoot13R055P06HintChunk38 : LaneHints := (.node 3300615323657 [34] (.node 2202177429511 [5] (.node 2202177429505 [16] (.node 2202177404935 [5] (.node 2202177404932 [10] .empty .empty) .empty) (.node 2202177429508 [10] .empty .empty)) (.node 3300615299090 [25] (.node 3300615299081 [3] (.node 3300615299072 [24] .empty .empty) .empty) (.node 3300615323648 [23] .empty .empty))) (.node 3300615397376 [47] (.node 3300615372809 [3] (.node 3300615372800 [24] (.node 3300615323666 [3] .empty .empty) .empty) (.node 3300615372818 [25] .empty .empty)) (.node 3300615397394 [3] (.node 3300615397385 [34] .empty .empty) (.node 3300615446528 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk39 : LaneHints := (.node 3301219270665 [11] (.node 3301219246080 [35] (.node 3300615471113 [23] (.node 3300615471104 [47] (.node 3300615446546 [25] .empty .empty) .empty) (.node 3300615471122 [3] .empty .empty)) (.node 3301219246098 [23] (.node 3301219246089 [3] .empty .empty) (.node 3301219270656 [3] .empty .empty))) (.node 3301219344384 [3] (.node 3301219319817 [3] (.node 3301219319808 [23] (.node 3301219270674 [25] .empty .empty) .empty) (.node 3301219319826 [11] .empty .empty)) (.node 3301219344402 [25] (.node 3301219344393 [11] .empty .empty) (.node 3301219393536 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk40 : LaneHints := .node 3300615446537 [3] residueSplitUniformBenchRoot13R055P06HintChunk38 residueSplitUniformBenchRoot13R055P06HintChunk39
private def residueSplitUniformBenchRoot13R055P06HintChunk41 : LaneHints := (.node 3301823283218 [23] (.node 3301823258624 [24] (.node 3301219418121 [11] (.node 3301219418112 [3] (.node 3301219393554 [11] .empty .empty) .empty) (.node 3301219418130 [25] .empty .empty)) (.node 3301823283200 [3] (.node 3301823258642 [3] (.node 3301823258633 [11] .empty .empty) .empty) (.node 3301823283209 [34,35] .empty .empty))) (.node 3301823356937 [23] (.node 3301823332370 [3] (.node 3301823332361 [11] (.node 3301823332352 [24] .empty .empty) .empty) (.node 3301823356928 [3] .empty .empty)) (.node 3301823406080 [24] (.node 3301823356946 [11] .empty .empty) (.node 3301823406089 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk42 : LaneHints := (.node 3302427230226 [25] (.node 3302427205641 [23] (.node 3301823430674 [11] (.node 3301823430665 [34,35] (.node 3301823430656 [3] .empty .empty) .empty) (.node 3302427205632 [47] .empty .empty)) (.node 3302427230208 [24] (.node 3302427205650 [3] .empty .empty) (.node 3302427230217 [3] .empty .empty))) (.node 3302427303945 [3] (.node 3302427279378 [3] (.node 3302427279369 [34] (.node 3302427279360 [47] .empty .empty) .empty) (.node 3302427303936 [24] .empty .empty)) (.node 3302427353088 [23] (.node 3302427303954 [25] .empty .empty) (.node 3302427353097 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk43 : LaneHints := .node 3301823406098 [3] residueSplitUniformBenchRoot13R055P06HintChunk41 residueSplitUniformBenchRoot13R055P06HintChunk42
private def residueSplitUniformBenchRoot13R055P06HintChunk44 : LaneHints := .node 3301219393545 [3] residueSplitUniformBenchRoot13R055P06HintChunk40 residueSplitUniformBenchRoot13R055P06HintChunk43
private def residueSplitUniformBenchRoot13R055P06HintChunk45 : LaneHints := .node 2202177404929 [16] residueSplitUniformBenchRoot13R055P06HintChunk37 residueSplitUniformBenchRoot13R055P06HintChunk44
private def residueSplitUniformBenchRoot13R055P06HintChunk46 : LaneHints := (.node 3303031291904 [3] (.node 3303031218185 [11] (.node 3302427377682 [25] (.node 3302427377673 [3] (.node 3302427377664 [24] .empty .empty) .empty) (.node 3303031218176 [3] .empty .empty)) (.node 3303031242761 [3] (.node 3303031242752 [35] (.node 3303031218194 [25] .empty .empty) .empty) (.node 3303031242770 [11] .empty .empty))) (.node 3303031316498 [11] (.node 3303031316480 [23] (.node 3303031291922 [25] (.node 3303031291913 [11] .empty .empty) .empty) (.node 3303031316489 [3] .empty .empty)) (.node 3303031365641 [11] (.node 3303031365632 [3] .empty .empty) (.node 3303031365650 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk47 : LaneHints := (.node 3303635238912 [3] (.node 3303635165202 [11] (.node 3303635165184 [3] (.node 3303031390226 [23] (.node 3303031390217 [3] .empty .empty) .empty) (.node 3303635165193 [34,35] .empty .empty)) (.node 3303635189769 [11] (.node 3303635189760 [24] .empty .empty) (.node 3303635189778 [3] .empty .empty))) (.node 3303635263506 [3] (.node 3303635263488 [24] (.node 3303635238930 [11] (.node 3303635238921 [23] .empty .empty) .empty) (.node 3303635263497 [11] .empty .empty)) (.node 3303635312649 [34,35] (.node 3303635312640 [3] .empty .empty) (.node 3303635312658 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk48 : LaneHints := .node 3303031390208 [35] residueSplitUniformBenchRoot13R055P06HintChunk46 residueSplitUniformBenchRoot13R055P06HintChunk47
private def residueSplitUniformBenchRoot13R055P06HintChunk49 : LaneHints := (.node 4400127172644 [13] (.node 4400126951487 [13] (.node 4400126951433 [14] (.node 3303635337234 [3] (.node 3303635337225 [11] .empty .empty) .empty) (.node 4400126951460 [6] .empty .empty)) (.node 4400127025215 [37,26,40] (.node 4400127025188 [6] (.node 4400127025161 [7] .empty .empty) .empty) (.node 4400127172617 [7] .empty .empty))) (.node 4400127393801 [13] (.node 4400127246372 [6] (.node 4400127246345 [7] (.node 4400127172671 [14] .empty .empty) .empty) (.node 4400127246399 [37,26,40] .empty .empty)) (.node 4400127393855 [41,45] (.node 4400127393828 [14] .empty .empty) (.node 4400127467529 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk50 : LaneHints := (.node 4401939128356 [6] (.node 4401938980873 [7] (.node 4401938907172 [6] (.node 4401938907145 [7] (.node 4400127467583 [37,26,40] .empty .empty) .empty) (.node 4401938907199 [39,26] .empty .empty)) (.node 4401938980927 [14] (.node 4401938980900 [13] .empty .empty) (.node 4401939128329 [7] .empty .empty))) (.node 4401939349513 [7] (.node 4401939202084 [6] (.node 4401939202057 [14] (.node 4401939128383 [39,26] .empty .empty) .empty) (.node 4401939202111 [13] .empty .empty)) (.node 4401939349567 [39,26] (.node 4401939349540 [6] .empty .empty) (.node 4401939423241 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk51 : LaneHints := .node 4400127467556 [6] residueSplitUniformBenchRoot13R055P06HintChunk49 residueSplitUniformBenchRoot13R055P06HintChunk50
private def residueSplitUniformBenchRoot13R055P06HintChunk52 : LaneHints := .node 3303635337216 [24] residueSplitUniformBenchRoot13R055P06HintChunk48 residueSplitUniformBenchRoot13R055P06HintChunk51
private def residueSplitUniformBenchRoot13R055P06HintChunk53 : LaneHints := (.node 4403751051327 [30] (.node 4403750903817 [7] (.node 4403750830116 [13] (.node 4403750830089 [7] (.node 4401939423295 [41,45] .empty .empty) .empty) (.node 4403750830143 [14] .empty .empty)) (.node 4403751051273 [13] (.node 4403750903871 [30] (.node 4403750903844 [6] .empty .empty) .empty) (.node 4403751051300 [14] .empty .empty))) (.node 4403751272484 [6] (.node 4403751125055 [30] (.node 4403751125028 [6] (.node 4403751125001 [7] .empty .empty) .empty) (.node 4403751272457 [14] .empty .empty)) (.node 4403751346185 [7] (.node 4403751272511 [13] .empty .empty) (.node 4403751346212 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk54 : LaneHints := (.node 4405563007039 [37,26,40] (.node 4405562859556 [14] (.node 4405562785855 [37,26,40] (.node 4405562785828 [6] (.node 4405562785801 [7] .empty .empty) .empty) (.node 4405562859529 [13] .empty .empty)) (.node 4405563006985 [7] (.node 4405562859583 [41,45] .empty .empty) (.node 4405563007012 [6] .empty .empty))) (.node 4405563228196 [6] (.node 4405563080767 [14] (.node 4405563080740 [13] (.node 4405563080713 [7] .empty .empty) .empty) (.node 4405563228169 [7] .empty .empty)) (.node 4405563301897 [14] (.node 4405563228223 [37,26,40] .empty .empty) (.node 4405563301924 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk55 : LaneHints := .node 4403751346239 [30] residueSplitUniformBenchRoot13R055P06HintChunk53 residueSplitUniformBenchRoot13R055P06HintChunk54
private def residueSplitUniformBenchRoot13R055P06HintChunk56 : LaneHints := (.node 4407375003657 [7] (.node 4407374782500 [6] (.node 4407374708799 [41,45] (.node 4407374708772 [14] (.node 4407374708745 [13] .empty .empty) .empty) (.node 4407374782473 [7] .empty .empty)) (.node 4407374929956 [6] (.node 4407374929929 [14] (.node 4407374782527 [39,26] .empty .empty) .empty) (.node 4407374929983 [13] .empty .empty))) (.node 4407375151167 [14] (.node 4407375151113 [7] (.node 4407375003711 [39,26] (.node 4407375003684 [6] .empty .empty) .empty) (.node 4407375151140 [13] .empty .empty)) (.node 4407375224868 [6] (.node 4407375224841 [7] .empty .empty) (.node 4407375224895 [39,26] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk57 : LaneHints := (.node 4409186959369 [13] (.node 4409186738239 [13] (.node 4409186738185 [14] (.node 4409186664511 [30] (.node 4409186664484 [6] .empty .empty) .empty) (.node 4409186738212 [6] .empty .empty)) (.node 4409186885668 [6] (.node 4409186885641 [7] .empty .empty) (.node 4409186885695 [30] .empty .empty))) (.node 4409187106879 [30] (.node 4409187106825 [7] (.node 4409186959423 [30] (.node 4409186959396 [14] .empty .empty) .empty) (.node 4409187106852 [6] .empty .empty)) (.node 4409187180580 [13] (.node 4409187180553 [7] .empty .empty) (.node 4409187180607 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P06HintChunk58 : LaneHints := .node 4409186664457 [7] residueSplitUniformBenchRoot13R055P06HintChunk56 residueSplitUniformBenchRoot13R055P06HintChunk57
private def residueSplitUniformBenchRoot13R055P06HintChunk59 : LaneHints := .node 4405563301951 [13] residueSplitUniformBenchRoot13R055P06HintChunk55 residueSplitUniformBenchRoot13R055P06HintChunk58
private def residueSplitUniformBenchRoot13R055P06HintChunk60 : LaneHints := .node 4401939423268 [14] residueSplitUniformBenchRoot13R055P06HintChunk52 residueSplitUniformBenchRoot13R055P06HintChunk59
private def residueSplitUniformBenchRoot13R055P06HintChunk61 : LaneHints := .node 3302427353106 [3] residueSplitUniformBenchRoot13R055P06HintChunk45 residueSplitUniformBenchRoot13R055P06HintChunk60
private def residueSplitUniformBenchRoot13R055P06HintChunk62 : LaneHints := .node 2201908944898 [27,28,50] residueSplitUniformBenchRoot13R055P06HintChunk30 residueSplitUniformBenchRoot13R055P06HintChunk61
def residueSplitUniformBenchRoot13R055P06Hints : LaneHints := residueSplitUniformBenchRoot13R055P06HintChunk62
theorem residueSplitUniformBenchRoot13R055P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R055P06Atoms residueSplitUniformBenchRoot13R055P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R055P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R055P06Atoms residueSplitUniformBenchRoot13R055P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R055P01Shot2,residueSplitUniformBenchRoot13R055P01Shot31,residueSplitUniformBenchRoot13R055P01Shot19,residueSplitUniformBenchRoot13R055P01Shot21,residueSplitUniformBenchRoot13R055P01Shot30,residueSplitUniformBenchRoot13R055P01Shot3,residueSplitUniformBenchRoot13R055P01Shot26,residueSplitUniformBenchRoot13R055P01Shot10,residueSplitUniformBenchRoot13R055P01Shot11,residueSplitUniformBenchRoot13R055P01Shot23,residueSplitUniformBenchRoot13R055P01Shot0,residueSplitUniformBenchRoot13R055P01Shot32,residueSplitUniformBenchRoot13R055P01Shot34,residueSplitUniformBenchRoot13R055P01Shot39,residueSplitUniformBenchRoot13R055P06Shot46,residueSplitUniformBenchRoot13R055P02Shot1,residueSplitUniformBenchRoot13R055P01Shot1,residueSplitUniformBenchRoot13R055P02Shot5,residueSplitUniformBenchRoot13R055P02Shot6,residueSplitUniformBenchRoot13R055P02Shot7,residueSplitUniformBenchRoot13R055P01Shot16,residueSplitUniformBenchRoot13R055P01Shot17,residueSplitUniformBenchRoot13R055P01Shot28,residueSplitUniformBenchRoot13R055P01Shot38,residueSplitUniformBenchRoot13R055P07Shot28,residueSplitUniformBenchRoot13R055P01Shot44,residueSplitUniformBenchRoot13R055P01Shot52,residueSplitUniformBenchRoot13R055P01Shot55,residueSplitUniformBenchRoot13R055P02Shot37,residueSplitUniformBenchRoot13R055P02Shot38,residueSplitUniformBenchRoot13R055P01Shot51,residueSplitUniformBenchRoot13R055P07Shot36,residueSplitUniformBenchRoot13R055P01Shot54,residueSplitUniformBenchRoot13R055P07Shot42,residueSplitUniformBenchRoot13R055P07Shot46,residueSplitUniformBenchRoot13R055P01Shot58,residueSplitUniformBenchRoot13R055P01Shot68,residueSplitUniformBenchRoot13R055P06Shot61,residueSplitUniformBenchRoot13R055P01Shot29,residueSplitUniformBenchRoot13R055P01Shot56,residueSplitUniformBenchRoot13R055P01Shot64,residueSplitUniformBenchRoot13R055P01Shot69,residueSplitUniformBenchRoot13R055P01Shot70,residueSplitUniformBenchRoot13R055P01Shot71,residueSplitUniformBenchRoot13R055P01Shot77,residueSplitUniformBenchRoot13R055P01Shot81,residueSplitUniformBenchRoot13R055P01Shot4,residueSplitUniformBenchRoot13R055P01Shot5,residueSplitUniformBenchRoot13R055P01Shot6,residueSplitUniformBenchRoot13R055P01Shot7,residueSplitUniformBenchRoot13R055P01Shot8,residueSplitUniformBenchRoot13R055P01Shot9,residueSplitUniformBenchRoot13R055P01Shot50,residueSplitUniformBenchRoot13R055P01Shot59,residueSplitUniformBenchRoot13R055P06Shot64,residueSplitUniformBenchRoot13R055P01Shot78,residueSplitUniformBenchRoot13R055P01Shot80]
def residueSplitUniformBenchRoot13R055P07Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(63),755,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),755,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R055P07Same : residueSplitUniformBenchRoot13R055P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R055P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R055P07HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [36,41,37] (.node 1101524893696 [15,16,17,18,19,20] (.node 2080374784 [46,47,48,49,50,51] (.node 2013265920 [46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [16,35] .empty .empty) (.node 1101524901890 [37] .empty .empty))) (.node 1101592002561 [38] (.node 1101524910082 [53,36,41,37] (.node 1101524910081 [54] .empty .empty) (.node 1101592002560 [16,20] .empty .empty)) (.node 1101592010752 [16,20] (.node 1101592002562 [10] .empty .empty) (.node 1101592010753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk1 : LaneHints := (.node 1101659119618 [15,17,18,19,28,29,35] (.node 1101659111425 [15,17,18,19,38] (.node 1101592018946 [10] (.node 1101592018945 [20] (.node 1101592018944 [15,16,17,18,19,28,29] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty)) (.node 1101659119616 [10] (.node 1101659111426 [35] .empty .empty) (.node 1101659119617 [20] .empty .empty))) (.node 1101726220288 [15,16,17,18,19,20] (.node 1101659127809 [15,17,18,19,28,29,36] (.node 1101659127808 [16,20] .empty .empty) (.node 1101659127810 [10] .empty .empty)) (.node 1101726220290 [36,41,37] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk2 : LaneHints := .node 1101592010754 [15,17,18,19,28,29] residueSplitUniformBenchRoot13R055P07HintChunk0 residueSplitUniformBenchRoot13R055P07HintChunk1
private def residueSplitUniformBenchRoot13R055P07HintChunk3 : LaneHints := (.node 1101793337345 [20] (.node 1101793329152 [16,20] (.node 1101726236673 [10] (.node 1101726236672 [16,35] (.node 1101726228482 [53,36,41,37] .empty .empty) .empty) (.node 1101726236674 [37] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [38] .empty .empty) (.node 1101793337344 [15,16,17,18,19,28,29] .empty .empty))) (.node 1101793345538 [15,17,18,19,28,29] (.node 1101793345536 [16,20] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438017 [15,17,18,19,38] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk4 : LaneHints := (.node 2201036529666 [4] (.node 1101860454402 [15,17,18,19,28,29,35] (.node 1101860454400 [10] (.node 1101860446210 [10] (.node 1101860446209 [15,17,18,19,28,29,36] .empty .empty) .empty) (.node 1101860454401 [20] .empty .empty)) (.node 2201036521477 [7] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [8] .empty .empty))) (.node 2201036537858 [7] (.node 2201036529672 [11,12,52] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [13,25,14] .empty .empty)) (.node 2201036537861 [0] (.node 2201036537860 [4] .empty .empty) (.node 2201036537863 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk5 : LaneHints := .node 1101860446208 [16,20] residueSplitUniformBenchRoot13R055P07HintChunk3 residueSplitUniformBenchRoot13R055P07HintChunk4
private def residueSplitUniformBenchRoot13R055P07HintChunk6 : LaneHints := .node 1101726228481 [54] residueSplitUniformBenchRoot13R055P07HintChunk2 residueSplitUniformBenchRoot13R055P07HintChunk5
private def residueSplitUniformBenchRoot13R055P07HintChunk7 : LaneHints := (.node 2201036562436 [4] (.node 2201036554245 [0] (.node 2201036546056 [3] (.node 2201036546053 [8] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036554242 [11,12,24] .empty .empty)) (.node 2201036562433 [6] (.node 2201036554248 [1] .empty .empty) (.node 2201036562434 [2] .empty .empty))) (.node 2201036570626 [0] (.node 2201036562439 [1] (.node 2201036562437 [0] .empty .empty) (.node 2201036562440 [8] .empty .empty)) (.node 2201036570632 [7] (.node 2201036570629 [3] .empty .empty) (.node 2201036578818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk8 : LaneHints := (.node 2201103638533 [0] (.node 2201036587013 [0] (.node 2201036587010 [8] (.node 2201036587009 [24] (.node 2201036578824 [4] .empty .empty) .empty) (.node 2201036587012 [6] .empty .empty)) (.node 2201036587016 [7] (.node 2201036587015 [1] .empty .empty) (.node 2201103638530 [13,25,39] .empty .empty))) (.node 2201103646726 [2] (.node 2201103646720 [40,56] (.node 2201103638536 [2] .empty .empty) (.node 2201103646723 [3] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [3] .empty .empty) (.node 2201103663112 [11,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk9 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot13R055P07HintChunk7 residueSplitUniformBenchRoot13R055P07HintChunk8
private def residueSplitUniformBenchRoot13R055P07HintChunk10 : LaneHints := (.node 2201170755588 [4] (.node 2201103687688 [3] (.node 2201103687682 [2] (.node 2201103671302 [2] (.node 2201103671299 [3] .empty .empty) .empty) (.node 2201103687685 [0] .empty .empty)) (.node 2201103695878 [2] (.node 2201103695875 [3] .empty .empty) (.node 2201170755585 [26] .empty .empty))) (.node 2201170780167 [1] (.node 2201170780161 [26] (.node 2201170755591 [1] .empty .empty) (.node 2201170780164 [4] .empty .empty)) (.node 2201170804740 [4] (.node 2201170804737 [26] .empty .empty) (.node 2201170804743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk11 : LaneHints := (.node 2201237864450 [6] (.node 2201237856260 [4] (.node 2201237856257 [6] (.node 2201237848072 [1] (.node 2201237848069 [8] .empty .empty) .empty) (.node 2201237856258 [3] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856261 [0] .empty .empty) (.node 2201237856264 [8] .empty .empty))) (.node 2201237872645 [7] (.node 2201237864456 [4] (.node 2201237864453 [0] .empty .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237880833 [11,12,39] (.node 2201237872648 [8] .empty .empty) (.node 2201237880834 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk12 : LaneHints := .node 2201237848066 [0] residueSplitUniformBenchRoot13R055P07HintChunk10 residueSplitUniformBenchRoot13R055P07HintChunk11
private def residueSplitUniformBenchRoot13R055P07HintChunk13 : LaneHints := .node 2201103671296 [11,12] residueSplitUniformBenchRoot13R055P07HintChunk9 residueSplitUniformBenchRoot13R055P07HintChunk12
private def residueSplitUniformBenchRoot13R055P07HintChunk14 : LaneHints := .node 2201036537864 [2] residueSplitUniformBenchRoot13R055P07HintChunk6 residueSplitUniformBenchRoot13R055P07HintChunk13
private def residueSplitUniformBenchRoot13R055P07HintChunk15 : LaneHints := (.node 2201237897224 [7] (.node 2201237889029 [0] (.node 2201237880840 [3] (.node 2201237880839 [6] (.node 2201237880837 [0] .empty .empty) .empty) (.node 2201237889026 [6] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [1] .empty .empty) (.node 2201237897221 [1] .empty .empty))) (.node 2201237905413 [0] (.node 2201237905410 [8] (.node 2201237905409 [11,12,24] .empty .empty) (.node 2201237905412 [6] .empty .empty)) (.node 2201237905416 [7] (.node 2201237905415 [1] .empty .empty) (.node 2201237913602 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk16 : LaneHints := (.node 2201304989699 [3] (.node 2201304973314 [2] (.node 2201304965123 [3] (.node 2201304965120 [11,12,13] (.node 2201237913608 [24] .empty .empty) .empty) (.node 2201304965126 [2] .empty .empty)) (.node 2201304973320 [3] (.node 2201304973317 [0] .empty .empty) (.node 2201304989696 [13,25] .empty .empty))) (.node 2201304997896 [32,27,45] (.node 2201304997890 [3] (.node 2201304989702 [2] .empty .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305014275 [3] (.node 2201305014272 [13,25] .empty .empty) (.node 2201305014278 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk17 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot13R055P07HintChunk15 residueSplitUniformBenchRoot13R055P07HintChunk16
private def residueSplitUniformBenchRoot13R055P07HintChunk18 : LaneHints := (.node 2201372123137 [31,14] (.node 2201372073991 [1] (.node 2201372073985 [31,14] (.node 2201305022472 [2] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372073988 [4] .empty .empty)) (.node 2201372098564 [4] (.node 2201372098561 [31,14] .empty .empty) (.node 2201372098567 [1] .empty .empty))) (.node 2201439174661 [2] (.node 2201372123143 [1] (.node 2201372123140 [4] .empty .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439182850 [4] (.node 2201439174664 [7] .empty .empty) (.node 2201439182853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk19 : LaneHints := (.node 2201439199240 [8] (.node 2201439191047 [1] (.node 2201439191044 [4] (.node 2201439191042 [26] (.node 2201439191041 [6] .empty .empty) .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199234 [0] (.node 2201439191048 [8] .empty .empty) (.node 2201439199237 [7] .empty .empty))) (.node 2201439215617 [24] (.node 2201439207429 [0] (.node 2201439207426 [13,25,26] .empty .empty) (.node 2201439207432 [6] .empty .empty)) (.node 2201439215620 [6] (.node 2201439215618 [8] .empty .empty) (.node 2201439215621 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk20 : LaneHints := .node 2201439182856 [6] residueSplitUniformBenchRoot13R055P07HintChunk18 residueSplitUniformBenchRoot13R055P07HintChunk19
private def residueSplitUniformBenchRoot13R055P07HintChunk21 : LaneHints := .node 2201305022466 [11,12,27,45] residueSplitUniformBenchRoot13R055P07HintChunk17 residueSplitUniformBenchRoot13R055P07HintChunk20
private def residueSplitUniformBenchRoot13R055P07HintChunk22 : LaneHints := (.node 2201439240194 [7] (.node 2201439232002 [1] (.node 2201439223813 [8] (.node 2201439223810 [0] (.node 2201439215624 [7] .empty .empty) .empty) (.node 2201439223816 [2] .empty .empty)) (.node 2201439232008 [6] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [30] .empty .empty))) (.node 2201439240200 [31,32,27,55] (.node 2201439240197 [0] (.node 2201439240196 [4] .empty .empty) (.node 2201439240199 [6] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [32,27,44] .empty .empty) (.node 2201506291720 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk23 : LaneHints := (.node 2201506340866 [2] (.node 2201506316296 [32,27,40,44] (.node 2201506316290 [3] (.node 2201506299910 [2] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324483 [3] (.node 2201506324480 [30] .empty .empty) (.node 2201506324486 [2] .empty .empty))) (.node 2201506349059 [3] (.node 2201506340872 [3] (.node 2201506340869 [0] .empty .empty) (.node 2201506349056 [30] .empty .empty)) (.node 2201573408769 [14] (.node 2201506349062 [2] .empty .empty) (.node 2201573408772 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk24 : LaneHints := .node 2201506299904 [11,12,30] residueSplitUniformBenchRoot13R055P07HintChunk22 residueSplitUniformBenchRoot13R055P07HintChunk23
private def residueSplitUniformBenchRoot13R055P07HintChunk25 : LaneHints := (.node 2201640501256 [8] (.node 2201573457924 [4] (.node 2201573433351 [1] (.node 2201573433348 [4] (.node 2201573433345 [14] .empty .empty) .empty) (.node 2201573457921 [14] .empty .empty)) (.node 2201640501250 [0] (.node 2201573457927 [1] .empty .empty) (.node 2201640501253 [7] .empty .empty))) (.node 2201640509445 [0] (.node 2201640509442 [8] (.node 2201640509441 [24] .empty .empty) (.node 2201640509444 [6] .empty .empty)) (.node 2201640509448 [7] (.node 2201640509447 [1] .empty .empty) (.node 2201640517634 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk26 : LaneHints := (.node 2201640534021 [0] (.node 2201640525832 [7] (.node 2201640525826 [0] (.node 2201640517640 [4] .empty .empty) (.node 2201640525829 [3] .empty .empty)) (.node 2201640534018 [2] (.node 2201640534017 [6] .empty .empty) (.node 2201640534020 [4] .empty .empty))) (.node 2201640542213 [0] (.node 2201640534024 [8] (.node 2201640534023 [1] .empty .empty) (.node 2201640542210 [11,12,24] .empty .empty)) (.node 2201640550402 [0] (.node 2201640542216 [1] .empty .empty) (.node 2201640550405 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk27 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot13R055P07HintChunk25 residueSplitUniformBenchRoot13R055P07HintChunk26
private def residueSplitUniformBenchRoot13R055P07HintChunk28 : LaneHints := .node 2201573408775 [1] residueSplitUniformBenchRoot13R055P07HintChunk24 residueSplitUniformBenchRoot13R055P07HintChunk27
private def residueSplitUniformBenchRoot13R055P07HintChunk29 : LaneHints := .node 2201439215623 [1] residueSplitUniformBenchRoot13R055P07HintChunk21 residueSplitUniformBenchRoot13R055P07HintChunk28
private def residueSplitUniformBenchRoot13R055P07HintChunk30 : LaneHints := .node 2201237880836 [4] residueSplitUniformBenchRoot13R055P07HintChunk14 residueSplitUniformBenchRoot13R055P07HintChunk29
private def residueSplitUniformBenchRoot13R055P07HintChunk31 : LaneHints := (.node 2201640566792 [11,12,52] (.node 2201640558599 [6] (.node 2201640558596 [4] (.node 2201640558594 [7] (.node 2201640558593 [13,25,14] .empty .empty) .empty) (.node 2201640558597 [0] .empty .empty)) (.node 2201640566786 [4] (.node 2201640558600 [2] .empty .empty) (.node 2201640566789 [0] .empty .empty))) (.node 2201707626501 [0] (.node 2201707618310 [2] (.node 2201707618307 [3] .empty .empty) (.node 2201707626498 [2] .empty .empty)) (.node 2201707642880 [11,12] (.node 2201707626504 [3] .empty .empty) (.node 2201707642883 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk32 : LaneHints := (.node 2201707675656 [2] (.node 2201707667459 [3] (.node 2201707651080 [11,12,13] (.node 2201707651077 [0] (.node 2201707651074 [3] .empty .empty) .empty) (.node 2201707667456 [40,56] .empty .empty)) (.node 2201707675650 [13,25,39] (.node 2201707667462 [2] .empty .empty) (.node 2201707675653 [0] .empty .empty))) (.node 2201774751745 [26] (.node 2201774727172 [4] (.node 2201774727169 [26] .empty .empty) (.node 2201774727175 [1] .empty .empty)) (.node 2201774751751 [1] (.node 2201774751748 [4] .empty .empty) (.node 2201774776321 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk33 : LaneHints := .node 2201707642886 [2] residueSplitUniformBenchRoot13R055P07HintChunk31 residueSplitUniformBenchRoot13R055P07HintChunk32
private def residueSplitUniformBenchRoot13R055P07HintChunk34 : LaneHints := (.node 2201841844226 [8] (.node 2201841836034 [6] (.node 2201841827845 [8] (.node 2201841827842 [0] (.node 2201774776327 [1] .empty .empty) .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841836040 [24] (.node 2201841836037 [0] .empty .empty) (.node 2201841844225 [11,12,24] .empty .empty))) (.node 2201841844232 [7] (.node 2201841844229 [0] (.node 2201841844228 [6] .empty .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk35 : LaneHints := (.node 2201841876994 [0] (.node 2201841868804 [4] (.node 2201841868801 [11,12,39] (.node 2201841860616 [1] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868802 [7] .empty .empty)) (.node 2201841868807 [6] (.node 2201841868805 [0] .empty .empty) (.node 2201841868808 [3] .empty .empty))) (.node 2201841885189 [0] (.node 2201841877000 [8] (.node 2201841876997 [7] .empty .empty) (.node 2201841885186 [6] .empty .empty)) (.node 2201841893377 [6] (.node 2201841885192 [4] .empty .empty) (.node 2201841893378 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk36 : LaneHints := .node 2201841860610 [6] residueSplitUniformBenchRoot13R055P07HintChunk34 residueSplitUniformBenchRoot13R055P07HintChunk35
private def residueSplitUniformBenchRoot13R055P07HintChunk37 : LaneHints := .node 2201774776324 [4] residueSplitUniformBenchRoot13R055P07HintChunk33 residueSplitUniformBenchRoot13R055P07HintChunk36
private def residueSplitUniformBenchRoot13R055P07HintChunk38 : LaneHints := (.node 2201908953094 [2] (.node 2201908944901 [0] (.node 2201841893384 [8] (.node 2201841893383 [1] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908944898 [11,12,27,45] .empty .empty)) (.node 2201908953088 [13,25] (.node 2201908944904 [2] .empty .empty) (.node 2201908953091 [3] .empty .empty))) (.node 2201908977664 [13,25] (.node 2201908969477 [0] (.node 2201908969474 [3] .empty .empty) (.node 2201908969480 [32,27,45] .empty .empty)) (.node 2201908977670 [2] (.node 2201908977667 [3] .empty .empty) (.node 2201908994050 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk39 : LaneHints := (.node 2201976086532 [4] (.node 2201976061953 [31,14] (.node 2201909002243 [3] (.node 2201909002240 [11,12,13] (.node 2201908994056 [3] .empty .empty) .empty) (.node 2201909002246 [2] .empty .empty)) (.node 2201976061959 [1] (.node 2201976061956 [4] .empty .empty) (.node 2201976086529 [31,14] .empty .empty))) (.node 2201976111111 [1] (.node 2201976111105 [31,14] (.node 2201976086535 [1] .empty .empty) (.node 2201976111108 [4] .empty .empty)) (.node 2202043154437 [2] (.node 2202043154434 [0] .empty .empty) (.node 2202043154440 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk40 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot13R055P07HintChunk38 residueSplitUniformBenchRoot13R055P07HintChunk39
private def residueSplitUniformBenchRoot13R055P07HintChunk41 : LaneHints := (.node 2202043179010 [0] (.node 2202043162632 [31,32,27,55] (.node 2202043162629 [0] (.node 2202043162628 [4] (.node 2202043162626 [7] .empty .empty) .empty) (.node 2202043162631 [6] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [1] .empty .empty) (.node 2202043170824 [6] .empty .empty))) (.node 2202043187202 [8] (.node 2202043179016 [2] (.node 2202043179013 [8] .empty .empty) (.node 2202043187201 [24] .empty .empty)) (.node 2202043187205 [0] (.node 2202043187204 [6] .empty .empty) (.node 2202043187207 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk42 : LaneHints := (.node 2202043211778 [26] (.node 2202043203586 [0] (.node 2202043195397 [0] (.node 2202043195394 [13,25,26] .empty .empty) (.node 2202043195400 [6] .empty .empty)) (.node 2202043203592 [8] (.node 2202043203589 [7] .empty .empty) (.node 2202043211777 [6] .empty .empty))) (.node 2202043211784 [8] (.node 2202043211781 [0] (.node 2202043211780 [4] .empty .empty) (.node 2202043211783 [1] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [4] .empty .empty) (.node 2202043219976 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk43 : LaneHints := .node 2202043187208 [7] residueSplitUniformBenchRoot13R055P07HintChunk41 residueSplitUniformBenchRoot13R055P07HintChunk42
private def residueSplitUniformBenchRoot13R055P07HintChunk44 : LaneHints := .node 2202043162625 [30] residueSplitUniformBenchRoot13R055P07HintChunk40 residueSplitUniformBenchRoot13R055P07HintChunk43
private def residueSplitUniformBenchRoot13R055P07HintChunk45 : LaneHints := .node 2201841893380 [4] residueSplitUniformBenchRoot13R055P07HintChunk37 residueSplitUniformBenchRoot13R055P07HintChunk44
private def residueSplitUniformBenchRoot13R055P07HintChunk46 : LaneHints := (.node 2202110304258 [3] (.node 2202110279688 [3] (.node 2202110279682 [2] (.node 2202110271494 [2] (.node 2202110271491 [3] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110296067 [3] (.node 2202110296064 [30] .empty .empty) (.node 2202110296070 [2] .empty .empty))) (.node 2202110320643 [3] (.node 2202110304264 [32,27,40,44] (.node 2202110304261 [0] .empty .empty) (.node 2202110320640 [11,12,30] .empty .empty)) (.node 2202110328834 [32,27,44] (.node 2202110320646 [2] .empty .empty) (.node 2202110328837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk47 : LaneHints := (.node 2202177429511 [1] (.node 2202177404932 [4] (.node 2202177380359 [1] (.node 2202177380356 [4] (.node 2202177380353 [14] .empty .empty) .empty) (.node 2202177404929 [14] .empty .empty)) (.node 2202177429505 [14] (.node 2202177404935 [1] .empty .empty) (.node 2202177429508 [4] .empty .empty))) (.node 3300615323648 [21] (.node 3300615299081 [5] (.node 3300615299072 [22] .empty .empty) (.node 3300615299090 [23] .empty .empty)) (.node 3300615323666 [5] (.node 3300615323657 [33,34] .empty .empty) (.node 3300615372800 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk48 : LaneHints := .node 2202110328840 [2] residueSplitUniformBenchRoot13R055P07HintChunk46 residueSplitUniformBenchRoot13R055P07HintChunk47
private def residueSplitUniformBenchRoot13R055P07HintChunk49 : LaneHints := (.node 3300615471113 [21] (.node 3300615446528 [22] (.node 3300615397385 [33,34] (.node 3300615397376 [42] (.node 3300615372818 [23] .empty .empty) .empty) (.node 3300615397394 [5] .empty .empty)) (.node 3300615446546 [23] (.node 3300615446537 [5] .empty .empty) (.node 3300615471104 [42] .empty .empty))) (.node 3301219246098 [21] (.node 3301219246080 [43] (.node 3300615471122 [5] .empty .empty) (.node 3301219246089 [5] .empty .empty)) (.node 3301219270665 [9] (.node 3301219270656 [5] .empty .empty) (.node 3301219270674 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk50 : LaneHints := (.node 3301219418112 [5] (.node 3301219344402 [23] (.node 3301219344384 [5] (.node 3301219319826 [9] (.node 3301219319817 [5] .empty .empty) .empty) (.node 3301219344393 [9] .empty .empty)) (.node 3301219393545 [5] (.node 3301219393536 [43] .empty .empty) (.node 3301219393554 [9] .empty .empty))) (.node 3301823258633 [9] (.node 3301219418130 [23] (.node 3301219418121 [9] .empty .empty) (.node 3301823258624 [22] .empty .empty)) (.node 3301823283200 [5] (.node 3301823258642 [5] .empty .empty) (.node 3301823283209 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk51 : LaneHints := .node 3301219319808 [21] residueSplitUniformBenchRoot13R055P07HintChunk49 residueSplitUniformBenchRoot13R055P07HintChunk50
private def residueSplitUniformBenchRoot13R055P07HintChunk52 : LaneHints := .node 3300615372809 [5] residueSplitUniformBenchRoot13R055P07HintChunk48 residueSplitUniformBenchRoot13R055P07HintChunk51
private def residueSplitUniformBenchRoot13R055P07HintChunk53 : LaneHints := (.node 3301823406098 [5] (.node 3301823356937 [21] (.node 3301823332370 [5] (.node 3301823332361 [9] (.node 3301823332352 [22] .empty .empty) .empty) (.node 3301823356928 [5] .empty .empty)) (.node 3301823406080 [22] (.node 3301823356946 [9] .empty .empty) (.node 3301823406089 [9] .empty .empty))) (.node 3302427205632 [42] (.node 3301823430665 [33,34] (.node 3301823430656 [5] .empty .empty) (.node 3301823430674 [9] .empty .empty)) (.node 3302427205650 [5] (.node 3302427205641 [21] .empty .empty) (.node 3302427230208 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk54 : LaneHints := (.node 3302427353097 [33,34] (.node 3302427303936 [22] (.node 3302427279369 [33,34] (.node 3302427279360 [42] (.node 3302427230226 [23] .empty .empty) .empty) (.node 3302427279378 [5] .empty .empty)) (.node 3302427303954 [23] (.node 3302427303945 [5] .empty .empty) (.node 3302427353088 [21] .empty .empty))) (.node 3302427377682 [23] (.node 3302427377664 [22] (.node 3302427353106 [5] .empty .empty) (.node 3302427377673 [5] .empty .empty)) (.node 3303031218185 [9] (.node 3303031218176 [5] .empty .empty) (.node 3303031218194 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk55 : LaneHints := .node 3302427230217 [5] residueSplitUniformBenchRoot13R055P07HintChunk53 residueSplitUniformBenchRoot13R055P07HintChunk54
private def residueSplitUniformBenchRoot13R055P07HintChunk56 : LaneHints := (.node 3303031365632 [5] (.node 3303031291922 [23] (.node 3303031291904 [5] (.node 3303031242770 [9] (.node 3303031242761 [5] .empty .empty) .empty) (.node 3303031291913 [9] .empty .empty)) (.node 3303031316489 [5] (.node 3303031316480 [21] .empty .empty) (.node 3303031316498 [9] .empty .empty))) (.node 3303031390217 [5] (.node 3303031365650 [23] (.node 3303031365641 [9] .empty .empty) (.node 3303031390208 [43] .empty .empty)) (.node 3303635165184 [5] (.node 3303031390226 [21] .empty .empty) (.node 3303635165193 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk57 : LaneHints := (.node 3303635263497 [9] (.node 3303635238912 [5] (.node 3303635189769 [9] (.node 3303635189760 [22] .empty .empty) (.node 3303635189778 [5] .empty .empty)) (.node 3303635238930 [9] (.node 3303635238921 [21] .empty .empty) (.node 3303635263488 [22] .empty .empty))) (.node 3303635312658 [21] (.node 3303635312640 [5] (.node 3303635263506 [5] .empty .empty) (.node 3303635312649 [33,34] .empty .empty)) (.node 3303635337225 [9] (.node 3303635337216 [22] .empty .empty) (.node 3303635337234 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P07HintChunk58 : LaneHints := .node 3303635165202 [9] residueSplitUniformBenchRoot13R055P07HintChunk56 residueSplitUniformBenchRoot13R055P07HintChunk57
private def residueSplitUniformBenchRoot13R055P07HintChunk59 : LaneHints := .node 3303031242752 [43] residueSplitUniformBenchRoot13R055P07HintChunk55 residueSplitUniformBenchRoot13R055P07HintChunk58
private def residueSplitUniformBenchRoot13R055P07HintChunk60 : LaneHints := .node 3301823283218 [21] residueSplitUniformBenchRoot13R055P07HintChunk52 residueSplitUniformBenchRoot13R055P07HintChunk59
private def residueSplitUniformBenchRoot13R055P07HintChunk61 : LaneHints := .node 2202110271488 [30] residueSplitUniformBenchRoot13R055P07HintChunk45 residueSplitUniformBenchRoot13R055P07HintChunk60
private def residueSplitUniformBenchRoot13R055P07HintChunk62 : LaneHints := .node 2201640550408 [3] residueSplitUniformBenchRoot13R055P07HintChunk30 residueSplitUniformBenchRoot13R055P07HintChunk61
def residueSplitUniformBenchRoot13R055P07Hints : LaneHints := residueSplitUniformBenchRoot13R055P07HintChunk62
theorem residueSplitUniformBenchRoot13R055P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R055P07Atoms residueSplitUniformBenchRoot13R055P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R055P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R055P07Atoms residueSplitUniformBenchRoot13R055P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R055P01Shot26,residueSplitUniformBenchRoot13R055P01Shot31,residueSplitUniformBenchRoot13R055P02Shot29,residueSplitUniformBenchRoot13R055P02Shot30,residueSplitUniformBenchRoot13R055P01Shot30,residueSplitUniformBenchRoot13R055P01Shot0,residueSplitUniformBenchRoot13R055P01Shot19,residueSplitUniformBenchRoot13R055P01Shot21,residueSplitUniformBenchRoot13R055P02Shot1,residueSplitUniformBenchRoot13R055P01Shot1,residueSplitUniformBenchRoot13R055P02Shot5,residueSplitUniformBenchRoot13R055P02Shot6,residueSplitUniformBenchRoot13R055P02Shot7,residueSplitUniformBenchRoot13R055P01Shot16,residueSplitUniformBenchRoot13R055P02Shot37,residueSplitUniformBenchRoot13R055P02Shot38,residueSplitUniformBenchRoot13R055P06Shot46,residueSplitUniformBenchRoot13R055P08Shot34,residueSplitUniformBenchRoot13R055P08Shot39,residueSplitUniformBenchRoot13R055P02Shot28,residueSplitUniformBenchRoot13R055P08Shot25,residueSplitUniformBenchRoot13R055P01Shot52,residueSplitUniformBenchRoot13R055P01Shot43,residueSplitUniformBenchRoot13R055P08Shot27,residueSplitUniformBenchRoot13R055P01Shot58,residueSplitUniformBenchRoot13R055P01Shot68,residueSplitUniformBenchRoot13R055P01Shot4,residueSplitUniformBenchRoot13R055P01Shot5,residueSplitUniformBenchRoot13R055P01Shot6,residueSplitUniformBenchRoot13R055P01Shot7,residueSplitUniformBenchRoot13R055P01Shot8,residueSplitUniformBenchRoot13R055P01Shot9,residueSplitUniformBenchRoot13R055P01Shot29,residueSplitUniformBenchRoot13R055P01Shot56,residueSplitUniformBenchRoot13R055P01Shot69,residueSplitUniformBenchRoot13R055P08Shot40]
def residueSplitUniformBenchRoot13R055P08Atoms : List PlainAtom := [⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,0,16,1,(16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(17),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,0,32,1,(33),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot13R055P08Same : residueSplitUniformBenchRoot13R055P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R055P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R055P08HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [25,34] (.node 1101524893696 [8,9,10,11,12,13] (.node 2080374784 [26,27,28,29,30,31] (.node 2013265920 [26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [9,19] .empty .empty) (.node 1101524901890 [17,18] .empty .empty))) (.node 1101592002562 [5] (.node 1101592002560 [9,13] (.node 1101524910082 [19] (.node 1101524910081 [17,18] .empty .empty) .empty) (.node 1101592002561 [32] .empty .empty)) (.node 1101592010753 [5] (.node 1101592010752 [9,13] .empty .empty) (.node 1101592010754 [8,10,11,12,14,15,17,18] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P08HintChunk1 : LaneHints := (.node 1101659127808 [9,13] (.node 1101659111426 [24] (.node 1101659111424 [5] (.node 1101592018946 [5] (.node 1101592018945 [13] .empty .empty) .empty) (.node 1101659111425 [8,10,11,12,19] .empty .empty)) (.node 1101659119617 [13] (.node 1101659119616 [5] .empty .empty) (.node 1101659119618 [8,10,11,12,14,15,24] .empty .empty))) (.node 1101726220289 [5] (.node 1101659127810 [5] (.node 1101659127809 [8,10,11,12,14,15,25] .empty .empty) (.node 1101726220288 [8,9,10,11,12,13] .empty .empty)) (.node 1101726228480 [5] (.node 1101726220290 [25,34] .empty .empty) (.node 1101726228481 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P08HintChunk2 : LaneHints := .node 1101592018944 [8,9,10,11,12,14,15,17,18] residueSplitUniformBenchRoot13R055P08HintChunk0 residueSplitUniformBenchRoot13R055P08HintChunk1
private def residueSplitUniformBenchRoot13R055P08HintChunk3 : LaneHints := (.node 1101793337346 [5] (.node 1101793329153 [32] (.node 1101726236674 [17,18] (.node 1101726236673 [5] (.node 1101726236672 [9,19] .empty .empty) .empty) (.node 1101793329152 [9,13] .empty .empty)) (.node 1101793337344 [8,9,10,11,12,14,15,17,18] (.node 1101793329154 [5] .empty .empty) (.node 1101793337345 [13] .empty .empty))) (.node 1101860438016 [5] (.node 1101793345537 [5] (.node 1101793345536 [9,13] .empty .empty) (.node 1101793345538 [8,10,11,12,14,15,17,18] .empty .empty)) (.node 1101860438018 [24] (.node 1101860438017 [8,10,11,12,19] .empty .empty) (.node 1101860446208 [9,13] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P08HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 2201036521474 [7] (.node 1101860454401 [13] (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 1101860454402 [8,10,11,12,14,15,24] .empty .empty)) (.node 2201036521480 [3] (.node 2201036521477 [6] .empty .empty) (.node 2201036529666 [3] .empty .empty))) (.node 2201036537863 [0] (.node 2201036537857 [22] (.node 2201036529672 [2] .empty .empty) (.node 2201036537860 [2] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546050 [6] .empty .empty) (.node 2201036546056 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P08HintChunk5 : LaneHints := .node 1101860446209 [8,10,11,12,14,15,25] residueSplitUniformBenchRoot13R055P08HintChunk3 residueSplitUniformBenchRoot13R055P08HintChunk4
private def residueSplitUniformBenchRoot13R055P08HintChunk6 : LaneHints := .node 1101726228482 [19] residueSplitUniformBenchRoot13R055P08HintChunk2 residueSplitUniformBenchRoot13R055P08HintChunk5
private def residueSplitUniformBenchRoot13R055P08HintChunk7 : LaneHints := (.node 2201036578818 [1] (.node 2201036562439 [3] (.node 2201036562433 [0] (.node 2201036554248 [1] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562436 [2] .empty .empty)) (.node 2201036570629 [7] (.node 2201036570626 [3] .empty .empty) (.node 2201036570632 [6] .empty .empty))) (.node 2201036587012 [0] (.node 2201036578824 [3] (.node 2201036578821 [0] .empty .empty) (.node 2201036587009 [33] .empty .empty)) (.node 2201170755585 [21] (.node 2201036587015 [3] .empty .empty) (.node 2201170755588 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P08HintChunk8 : LaneHints := (.node 2201237848072 [1] (.node 2201170804740 [4] (.node 2201170780167 [1] (.node 2201170780164 [4] (.node 2201170780161 [20,21] .empty .empty) .empty) (.node 2201170804737 [21] .empty .empty)) (.node 2201237848066 [7] (.node 2201170804743 [1] .empty .empty) (.node 2201237848069 [6] .empty .empty))) (.node 2201237864450 [0] (.node 2201237856260 [3] (.node 2201237856257 [0] .empty .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237864456 [4] (.node 2201237864453 [3] .empty .empty) (.node 2201237872642 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P08HintChunk9 : LaneHints := .node 2201170755591 [1] residueSplitUniformBenchRoot13R055P08HintChunk7 residueSplitUniformBenchRoot13R055P08HintChunk8
private def residueSplitUniformBenchRoot13R055P08HintChunk10 : LaneHints := (.node 2201237897221 [1] (.node 2201237889026 [0] (.node 2201237880836 [3] (.node 2201237880833 [2] (.node 2201237872648 [6] .empty .empty) .empty) (.node 2201237880839 [0] .empty .empty)) (.node 2201237889032 [2] (.node 2201237889029 [4] .empty .empty) (.node 2201237897218 [6] .empty .empty))) (.node 2201237905415 [1] (.node 2201237905409 [2] (.node 2201237897224 [7] .empty .empty) (.node 2201237905412 [0] .empty .empty)) (.node 2201237913605 [2] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P08HintChunk11 : LaneHints := (.node 2201439174658 [7] (.node 2201372098567 [1] (.node 2201372098561 [16] (.node 2201372073991 [1] (.node 2201372073988 [4] .empty .empty) .empty) (.node 2201372098564 [4] .empty .empty)) (.node 2201372123140 [4] (.node 2201372123137 [20,23] .empty .empty) (.node 2201372123143 [1] .empty .empty))) (.node 2201439182853 [3] (.node 2201439174664 [2] (.node 2201439174661 [6] .empty .empty) (.node 2201439182850 [2] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [0] .empty .empty) (.node 2201439191044 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P08HintChunk12 : LaneHints := .node 2201372073985 [16] residueSplitUniformBenchRoot13R055P08HintChunk10 residueSplitUniformBenchRoot13R055P08HintChunk11
private def residueSplitUniformBenchRoot13R055P08HintChunk13 : LaneHints := .node 2201237872645 [7] residueSplitUniformBenchRoot13R055P08HintChunk9 residueSplitUniformBenchRoot13R055P08HintChunk12
private def residueSplitUniformBenchRoot13R055P08HintChunk14 : LaneHints := .node 2201036554242 [2] residueSplitUniformBenchRoot13R055P08HintChunk6 residueSplitUniformBenchRoot13R055P08HintChunk13
private def residueSplitUniformBenchRoot13R055P08HintChunk15 : LaneHints := (.node 2201439215623 [2] (.node 2201439207429 [2] (.node 2201439199240 [7] (.node 2201439199237 [2] (.node 2201439199234 [6] .empty .empty) .empty) (.node 2201439207426 [22] .empty .empty)) (.node 2201439215617 [3] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [0] .empty .empty))) (.node 2201439232002 [3] (.node 2201439223813 [7] (.node 2201439223810 [2] .empty .empty) (.node 2201439223816 [6] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232005 [35] .empty .empty) (.node 2201439240193 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P08HintChunk16 : LaneHints := (.node 2201573457924 [4] (.node 2201573433345 [16] (.node 2201573408772 [4] (.node 2201573408769 [16] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201573408775 [1] .empty .empty)) (.node 2201573433351 [1] (.node 2201573433348 [4] .empty .empty) (.node 2201573457921 [20,23] .empty .empty))) (.node 2201640501256 [3] (.node 2201640501250 [7] (.node 2201573457927 [1] .empty .empty) (.node 2201640501253 [6] .empty .empty)) (.node 2201640509444 [0] (.node 2201640509441 [33] .empty .empty) (.node 2201640509447 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P08HintChunk17 : LaneHints := .node 2201439240196 [4] residueSplitUniformBenchRoot13R055P08HintChunk15 residueSplitUniformBenchRoot13R055P08HintChunk16
private def residueSplitUniformBenchRoot13R055P08HintChunk18 : LaneHints := (.node 2201640542210 [2] (.node 2201640525832 [6] (.node 2201640525826 [3] (.node 2201640517640 [3] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525829 [7] .empty .empty)) (.node 2201640534020 [2] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [3] .empty .empty))) (.node 2201640550405 [3] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) (.node 2201640550402 [6] .empty .empty)) (.node 2201640558593 [22] (.node 2201640550408 [7] .empty .empty) (.node 2201640558596 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P08HintChunk19 : LaneHints := (.node 2201774751751 [1] (.node 2201774727172 [4] (.node 2201640566792 [2] (.node 2201640566789 [0] (.node 2201640566786 [3] .empty .empty) .empty) (.node 2201774727169 [21] .empty .empty)) (.node 2201774751745 [20,21] (.node 2201774727175 [1] .empty .empty) (.node 2201774751748 [4] .empty .empty))) (.node 2201841827842 [7] (.node 2201774776324 [4] (.node 2201774776321 [21] .empty .empty) (.node 2201774776327 [1] .empty .empty)) (.node 2201841827848 [1] (.node 2201841827845 [6] .empty .empty) (.node 2201841836034 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P08HintChunk20 : LaneHints := .node 2201640558599 [0] residueSplitUniformBenchRoot13R055P08HintChunk18 residueSplitUniformBenchRoot13R055P08HintChunk19
private def residueSplitUniformBenchRoot13R055P08HintChunk21 : LaneHints := .node 2201640517634 [1] residueSplitUniformBenchRoot13R055P08HintChunk17 residueSplitUniformBenchRoot13R055P08HintChunk20
private def residueSplitUniformBenchRoot13R055P08HintChunk22 : LaneHints := (.node 2201841860613 [4] (.node 2201841852418 [6] (.node 2201841844228 [0] (.node 2201841844225 [2] (.node 2201841836040 [3] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841852424 [7] (.node 2201841852421 [1] .empty .empty) (.node 2201841860610 [0] .empty .empty))) (.node 2201841868807 [0] (.node 2201841868801 [2] (.node 2201841860616 [2] .empty .empty) (.node 2201841868804 [3] .empty .empty)) (.node 2201841876997 [7] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P08HintChunk23 : LaneHints := (.node 2201976086529 [16] (.node 2201841893383 [1] (.node 2201841893377 [0] (.node 2201841885192 [4] (.node 2201841885189 [3] .empty .empty) .empty) (.node 2201841893380 [3] .empty .empty)) (.node 2201976061956 [4] (.node 2201976061953 [20,23] .empty .empty) (.node 2201976061959 [1] .empty .empty))) (.node 2201976111108 [4] (.node 2201976086535 [1] (.node 2201976086532 [4] .empty .empty) (.node 2201976111105 [16] .empty .empty)) (.node 2202043154434 [7] (.node 2201976111111 [1] .empty .empty) (.node 2202043154437 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P08HintChunk24 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot13R055P08HintChunk22 residueSplitUniformBenchRoot13R055P08HintChunk23
private def residueSplitUniformBenchRoot13R055P08HintChunk25 : LaneHints := (.node 2202043179016 [6] (.node 2202043170821 [35] (.node 2202043162631 [0] (.node 2202043162628 [4] (.node 2202043162625 [3] .empty .empty) .empty) (.node 2202043170818 [3] .empty .empty)) (.node 2202043179010 [2] (.node 2202043170824 [0] .empty .empty) (.node 2202043179013 [7] .empty .empty))) (.node 2202043195394 [22] (.node 2202043187204 [0] (.node 2202043187201 [3] .empty .empty) (.node 2202043187207 [2] .empty .empty)) (.node 2202043195400 [0] (.node 2202043195397 [2] .empty .empty) (.node 2202043203586 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P08HintChunk26 : LaneHints := (.node 2202177380356 [4] (.node 2202043219970 [2] (.node 2202043211780 [4] (.node 2202043211777 [0] (.node 2202043203592 [7] .empty .empty) .empty) (.node 2202043211783 [2] .empty .empty)) (.node 2202043219976 [0] (.node 2202043219973 [3] .empty .empty) (.node 2202177380353 [20,23] .empty .empty))) (.node 2202177404935 [1] (.node 2202177404929 [16] (.node 2202177380359 [1] .empty .empty) (.node 2202177404932 [4] .empty .empty)) (.node 2202177429508 [4] (.node 2202177429505 [16] .empty .empty) (.node 2202177429511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P08HintChunk27 : LaneHints := .node 2202043203589 [2] residueSplitUniformBenchRoot13R055P08HintChunk25 residueSplitUniformBenchRoot13R055P08HintChunk26
private def residueSplitUniformBenchRoot13R055P08HintChunk28 : LaneHints := .node 2202043154440 [2] residueSplitUniformBenchRoot13R055P08HintChunk24 residueSplitUniformBenchRoot13R055P08HintChunk27
private def residueSplitUniformBenchRoot13R055P08HintChunk29 : LaneHints := .node 2201841836037 [2] residueSplitUniformBenchRoot13R055P08HintChunk21 residueSplitUniformBenchRoot13R055P08HintChunk28
private def residueSplitUniformBenchRoot13R055P08HintChunk30 : LaneHints := .node 2201439191047 [2] residueSplitUniformBenchRoot13R055P08HintChunk14 residueSplitUniformBenchRoot13R055P08HintChunk29
def residueSplitUniformBenchRoot13R055P08Hints : LaneHints := residueSplitUniformBenchRoot13R055P08HintChunk30
theorem residueSplitUniformBenchRoot13R055P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R055P08Atoms residueSplitUniformBenchRoot13R055P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R055P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R055P08Atoms residueSplitUniformBenchRoot13R055P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R055P01Shot26,residueSplitUniformBenchRoot13R055P01Shot31,residueSplitUniformBenchRoot13R055P02Shot29,residueSplitUniformBenchRoot13R055P02Shot30,residueSplitUniformBenchRoot13R055P01Shot30,residueSplitUniformBenchRoot13R055P01Shot0,residueSplitUniformBenchRoot13R055P01Shot19,residueSplitUniformBenchRoot13R055P01Shot21,residueSplitUniformBenchRoot13R055P02Shot1,residueSplitUniformBenchRoot13R055P01Shot1,residueSplitUniformBenchRoot13R055P02Shot5,residueSplitUniformBenchRoot13R055P02Shot6,residueSplitUniformBenchRoot13R055P02Shot7,residueSplitUniformBenchRoot13R055P01Shot16,residueSplitUniformBenchRoot13R055P02Shot37,residueSplitUniformBenchRoot13R055P02Shot38,residueSplitUniformBenchRoot13R055P06Shot46,residueSplitUniformBenchRoot13R055P08Shot34,residueSplitUniformBenchRoot13R055P08Shot39,residueSplitUniformBenchRoot13R055P02Shot28,residueSplitUniformBenchRoot13R055P08Shot25,residueSplitUniformBenchRoot13R055P01Shot52,residueSplitUniformBenchRoot13R055P01Shot43,residueSplitUniformBenchRoot13R055P08Shot27,residueSplitUniformBenchRoot13R055P01Shot58,residueSplitUniformBenchRoot13R055P01Shot68,residueSplitUniformBenchRoot13R055P01Shot4,residueSplitUniformBenchRoot13R055P01Shot5,residueSplitUniformBenchRoot13R055P01Shot6,residueSplitUniformBenchRoot13R055P01Shot7,residueSplitUniformBenchRoot13R055P01Shot8,residueSplitUniformBenchRoot13R055P01Shot9,residueSplitUniformBenchRoot13R055P01Shot29,residueSplitUniformBenchRoot13R055P02Shot46,residueSplitUniformBenchRoot13R055P02Shot47,residueSplitUniformBenchRoot13R055P01Shot56,residueSplitUniformBenchRoot13R055P01Shot69,residueSplitUniformBenchRoot13R055P08Shot40]
def residueSplitUniformBenchRoot13R055P09Atoms : List PlainAtom := [⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,0,16,1,(16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(17),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,0,32,1,(33),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot13R055P09Same : residueSplitUniformBenchRoot13R055P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R055P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R055P09HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [25,36] (.node 1101524893696 [8,9,10,11,12,13] (.node 2080374784 [26,27,28,29,30,31] (.node 2013265920 [26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [9,19] .empty .empty) (.node 1101524901890 [17,18] .empty .empty))) (.node 1101592002562 [5] (.node 1101592002560 [9,13] (.node 1101524910082 [19] (.node 1101524910081 [17,18] .empty .empty) .empty) (.node 1101592002561 [32] .empty .empty)) (.node 1101592010753 [5] (.node 1101592010752 [9,13] .empty .empty) (.node 1101592010754 [8,10,11,12,14,15,17,18] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P09HintChunk1 : LaneHints := (.node 1101659127808 [9,13] (.node 1101659111426 [24] (.node 1101659111424 [5] (.node 1101592018946 [5] (.node 1101592018945 [13] .empty .empty) .empty) (.node 1101659111425 [8,10,11,12,19] .empty .empty)) (.node 1101659119617 [13] (.node 1101659119616 [5] .empty .empty) (.node 1101659119618 [8,10,11,12,14,15,24] .empty .empty))) (.node 1101726220289 [5] (.node 1101659127810 [5] (.node 1101659127809 [8,10,11,12,14,15,25] .empty .empty) (.node 1101726220288 [8,9,10,11,12,13] .empty .empty)) (.node 1101726228480 [5] (.node 1101726220290 [25,36] .empty .empty) (.node 1101726228481 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P09HintChunk2 : LaneHints := .node 1101592018944 [8,9,10,11,12,14,15,33,34,17,18] residueSplitUniformBenchRoot13R055P09HintChunk0 residueSplitUniformBenchRoot13R055P09HintChunk1
private def residueSplitUniformBenchRoot13R055P09HintChunk3 : LaneHints := (.node 1101793337346 [5] (.node 1101793329153 [32] (.node 1101726236674 [17,18] (.node 1101726236673 [5] (.node 1101726236672 [9,19] .empty .empty) .empty) (.node 1101793329152 [9,13] .empty .empty)) (.node 1101793337344 [8,9,10,11,12,14,15,33,34,17,18] (.node 1101793329154 [5] .empty .empty) (.node 1101793337345 [13] .empty .empty))) (.node 1101860438016 [5] (.node 1101793345537 [5] (.node 1101793345536 [9,13] .empty .empty) (.node 1101793345538 [8,10,11,12,14,15,17,18] .empty .empty)) (.node 1101860438018 [24] (.node 1101860438017 [8,10,11,12,19] .empty .empty) (.node 1101860446208 [9,13] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P09HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 2201036521474 [7] (.node 1101860454401 [13] (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 1101860454402 [8,10,11,12,14,15,24] .empty .empty)) (.node 2201036521480 [3] (.node 2201036521477 [6] .empty .empty) (.node 2201036529666 [3] .empty .empty))) (.node 2201036537863 [0] (.node 2201036537857 [22] (.node 2201036529672 [2] .empty .empty) (.node 2201036537860 [2] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546050 [6] .empty .empty) (.node 2201036546056 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P09HintChunk5 : LaneHints := .node 1101860446209 [8,10,11,12,14,15,25] residueSplitUniformBenchRoot13R055P09HintChunk3 residueSplitUniformBenchRoot13R055P09HintChunk4
private def residueSplitUniformBenchRoot13R055P09HintChunk6 : LaneHints := .node 1101726228482 [19] residueSplitUniformBenchRoot13R055P09HintChunk2 residueSplitUniformBenchRoot13R055P09HintChunk5
private def residueSplitUniformBenchRoot13R055P09HintChunk7 : LaneHints := (.node 2201036578818 [1] (.node 2201036562439 [3] (.node 2201036562433 [0] (.node 2201036554248 [1] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562436 [2] .empty .empty)) (.node 2201036570629 [7] (.node 2201036570626 [3] .empty .empty) (.node 2201036570632 [6] .empty .empty))) (.node 2201036587012 [0] (.node 2201036578824 [3] (.node 2201036578821 [0] .empty .empty) (.node 2201036587009 [35] .empty .empty)) (.node 2201170755585 [21] (.node 2201036587015 [3] .empty .empty) (.node 2201170755588 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P09HintChunk8 : LaneHints := (.node 2201237848072 [1] (.node 2201170804740 [4] (.node 2201170780167 [1] (.node 2201170780164 [4] (.node 2201170780161 [20,21] .empty .empty) .empty) (.node 2201170804737 [21] .empty .empty)) (.node 2201237848066 [7] (.node 2201170804743 [1] .empty .empty) (.node 2201237848069 [6] .empty .empty))) (.node 2201237864450 [0] (.node 2201237856260 [3] (.node 2201237856257 [0] .empty .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237864456 [4] (.node 2201237864453 [3] .empty .empty) (.node 2201237872642 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P09HintChunk9 : LaneHints := .node 2201170755591 [1] residueSplitUniformBenchRoot13R055P09HintChunk7 residueSplitUniformBenchRoot13R055P09HintChunk8
private def residueSplitUniformBenchRoot13R055P09HintChunk10 : LaneHints := (.node 2201237897221 [1] (.node 2201237889026 [0] (.node 2201237880836 [3] (.node 2201237880833 [2] (.node 2201237872648 [6] .empty .empty) .empty) (.node 2201237880839 [0] .empty .empty)) (.node 2201237889032 [2] (.node 2201237889029 [4] .empty .empty) (.node 2201237897218 [6] .empty .empty))) (.node 2201237905415 [1] (.node 2201237905409 [2] (.node 2201237897224 [7] .empty .empty) (.node 2201237905412 [0] .empty .empty)) (.node 2201237913605 [2] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P09HintChunk11 : LaneHints := (.node 2201439174658 [7] (.node 2201372098567 [1] (.node 2201372098561 [16] (.node 2201372073991 [1] (.node 2201372073988 [4] .empty .empty) .empty) (.node 2201372098564 [4] .empty .empty)) (.node 2201372123140 [4] (.node 2201372123137 [20,23] .empty .empty) (.node 2201372123143 [1] .empty .empty))) (.node 2201439182853 [3] (.node 2201439174664 [2] (.node 2201439174661 [6] .empty .empty) (.node 2201439182850 [2] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [0] .empty .empty) (.node 2201439191044 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P09HintChunk12 : LaneHints := .node 2201372073985 [16] residueSplitUniformBenchRoot13R055P09HintChunk10 residueSplitUniformBenchRoot13R055P09HintChunk11
private def residueSplitUniformBenchRoot13R055P09HintChunk13 : LaneHints := .node 2201237872645 [7] residueSplitUniformBenchRoot13R055P09HintChunk9 residueSplitUniformBenchRoot13R055P09HintChunk12
private def residueSplitUniformBenchRoot13R055P09HintChunk14 : LaneHints := .node 2201036554242 [2] residueSplitUniformBenchRoot13R055P09HintChunk6 residueSplitUniformBenchRoot13R055P09HintChunk13
private def residueSplitUniformBenchRoot13R055P09HintChunk15 : LaneHints := (.node 2201439215623 [2] (.node 2201439207429 [2] (.node 2201439199240 [7] (.node 2201439199237 [2] (.node 2201439199234 [6] .empty .empty) .empty) (.node 2201439207426 [22] .empty .empty)) (.node 2201439215617 [3] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [0] .empty .empty))) (.node 2201439232002 [3] (.node 2201439223813 [7] (.node 2201439223810 [2] .empty .empty) (.node 2201439223816 [6] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232005 [37] .empty .empty) (.node 2201439240193 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P09HintChunk16 : LaneHints := (.node 2201573457924 [4] (.node 2201573433345 [16] (.node 2201573408772 [4] (.node 2201573408769 [16] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201573408775 [1] .empty .empty)) (.node 2201573433351 [1] (.node 2201573433348 [4] .empty .empty) (.node 2201573457921 [20,23] .empty .empty))) (.node 2201640501256 [3] (.node 2201640501250 [7] (.node 2201573457927 [1] .empty .empty) (.node 2201640501253 [6] .empty .empty)) (.node 2201640509444 [0] (.node 2201640509441 [35] .empty .empty) (.node 2201640509447 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P09HintChunk17 : LaneHints := .node 2201439240196 [4] residueSplitUniformBenchRoot13R055P09HintChunk15 residueSplitUniformBenchRoot13R055P09HintChunk16
private def residueSplitUniformBenchRoot13R055P09HintChunk18 : LaneHints := (.node 2201640542210 [2] (.node 2201640525832 [6] (.node 2201640525826 [3] (.node 2201640517640 [3] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525829 [7] .empty .empty)) (.node 2201640534020 [2] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [3] .empty .empty))) (.node 2201640550405 [3] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) (.node 2201640550402 [6] .empty .empty)) (.node 2201640558593 [22] (.node 2201640550408 [7] .empty .empty) (.node 2201640558596 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P09HintChunk19 : LaneHints := (.node 2201774751751 [1] (.node 2201774727172 [4] (.node 2201640566792 [2] (.node 2201640566789 [0] (.node 2201640566786 [3] .empty .empty) .empty) (.node 2201774727169 [21] .empty .empty)) (.node 2201774751745 [20,21] (.node 2201774727175 [1] .empty .empty) (.node 2201774751748 [4] .empty .empty))) (.node 2201841827842 [7] (.node 2201774776324 [4] (.node 2201774776321 [21] .empty .empty) (.node 2201774776327 [1] .empty .empty)) (.node 2201841827848 [1] (.node 2201841827845 [6] .empty .empty) (.node 2201841836034 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P09HintChunk20 : LaneHints := .node 2201640558599 [0] residueSplitUniformBenchRoot13R055P09HintChunk18 residueSplitUniformBenchRoot13R055P09HintChunk19
private def residueSplitUniformBenchRoot13R055P09HintChunk21 : LaneHints := .node 2201640517634 [1] residueSplitUniformBenchRoot13R055P09HintChunk17 residueSplitUniformBenchRoot13R055P09HintChunk20
private def residueSplitUniformBenchRoot13R055P09HintChunk22 : LaneHints := (.node 2201841860613 [4] (.node 2201841852418 [6] (.node 2201841844228 [0] (.node 2201841844225 [2] (.node 2201841836040 [3] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841852424 [7] (.node 2201841852421 [1] .empty .empty) (.node 2201841860610 [0] .empty .empty))) (.node 2201841868807 [0] (.node 2201841868801 [2] (.node 2201841860616 [2] .empty .empty) (.node 2201841868804 [3] .empty .empty)) (.node 2201841876997 [7] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P09HintChunk23 : LaneHints := (.node 2201976086529 [16] (.node 2201841893383 [1] (.node 2201841893377 [0] (.node 2201841885192 [4] (.node 2201841885189 [3] .empty .empty) .empty) (.node 2201841893380 [3] .empty .empty)) (.node 2201976061956 [4] (.node 2201976061953 [20,23] .empty .empty) (.node 2201976061959 [1] .empty .empty))) (.node 2201976111108 [4] (.node 2201976086535 [1] (.node 2201976086532 [4] .empty .empty) (.node 2201976111105 [16] .empty .empty)) (.node 2202043154434 [7] (.node 2201976111111 [1] .empty .empty) (.node 2202043154437 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P09HintChunk24 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot13R055P09HintChunk22 residueSplitUniformBenchRoot13R055P09HintChunk23
private def residueSplitUniformBenchRoot13R055P09HintChunk25 : LaneHints := (.node 2202043179016 [6] (.node 2202043170821 [37] (.node 2202043162631 [0] (.node 2202043162628 [4] (.node 2202043162625 [3] .empty .empty) .empty) (.node 2202043170818 [3] .empty .empty)) (.node 2202043179010 [2] (.node 2202043170824 [0] .empty .empty) (.node 2202043179013 [7] .empty .empty))) (.node 2202043195394 [22] (.node 2202043187204 [0] (.node 2202043187201 [3] .empty .empty) (.node 2202043187207 [2] .empty .empty)) (.node 2202043195400 [0] (.node 2202043195397 [2] .empty .empty) (.node 2202043203586 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P09HintChunk26 : LaneHints := (.node 2202177380356 [4] (.node 2202043219970 [2] (.node 2202043211780 [4] (.node 2202043211777 [0] (.node 2202043203592 [7] .empty .empty) .empty) (.node 2202043211783 [2] .empty .empty)) (.node 2202043219976 [0] (.node 2202043219973 [3] .empty .empty) (.node 2202177380353 [20,23] .empty .empty))) (.node 2202177404935 [1] (.node 2202177404929 [16] (.node 2202177380359 [1] .empty .empty) (.node 2202177404932 [4] .empty .empty)) (.node 2202177429508 [4] (.node 2202177429505 [16] .empty .empty) (.node 2202177429511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P09HintChunk27 : LaneHints := .node 2202043203589 [2] residueSplitUniformBenchRoot13R055P09HintChunk25 residueSplitUniformBenchRoot13R055P09HintChunk26
private def residueSplitUniformBenchRoot13R055P09HintChunk28 : LaneHints := .node 2202043154440 [2] residueSplitUniformBenchRoot13R055P09HintChunk24 residueSplitUniformBenchRoot13R055P09HintChunk27
private def residueSplitUniformBenchRoot13R055P09HintChunk29 : LaneHints := .node 2201841836037 [2] residueSplitUniformBenchRoot13R055P09HintChunk21 residueSplitUniformBenchRoot13R055P09HintChunk28
private def residueSplitUniformBenchRoot13R055P09HintChunk30 : LaneHints := .node 2201439191047 [2] residueSplitUniformBenchRoot13R055P09HintChunk14 residueSplitUniformBenchRoot13R055P09HintChunk29
def residueSplitUniformBenchRoot13R055P09Hints : LaneHints := residueSplitUniformBenchRoot13R055P09HintChunk30
theorem residueSplitUniformBenchRoot13R055P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R055P09Atoms residueSplitUniformBenchRoot13R055P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R055P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R055P09Atoms residueSplitUniformBenchRoot13R055P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R055P01Shot2,residueSplitUniformBenchRoot13R055P01Shot31,residueSplitUniformBenchRoot13R055P01Shot19,residueSplitUniformBenchRoot13R055P01Shot21,residueSplitUniformBenchRoot13R055P01Shot30,residueSplitUniformBenchRoot13R055P01Shot3,residueSplitUniformBenchRoot13R055P01Shot26,residueSplitUniformBenchRoot13R055P01Shot10,residueSplitUniformBenchRoot13R055P01Shot11,residueSplitUniformBenchRoot13R055P01Shot24,residueSplitUniformBenchRoot13R055P01Shot25,residueSplitUniformBenchRoot13R055P01Shot23,residueSplitUniformBenchRoot13R055P01Shot0,residueSplitUniformBenchRoot13R055P01Shot20,residueSplitUniformBenchRoot13R055P01Shot22,residueSplitUniformBenchRoot13R055P01Shot32,residueSplitUniformBenchRoot13R055P01Shot34,residueSplitUniformBenchRoot13R055P01Shot39,residueSplitUniformBenchRoot13R055P06Shot46,residueSplitUniformBenchRoot13R055P01Shot44,residueSplitUniformBenchRoot13R055P02Shot1,residueSplitUniformBenchRoot13R055P01Shot1,residueSplitUniformBenchRoot13R055P02Shot5,residueSplitUniformBenchRoot13R055P02Shot6,residueSplitUniformBenchRoot13R055P02Shot7,residueSplitUniformBenchRoot13R055P01Shot16,residueSplitUniformBenchRoot13R055P01Shot17,residueSplitUniformBenchRoot13R055P01Shot28,residueSplitUniformBenchRoot13R055P01Shot38,residueSplitUniformBenchRoot13R055P01Shot52,residueSplitUniformBenchRoot13R055P01Shot66,residueSplitUniformBenchRoot13R055P01Shot51,residueSplitUniformBenchRoot13R055P01Shot55,residueSplitUniformBenchRoot13R055P01Shot27,residueSplitUniformBenchRoot13R055P02Shot37,residueSplitUniformBenchRoot13R055P02Shot38,residueSplitUniformBenchRoot13R055P01Shot41,residueSplitUniformBenchRoot13R055P01Shot43,residueSplitUniformBenchRoot13R055P01Shot50,residueSplitUniformBenchRoot13R055P07Shot36,residueSplitUniformBenchRoot13R055P01Shot54,residueSplitUniformBenchRoot13R055P04Shot65,residueSplitUniformBenchRoot13R055P01Shot71,residueSplitUniformBenchRoot13R055P01Shot48,residueSplitUniformBenchRoot13R055P06Shot43,residueSplitUniformBenchRoot13R055P01Shot56,residueSplitUniformBenchRoot13R055P01Shot58,residueSplitUniformBenchRoot13R055P01Shot68,residueSplitUniformBenchRoot13R055P01Shot72,residueSplitUniformBenchRoot13R055P01Shot29,residueSplitUniformBenchRoot13R055P01Shot40,residueSplitUniformBenchRoot13R055P01Shot64,residueSplitUniformBenchRoot13R055P01Shot67,residueSplitUniformBenchRoot13R055P01Shot69,residueSplitUniformBenchRoot13R055P01Shot70,residueSplitUniformBenchRoot13R055P01Shot77,residueSplitUniformBenchRoot13R055P01Shot81,residueSplitUniformBenchRoot13R055P01Shot4,residueSplitUniformBenchRoot13R055P01Shot5,residueSplitUniformBenchRoot13R055P01Shot6,residueSplitUniformBenchRoot13R055P01Shot7,residueSplitUniformBenchRoot13R055P01Shot8,residueSplitUniformBenchRoot13R055P01Shot9,residueSplitUniformBenchRoot13R055P01Shot59,residueSplitUniformBenchRoot13R055P01Shot76,residueSplitUniformBenchRoot13R055P01Shot78,residueSplitUniformBenchRoot13R055P01Shot80]
def residueSplitUniformBenchRoot13R055P10Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨7,3,128,27,(127),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(126),5554,34,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(121),209915,113,27,0,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(127),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R055P10Same : residueSplitUniformBenchRoot13R055P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R055P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R055P10HintChunk0 : LaneHints := (.node 1101592002561 [49] (.node 1101524901888 [21,46] (.node 1101524893696 [20,21,22,23,24,25] (.node 2080374784 [57,58,59,60,61,62] (.node 2013265920 [57,58,59,60,61,62] .empty .empty) .empty) (.node 1101524893698 [47,53] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910082 [63,47,53,64] (.node 1101524910080 [12] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101592002560 [21,25] .empty .empty))) (.node 1101592018944 [20,21,22,23,24,34,35] (.node 1101592010753 [12] (.node 1101592010752 [21,25] (.node 1101592002562 [12] .empty .empty) .empty) (.node 1101592010754 [20,22,23,24,34,35] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018946 [12] (.node 1101592018945 [25] .empty .empty) .empty) (.node 1101659111425 [20,22,23,24,49] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk1 : LaneHints := (.node 1101726228480 [12] (.node 1101659127809 [20,22,23,24,34,35,47] (.node 1101659119618 [20,22,23,24,34,35,46] (.node 1101659119617 [25] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127808 [21,25] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [20,21,22,23,24,25] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [47,53] .empty .empty))) (.node 1101793329153 [49] (.node 1101726236673 [12] (.node 1101726236672 [21,46] (.node 1101726228482 [63,47,53,64] .empty .empty) .empty) (.node 1101793329152 [21,25] .empty .empty)) (.node 1101793337345 [25] (.node 1101793337344 [20,21,22,23,24,34,35] (.node 1101793329154 [12] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk2 : LaneHints := .node 1101659111426 [46] residueSplitUniformBenchRoot13R055P10HintChunk0 residueSplitUniformBenchRoot13R055P10HintChunk1
private def residueSplitUniformBenchRoot13R055P10HintChunk3 : LaneHints := (.node 1101860454401 [25] (.node 1101860438018 [46] (.node 1101860438016 [12] (.node 1101793345538 [20,22,23,24,34,35] (.node 1101793345537 [12] .empty .empty) .empty) (.node 1101860438017 [20,22,23,24,49] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446209 [20,22,23,24,34,35,47] (.node 1101860446208 [21,25] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty))) (.node 2201036529666 [4] (.node 2201036521477 [7] (.node 2201036521474 [0] (.node 1101860454402 [20,22,23,24,34,35,46] .empty .empty) .empty) (.node 2201036521480 [8] .empty .empty)) (.node 2201036537857 [17,36,37,19,18] (.node 2201036529672 [15,16,38] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537858 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk4 : LaneHints := (.node 2201036562433 [6] (.node 2201036546053 [8] (.node 2201036537864 [2] (.node 2201036537863 [6] (.node 2201036537861 [0] .empty .empty) .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [15,16,38] (.node 2201036546056 [3] .empty .empty) .empty) (.node 2201036554248 [1] .empty .empty))) (.node 2201036562440 [8] (.node 2201036562437 [0] (.node 2201036562436 [4] (.node 2201036562434 [2] .empty .empty) .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036570632 [7] (.node 2201036570629 [3] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201036578818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk5 : LaneHints := .node 2201036537860 [4] residueSplitUniformBenchRoot13R055P10HintChunk3 residueSplitUniformBenchRoot13R055P10HintChunk4
private def residueSplitUniformBenchRoot13R055P10HintChunk6 : LaneHints := .node 1101793345536 [21,25] residueSplitUniformBenchRoot13R055P10HintChunk2 residueSplitUniformBenchRoot13R055P10HintChunk5
private def residueSplitUniformBenchRoot13R055P10HintChunk7 : LaneHints := (.node 2201103646720 [51,66] (.node 2201036587015 [1] (.node 2201036587010 [8] (.node 2201036587009 [45] (.node 2201036578824 [4] .empty .empty) .empty) (.node 2201036587013 [0] (.node 2201036587012 [6] .empty .empty) .empty)) (.node 2201103638533 [0] (.node 2201103638530 [17,19,45] (.node 2201036587016 [7] .empty .empty) .empty) (.node 2201103638536 [2] .empty .empty))) (.node 2201103663112 [15,16,17] (.node 2201103663106 [3] (.node 2201103646726 [2] (.node 2201103646723 [3] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671299 [3] (.node 2201103671296 [15,16] .empty .empty) .empty) (.node 2201103687682 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk8 : LaneHints := (.node 2201170804737 [29] (.node 2201170755588 [4] (.node 2201103695878 [2] (.node 2201103695875 [3] (.node 2201103687688 [3] .empty .empty) .empty) (.node 2201170755585 [29] .empty .empty)) (.node 2201170780164 [4] (.node 2201170780161 [29] (.node 2201170755591 [1] .empty .empty) .empty) (.node 2201170780167 [1] .empty .empty))) (.node 2201237848072 [1] (.node 2201237848066 [0] (.node 2201170804743 [1] (.node 2201170804740 [4] .empty .empty) .empty) (.node 2201237848069 [8] .empty .empty)) (.node 2201237856260 [4] (.node 2201237856258 [3] (.node 2201237856257 [6] .empty .empty) .empty) (.node 2201237856261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk9 : LaneHints := .node 2201103687685 [0] residueSplitUniformBenchRoot13R055P10HintChunk7 residueSplitUniformBenchRoot13R055P10HintChunk8
private def residueSplitUniformBenchRoot13R055P10HintChunk10 : LaneHints := (.node 2201237880836 [4] (.node 2201237872642 [0] (.node 2201237864453 [0] (.node 2201237864450 [6] (.node 2201237856264 [8] .empty .empty) .empty) (.node 2201237864456 [4] .empty .empty)) (.node 2201237880833 [15,16,45] (.node 2201237872648 [8] (.node 2201237872645 [7] .empty .empty) .empty) (.node 2201237880834 [7] .empty .empty))) (.node 2201237889029 [0] (.node 2201237880840 [3] (.node 2201237880839 [6] (.node 2201237880837 [0] .empty .empty) .empty) (.node 2201237889026 [6] .empty .empty)) (.node 2201237897221 [1] (.node 2201237897218 [0] (.node 2201237889032 [1] .empty .empty) .empty) (.node 2201237897224 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk11 : LaneHints := (.node 2201304965123 [3] (.node 2201237905416 [7] (.node 2201237905413 [0] (.node 2201237905412 [6] (.node 2201237905410 [8] .empty .empty) .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913608 [17,36,37,19,38,29] (.node 2201237913605 [0] (.node 2201237913602 [6] .empty .empty) .empty) (.node 2201304965120 [15,16,17] .empty .empty))) (.node 2201304989696 [17,19] (.node 2201304973317 [0] (.node 2201304973314 [2] (.node 2201304965126 [2] .empty .empty) .empty) (.node 2201304973320 [3] .empty .empty)) (.node 2201304997890 [3] (.node 2201304989702 [2] (.node 2201304989699 [3] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk12 : LaneHints := .node 2201237905409 [15,16,18] residueSplitUniformBenchRoot13R055P10HintChunk10 residueSplitUniformBenchRoot13R055P10HintChunk11
private def residueSplitUniformBenchRoot13R055P10HintChunk13 : LaneHints := .node 2201237856263 [1] residueSplitUniformBenchRoot13R055P10HintChunk9 residueSplitUniformBenchRoot13R055P10HintChunk12
private def residueSplitUniformBenchRoot13R055P10HintChunk14 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot13R055P10HintChunk6 residueSplitUniformBenchRoot13R055P10HintChunk13
private def residueSplitUniformBenchRoot13R055P10HintChunk15 : LaneHints := (.node 2201372098564 [4] (.node 2201305022472 [2] (.node 2201305014278 [2] (.node 2201305014275 [3] (.node 2201305014272 [17,19] .empty .empty) .empty) (.node 2201305022469 [0] (.node 2201305022466 [15,16,32,56] .empty .empty) .empty)) (.node 2201372073991 [1] (.node 2201372073988 [4] (.node 2201372073985 [39,18] .empty .empty) .empty) (.node 2201372098561 [39,18] .empty .empty))) (.node 2201439174658 [0] (.node 2201372123140 [4] (.node 2201372123137 [39,18] (.node 2201372098567 [1] .empty .empty) .empty) (.node 2201372123143 [1] .empty .empty)) (.node 2201439182850 [4] (.node 2201439174664 [7] (.node 2201439174661 [2] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk16 : LaneHints := (.node 2201439207426 [17,36,37,19,38,29] (.node 2201439191047 [1] (.node 2201439191044 [4] (.node 2201439191042 [29] (.node 2201439191041 [6] .empty .empty) .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199237 [7] (.node 2201439199234 [0] (.node 2201439191048 [8] .empty .empty) .empty) (.node 2201439199240 [8] .empty .empty))) (.node 2201439215620 [6] (.node 2201439215617 [17,36,37,19,31] (.node 2201439207432 [6] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215618 [8] .empty .empty)) (.node 2201439215624 [7] (.node 2201439215623 [1] (.node 2201439215621 [0] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk17 : LaneHints := .node 2201439182856 [6] residueSplitUniformBenchRoot13R055P10HintChunk15 residueSplitUniformBenchRoot13R055P10HintChunk16
private def residueSplitUniformBenchRoot13R055P10HintChunk18 : LaneHints := (.node 2201439240200 [39,40,32,65] (.node 2201439240193 [31] (.node 2201439232005 [0] (.node 2201439232002 [1] (.node 2201439223816 [2] .empty .empty) .empty) (.node 2201439232008 [6] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240196 [4] (.node 2201439240194 [7] .empty .empty) .empty) (.node 2201439240199 [6] .empty .empty))) (.node 2201506299907 [3] (.node 2201506291720 [2] (.node 2201506291717 [0] (.node 2201506291714 [40,32,55] .empty .empty) .empty) (.node 2201506299904 [15,16,31] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [3] (.node 2201506299910 [2] .empty .empty) .empty) (.node 2201506316296 [40,32,51,55] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk19 : LaneHints := (.node 2201573408772 [4] (.node 2201506340872 [3] (.node 2201506340866 [2] (.node 2201506324486 [2] (.node 2201506324483 [3] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349062 [2] (.node 2201506349059 [3] (.node 2201506349056 [31] .empty .empty) .empty) (.node 2201573408769 [18] .empty .empty))) (.node 2201573457921 [18] (.node 2201573433348 [4] (.node 2201573433345 [18] (.node 2201573408775 [1] .empty .empty) .empty) (.node 2201573433351 [1] .empty .empty)) (.node 2201640501250 [0] (.node 2201573457927 [1] (.node 2201573457924 [4] .empty .empty) .empty) (.node 2201640501253 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk20 : LaneHints := .node 2201506324480 [31] residueSplitUniformBenchRoot13R055P10HintChunk18 residueSplitUniformBenchRoot13R055P10HintChunk19
private def residueSplitUniformBenchRoot13R055P10HintChunk21 : LaneHints := .node 2201439223813 [8] residueSplitUniformBenchRoot13R055P10HintChunk17 residueSplitUniformBenchRoot13R055P10HintChunk20
private def residueSplitUniformBenchRoot13R055P10HintChunk22 : LaneHints := (.node 2201640525826 [0] (.node 2201640509447 [1] (.node 2201640509444 [6] (.node 2201640509442 [8] (.node 2201640509441 [45] .empty .empty) .empty) (.node 2201640509445 [0] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [1] (.node 2201640509448 [7] .empty .empty) .empty) (.node 2201640517640 [4] .empty .empty))) (.node 2201640534020 [4] (.node 2201640534017 [6] (.node 2201640525832 [7] (.node 2201640525829 [3] .empty .empty) .empty) (.node 2201640534018 [2] .empty .empty)) (.node 2201640534024 [8] (.node 2201640534023 [1] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640542210 [15,16,38] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk23 : LaneHints := (.node 2201640558600 [2] (.node 2201640558593 [17,36,37,19,18] (.node 2201640550405 [8] (.node 2201640550402 [0] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201640550408 [3] .empty .empty)) (.node 2201640558597 [0] (.node 2201640558596 [4] (.node 2201640558594 [7] .empty .empty) .empty) (.node 2201640558599 [6] .empty .empty))) (.node 2201707618310 [2] (.node 2201640566792 [15,16,38] (.node 2201640566789 [0] (.node 2201640566786 [4] .empty .empty) .empty) (.node 2201707618307 [3] .empty .empty)) (.node 2201707626504 [3] (.node 2201707626501 [0] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707642880 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk24 : LaneHints := .node 2201640542213 [0] residueSplitUniformBenchRoot13R055P10HintChunk22 residueSplitUniformBenchRoot13R055P10HintChunk23
private def residueSplitUniformBenchRoot13R055P10HintChunk25 : LaneHints := (.node 2201707675656 [2] (.node 2201707667456 [51,66] (.node 2201707651077 [0] (.node 2201707651074 [3] (.node 2201707642886 [2] .empty .empty) .empty) (.node 2201707651080 [15,16,17] .empty .empty)) (.node 2201707675650 [17,19,45] (.node 2201707667462 [2] (.node 2201707667459 [3] .empty .empty) .empty) (.node 2201707675653 [0] .empty .empty))) (.node 2201774751748 [4] (.node 2201774727175 [1] (.node 2201774727172 [4] (.node 2201774727169 [29] .empty .empty) .empty) (.node 2201774751745 [29] .empty .empty)) (.node 2201774776324 [4] (.node 2201774776321 [29] (.node 2201774751751 [1] .empty .empty) .empty) (.node 2201774776327 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk26 : LaneHints := (.node 2201841844231 [1] (.node 2201841836040 [17,36,37,19,38,29] (.node 2201841836034 [6] (.node 2201841827848 [1] (.node 2201841827845 [8] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844228 [6] (.node 2201841844226 [8] (.node 2201841844225 [15,16,18] .empty .empty) .empty) (.node 2201841844229 [0] .empty .empty))) (.node 2201841860610 [6] (.node 2201841852421 [1] (.node 2201841852418 [0] (.node 2201841844232 [7] .empty .empty) .empty) (.node 2201841852424 [7] .empty .empty)) (.node 2201841868801 [15,16,45] (.node 2201841860616 [1] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868802 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk27 : LaneHints := .node 2201841827842 [0] residueSplitUniformBenchRoot13R055P10HintChunk25 residueSplitUniformBenchRoot13R055P10HintChunk26
private def residueSplitUniformBenchRoot13R055P10HintChunk28 : LaneHints := .node 2201707642883 [3] residueSplitUniformBenchRoot13R055P10HintChunk24 residueSplitUniformBenchRoot13R055P10HintChunk27
private def residueSplitUniformBenchRoot13R055P10HintChunk29 : LaneHints := .node 2201640501256 [8] residueSplitUniformBenchRoot13R055P10HintChunk21 residueSplitUniformBenchRoot13R055P10HintChunk28
private def residueSplitUniformBenchRoot13R055P10HintChunk30 : LaneHints := .node 2201304997896 [40,32,56] residueSplitUniformBenchRoot13R055P10HintChunk14 residueSplitUniformBenchRoot13R055P10HintChunk29
private def residueSplitUniformBenchRoot13R055P10HintChunk31 : LaneHints := (.node 2201841893378 [3] (.node 2201841877000 [8] (.node 2201841868808 [3] (.node 2201841868807 [6] (.node 2201841868805 [0] .empty .empty) .empty) (.node 2201841876997 [7] (.node 2201841876994 [0] .empty .empty) .empty)) (.node 2201841885192 [4] (.node 2201841885189 [0] (.node 2201841885186 [6] .empty .empty) .empty) (.node 2201841893377 [6] .empty .empty))) (.node 2201908944898 [15,16,32,56] (.node 2201841893383 [1] (.node 2201841893381 [0] (.node 2201841893380 [4] .empty .empty) .empty) (.node 2201841893384 [8] .empty .empty)) (.node 2201908953088 [17,19] (.node 2201908944904 [2] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953091 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk32 : LaneHints := (.node 2201909002240 [15,16,17] (.node 2201908977667 [3] (.node 2201908969480 [40,32,56] (.node 2201908969477 [0] (.node 2201908969474 [3] .empty .empty) .empty) (.node 2201908977664 [17,19] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [2] (.node 2201908977670 [2] .empty .empty) .empty) (.node 2201908994056 [3] .empty .empty))) (.node 2201976061959 [1] (.node 2201976061953 [39,18] (.node 2201909002246 [2] (.node 2201909002243 [3] .empty .empty) .empty) (.node 2201976061956 [4] .empty .empty)) (.node 2201976086535 [1] (.node 2201976086532 [4] (.node 2201976086529 [39,18] .empty .empty) .empty) (.node 2201976111105 [39,18] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk33 : LaneHints := .node 2201908953094 [2] residueSplitUniformBenchRoot13R055P10HintChunk31 residueSplitUniformBenchRoot13R055P10HintChunk32
private def residueSplitUniformBenchRoot13R055P10HintChunk34 : LaneHints := (.node 2202043162632 [39,40,32,65] (.node 2202043162625 [31] (.node 2202043154437 [2] (.node 2202043154434 [0] (.node 2201976111111 [1] .empty .empty) .empty) (.node 2202043154440 [7] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162628 [4] (.node 2202043162626 [7] .empty .empty) .empty) (.node 2202043162631 [6] .empty .empty))) (.node 2202043179013 [8] (.node 2202043170824 [6] (.node 2202043170821 [0] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187202 [8] (.node 2202043187201 [17,36,37,19,31] (.node 2202043179016 [2] .empty .empty) .empty) (.node 2202043187204 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk35 : LaneHints := (.node 2202043211778 [29] (.node 2202043195400 [6] (.node 2202043195394 [17,36,37,19,38,29] (.node 2202043187208 [7] (.node 2202043187207 [1] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203592 [8] (.node 2202043203589 [7] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202043211777 [6] .empty .empty))) (.node 2202043219970 [4] (.node 2202043211783 [1] (.node 2202043211781 [0] (.node 2202043211780 [4] .empty .empty) .empty) (.node 2202043211784 [8] .empty .empty)) (.node 2202110271488 [31] (.node 2202043219976 [6] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110271491 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk36 : LaneHints := .node 2202043187205 [0] residueSplitUniformBenchRoot13R055P10HintChunk34 residueSplitUniformBenchRoot13R055P10HintChunk35
private def residueSplitUniformBenchRoot13R055P10HintChunk37 : LaneHints := .node 2201976111108 [4] residueSplitUniformBenchRoot13R055P10HintChunk33 residueSplitUniformBenchRoot13R055P10HintChunk36
private def residueSplitUniformBenchRoot13R055P10HintChunk38 : LaneHints := (.node 2202110320640 [15,16,31] (.node 2202110296067 [3] (.node 2202110279688 [3] (.node 2202110279685 [0] (.node 2202110279682 [2] .empty .empty) .empty) (.node 2202110296064 [31] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304258 [3] (.node 2202110296070 [2] .empty .empty) .empty) (.node 2202110304264 [40,32,51,55] .empty .empty))) (.node 2202110328840 [2] (.node 2202110328834 [40,32,55] (.node 2202110320646 [2] (.node 2202110320643 [3] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380356 [4] (.node 2202177380353 [18] .empty .empty) .empty) (.node 2202177404929 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk39 : LaneHints := (.node 3300615323666 [5] (.node 3300615299072 [27] (.node 2202177429508 [4] (.node 2202177429505 [18] (.node 2202177404935 [1] .empty .empty) .empty) (.node 2202177429511 [1] .empty .empty)) (.node 3300615323648 [26] (.node 3300615299090 [28] (.node 3300615299081 [5] .empty .empty) .empty) (.node 3300615323657 [41] .empty .empty))) (.node 3300615397385 [41] (.node 3300615372818 [28] (.node 3300615372809 [5] (.node 3300615372800 [27] .empty .empty) .empty) (.node 3300615397376 [54] .empty .empty)) (.node 3300615446537 [5] (.node 3300615446528 [27] (.node 3300615397394 [5] .empty .empty) .empty) (.node 3300615446546 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk40 : LaneHints := .node 2202177404932 [4] residueSplitUniformBenchRoot13R055P10HintChunk38 residueSplitUniformBenchRoot13R055P10HintChunk39
private def residueSplitUniformBenchRoot13R055P10HintChunk41 : LaneHints := (.node 3301219319817 [5] (.node 3301219246098 [26] (.node 3301219246080 [42] (.node 3300615471122 [5] (.node 3300615471113 [26] .empty .empty) .empty) (.node 3301219246089 [5] .empty .empty)) (.node 3301219270674 [28] (.node 3301219270665 [11] (.node 3301219270656 [5] .empty .empty) .empty) (.node 3301219319808 [26] .empty .empty))) (.node 3301219393536 [42] (.node 3301219344393 [11] (.node 3301219344384 [5] (.node 3301219319826 [11] .empty .empty) .empty) (.node 3301219344402 [28] .empty .empty)) (.node 3301219418112 [5] (.node 3301219393554 [11] (.node 3301219393545 [5] .empty .empty) .empty) (.node 3301219418121 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk42 : LaneHints := (.node 3301823356928 [5] (.node 3301823283209 [41,42] (.node 3301823258642 [5] (.node 3301823258633 [11] (.node 3301823258624 [27] .empty .empty) .empty) (.node 3301823283200 [5] .empty .empty)) (.node 3301823332361 [11] (.node 3301823332352 [27] (.node 3301823283218 [26] .empty .empty) .empty) (.node 3301823332370 [5] .empty .empty))) (.node 3301823406098 [5] (.node 3301823406080 [27] (.node 3301823356946 [11] (.node 3301823356937 [26] .empty .empty) .empty) (.node 3301823406089 [11] .empty .empty)) (.node 3301823430674 [11] (.node 3301823430665 [41,42] (.node 3301823430656 [5] .empty .empty) .empty) (.node 3302427205632 [54] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk43 : LaneHints := .node 3301219418130 [28] residueSplitUniformBenchRoot13R055P10HintChunk41 residueSplitUniformBenchRoot13R055P10HintChunk42
private def residueSplitUniformBenchRoot13R055P10HintChunk44 : LaneHints := .node 3300615471104 [54] residueSplitUniformBenchRoot13R055P10HintChunk40 residueSplitUniformBenchRoot13R055P10HintChunk43
private def residueSplitUniformBenchRoot13R055P10HintChunk45 : LaneHints := .node 2202110271494 [2] residueSplitUniformBenchRoot13R055P10HintChunk37 residueSplitUniformBenchRoot13R055P10HintChunk44
private def residueSplitUniformBenchRoot13R055P10HintChunk46 : LaneHints := (.node 3302427353088 [26] (.node 3302427279369 [41] (.node 3302427230217 [5] (.node 3302427230208 [27] (.node 3302427205650 [5] .empty .empty) .empty) (.node 3302427279360 [54] (.node 3302427230226 [28] .empty .empty) .empty)) (.node 3302427303945 [5] (.node 3302427303936 [27] (.node 3302427279378 [5] .empty .empty) .empty) (.node 3302427303954 [28] .empty .empty))) (.node 3302427377682 [28] (.node 3302427377664 [27] (.node 3302427353106 [5] (.node 3302427353097 [41] .empty .empty) .empty) (.node 3302427377673 [5] .empty .empty)) (.node 3303031218194 [28] (.node 3303031218185 [11] (.node 3303031218176 [5] .empty .empty) .empty) (.node 3303031242752 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk47 : LaneHints := (.node 3303031365650 [28] (.node 3303031316480 [26] (.node 3303031291913 [11] (.node 3303031291904 [5] (.node 3303031242770 [11] .empty .empty) .empty) (.node 3303031291922 [28] .empty .empty)) (.node 3303031365632 [5] (.node 3303031316498 [11] (.node 3303031316489 [5] .empty .empty) .empty) (.node 3303031365641 [11] .empty .empty))) (.node 3303635165193 [41,42] (.node 3303031390226 [26] (.node 3303031390217 [5] (.node 3303031390208 [42] .empty .empty) .empty) (.node 3303635165184 [5] .empty .empty)) (.node 3303635189769 [11] (.node 3303635189760 [27] (.node 3303635165202 [11] .empty .empty) .empty) (.node 3303635189778 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk48 : LaneHints := .node 3303031242761 [5] residueSplitUniformBenchRoot13R055P10HintChunk46 residueSplitUniformBenchRoot13R055P10HintChunk47
private def residueSplitUniformBenchRoot13R055P10HintChunk49 : LaneHints := (.node 3303635337225 [11] (.node 3303635263506 [5] (.node 3303635263488 [27] (.node 3303635238930 [11] (.node 3303635238921 [26] .empty .empty) .empty) (.node 3303635263497 [11] .empty .empty)) (.node 3303635312658 [26] (.node 3303635312649 [41,42] (.node 3303635312640 [5] .empty .empty) .empty) (.node 3303635337216 [27] .empty .empty))) (.node 4400127025161 [10] (.node 4400126951460 [9] (.node 4400126951433 [14] (.node 3303635337234 [5] .empty .empty) .empty) (.node 4400126951487 [13] .empty .empty)) (.node 4400127172617 [10] (.node 4400127025215 [43,30,48] (.node 4400127025188 [9] .empty .empty) .empty) (.node 4400127172644 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk50 : LaneHints := (.node 4401938907145 [10] (.node 4400127393828 [14] (.node 4400127246399 [43,30,48] (.node 4400127246372 [9] (.node 4400127246345 [10] .empty .empty) .empty) (.node 4400127393801 [13] .empty .empty)) (.node 4400127467556 [9] (.node 4400127467529 [10] (.node 4400127393855 [50,52] .empty .empty) .empty) (.node 4400127467583 [43,30,48] .empty .empty))) (.node 4401938980927 [14] (.node 4401938980873 [10] (.node 4401938907199 [44,30] (.node 4401938907172 [9] .empty .empty) .empty) (.node 4401938980900 [13] .empty .empty)) (.node 4401939128383 [44,30] (.node 4401939128356 [9] (.node 4401939128329 [10] .empty .empty) .empty) (.node 4401939202057 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk51 : LaneHints := .node 4400127172671 [14] residueSplitUniformBenchRoot13R055P10HintChunk49 residueSplitUniformBenchRoot13R055P10HintChunk50
private def residueSplitUniformBenchRoot13R055P10HintChunk52 : LaneHints := .node 3303635238912 [5] residueSplitUniformBenchRoot13R055P10HintChunk48 residueSplitUniformBenchRoot13R055P10HintChunk51
private def residueSplitUniformBenchRoot13R055P10HintChunk53 : LaneHints := (.node 4403750830143 [14] (.node 4401939423241 [13] (.node 4401939349540 [9] (.node 4401939349513 [10] (.node 4401939202111 [13] .empty .empty) .empty) (.node 4401939349567 [44,30] .empty .empty)) (.node 4403750830089 [10] (.node 4401939423295 [50,52] (.node 4401939423268 [14] .empty .empty) .empty) (.node 4403750830116 [13] .empty .empty))) (.node 4403751051300 [14] (.node 4403750903871 [33] (.node 4403750903844 [9] (.node 4403750903817 [10] .empty .empty) .empty) (.node 4403751051273 [13] .empty .empty)) (.node 4403751125028 [9] (.node 4403751125001 [10] (.node 4403751051327 [33] .empty .empty) .empty) (.node 4403751125055 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk54 : LaneHints := (.node 4405562859556 [14] (.node 4403751346239 [33] (.node 4403751346185 [10] (.node 4403751272511 [13] (.node 4403751272484 [9] .empty .empty) .empty) (.node 4403751346212 [9] .empty .empty)) (.node 4405562785855 [43,30,48] (.node 4405562785828 [9] (.node 4405562785801 [10] .empty .empty) .empty) (.node 4405562859529 [13] .empty .empty))) (.node 4405563080713 [10] (.node 4405563007012 [9] (.node 4405563006985 [10] (.node 4405562859583 [50,52] .empty .empty) .empty) (.node 4405563007039 [43,30,48] .empty .empty)) (.node 4405563228169 [10] (.node 4405563080767 [14] (.node 4405563080740 [13] .empty .empty) .empty) (.node 4405563228196 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk55 : LaneHints := .node 4403751272457 [14] residueSplitUniformBenchRoot13R055P10HintChunk53 residueSplitUniformBenchRoot13R055P10HintChunk54
private def residueSplitUniformBenchRoot13R055P10HintChunk56 : LaneHints := (.node 4407374929929 [14] (.node 4407374708772 [14] (.node 4405563301951 [13] (.node 4405563301924 [9] (.node 4405563301897 [14] .empty .empty) .empty) (.node 4407374708745 [13] .empty .empty)) (.node 4407374782500 [9] (.node 4407374782473 [10] (.node 4407374708799 [50,52] .empty .empty) .empty) (.node 4407374782527 [44,30] .empty .empty))) (.node 4407375003711 [44,30] (.node 4407375003657 [10] (.node 4407374929983 [13] (.node 4407374929956 [9] .empty .empty) .empty) (.node 4407375003684 [9] .empty .empty)) (.node 4407375151167 [14] (.node 4407375151140 [13] (.node 4407375151113 [10] .empty .empty) .empty) (.node 4407375224841 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk57 : LaneHints := (.node 4409186885695 [33] (.node 4409186738185 [14] (.node 4409186664484 [9] (.node 4409186664457 [10] (.node 4407375224895 [44,30] .empty .empty) .empty) (.node 4409186664511 [33] .empty .empty)) (.node 4409186885641 [10] (.node 4409186738239 [13] (.node 4409186738212 [9] .empty .empty) .empty) (.node 4409186885668 [9] .empty .empty))) (.node 4409187106852 [9] (.node 4409186959423 [33] (.node 4409186959396 [14] (.node 4409186959369 [13] .empty .empty) .empty) (.node 4409187106825 [10] .empty .empty)) (.node 4409187180580 [13] (.node 4409187180553 [10] (.node 4409187106879 [33] .empty .empty) .empty) (.node 4409187180607 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P10HintChunk58 : LaneHints := .node 4407375224868 [9] residueSplitUniformBenchRoot13R055P10HintChunk56 residueSplitUniformBenchRoot13R055P10HintChunk57
private def residueSplitUniformBenchRoot13R055P10HintChunk59 : LaneHints := .node 4405563228223 [43,30,48] residueSplitUniformBenchRoot13R055P10HintChunk55 residueSplitUniformBenchRoot13R055P10HintChunk58
private def residueSplitUniformBenchRoot13R055P10HintChunk60 : LaneHints := .node 4401939202084 [9] residueSplitUniformBenchRoot13R055P10HintChunk52 residueSplitUniformBenchRoot13R055P10HintChunk59
private def residueSplitUniformBenchRoot13R055P10HintChunk61 : LaneHints := .node 3302427205641 [26] residueSplitUniformBenchRoot13R055P10HintChunk45 residueSplitUniformBenchRoot13R055P10HintChunk60
private def residueSplitUniformBenchRoot13R055P10HintChunk62 : LaneHints := .node 2201841868804 [4] residueSplitUniformBenchRoot13R055P10HintChunk30 residueSplitUniformBenchRoot13R055P10HintChunk61
def residueSplitUniformBenchRoot13R055P10Hints : LaneHints := residueSplitUniformBenchRoot13R055P10HintChunk62
theorem residueSplitUniformBenchRoot13R055P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R055P10Atoms residueSplitUniformBenchRoot13R055P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R055P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R055P10Atoms residueSplitUniformBenchRoot13R055P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R055P01Shot2,residueSplitUniformBenchRoot13R055P01Shot19,residueSplitUniformBenchRoot13R055P01Shot21,residueSplitUniformBenchRoot13R055P01Shot26,residueSplitUniformBenchRoot13R055P01Shot31,residueSplitUniformBenchRoot13R055P01Shot24,residueSplitUniformBenchRoot13R055P01Shot25,residueSplitUniformBenchRoot13R055P02Shot29,residueSplitUniformBenchRoot13R055P02Shot30,residueSplitUniformBenchRoot13R055P01Shot30,residueSplitUniformBenchRoot13R055P01Shot0,residueSplitUniformBenchRoot13R055P01Shot3,residueSplitUniformBenchRoot13R055P01Shot20,residueSplitUniformBenchRoot13R055P01Shot22,residueSplitUniformBenchRoot13R055P06Shot46,residueSplitUniformBenchRoot13R055P02Shot1,residueSplitUniformBenchRoot13R055P01Shot1,residueSplitUniformBenchRoot13R055P02Shot5,residueSplitUniformBenchRoot13R055P02Shot6,residueSplitUniformBenchRoot13R055P02Shot7,residueSplitUniformBenchRoot13R055P01Shot16,residueSplitUniformBenchRoot13R055P01Shot17,residueSplitUniformBenchRoot13R055P01Shot39,residueSplitUniformBenchRoot13R055P01Shot66,residueSplitUniformBenchRoot13R055P01Shot32,residueSplitUniformBenchRoot13R055P01Shot34,residueSplitUniformBenchRoot13R055P01Shot44,residueSplitUniformBenchRoot13R055P01Shot23,residueSplitUniformBenchRoot13R055P01Shot27,residueSplitUniformBenchRoot13R055P02Shot37,residueSplitUniformBenchRoot13R055P02Shot38,residueSplitUniformBenchRoot13R055P01Shot52,residueSplitUniformBenchRoot13R055P01Shot71,residueSplitUniformBenchRoot13R055P02Shot28,residueSplitUniformBenchRoot13R055P01Shot48,residueSplitUniformBenchRoot13R055P01Shot57,residueSplitUniformBenchRoot13R055P01Shot40,residueSplitUniformBenchRoot13R055P01Shot41,residueSplitUniformBenchRoot13R055P01Shot43,residueSplitUniformBenchRoot13R055P01Shot51,residueSplitUniformBenchRoot13R055P01Shot56,residueSplitUniformBenchRoot13R055P01Shot58,residueSplitUniformBenchRoot13R055P01Shot64,residueSplitUniformBenchRoot13R055P01Shot67,residueSplitUniformBenchRoot13R055P01Shot68,residueSplitUniformBenchRoot13R055P01Shot70,residueSplitUniformBenchRoot13R055P01Shot77,residueSplitUniformBenchRoot13R055P01Shot81,residueSplitUniformBenchRoot13R055P01Shot4,residueSplitUniformBenchRoot13R055P01Shot5,residueSplitUniformBenchRoot13R055P01Shot6,residueSplitUniformBenchRoot13R055P01Shot7,residueSplitUniformBenchRoot13R055P01Shot8,residueSplitUniformBenchRoot13R055P01Shot9,residueSplitUniformBenchRoot13R055P01Shot29,residueSplitUniformBenchRoot13R055P02Shot46,residueSplitUniformBenchRoot13R055P02Shot47,residueSplitUniformBenchRoot13R055P01Shot50,residueSplitUniformBenchRoot13R055P01Shot69,residueSplitUniformBenchRoot13R055P01Shot80]
def residueSplitUniformBenchRoot13R055P11Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(-6),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(127),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(121),209915,113,27,0,1,0,340282366920938463444927863358058659840⟩,⟨7,1,128,3,(121),209915,113,27,18,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R055P11Same : residueSplitUniformBenchRoot13R055P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R055P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R055P11HintChunk0 : LaneHints := (.node 1101524910082 [33] (.node 1101524893698 [44,58] (.node 1101524893696 [15,16,17,18,19,20] (.node 2080374784 [48,49,50,51,52,53] (.node 2013265920 [48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [16,33] .empty .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010752 [16,20] (.node 1101592002561 [54] (.node 1101592002560 [16,20] .empty .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592010754 [15,17,18,19,29,30] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [15,16,17,18,19,29,30,55,56] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk1 : LaneHints := (.node 1101659127809 [15,17,18,19,29,30,44] (.node 1101659119616 [10] (.node 1101659111425 [15,17,18,19,33] (.node 1101659111424 [10] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [41] .empty .empty)) (.node 1101659119618 [15,17,18,19,29,30,41] (.node 1101659119617 [20] .empty .empty) (.node 1101659127808 [16,20] .empty .empty))) (.node 1101726220290 [44,58] (.node 1101726220288 [15,16,17,18,19,20] (.node 1101659127810 [10] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726228482 [33] (.node 1101726228480 [10] .empty .empty) (.node 1101726236672 [16,33] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk2 : LaneHints := .node 1101592018945 [20] residueSplitUniformBenchRoot13R055P11HintChunk0 residueSplitUniformBenchRoot13R055P11HintChunk1
private def residueSplitUniformBenchRoot13R055P11HintChunk3 : LaneHints := (.node 1101793345538 [15,17,18,19,29,30] (.node 1101793337345 [20] (.node 1101793329154 [10] (.node 1101793329153 [54] (.node 1101793329152 [16,20] .empty .empty) .empty) (.node 1101793337344 [15,16,17,18,19,29,30,55,56] .empty .empty)) (.node 1101793345536 [16,20] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [10] .empty .empty))) (.node 1101860446208 [16,20] (.node 1101860438017 [15,17,18,19,33] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [41] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [15,17,18,19,29,30,44] .empty .empty) (.node 1101860454400 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk4 : LaneHints := (.node 2201036537857 [22,37,38,26,14] (.node 2201036521480 [8] (.node 2201036521474 [0] (.node 1101860454402 [15,17,18,19,29,30,41] .empty .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [8] .empty .empty) (.node 2201036529672 [7] .empty .empty))) (.node 2201036546053 [8] (.node 2201036537863 [3] (.node 2201036537860 [7] .empty .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036554242 [7] (.node 2201036546056 [2] .empty .empty) (.node 2201036554245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk5 : LaneHints := .node 1101860454401 [20] residueSplitUniformBenchRoot13R055P11HintChunk3 residueSplitUniformBenchRoot13R055P11HintChunk4
private def residueSplitUniformBenchRoot13R055P11HintChunk6 : LaneHints := .node 1101726236673 [10] residueSplitUniformBenchRoot13R055P11HintChunk2 residueSplitUniformBenchRoot13R055P11HintChunk5
private def residueSplitUniformBenchRoot13R055P11HintChunk7 : LaneHints := (.node 2201036578824 [8] (.node 2201036570629 [2] (.node 2201036562439 [8] (.node 2201036562436 [7] (.node 2201036562433 [3] .empty .empty) .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036578818 [4] (.node 2201036570632 [1] .empty .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201103638530 [22,26,40] (.node 2201036587012 [3] (.node 2201036587009 [40] .empty .empty) (.node 2201036587015 [8] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638533 [0] .empty .empty) (.node 2201103646720 [42,59] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk8 : LaneHints := (.node 2201103687685 [0] (.node 2201103671296 [24,25] (.node 2201103663109 [0] (.node 2201103663106 [2] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103663112 [24,25,22] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671299 [2] .empty .empty) (.node 2201103687682 [1] .empty .empty))) (.node 2201170755585 [31] (.node 2201103695875 [2] (.node 2201103687688 [2] .empty .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170755591 [4] (.node 2201170755588 [9] .empty .empty) (.node 2201170780161 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk9 : LaneHints := .node 2201103646723 [2] residueSplitUniformBenchRoot13R055P11HintChunk7 residueSplitUniformBenchRoot13R055P11HintChunk8
private def residueSplitUniformBenchRoot13R055P11HintChunk10 : LaneHints := (.node 2201237856260 [8] (.node 2201237848066 [0] (.node 2201170804740 [9] (.node 2201170804737 [31] (.node 2201170780167 [4] .empty .empty) .empty) (.node 2201170804743 [4] .empty .empty)) (.node 2201237848072 [4] (.node 2201237848069 [1] .empty .empty) (.node 2201237856257 [3] .empty .empty))) (.node 2201237864456 [9] (.node 2201237864450 [3] (.node 2201237856263 [4] .empty .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872645 [2] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk11 : LaneHints := (.node 2201237897224 [2] (.node 2201237889029 [0] (.node 2201237880839 [3] (.node 2201237880836 [8] .empty .empty) (.node 2201237889026 [3] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [7] .empty .empty) (.node 2201237897221 [4] .empty .empty))) (.node 2201237913602 [3] (.node 2201237905412 [3] (.node 2201237905409 [7] .empty .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201237913608 [8] (.node 2201237913605 [0] .empty .empty) (.node 2201304965120 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk12 : LaneHints := .node 2201237880833 [7] residueSplitUniformBenchRoot13R055P11HintChunk10 residueSplitUniformBenchRoot13R055P11HintChunk11
private def residueSplitUniformBenchRoot13R055P11HintChunk13 : LaneHints := .node 2201170780164 [9] residueSplitUniformBenchRoot13R055P11HintChunk9 residueSplitUniformBenchRoot13R055P11HintChunk12
private def residueSplitUniformBenchRoot13R055P11HintChunk14 : LaneHints := .node 2201036554248 [4] residueSplitUniformBenchRoot13R055P11HintChunk6 residueSplitUniformBenchRoot13R055P11HintChunk13
private def residueSplitUniformBenchRoot13R055P11HintChunk15 : LaneHints := (.node 2201304997893 [0] (.node 2201304989696 [22,26] (.node 2201304973317 [0] (.node 2201304973314 [1] (.node 2201304965126 [1] .empty .empty) .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201304989702 [1] (.node 2201304989699 [2] .empty .empty) (.node 2201304997890 [2] .empty .empty))) (.node 2201305014278 [1] (.node 2201305014272 [22,26] (.node 2201304997896 [47] .empty .empty) (.node 2201305014275 [2] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [24,25,47] .empty .empty) (.node 2201305022472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk16 : LaneHints := (.node 2201439174658 [0] (.node 2201372098567 [4] (.node 2201372098561 [14] (.node 2201372073991 [4] (.node 2201372073988 [9] .empty .empty) .empty) (.node 2201372098564 [9] .empty .empty)) (.node 2201372123140 [9] (.node 2201372123137 [14] .empty .empty) (.node 2201372123143 [4] .empty .empty))) (.node 2201439182853 [0] (.node 2201439174664 [7] (.node 2201439174661 [1] .empty .empty) (.node 2201439182850 [7] .empty .empty)) (.node 2201439191041 [3] (.node 2201439182856 [3] .empty .empty) (.node 2201439191044 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk17 : LaneHints := .node 2201372073985 [14] residueSplitUniformBenchRoot13R055P11HintChunk15 residueSplitUniformBenchRoot13R055P11HintChunk16
private def residueSplitUniformBenchRoot13R055P11HintChunk18 : LaneHints := (.node 2201439215623 [7] (.node 2201439207429 [0] (.node 2201439199240 [2] (.node 2201439199237 [7] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439207426 [22,37,38,26,57,31] .empty .empty)) (.node 2201439215617 [8] (.node 2201439207432 [3] .empty .empty) (.node 2201439215620 [3] .empty .empty))) (.node 2201439232002 [8] (.node 2201439223813 [2] (.node 2201439223810 [0] .empty .empty) (.node 2201439223816 [1] .empty .empty)) (.node 2201439232008 [3] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk19 : LaneHints := (.node 2201506316290 [2] (.node 2201506291720 [1] (.node 2201506291714 [46] (.node 2201439240199 [3] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299907 [2] (.node 2201506299904 [24,25] .empty .empty) (.node 2201506299910 [1] .empty .empty))) (.node 2201506324483 [2] (.node 2201506316296 [42,46] (.node 2201506316293 [0] .empty .empty) (.node 2201506324480 [39] .empty .empty)) (.node 2201506340866 [1] (.node 2201506324486 [1] .empty .empty) (.node 2201506340869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk20 : LaneHints := .node 2201439240196 [9] residueSplitUniformBenchRoot13R055P11HintChunk18 residueSplitUniformBenchRoot13R055P11HintChunk19
private def residueSplitUniformBenchRoot13R055P11HintChunk21 : LaneHints := .node 2201439191047 [7] residueSplitUniformBenchRoot13R055P11HintChunk17 residueSplitUniformBenchRoot13R055P11HintChunk20
private def residueSplitUniformBenchRoot13R055P11HintChunk22 : LaneHints := (.node 2201573433351 [4] (.node 2201573408772 [9] (.node 2201506349062 [1] (.node 2201506349059 [2] (.node 2201506349056 [39] .empty .empty) .empty) (.node 2201573408769 [14] .empty .empty)) (.node 2201573433345 [14] (.node 2201573408775 [4] .empty .empty) (.node 2201573433348 [9] .empty .empty))) (.node 2201640501250 [0] (.node 2201573457924 [9] (.node 2201573457921 [14] .empty .empty) (.node 2201573457927 [4] .empty .empty)) (.node 2201640501256 [8] (.node 2201640501253 [1] .empty .empty) (.node 2201640509441 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk23 : LaneHints := (.node 2201640534017 [3] (.node 2201640517640 [8] (.node 2201640517634 [4] (.node 2201640509447 [8] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525829 [2] (.node 2201640525826 [0] .empty .empty) (.node 2201640525832 [1] .empty .empty))) (.node 2201640542213 [0] (.node 2201640534023 [8] (.node 2201640534020 [7] .empty .empty) (.node 2201640542210 [7] .empty .empty)) (.node 2201640550402 [0] (.node 2201640542216 [4] .empty .empty) (.node 2201640550405 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk24 : LaneHints := .node 2201640509444 [3] residueSplitUniformBenchRoot13R055P11HintChunk22 residueSplitUniformBenchRoot13R055P11HintChunk23
private def residueSplitUniformBenchRoot13R055P11HintChunk25 : LaneHints := (.node 2201707626498 [1] (.node 2201640566789 [0] (.node 2201640558599 [3] (.node 2201640558596 [7] (.node 2201640558593 [22,37,38,26,14] .empty .empty) .empty) (.node 2201640566786 [8] .empty .empty)) (.node 2201707618307 [2] (.node 2201640566792 [7] .empty .empty) (.node 2201707618310 [1] .empty .empty))) (.node 2201707642883 [2] (.node 2201707626504 [2] (.node 2201707626501 [0] .empty .empty) (.node 2201707642880 [24,25] .empty .empty)) (.node 2201707651074 [2] (.node 2201707642886 [1] .empty .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk26 : LaneHints := (.node 2201774727172 [9] (.node 2201707675650 [22,26,40] (.node 2201707667459 [2] (.node 2201707667456 [42,59] .empty .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [0] .empty .empty) (.node 2201774727169 [31] .empty .empty))) (.node 2201774751751 [4] (.node 2201774751745 [31] (.node 2201774727175 [4] .empty .empty) (.node 2201774751748 [9] .empty .empty)) (.node 2201774776324 [9] (.node 2201774776321 [31] .empty .empty) (.node 2201774776327 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk27 : LaneHints := .node 2201707651080 [24,25,22] residueSplitUniformBenchRoot13R055P11HintChunk25 residueSplitUniformBenchRoot13R055P11HintChunk26
private def residueSplitUniformBenchRoot13R055P11HintChunk28 : LaneHints := .node 2201640550408 [2] residueSplitUniformBenchRoot13R055P11HintChunk24 residueSplitUniformBenchRoot13R055P11HintChunk27
private def residueSplitUniformBenchRoot13R055P11HintChunk29 : LaneHints := .node 2201506340872 [2] residueSplitUniformBenchRoot13R055P11HintChunk21 residueSplitUniformBenchRoot13R055P11HintChunk28
private def residueSplitUniformBenchRoot13R055P11HintChunk30 : LaneHints := .node 2201304965123 [2] residueSplitUniformBenchRoot13R055P11HintChunk14 residueSplitUniformBenchRoot13R055P11HintChunk29
private def residueSplitUniformBenchRoot13R055P11HintChunk31 : LaneHints := (.node 2201841852418 [0] (.node 2201841836040 [8] (.node 2201841836034 [3] (.node 2201841827848 [4] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844228 [3] (.node 2201841844225 [7] .empty .empty) (.node 2201841844231 [4] .empty .empty))) (.node 2201841860613 [0] (.node 2201841852424 [2] (.node 2201841852421 [4] .empty .empty) (.node 2201841860610 [3] .empty .empty)) (.node 2201841868801 [7] (.node 2201841860616 [7] .empty .empty) (.node 2201841868804 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk32 : LaneHints := (.node 2201841893383 [4] (.node 2201841885189 [0] (.node 2201841877000 [1] (.node 2201841876997 [2] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841885186 [3] .empty .empty)) (.node 2201841893377 [3] (.node 2201841885192 [9] .empty .empty) (.node 2201841893380 [8] .empty .empty))) (.node 2201908953088 [22,26] (.node 2201908944901 [0] (.node 2201908944898 [24,25,47] .empty .empty) (.node 2201908944904 [1] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953091 [2] .empty .empty) (.node 2201908969474 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk33 : LaneHints := .node 2201841868807 [3] residueSplitUniformBenchRoot13R055P11HintChunk31 residueSplitUniformBenchRoot13R055P11HintChunk32
private def residueSplitUniformBenchRoot13R055P11HintChunk34 : LaneHints := (.node 2201909002243 [2] (.node 2201908994050 [1] (.node 2201908977667 [2] (.node 2201908977664 [22,26] (.node 2201908969480 [47] .empty .empty) .empty) (.node 2201908977670 [1] .empty .empty)) (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) (.node 2201909002240 [24,25] .empty .empty))) (.node 2201976061959 [4] (.node 2201976061953 [14] (.node 2201909002246 [1] .empty .empty) (.node 2201976061956 [9] .empty .empty)) (.node 2201976086532 [9] (.node 2201976086529 [14] .empty .empty) (.node 2201976086535 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk35 : LaneHints := (.node 2202043162631 [3] (.node 2202043154437 [1] (.node 2201976111111 [4] (.node 2201976111108 [9] .empty .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043162625 [8] (.node 2202043154440 [7] .empty .empty) (.node 2202043162628 [9] .empty .empty))) (.node 2202043179010 [0] (.node 2202043170821 [0] (.node 2202043170818 [8] .empty .empty) (.node 2202043170824 [3] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179013 [2] .empty .empty) (.node 2202043187201 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk36 : LaneHints := .node 2201976111105 [14] residueSplitUniformBenchRoot13R055P11HintChunk34 residueSplitUniformBenchRoot13R055P11HintChunk35
private def residueSplitUniformBenchRoot13R055P11HintChunk37 : LaneHints := .node 2201908969477 [0] residueSplitUniformBenchRoot13R055P11HintChunk33 residueSplitUniformBenchRoot13R055P11HintChunk36
private def residueSplitUniformBenchRoot13R055P11HintChunk38 : LaneHints := (.node 2202043211780 [9] (.node 2202043203586 [0] (.node 2202043195397 [0] (.node 2202043195394 [22,37,38,26,57,31] (.node 2202043187207 [7] .empty .empty) .empty) (.node 2202043195400 [3] .empty .empty)) (.node 2202043203592 [2] (.node 2202043203589 [7] .empty .empty) (.node 2202043211777 [3] .empty .empty))) (.node 2202043219976 [3] (.node 2202043219970 [7] (.node 2202043211783 [7] .empty .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110271491 [2] (.node 2202110271488 [39] .empty .empty) (.node 2202110271494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk39 : LaneHints := (.node 2202110304264 [42,46] (.node 2202110296067 [2] (.node 2202110279688 [2] (.node 2202110279685 [0] .empty .empty) (.node 2202110296064 [39] .empty .empty)) (.node 2202110304258 [2] (.node 2202110296070 [1] .empty .empty) (.node 2202110304261 [0] .empty .empty))) (.node 2202110328834 [46] (.node 2202110320643 [2] (.node 2202110320640 [24,25] .empty .empty) (.node 2202110320646 [1] .empty .empty)) (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) (.node 2202177380353 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk40 : LaneHints := .node 2202110279682 [1] residueSplitUniformBenchRoot13R055P11HintChunk38 residueSplitUniformBenchRoot13R055P11HintChunk39
private def residueSplitUniformBenchRoot13R055P11HintChunk41 : LaneHints := (.node 3300615323666 [11] (.node 2202177429505 [14] (.node 2202177404932 [9] (.node 2202177404929 [14] (.node 2202177380359 [4] .empty .empty) .empty) (.node 2202177404935 [4] .empty .empty)) (.node 2202177429511 [4] (.node 2202177429508 [9] .empty .empty) (.node 3300615323648 [21] .empty .empty))) (.node 3300615471113 [21] (.node 3300615397394 [11] (.node 3300615397376 [45] .empty .empty) (.node 3300615471104 [45] .empty .empty)) (.node 3301219246080 [32] (.node 3300615471122 [11] .empty .empty) (.node 3301219246089 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk42 : LaneHints := (.node 3301823283209 [32] (.node 3301219393536 [32] (.node 3301219319817 [11] (.node 3301219319808 [21] .empty .empty) (.node 3301219319826 [27] .empty .empty)) (.node 3301219393554 [27] (.node 3301219393545 [11] .empty .empty) (.node 3301823283200 [11] .empty .empty))) (.node 3301823356946 [27] (.node 3301823356928 [11] (.node 3301823283218 [21] .empty .empty) (.node 3301823356937 [21] .empty .empty)) (.node 3301823430665 [32] (.node 3301823430656 [11] .empty .empty) (.node 3301823430674 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk43 : LaneHints := .node 3301219246098 [21] residueSplitUniformBenchRoot13R055P11HintChunk41 residueSplitUniformBenchRoot13R055P11HintChunk42
private def residueSplitUniformBenchRoot13R055P11HintChunk44 : LaneHints := .node 2202177380356 [9] residueSplitUniformBenchRoot13R055P11HintChunk40 residueSplitUniformBenchRoot13R055P11HintChunk43
private def residueSplitUniformBenchRoot13R055P11HintChunk45 : LaneHints := .node 2202043187204 [3] residueSplitUniformBenchRoot13R055P11HintChunk37 residueSplitUniformBenchRoot13R055P11HintChunk44
private def residueSplitUniformBenchRoot13R055P11HintChunk46 : LaneHints := (.node 3303031242770 [27] (.node 3302427353088 [21] (.node 3302427279360 [45] (.node 3302427205650 [11] (.node 3302427205641 [21] .empty .empty) .empty) (.node 3302427279378 [11] .empty .empty)) (.node 3303031242752 [32] (.node 3302427353106 [11] .empty .empty) (.node 3303031242761 [11] .empty .empty))) (.node 3303031390208 [32] (.node 3303031316489 [11] (.node 3303031316480 [21] .empty .empty) (.node 3303031316498 [27] .empty .empty)) (.node 3303031390226 [21] (.node 3303031390217 [11] .empty .empty) (.node 3303635165184 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk47 : LaneHints := (.node 4400126951460 [5] (.node 3303635312640 [11] (.node 3303635238921 [21] (.node 3303635238912 [11] (.node 3303635165202 [27] .empty .empty) .empty) (.node 3303635238930 [27] .empty .empty)) (.node 3303635312658 [21] (.node 3303635312649 [32] .empty .empty) (.node 4400126951433 [13] .empty .empty))) (.node 4400127025215 [34,23] (.node 4400127025161 [6] (.node 4400126951487 [12] .empty .empty) (.node 4400127025188 [5] .empty .empty)) (.node 4400127172644 [12] (.node 4400127172617 [6] .empty .empty) (.node 4400127172671 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk48 : LaneHints := .node 3303635165193 [32] residueSplitUniformBenchRoot13R055P11HintChunk46 residueSplitUniformBenchRoot13R055P11HintChunk47
private def residueSplitUniformBenchRoot13R055P11HintChunk49 : LaneHints := (.node 4401938907145 [6] (.node 4400127393855 [36,43] (.node 4400127393801 [12] (.node 4400127246399 [34,23] (.node 4400127246372 [5] .empty .empty) .empty) (.node 4400127393828 [13] .empty .empty)) (.node 4400127467556 [5] (.node 4400127467529 [6] .empty .empty) (.node 4400127467583 [34,23] .empty .empty))) (.node 4401938980900 [12] (.node 4401938907199 [35,23] (.node 4401938907172 [5] .empty .empty) (.node 4401938980873 [6] .empty .empty)) (.node 4401939128329 [6] (.node 4401938980927 [13] .empty .empty) (.node 4401939128356 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk50 : LaneHints := (.node 4401939423268 [13] (.node 4401939349513 [6] (.node 4401939202084 [5] (.node 4401939202057 [13] .empty .empty) (.node 4401939202111 [12] .empty .empty)) (.node 4401939349567 [35,23] (.node 4401939349540 [5] .empty .empty) (.node 4401939423241 [12] .empty .empty))) (.node 4403750830143 [13] (.node 4403750830089 [6] (.node 4401939423295 [36,43] .empty .empty) (.node 4403750830116 [12] .empty .empty)) (.node 4403750903844 [5] (.node 4403750903817 [6] .empty .empty) (.node 4403750903871 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk51 : LaneHints := .node 4401939128383 [35,23] residueSplitUniformBenchRoot13R055P11HintChunk49 residueSplitUniformBenchRoot13R055P11HintChunk50
private def residueSplitUniformBenchRoot13R055P11HintChunk52 : LaneHints := .node 4400127246345 [6] residueSplitUniformBenchRoot13R055P11HintChunk48 residueSplitUniformBenchRoot13R055P11HintChunk51
private def residueSplitUniformBenchRoot13R055P11HintChunk53 : LaneHints := (.node 4403751346185 [6] (.node 4403751125055 [28] (.node 4403751125001 [6] (.node 4403751051327 [28] (.node 4403751051300 [13] .empty .empty) .empty) (.node 4403751125028 [5] .empty .empty)) (.node 4403751272484 [5] (.node 4403751272457 [13] .empty .empty) (.node 4403751272511 [12] .empty .empty))) (.node 4405562785828 [5] (.node 4403751346239 [28] (.node 4403751346212 [5] .empty .empty) (.node 4405562785801 [6] .empty .empty)) (.node 4405562859529 [12] (.node 4405562785855 [34,23] .empty .empty) (.node 4405562859556 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk54 : LaneHints := (.node 4405563228196 [5] (.node 4405563080713 [6] (.node 4405563007012 [5] (.node 4405563006985 [6] .empty .empty) (.node 4405563007039 [34,23] .empty .empty)) (.node 4405563080767 [13] (.node 4405563080740 [12] .empty .empty) (.node 4405563228169 [6] .empty .empty))) (.node 4405563301951 [12] (.node 4405563301897 [13] (.node 4405563228223 [34,23] .empty .empty) (.node 4405563301924 [5] .empty .empty)) (.node 4407374708772 [13] (.node 4407374708745 [12] .empty .empty) (.node 4407374708799 [36,43] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk55 : LaneHints := .node 4405562859583 [36,43] residueSplitUniformBenchRoot13R055P11HintChunk53 residueSplitUniformBenchRoot13R055P11HintChunk54
private def residueSplitUniformBenchRoot13R055P11HintChunk56 : LaneHints := (.node 4407375151113 [6] (.node 4407374929983 [12] (.node 4407374929929 [13] (.node 4407374782527 [35,23] (.node 4407374782500 [5] .empty .empty) .empty) (.node 4407374929956 [5] .empty .empty)) (.node 4407375003684 [5] (.node 4407375003657 [6] .empty .empty) (.node 4407375003711 [35,23] .empty .empty))) (.node 4407375224868 [5] (.node 4407375151167 [13] (.node 4407375151140 [12] .empty .empty) (.node 4407375224841 [6] .empty .empty)) (.node 4409186664457 [6] (.node 4407375224895 [35,23] .empty .empty) (.node 4409186664484 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk57 : LaneHints := (.node 4409186959396 [13] (.node 4409186885641 [6] (.node 4409186738212 [5] (.node 4409186738185 [13] .empty .empty) (.node 4409186738239 [12] .empty .empty)) (.node 4409186885695 [28] (.node 4409186885668 [5] .empty .empty) (.node 4409186959369 [12] .empty .empty))) (.node 4409187106879 [28] (.node 4409187106825 [6] (.node 4409186959423 [28] .empty .empty) (.node 4409187106852 [5] .empty .empty)) (.node 4409187180580 [12] (.node 4409187180553 [6] .empty .empty) (.node 4409187180607 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P11HintChunk58 : LaneHints := .node 4409186664511 [28] residueSplitUniformBenchRoot13R055P11HintChunk56 residueSplitUniformBenchRoot13R055P11HintChunk57
private def residueSplitUniformBenchRoot13R055P11HintChunk59 : LaneHints := .node 4407374782473 [6] residueSplitUniformBenchRoot13R055P11HintChunk55 residueSplitUniformBenchRoot13R055P11HintChunk58
private def residueSplitUniformBenchRoot13R055P11HintChunk60 : LaneHints := .node 4403751051273 [12] residueSplitUniformBenchRoot13R055P11HintChunk52 residueSplitUniformBenchRoot13R055P11HintChunk59
private def residueSplitUniformBenchRoot13R055P11HintChunk61 : LaneHints := .node 3302427205632 [45] residueSplitUniformBenchRoot13R055P11HintChunk45 residueSplitUniformBenchRoot13R055P11HintChunk60
private def residueSplitUniformBenchRoot13R055P11HintChunk62 : LaneHints := .node 2201841827842 [0] residueSplitUniformBenchRoot13R055P11HintChunk30 residueSplitUniformBenchRoot13R055P11HintChunk61
def residueSplitUniformBenchRoot13R055P11Hints : LaneHints := residueSplitUniformBenchRoot13R055P11HintChunk62
theorem residueSplitUniformBenchRoot13R055P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R055P11Atoms residueSplitUniformBenchRoot13R055P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R055P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R055P11Atoms residueSplitUniformBenchRoot13R055P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R055P01Shot2,residueSplitUniformBenchRoot13R055P01Shot19,residueSplitUniformBenchRoot13R055P01Shot21,residueSplitUniformBenchRoot13R055P01Shot26,residueSplitUniformBenchRoot13R055P01Shot31,residueSplitUniformBenchRoot13R055P02Shot29,residueSplitUniformBenchRoot13R055P02Shot30,residueSplitUniformBenchRoot13R055P01Shot30,residueSplitUniformBenchRoot13R055P01Shot0,residueSplitUniformBenchRoot13R055P01Shot3,residueSplitUniformBenchRoot13R055P12Shot14,residueSplitUniformBenchRoot13R055P12Shot15,residueSplitUniformBenchRoot13R055P01Shot20,residueSplitUniformBenchRoot13R055P01Shot22,residueSplitUniformBenchRoot13R055P01Shot24,residueSplitUniformBenchRoot13R055P01Shot25,residueSplitUniformBenchRoot13R055P06Shot46,residueSplitUniformBenchRoot13R055P02Shot1,residueSplitUniformBenchRoot13R055P01Shot1,residueSplitUniformBenchRoot13R055P02Shot5,residueSplitUniformBenchRoot13R055P02Shot6,residueSplitUniformBenchRoot13R055P02Shot7,residueSplitUniformBenchRoot13R055P01Shot16,residueSplitUniformBenchRoot13R055P01Shot17,residueSplitUniformBenchRoot13R055P02Shot31,residueSplitUniformBenchRoot13R055P01Shot39,residueSplitUniformBenchRoot13R055P01Shot66,residueSplitUniformBenchRoot13R055P01Shot32,residueSplitUniformBenchRoot13R055P01Shot34,residueSplitUniformBenchRoot13R055P01Shot44,residueSplitUniformBenchRoot13R055P01Shot23,residueSplitUniformBenchRoot13R055P02Shot36,residueSplitUniformBenchRoot13R055P02Shot37,residueSplitUniformBenchRoot13R055P02Shot38,residueSplitUniformBenchRoot13R055P02Shot48,residueSplitUniformBenchRoot13R055P01Shot52,residueSplitUniformBenchRoot13R055P01Shot71,residueSplitUniformBenchRoot13R055P02Shot28,residueSplitUniformBenchRoot13R055P01Shot40,residueSplitUniformBenchRoot13R055P02Shot45,residueSplitUniformBenchRoot13R055P01Shot67,residueSplitUniformBenchRoot13R055P01Shot41,residueSplitUniformBenchRoot13R055P01Shot43,residueSplitUniformBenchRoot13R055P01Shot51,residueSplitUniformBenchRoot13R055P01Shot56,residueSplitUniformBenchRoot13R055P01Shot58,residueSplitUniformBenchRoot13R055P02Shot54,residueSplitUniformBenchRoot13R055P01Shot64,residueSplitUniformBenchRoot13R055P02Shot57,residueSplitUniformBenchRoot13R055P01Shot68,residueSplitUniformBenchRoot13R055P01Shot70,residueSplitUniformBenchRoot13R055P01Shot77,residueSplitUniformBenchRoot13R055P01Shot81,residueSplitUniformBenchRoot13R055P01Shot4,residueSplitUniformBenchRoot13R055P01Shot5,residueSplitUniformBenchRoot13R055P01Shot6,residueSplitUniformBenchRoot13R055P01Shot7,residueSplitUniformBenchRoot13R055P01Shot8,residueSplitUniformBenchRoot13R055P01Shot9,residueSplitUniformBenchRoot13R055P01Shot29,residueSplitUniformBenchRoot13R055P02Shot46,residueSplitUniformBenchRoot13R055P02Shot47,residueSplitUniformBenchRoot13R055P01Shot48,residueSplitUniformBenchRoot13R055P01Shot57,residueSplitUniformBenchRoot13R055P01Shot69,residueSplitUniformBenchRoot13R055P01Shot80]
def residueSplitUniformBenchRoot13R055P12Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(513),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(235),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(-6),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨8,3,256,27,(243),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-89),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(-189),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨7,1,128,3,(121),209915,113,27,0,1,0,340282366920938463444927863358058659840⟩,⟨7,1,128,3,(121),209915,113,27,18,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R055P12Same : residueSplitUniformBenchRoot13R055P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R055P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R055P12HintChunk0 : LaneHints := (.node 1101592002560 [18,22] (.node 1101524893698 [49,64] (.node 1101524893696 [17,18,19,20,21,22] (.node 2080374784 [53,54,55,56,57,58] (.node 2013265920 [53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524910080 [8] (.node 1101524901889 [8] (.node 1101524901888 [18,37] .empty .empty) .empty) (.node 1101524910082 [37] .empty .empty))) (.node 1101592010754 [17,19,20,21,32,33] (.node 1101592010752 [18,22] (.node 1101592002562 [8] (.node 1101592002561 [59] .empty .empty) .empty) (.node 1101592010753 [8] .empty .empty)) (.node 1101592018945 [22] (.node 1101592018944 [17,18,19,20,21,32,33,60,61] .empty .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk1 : LaneHints := (.node 1101726220288 [17,18,19,20,21,22] (.node 1101659119618 [17,19,20,21,32,33,45] (.node 1101659119616 [8] (.node 1101659111426 [45] (.node 1101659111425 [17,19,20,21,37] .empty .empty) .empty) (.node 1101659119617 [22] .empty .empty)) (.node 1101659127809 [17,19,20,21,32,33,49] (.node 1101659127808 [18,22] .empty .empty) (.node 1101659127810 [8] .empty .empty))) (.node 1101726236672 [18,37] (.node 1101726228480 [8] (.node 1101726220290 [49,64] (.node 1101726220289 [8] .empty .empty) .empty) (.node 1101726228482 [37] .empty .empty)) (.node 1101793329152 [18,22] (.node 1101726236673 [8] .empty .empty) (.node 1101793329153 [59] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk2 : LaneHints := .node 1101659111424 [8] residueSplitUniformBenchRoot13R055P12HintChunk0 residueSplitUniformBenchRoot13R055P12HintChunk1
private def residueSplitUniformBenchRoot13R055P12HintChunk3 : LaneHints := (.node 1101860446208 [18,22] (.node 1101793345537 [8] (.node 1101793337346 [8] (.node 1101793337345 [22] (.node 1101793337344 [17,18,19,20,21,32,33,60,61] .empty .empty) .empty) (.node 1101793345536 [18,22] .empty .empty)) (.node 1101860438017 [17,19,20,21,37] (.node 1101860438016 [8] (.node 1101793345538 [17,19,20,21,32,33] .empty .empty) .empty) (.node 1101860438018 [45] .empty .empty))) (.node 1101860454402 [17,19,20,21,32,33,45] (.node 1101860454400 [8] (.node 1101860446210 [8] (.node 1101860446209 [17,19,20,21,32,33,49] .empty .empty) .empty) (.node 1101860454401 [22] .empty .empty)) (.node 2201036521477 [1] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk4 : LaneHints := (.node 2201036554242 [5] (.node 2201036537863 [3] (.node 2201036537857 [25,41,42,29,16] (.node 2201036529672 [5] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537860 [5] .empty .empty)) (.node 2201036546053 [6] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [2] .empty .empty))) (.node 2201036562439 [6] (.node 2201036562433 [3] (.node 2201036554248 [4] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562436 [5] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [0] .empty .empty) (.node 2201036570632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk5 : LaneHints := .node 2201036529666 [6] residueSplitUniformBenchRoot13R055P12HintChunk3 residueSplitUniformBenchRoot13R055P12HintChunk4
private def residueSplitUniformBenchRoot13R055P12HintChunk6 : LaneHints := .node 1101793329154 [8] residueSplitUniformBenchRoot13R055P12HintChunk2 residueSplitUniformBenchRoot13R055P12HintChunk5
private def residueSplitUniformBenchRoot13R055P12HintChunk7 : LaneHints := (.node 2201103646723 [2] (.node 2201036587015 [6] (.node 2201036587009 [44] (.node 2201036578824 [6] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587012 [3] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638533 [0] (.node 2201103638530 [25,29,44] .empty .empty) .empty) (.node 2201103646720 [47,65] .empty .empty))) (.node 2201103671296 [27,28] (.node 2201103663109 [0] (.node 2201103663106 [2] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103663112 [27,28,25] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671299 [2] .empty .empty) (.node 2201103687682 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk8 : LaneHints := (.node 2201170780167 [4] (.node 2201170755588 [7] (.node 2201103695878 [1] (.node 2201103695875 [2] (.node 2201103687688 [2] .empty .empty) .empty) (.node 2201170755585 [35] .empty .empty)) (.node 2201170780161 [35] (.node 2201170755591 [4] .empty .empty) (.node 2201170780164 [7] .empty .empty))) (.node 2201237848069 [1] (.node 2201170804743 [4] (.node 2201170804740 [7] (.node 2201170804737 [35] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty)) (.node 2201237856257 [3] (.node 2201237848072 [4] .empty .empty) (.node 2201237856260 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk9 : LaneHints := .node 2201103687685 [0] residueSplitUniformBenchRoot13R055P12HintChunk7 residueSplitUniformBenchRoot13R055P12HintChunk8
private def residueSplitUniformBenchRoot13R055P12HintChunk10 : LaneHints := (.node 2201237880839 [3] (.node 2201237872645 [2] (.node 2201237864456 [7] (.node 2201237864453 [0] (.node 2201237864450 [3] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237880833 [5] (.node 2201237872648 [1] .empty .empty) (.node 2201237880836 [6] .empty .empty))) (.node 2201237897221 [4] (.node 2201237889032 [5] (.node 2201237889029 [0] (.node 2201237889026 [3] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905409 [5] (.node 2201237897224 [2] .empty .empty) (.node 2201237905412 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk11 : LaneHints := (.node 2201304973320 [2] (.node 2201304965123 [2] (.node 2201237913608 [6] (.node 2201237913605 [0] (.node 2201237913602 [3] .empty .empty) .empty) (.node 2201304965120 [27,28] .empty .empty)) (.node 2201304973314 [1] (.node 2201304965126 [1] .empty .empty) (.node 2201304973317 [0] .empty .empty))) (.node 2201304997893 [0] (.node 2201304989702 [1] (.node 2201304989699 [2] (.node 2201304989696 [25,29] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201305014272 [25,29] (.node 2201304997896 [52] .empty .empty) (.node 2201305014275 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk12 : LaneHints := .node 2201237905415 [4] residueSplitUniformBenchRoot13R055P12HintChunk10 residueSplitUniformBenchRoot13R055P12HintChunk11
private def residueSplitUniformBenchRoot13R055P12HintChunk13 : LaneHints := .node 2201237856263 [4] residueSplitUniformBenchRoot13R055P12HintChunk9 residueSplitUniformBenchRoot13R055P12HintChunk12
private def residueSplitUniformBenchRoot13R055P12HintChunk14 : LaneHints := .node 2201036578818 [4] residueSplitUniformBenchRoot13R055P12HintChunk6 residueSplitUniformBenchRoot13R055P12HintChunk13
private def residueSplitUniformBenchRoot13R055P12HintChunk15 : LaneHints := (.node 2201372123137 [16] (.node 2201372073988 [7] (.node 2201305022472 [1] (.node 2201305022469 [0] (.node 2201305022466 [27,28,52] .empty .empty) .empty) (.node 2201372073985 [16] .empty .empty)) (.node 2201372098564 [7] (.node 2201372098561 [16] (.node 2201372073991 [4] .empty .empty) .empty) (.node 2201372098567 [4] .empty .empty))) (.node 2201439174664 [5] (.node 2201439174658 [0] (.node 2201372123143 [4] (.node 2201372123140 [7] .empty .empty) .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [5] .empty .empty) (.node 2201439182856 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk16 : LaneHints := (.node 2201439215617 [6] (.node 2201439199240 [2] (.node 2201439199234 [0] (.node 2201439191047 [5] (.node 2201439191044 [7] .empty .empty) .empty) (.node 2201439199237 [5] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [25,41,42,29,35] .empty .empty) (.node 2201439207432 [3] .empty .empty))) (.node 2201439223816 [1] (.node 2201439223810 [0] (.node 2201439215623 [5] (.node 2201439215620 [3] .empty .empty) .empty) (.node 2201439223813 [2] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [6] .empty .empty) (.node 2201439232008 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk17 : LaneHints := .node 2201439191041 [3] residueSplitUniformBenchRoot13R055P12HintChunk15 residueSplitUniformBenchRoot13R055P12HintChunk16
private def residueSplitUniformBenchRoot13R055P12HintChunk18 : LaneHints := (.node 2201506316293 [0] (.node 2201506291720 [1] (.node 2201506291714 [51] (.node 2201439240199 [3] (.node 2201439240196 [7] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299910 [1] (.node 2201506299907 [2] (.node 2201506299904 [27,28] .empty .empty) .empty) (.node 2201506316290 [2] .empty .empty))) (.node 2201506340866 [1] (.node 2201506324483 [2] (.node 2201506324480 [43] (.node 2201506316296 [47,51] .empty .empty) .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) (.node 2201506349056 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk19 : LaneHints := (.node 2201573457924 [7] (.node 2201573433345 [16] (.node 2201573408772 [7] (.node 2201573408769 [16] (.node 2201506349062 [1] .empty .empty) .empty) (.node 2201573408775 [4] .empty .empty)) (.node 2201573433351 [4] (.node 2201573433348 [7] .empty .empty) (.node 2201573457921 [16] .empty .empty))) (.node 2201640509441 [44] (.node 2201640501253 [1] (.node 2201640501250 [0] (.node 2201573457927 [4] .empty .empty) .empty) (.node 2201640501256 [6] .empty .empty)) (.node 2201640509447 [6] (.node 2201640509444 [3] .empty .empty) (.node 2201640517634 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk20 : LaneHints := .node 2201506349059 [2] residueSplitUniformBenchRoot13R055P12HintChunk18 residueSplitUniformBenchRoot13R055P12HintChunk19
private def residueSplitUniformBenchRoot13R055P12HintChunk21 : LaneHints := .node 2201439240193 [6] residueSplitUniformBenchRoot13R055P12HintChunk17 residueSplitUniformBenchRoot13R055P12HintChunk20
private def residueSplitUniformBenchRoot13R055P12HintChunk22 : LaneHints := (.node 2201640542216 [4] (.node 2201640534017 [3] (.node 2201640525829 [2] (.node 2201640525826 [0] (.node 2201640517640 [6] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640542210 [5] (.node 2201640534023 [6] (.node 2201640534020 [5] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty))) (.node 2201640558596 [5] (.node 2201640550408 [2] (.node 2201640550405 [6] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558593 [25,41,42,29,16] .empty .empty)) (.node 2201640566786 [6] (.node 2201640558599 [3] .empty .empty) (.node 2201640566789 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk23 : LaneHints := (.node 2201707651074 [2] (.node 2201707626504 [2] (.node 2201707626498 [1] (.node 2201707618310 [1] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707642883 [2] (.node 2201707642880 [27,28] .empty .empty) (.node 2201707642886 [1] .empty .empty))) (.node 2201707667462 [1] (.node 2201707667456 [47,65] (.node 2201707651080 [27,28,25] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667459 [2] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [25,29,44] .empty .empty) (.node 2201707675656 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk24 : LaneHints := .node 2201640566792 [5] residueSplitUniformBenchRoot13R055P12HintChunk22 residueSplitUniformBenchRoot13R055P12HintChunk23
private def residueSplitUniformBenchRoot13R055P12HintChunk25 : LaneHints := (.node 2201841827842 [0] (.node 2201774751751 [4] (.node 2201774751745 [35] (.node 2201774727175 [4] (.node 2201774727172 [7] .empty .empty) .empty) (.node 2201774751748 [7] .empty .empty)) (.node 2201774776324 [7] (.node 2201774776321 [35] .empty .empty) (.node 2201774776327 [4] .empty .empty))) (.node 2201841836040 [6] (.node 2201841836034 [3] (.node 2201841827848 [4] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844228 [3] (.node 2201841844225 [5] .empty .empty) (.node 2201841844231 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk26 : LaneHints := (.node 2201841876994 [0] (.node 2201841860616 [5] (.node 2201841860610 [3] (.node 2201841852424 [2] (.node 2201841852421 [4] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868804 [6] (.node 2201841868801 [5] .empty .empty) (.node 2201841868807 [3] .empty .empty))) (.node 2201841885192 [7] (.node 2201841885186 [3] (.node 2201841877000 [1] (.node 2201841876997 [2] .empty .empty) .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893380 [6] (.node 2201841893377 [3] .empty .empty) (.node 2201841893383 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk27 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot13R055P12HintChunk25 residueSplitUniformBenchRoot13R055P12HintChunk26
private def residueSplitUniformBenchRoot13R055P12HintChunk28 : LaneHints := .node 2201774727169 [35] residueSplitUniformBenchRoot13R055P12HintChunk24 residueSplitUniformBenchRoot13R055P12HintChunk27
private def residueSplitUniformBenchRoot13R055P12HintChunk29 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot13R055P12HintChunk21 residueSplitUniformBenchRoot13R055P12HintChunk28
private def residueSplitUniformBenchRoot13R055P12HintChunk30 : LaneHints := .node 2201305014278 [1] residueSplitUniformBenchRoot13R055P12HintChunk14 residueSplitUniformBenchRoot13R055P12HintChunk29
private def residueSplitUniformBenchRoot13R055P12HintChunk31 : LaneHints := (.node 2201908977667 [2] (.node 2201908953094 [1] (.node 2201908953088 [25,29] (.node 2201908944904 [1] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953091 [2] .empty .empty)) (.node 2201908969480 [52] (.node 2201908969477 [0] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908977664 [25,29] .empty .empty))) (.node 2201909002240 [27,28] (.node 2201908994053 [0] (.node 2201908994050 [1] (.node 2201908977670 [1] .empty .empty) .empty) (.node 2201908994056 [2] .empty .empty)) (.node 2201909002246 [1] (.node 2201909002243 [2] .empty .empty) (.node 2201976061953 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk32 : LaneHints := (.node 2202043154437 [1] (.node 2201976111105 [16] (.node 2201976086532 [7] (.node 2201976086529 [16] (.node 2201976061959 [4] .empty .empty) .empty) (.node 2201976086535 [4] .empty .empty)) (.node 2201976111111 [4] (.node 2201976111108 [7] .empty .empty) (.node 2202043154434 [0] .empty .empty))) (.node 2202043170818 [6] (.node 2202043162628 [7] (.node 2202043162625 [6] (.node 2202043154440 [5] .empty .empty) .empty) (.node 2202043162631 [3] .empty .empty)) (.node 2202043170824 [3] (.node 2202043170821 [0] .empty .empty) (.node 2202043179010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk33 : LaneHints := .node 2201976061956 [7] residueSplitUniformBenchRoot13R055P12HintChunk31 residueSplitUniformBenchRoot13R055P12HintChunk32
private def residueSplitUniformBenchRoot13R055P12HintChunk34 : LaneHints := (.node 2202043203592 [2] (.node 2202043195394 [25,41,42,29,35] (.node 2202043187204 [3] (.node 2202043187201 [6] (.node 2202043179016 [1] .empty .empty) .empty) (.node 2202043187207 [5] .empty .empty)) (.node 2202043203586 [0] (.node 2202043195400 [3] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203589 [5] .empty .empty))) (.node 2202043219973 [0] (.node 2202043211783 [5] (.node 2202043211780 [7] (.node 2202043211777 [3] .empty .empty) .empty) (.node 2202043219970 [5] .empty .empty)) (.node 2202110271488 [43] (.node 2202043219976 [3] .empty .empty) (.node 2202110271491 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk35 : LaneHints := (.node 2202110304264 [47,51] (.node 2202110296067 [2] (.node 2202110279688 [2] (.node 2202110279685 [0] (.node 2202110279682 [1] .empty .empty) .empty) (.node 2202110296064 [43] .empty .empty)) (.node 2202110304258 [2] (.node 2202110296070 [1] .empty .empty) (.node 2202110304261 [0] .empty .empty))) (.node 2202110328837 [0] (.node 2202110320646 [1] (.node 2202110320643 [2] (.node 2202110320640 [27,28] .empty .empty) .empty) (.node 2202110328834 [51] .empty .empty)) (.node 2202177380353 [16] (.node 2202110328840 [1] .empty .empty) (.node 2202177380356 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk36 : LaneHints := .node 2202110271494 [1] residueSplitUniformBenchRoot13R055P12HintChunk34 residueSplitUniformBenchRoot13R055P12HintChunk35
private def residueSplitUniformBenchRoot13R055P12HintChunk37 : LaneHints := .node 2202043179013 [2] residueSplitUniformBenchRoot13R055P12HintChunk33 residueSplitUniformBenchRoot13R055P12HintChunk36
private def residueSplitUniformBenchRoot13R055P12HintChunk38 : LaneHints := (.node 3300615397394 [9] (.node 2202177429508 [7] (.node 2202177404935 [4] (.node 2202177404932 [7] (.node 2202177404929 [16] .empty .empty) .empty) (.node 2202177429505 [16] .empty .empty)) (.node 3300615323666 [9] (.node 3300615323648 [23] (.node 2202177429511 [4] .empty .empty) .empty) (.node 3300615397376 [50] .empty .empty))) (.node 3301219246089 [9] (.node 3300615471122 [9] (.node 3300615471113 [23] (.node 3300615471104 [50] .empty .empty) .empty) (.node 3301219246080 [36] .empty .empty)) (.node 3301219319808 [23] (.node 3301219246098 [23] .empty .empty) (.node 3301219319817 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk39 : LaneHints := (.node 3301823356946 [30] (.node 3301823283209 [36] (.node 3301219393554 [30] (.node 3301219393545 [9] (.node 3301219393536 [36] .empty .empty) .empty) (.node 3301823283200 [9] .empty .empty)) (.node 3301823356928 [9] (.node 3301823283218 [23] .empty .empty) (.node 3301823356937 [23] .empty .empty))) (.node 3302427205641 [23] (.node 3301823430674 [30] (.node 3301823430665 [36] (.node 3301823430656 [9] .empty .empty) .empty) (.node 3302427205632 [50] .empty .empty)) (.node 3302427279360 [50] (.node 3302427205650 [9] .empty .empty) (.node 3302427279378 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk40 : LaneHints := .node 3301219319826 [30] residueSplitUniformBenchRoot13R055P12HintChunk38 residueSplitUniformBenchRoot13R055P12HintChunk39
private def residueSplitUniformBenchRoot13R055P12HintChunk41 : LaneHints := (.node 3303031390217 [9] (.node 3303031316480 [23] (.node 3303031242761 [9] (.node 3303031242752 [36] (.node 3302427353106 [9] .empty .empty) .empty) (.node 3303031242770 [30] .empty .empty)) (.node 3303031316498 [30] (.node 3303031316489 [9] .empty .empty) (.node 3303031390208 [36] .empty .empty))) (.node 3303635238912 [9] (.node 3303635165193 [36] (.node 3303635165184 [9] (.node 3303031390226 [23] .empty .empty) .empty) (.node 3303635165202 [30] .empty .empty)) (.node 3303635238930 [30] (.node 3303635238921 [23] .empty .empty) (.node 3303635312640 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk42 : LaneHints := (.node 4400127172644 [12] (.node 4400127025161 [11] (.node 4400126951460 [14] (.node 4400126951433 [13] (.node 3303635312658 [23] .empty .empty) .empty) (.node 4400126951487 [12] .empty .empty)) (.node 4400127025215 [39,26] (.node 4400127025188 [14] .empty .empty) (.node 4400127172617 [15] .empty .empty))) (.node 4400127393801 [12] (.node 4400127246372 [14] (.node 4400127246345 [15] (.node 4400127172671 [13] .empty .empty) .empty) (.node 4400127246399 [11] .empty .empty)) (.node 4400127393855 [38,40] (.node 4400127393828 [13] .empty .empty) (.node 4400127467529 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk43 : LaneHints := .node 3303635312649 [36] residueSplitUniformBenchRoot13R055P12HintChunk41 residueSplitUniformBenchRoot13R055P12HintChunk42
private def residueSplitUniformBenchRoot13R055P12HintChunk44 : LaneHints := .node 3302427353088 [23] residueSplitUniformBenchRoot13R055P12HintChunk40 residueSplitUniformBenchRoot13R055P12HintChunk43
private def residueSplitUniformBenchRoot13R055P12HintChunk45 : LaneHints := .node 2202177380359 [4] residueSplitUniformBenchRoot13R055P12HintChunk37 residueSplitUniformBenchRoot13R055P12HintChunk44
private def residueSplitUniformBenchRoot13R055P12HintChunk46 : LaneHints := (.node 4401939128383 [39,26] (.node 4401938980873 [15] (.node 4401938907172 [14] (.node 4401938907145 [15] (.node 4400127467583 [62,26] .empty .empty) .empty) (.node 4401938907199 [11] .empty .empty)) (.node 4401939128329 [11] (.node 4401938980927 [13] (.node 4401938980900 [12] .empty .empty) .empty) (.node 4401939128356 [14] .empty .empty))) (.node 4401939349540 [11] (.node 4401939202111 [12] (.node 4401939202084 [14] (.node 4401939202057 [13] .empty .empty) .empty) (.node 4401939349513 [15] .empty .empty)) (.node 4401939423241 [12] (.node 4401939349567 [63,26] .empty .empty) (.node 4401939423268 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk47 : LaneHints := (.node 4403751051327 [38,40] (.node 4403750903844 [14] (.node 4403750830143 [13] (.node 4403750830116 [12] (.node 4403750830089 [15] .empty .empty) .empty) (.node 4403750903817 [15] .empty .empty)) (.node 4403751051273 [12] (.node 4403750903871 [11] .empty .empty) (.node 4403751051300 [13] .empty .empty))) (.node 4403751272484 [14] (.node 4403751125055 [26] (.node 4403751125028 [11] (.node 4403751125001 [15] .empty .empty) .empty) (.node 4403751272457 [13] .empty .empty)) (.node 4403751346185 [11] (.node 4403751272511 [12] .empty .empty) (.node 4403751346212 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk48 : LaneHints := .node 4401939423295 [38,40] residueSplitUniformBenchRoot13R055P12HintChunk46 residueSplitUniformBenchRoot13R055P12HintChunk47
private def residueSplitUniformBenchRoot13R055P12HintChunk49 : LaneHints := (.node 4405563007039 [11] (.node 4405562859556 [13] (.node 4405562785855 [62,26] (.node 4405562785828 [11] (.node 4405562785801 [15] .empty .empty) .empty) (.node 4405562859529 [12] .empty .empty)) (.node 4405563006985 [15] (.node 4405562859583 [38,40] .empty .empty) (.node 4405563007012 [14] .empty .empty))) (.node 4405563228196 [14] (.node 4405563080767 [13] (.node 4405563080740 [12] (.node 4405563080713 [15] .empty .empty) .empty) (.node 4405563228169 [11] .empty .empty)) (.node 4405563301897 [13] (.node 4405563228223 [39,26] .empty .empty) (.node 4405563301924 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk50 : LaneHints := (.node 4407374929983 [12] (.node 4407374782500 [11] (.node 4407374708799 [38,40] (.node 4407374708772 [13] (.node 4407374708745 [12] .empty .empty) .empty) (.node 4407374782473 [15] .empty .empty)) (.node 4407374929929 [13] (.node 4407374782527 [63,26] .empty .empty) (.node 4407374929956 [14] .empty .empty))) (.node 4407375151140 [12] (.node 4407375003711 [39,26] (.node 4407375003684 [14] (.node 4407375003657 [11] .empty .empty) .empty) (.node 4407375151113 [15] .empty .empty)) (.node 4407375224841 [15] (.node 4407375151167 [13] .empty .empty) (.node 4407375224868 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk51 : LaneHints := .node 4405563301951 [12] residueSplitUniformBenchRoot13R055P12HintChunk49 residueSplitUniformBenchRoot13R055P12HintChunk50
private def residueSplitUniformBenchRoot13R055P12HintChunk52 : LaneHints := .node 4403751346239 [39,26] residueSplitUniformBenchRoot13R055P12HintChunk48 residueSplitUniformBenchRoot13R055P12HintChunk51
private def residueSplitUniformBenchRoot13R055P12HintChunk53 : LaneHints := (.node 4409186959369 [12] (.node 4409186738212 [14] (.node 4409186664511 [39,26] (.node 4409186664484 [14] (.node 4409186664457 [11] .empty .empty) .empty) (.node 4409186738185 [13] .empty .empty)) (.node 4409186885668 [11] (.node 4409186885641 [15] (.node 4409186738239 [12] .empty .empty) .empty) (.node 4409186885695 [26] .empty .empty))) (.node 4409187106879 [11] (.node 4409187106825 [15] (.node 4409186959423 [38,40] (.node 4409186959396 [13] .empty .empty) .empty) (.node 4409187106852 [14] .empty .empty)) (.node 4409187180580 [12] (.node 4409187180553 [15] .empty .empty) (.node 4409187180607 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk54 : LaneHints := (.node 5508698513471 [10] (.node 5503263416545 [48] (.node 5503263416383 [10] (.node 5503262752993 [24] (.node 5503262752912 [34] .empty .empty) .empty) (.node 5503263416464 [24] .empty .empty)) (.node 5503264080016 [34] (.node 5503264079935 [10] .empty .empty) (.node 5503264080097 [48] .empty .empty))) (.node 5508699177185 [24] (.node 5508699177023 [10] (.node 5508698513633 [31] (.node 5508698513552 [24] .empty .empty) .empty) (.node 5508699177104 [34] .empty .empty)) (.node 5508699840656 [34] (.node 5508699840575 [10] .empty .empty) (.node 5508699840737 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk55 : LaneHints := .node 5503262752831 [10] residueSplitUniformBenchRoot13R055P12HintChunk53 residueSplitUniformBenchRoot13R055P12HintChunk54
private def residueSplitUniformBenchRoot13R055P12HintChunk56 : LaneHints := (.node 5519570149439 [10] (.node 5514135052513 [46] (.node 5514135052351 [10] (.node 5514134388961 [46] (.node 5514134388880 [24] .empty .empty) .empty) (.node 5514135052432 [31] .empty .empty)) (.node 5514135715984 [31] (.node 5514135715903 [10] .empty .empty) (.node 5514135716065 [24] .empty .empty))) (.node 5519570813153 [48] (.node 5519570812991 [10] (.node 5519570149601 [48] (.node 5519570149520 [34] .empty .empty) .empty) (.node 5519570813072 [24] .empty .empty)) (.node 5519571476624 [34] (.node 5519571476543 [10] .empty .empty) (.node 5519571476705 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk57 : LaneHints := (.node 5530441785407 [10] (.node 5525006688481 [24] (.node 5525006688319 [10] (.node 5525006024929 [31] (.node 5525006024848 [34] .empty .empty) .empty) (.node 5525006688400 [34] .empty .empty)) (.node 5525007351952 [24] (.node 5525007351871 [10] .empty .empty) (.node 5525007352033 [31] .empty .empty))) (.node 5530442449121 [46] (.node 5530442448959 [10] (.node 5530441785569 [24] (.node 5530441785488 [31] .empty .empty) .empty) (.node 5530442449040 [31] .empty .empty)) (.node 5530443112592 [24] (.node 5530443112511 [10] .empty .empty) (.node 5530443112673 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R055P12HintChunk58 : LaneHints := .node 5525006024767 [10] residueSplitUniformBenchRoot13R055P12HintChunk56 residueSplitUniformBenchRoot13R055P12HintChunk57
private def residueSplitUniformBenchRoot13R055P12HintChunk59 : LaneHints := .node 5514134388799 [10] residueSplitUniformBenchRoot13R055P12HintChunk55 residueSplitUniformBenchRoot13R055P12HintChunk58
private def residueSplitUniformBenchRoot13R055P12HintChunk60 : LaneHints := .node 4407375224895 [11] residueSplitUniformBenchRoot13R055P12HintChunk52 residueSplitUniformBenchRoot13R055P12HintChunk59
private def residueSplitUniformBenchRoot13R055P12HintChunk61 : LaneHints := .node 4400127467556 [11] residueSplitUniformBenchRoot13R055P12HintChunk45 residueSplitUniformBenchRoot13R055P12HintChunk60
private def residueSplitUniformBenchRoot13R055P12HintChunk62 : LaneHints := .node 2201908944898 [27,28,52] residueSplitUniformBenchRoot13R055P12HintChunk30 residueSplitUniformBenchRoot13R055P12HintChunk61
def residueSplitUniformBenchRoot13R055P12Hints : LaneHints := residueSplitUniformBenchRoot13R055P12HintChunk62
theorem residueSplitUniformBenchRoot13R055P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R055P12Atoms residueSplitUniformBenchRoot13R055P12Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R055P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R055P12Atoms residueSplitUniformBenchRoot13R055P12Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P01Boxes : List Rect := [⟨27648,28672,145408,146432⟩]
theorem residueSplitUniformBenchRoot13R055P01Packet : PacketClaim residueSplitUniformBenchRoot13R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R055P01Shots residueSplitUniformBenchRoot13R055P01Atoms residueSplitUniformBenchRoot13R055P01Same residueSplitUniformBenchRoot13R055P01Hints 4
    residueSplitUniformBenchRoot13R055P01Even residueSplitUniformBenchRoot13R055P01Odd residueSplitUniformBenchRoot13R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R055P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P02Boxes : List Rect := [⟨26624,27648,146432,147456⟩]
theorem residueSplitUniformBenchRoot13R055P02Packet : PacketClaim residueSplitUniformBenchRoot13R055P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R055P02Shots residueSplitUniformBenchRoot13R055P02Atoms residueSplitUniformBenchRoot13R055P02Same residueSplitUniformBenchRoot13R055P02Hints 5
    residueSplitUniformBenchRoot13R055P02Even residueSplitUniformBenchRoot13R055P02Odd residueSplitUniformBenchRoot13R055P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R055P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P03Boxes : List Rect := [⟨27648,28672,146432,147456⟩]
theorem residueSplitUniformBenchRoot13R055P03Packet : PacketClaim residueSplitUniformBenchRoot13R055P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R055P03Shots residueSplitUniformBenchRoot13R055P03Atoms residueSplitUniformBenchRoot13R055P03Same residueSplitUniformBenchRoot13R055P03Hints 4
    residueSplitUniformBenchRoot13R055P03Even residueSplitUniformBenchRoot13R055P03Odd residueSplitUniformBenchRoot13R055P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R055P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P04Boxes : List Rect := [⟨26624,27136,145408,145920⟩]
theorem residueSplitUniformBenchRoot13R055P04Packet : PacketClaim residueSplitUniformBenchRoot13R055P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R055P04Shots residueSplitUniformBenchRoot13R055P04Atoms residueSplitUniformBenchRoot13R055P04Same residueSplitUniformBenchRoot13R055P04Hints 5
    residueSplitUniformBenchRoot13R055P04Even residueSplitUniformBenchRoot13R055P04Odd residueSplitUniformBenchRoot13R055P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R055P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P05Boxes : List Rect := [⟨26624,27136,145920,146432⟩]
theorem residueSplitUniformBenchRoot13R055P05Packet : PacketClaim residueSplitUniformBenchRoot13R055P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R055P05Shots residueSplitUniformBenchRoot13R055P05Atoms residueSplitUniformBenchRoot13R055P05Same residueSplitUniformBenchRoot13R055P05Hints 3
    residueSplitUniformBenchRoot13R055P05Even residueSplitUniformBenchRoot13R055P05Odd residueSplitUniformBenchRoot13R055P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R055P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P06Boxes : List Rect := [⟨27136,27392,145408,145664⟩]
theorem residueSplitUniformBenchRoot13R055P06Packet : PacketClaim residueSplitUniformBenchRoot13R055P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R055P06Shots residueSplitUniformBenchRoot13R055P06Atoms residueSplitUniformBenchRoot13R055P06Same residueSplitUniformBenchRoot13R055P06Hints 4
    residueSplitUniformBenchRoot13R055P06Even residueSplitUniformBenchRoot13R055P06Odd residueSplitUniformBenchRoot13R055P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R055P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P07Boxes : List Rect := [⟨27392,27648,145408,145664⟩]
theorem residueSplitUniformBenchRoot13R055P07Packet : PacketClaim residueSplitUniformBenchRoot13R055P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R055P07Shots residueSplitUniformBenchRoot13R055P07Atoms residueSplitUniformBenchRoot13R055P07Same residueSplitUniformBenchRoot13R055P07Hints 3
    residueSplitUniformBenchRoot13R055P07Even residueSplitUniformBenchRoot13R055P07Odd residueSplitUniformBenchRoot13R055P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R055P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P08Boxes : List Rect := [⟨27136,27392,145664,145920⟩]
theorem residueSplitUniformBenchRoot13R055P08Packet : PacketClaim residueSplitUniformBenchRoot13R055P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R055P08Shots residueSplitUniformBenchRoot13R055P08Atoms residueSplitUniformBenchRoot13R055P08Same residueSplitUniformBenchRoot13R055P08Hints 2
    residueSplitUniformBenchRoot13R055P08Even residueSplitUniformBenchRoot13R055P08Odd residueSplitUniformBenchRoot13R055P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R055P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P09Boxes : List Rect := [⟨27136,27392,145920,146176⟩]
theorem residueSplitUniformBenchRoot13R055P09Packet : PacketClaim residueSplitUniformBenchRoot13R055P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R055P09Shots residueSplitUniformBenchRoot13R055P09Atoms residueSplitUniformBenchRoot13R055P09Same residueSplitUniformBenchRoot13R055P09Hints 2
    residueSplitUniformBenchRoot13R055P09Even residueSplitUniformBenchRoot13R055P09Odd residueSplitUniformBenchRoot13R055P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R055P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P10Boxes : List Rect := [⟨27392,27648,145664,145920⟩]
theorem residueSplitUniformBenchRoot13R055P10Packet : PacketClaim residueSplitUniformBenchRoot13R055P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R055P10Shots residueSplitUniformBenchRoot13R055P10Atoms residueSplitUniformBenchRoot13R055P10Same residueSplitUniformBenchRoot13R055P10Hints 4
    residueSplitUniformBenchRoot13R055P10Even residueSplitUniformBenchRoot13R055P10Odd residueSplitUniformBenchRoot13R055P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R055P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P11Boxes : List Rect := [⟨27392,27648,145920,146176⟩,⟨27392,27648,146176,146432⟩]
theorem residueSplitUniformBenchRoot13R055P11Packet : PacketClaim residueSplitUniformBenchRoot13R055P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R055P11Shots residueSplitUniformBenchRoot13R055P11Atoms residueSplitUniformBenchRoot13R055P11Same residueSplitUniformBenchRoot13R055P11Hints 4
    residueSplitUniformBenchRoot13R055P11Even residueSplitUniformBenchRoot13R055P11Odd residueSplitUniformBenchRoot13R055P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R055P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R055P12Boxes : List Rect := [⟨27136,27392,146176,146432⟩]
theorem residueSplitUniformBenchRoot13R055P12Packet : PacketClaim residueSplitUniformBenchRoot13R055P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R055P12Shots residueSplitUniformBenchRoot13R055P12Atoms residueSplitUniformBenchRoot13R055P12Same residueSplitUniformBenchRoot13R055P12Hints 5
    residueSplitUniformBenchRoot13R055P12Even residueSplitUniformBenchRoot13R055P12Odd residueSplitUniformBenchRoot13R055P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R055P12Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨27648,28672,145408,146432⟩)
  | 1 => decide (r = ⟨26624,27648,146432,147456⟩)
  | 2 => decide (r = ⟨27648,28672,146432,147456⟩)
  | 3 => decide (r = ⟨26624,27136,145408,145920⟩)
  | 4 => decide (r = ⟨26624,27136,145920,146432⟩)
  | 5 => decide (r = ⟨27136,27392,145408,145664⟩)
  | 6 => decide (r = ⟨27392,27648,145408,145664⟩)
  | 7 => decide (r = ⟨27136,27392,145664,145920⟩)
  | 8 => decide (r = ⟨27136,27392,145920,146176⟩)
  | 9 => decide (r = ⟨27392,27648,145664,145920⟩)
  | 10 => decide (r = ⟨27392,27648,145920,146176⟩)
  | 11 => decide (r = ⟨27392,27648,146176,146432⟩)
  | 12 => decide (r = ⟨27136,27392,146176,146432⟩)
  | _ => false
private theorem rootShard13R055leaf (p : Nat) (box : Rect) (h : rootShard13R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨27648,28672,145408,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R055restrict _ _ residueSplitUniformBenchRoot13R055P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,146432,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R055restrict _ _ residueSplitUniformBenchRoot13R055P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,146432,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R055restrict _ _ residueSplitUniformBenchRoot13R055P03Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,145408,145920⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R055restrict _ _ residueSplitUniformBenchRoot13R055P04Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,145920,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R055restrict _ _ residueSplitUniformBenchRoot13R055P05Packet (by decide +kernel)
  · have eq : box = ⟨27136,27392,145408,145664⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R055restrict _ _ residueSplitUniformBenchRoot13R055P06Packet (by decide +kernel)
  · have eq : box = ⟨27392,27648,145408,145664⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R055restrict _ _ residueSplitUniformBenchRoot13R055P07Packet (by decide +kernel)
  · have eq : box = ⟨27136,27392,145664,145920⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R055restrict _ _ residueSplitUniformBenchRoot13R055P08Packet (by decide +kernel)
  · have eq : box = ⟨27136,27392,145920,146176⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R055restrict _ _ residueSplitUniformBenchRoot13R055P09Packet (by decide +kernel)
  · have eq : box = ⟨27392,27648,145664,145920⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R055restrict _ _ residueSplitUniformBenchRoot13R055P10Packet (by decide +kernel)
  · have eq : box = ⟨27392,27648,145920,146176⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R055restrict _ _ residueSplitUniformBenchRoot13R055P11Packet (by decide +kernel)
  · have eq : box = ⟨27392,27648,146176,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R055restrict _ _ residueSplitUniformBenchRoot13R055P11Packet (by decide +kernel)
  · have eq : box = ⟨27136,27392,146176,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R055restrict _ _ residueSplitUniformBenchRoot13R055P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R055tree : GridQuad := (.split (.split (.leaf 3) (.split (.leaf 5) (.leaf 6) (.leaf 7) (.leaf 9)) (.leaf 4) (.split (.leaf 8) (.leaf 10) (.leaf 12) (.leaf 11))) (.leaf 0) (.leaf 1) (.leaf 2))
theorem rootShard13R055Sound (i j : Nat) (h : (gridSquare 26624 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R055leaf p box h) a b hin)
    rootShard13R055tree (by decide +kernel) h
#print axioms rootShard13R055Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary19R055 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary19R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary19R055 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary19R055 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary19R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary19R055 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary19R055 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary19R055 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R055P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R055P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R055P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R055P01Shot12,residueSplitUniformBenchRoot19R055P01Shot7,residueSplitUniformBenchRoot19R055P01Shot8,residueSplitUniformBenchRoot19R055P01Shot10,residueSplitUniformBenchRoot19R055P01Shot11,residueSplitUniformBenchRoot19R055P01Shot18,residueSplitUniformBenchRoot19R055P01Shot9,residueSplitUniformBenchRoot19R055P01Shot16,residueSplitUniformBenchRoot19R055P01Shot13,residueSplitUniformBenchRoot19R055P01Shot20,residueSplitUniformBenchRoot19R055P01Shot25,residueSplitUniformBenchRoot19R055P01Shot17,residueSplitUniformBenchRoot19R055P01Shot21,residueSplitUniformBenchRoot19R055P01Shot26,residueSplitUniformBenchRoot19R055P01Shot27,residueSplitUniformBenchRoot19R055P01Shot0,residueSplitUniformBenchRoot19R055P01Shot1,residueSplitUniformBenchRoot19R055P01Shot2,residueSplitUniformBenchRoot19R055P01Shot3,residueSplitUniformBenchRoot19R055P01Shot4,residueSplitUniformBenchRoot19R055P01Shot5,residueSplitUniformBenchRoot19R055P01Shot6,residueSplitUniformBenchRoot19R055P01Shot14,residueSplitUniformBenchRoot19R055P01Shot15]
def residueSplitUniformBenchRoot19R055P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot19R055P01Same : residueSplitUniformBenchRoot19R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R055P01HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [3] (.node 2080374784 [15,16,17,18,19,20,21,22,23] (.node 2013265920 [15,16,17,18,19,20,21,22,23] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [10] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010754 [9,13] (.node 1101592010752 [4] (.node 1101592002561 [3] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010753 [3] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [4] (.node 1101592018944 [9,13] .empty .empty) .empty) (.node 1101659111424 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot19R055P01HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [4] (.node 1101659119618 [4] (.node 1101659119616 [3] (.node 1101659111426 [3] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [14] (.node 1101726220288 [3] (.node 1101659127810 [3] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101726236674 [10] (.node 1101726236672 [4] (.node 1101726228482 [4] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793337344 [9,13] (.node 1101793329153 [3] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R055P01HintChunk2 : LaneHints := .node 1101659111425 [4] residueSplitUniformBenchRoot19R055P01HintChunk0 residueSplitUniformBenchRoot19R055P01HintChunk1
private def residueSplitUniformBenchRoot19R055P01HintChunk3 : LaneHints := (.node 1101860454400 [3] (.node 1101860438017 [4] (.node 1101793345538 [9,13] (.node 1101793345537 [3] (.node 1101793345536 [4] .empty .empty) .empty) (.node 1101860438016 [9,10] .empty .empty)) (.node 1101860446209 [4] (.node 1101860446208 [10] (.node 1101860438018 [3] .empty .empty) .empty) (.node 1101860446210 [3] .empty .empty))) (.node 2201103654914 [5] (.node 2201103630341 [2] (.node 2201103630338 [0] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201103630344 [5] .empty .empty)) (.node 2201103679490 [2] (.node 2201103654920 [2] (.node 2201103654917 [0] .empty .empty) .empty) (.node 2201103679493 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R055P01HintChunk4 : LaneHints := (.node 2201304956930 [5] (.node 2201170771972 [1] (.node 2201170747399 [12] (.node 2201170747396 [1] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170796548 [1] (.node 2201170796545 [0] (.node 2201170771975 [12] .empty .empty) .empty) (.node 2201170796551 [7] .empty .empty))) (.node 2201304981512 [5] (.node 2201304981506 [0] (.node 2201304956936 [2] (.node 2201304956933 [0] .empty .empty) .empty) (.node 2201304981509 [2] .empty .empty)) (.node 2201305006088 [0] (.node 2201305006085 [8] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201372082177 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R055P01HintChunk5 : LaneHints := .node 2201103679496 [0] residueSplitUniformBenchRoot19R055P01HintChunk3 residueSplitUniformBenchRoot19R055P01HintChunk4
private def residueSplitUniformBenchRoot19R055P01HintChunk6 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot19R055P01HintChunk2 residueSplitUniformBenchRoot19R055P01HintChunk5
private def residueSplitUniformBenchRoot19R055P01HintChunk7 : LaneHints := (.node 2201506283528 [0] (.node 2201372131329 [6] (.node 2201372106756 [1] (.node 2201372106753 [6] (.node 2201372082183 [11,5] .empty .empty) .empty) (.node 2201372106759 [5] .empty .empty)) (.node 2201506283522 [2] (.node 2201372131335 [7] (.node 2201372131332 [1] .empty .empty) .empty) (.node 2201506283525 [8] .empty .empty))) (.node 2201506332677 [0] (.node 2201506308104 [7] (.node 2201506308101 [2] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506332674 [7] .empty .empty)) (.node 2201573400580 [1] (.node 2201573400577 [11,5] (.node 2201506332680 [2] .empty .empty) .empty) (.node 2201573400583 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R055P01HintChunk8 : LaneHints := (.node 2201707634693 [8] (.node 2201573449735 [6] (.node 2201573449729 [7] (.node 2201573425159 [6] (.node 2201573425156 [1] .empty .empty) .empty) (.node 2201573449732 [1] .empty .empty)) (.node 2201707610120 [5] (.node 2201707610117 [2] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707634690 [2] .empty .empty))) (.node 2201774735361 [0] (.node 2201707659269 [0] (.node 2201707659266 [5] (.node 2201707634696 [0] .empty .empty) .empty) (.node 2201707659272 [2] .empty .empty)) (.node 2201774759937 [0] (.node 2201774735367 [7] (.node 2201774735364 [1] .empty .empty) .empty) (.node 2201774759940 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R055P01HintChunk9 : LaneHints := .node 2201573425153 [5] residueSplitUniformBenchRoot19R055P01HintChunk7 residueSplitUniformBenchRoot19R055P01HintChunk8
private def residueSplitUniformBenchRoot19R055P01HintChunk10 : LaneHints := (.node 2201908985858 [0] (.node 2201908936709 [0] (.node 2201774784519 [12] (.node 2201774784516 [1] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908936706 [5] .empty .empty)) (.node 2201908961285 [8] (.node 2201908961282 [2] (.node 2201908936712 [2] .empty .empty) .empty) (.node 2201908961288 [0] .empty .empty))) (.node 2201976053767 [7] (.node 2201976053761 [6] (.node 2201908985864 [5] (.node 2201908985861 [2] .empty .empty) .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976078343 [5] (.node 2201976078340 [1] (.node 2201976078337 [6] .empty .empty) .empty) (.node 2201976102913 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R055P01HintChunk11 : LaneHints := (.node 2202110312456 [7] (.node 2202110287874 [7] (.node 2202110263301 [8] (.node 2202110263298 [2] (.node 2201976102919 [11,5] .empty .empty) .empty) (.node 2202110263304 [0] .empty .empty)) (.node 2202110312450 [0] (.node 2202110287880 [2] (.node 2202110287877 [0] .empty .empty) .empty) (.node 2202110312453 [2] .empty .empty))) (.node 2202177413124 [1] (.node 2202177388551 [6] (.node 2202177388548 [1] (.node 2202177388545 [7] .empty .empty) .empty) (.node 2202177413121 [5] .empty .empty)) (.node 2202177437700 [1] (.node 2202177437697 [11,5] (.node 2202177413127 [6] .empty .empty) .empty) (.node 2202177437703 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R055P01HintChunk12 : LaneHints := .node 2201976102916 [1] residueSplitUniformBenchRoot19R055P01HintChunk10 residueSplitUniformBenchRoot19R055P01HintChunk11
private def residueSplitUniformBenchRoot19R055P01HintChunk13 : LaneHints := .node 2201774759943 [12] residueSplitUniformBenchRoot19R055P01HintChunk9 residueSplitUniformBenchRoot19R055P01HintChunk12
private def residueSplitUniformBenchRoot19R055P01HintChunk14 : LaneHints := .node 2201372082180 [1] residueSplitUniformBenchRoot19R055P01HintChunk6 residueSplitUniformBenchRoot19R055P01HintChunk13
def residueSplitUniformBenchRoot19R055P01Hints : LaneHints := residueSplitUniformBenchRoot19R055P01HintChunk14
theorem residueSplitUniformBenchRoot19R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R055P01Atoms residueSplitUniformBenchRoot19R055P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R055P01Atoms residueSplitUniformBenchRoot19R055P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R055P01Boxes : List Rect := [⟨38912,40960,145408,147456⟩]
theorem residueSplitUniformBenchRoot19R055P01Packet : PacketClaim residueSplitUniformBenchRoot19R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R055P01Shots residueSplitUniformBenchRoot19R055P01Atoms residueSplitUniformBenchRoot19R055P01Same residueSplitUniformBenchRoot19R055P01Hints 2
    residueSplitUniformBenchRoot19R055P01Even residueSplitUniformBenchRoot19R055P01Odd residueSplitUniformBenchRoot19R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R055P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,145408,147456⟩)
  | _ => false
private theorem rootShard19R055leaf (p : Nat) (box : Rect) (h : rootShard19R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,145408,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R055restrict _ _ residueSplitUniformBenchRoot19R055P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R055tree : GridQuad := (.leaf 0)
theorem rootShard19R055Sound (i j : Nat) (h : (gridSquare 38912 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R055leaf p box h) a b hin)
    rootShard19R055tree (by decide +kernel) h
#print axioms rootShard19R055Sound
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
def rootProdBlock362Boxes : List Rect := [⟨27648,28672,145408,146432⟩,⟨26624,27648,146432,147456⟩,⟨27648,28672,146432,147456⟩,⟨26624,27136,145408,145920⟩,⟨26624,27136,145920,146432⟩,⟨27136,27392,145408,145664⟩,⟨27392,27648,145408,145664⟩,⟨27136,27392,145664,145920⟩,⟨27136,27392,145920,146176⟩,⟨27392,27648,145664,145920⟩,⟨27392,27648,145920,146176⟩,⟨27392,27648,146176,146432⟩,⟨27136,27392,146176,146432⟩,⟨38912,40960,145408,147456⟩]
theorem rootProdBlock362Packet : PacketClaim rootProdBlock362Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock362Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R055P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R055P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R055P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R055P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R055P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R055P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R055P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R055P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R055P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R055P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R055P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R055P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R055P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R055P01Packet (by decide +kernel)
theorem rootProdBlock362Count : (coverageCells rootProdBlock362Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock362Boxes, rectApart]
#print axioms rootProdBlock362Packet
#print axioms rootProdBlock362Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock362Boxes = [⟨27648,28672,145408,146432⟩,⟨26624,27648,146432,147456⟩,⟨27648,28672,146432,147456⟩,⟨26624,27136,145408,145920⟩,⟨26624,27136,145920,146432⟩,⟨27136,27392,145408,145664⟩,⟨27392,27648,145408,145664⟩,⟨27136,27392,145664,145920⟩,⟨27136,27392,145920,146176⟩,⟨27392,27648,145664,145920⟩,⟨27392,27648,145920,146176⟩,⟨27392,27648,146176,146432⟩,⟨27136,27392,146176,146432⟩,⟨38912,40960,145408,147456⟩] := rfl
example : PacketClaim rootProdBlock362Boxes := rootProdBlock362Packet
example : (coverageCells rootProdBlock362Boxes).card = 8388608 := rootProdBlock362Count
end Tetrahedral.Stage3
