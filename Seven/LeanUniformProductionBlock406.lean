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
private theorem uniformPeriodProductionBinary16R057 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R057P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R057 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary16R057 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary16R057 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary16R057 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary16R057 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary16R057 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary16R057 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R057 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary16R057 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary16R057 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary16R057 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R057 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary16R057 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary16R057 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary16R057 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary16R057 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary16R057 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary16R057 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary16R057 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary16R057 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary16R057 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary16R057 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R057P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R057P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R057P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91165,0,4,8,9,32,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91165,0,4,8,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary16R057 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary16R057 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R057P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R057P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P06Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R057P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R057P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R057P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R057P01Shot1,residueSplitUniformBenchRoot16R057P01Shot12,residueSplitUniformBenchRoot16R057P01Shot23,residueSplitUniformBenchRoot16R057P01Shot24,residueSplitUniformBenchRoot16R057P01Shot35,residueSplitUniformBenchRoot16R057P01Shot36,residueSplitUniformBenchRoot16R057P01Shot8,residueSplitUniformBenchRoot16R057P01Shot9,residueSplitUniformBenchRoot16R057P01Shot10,residueSplitUniformBenchRoot16R057P01Shot11,residueSplitUniformBenchRoot16R057P01Shot13,residueSplitUniformBenchRoot16R057P01Shot19,residueSplitUniformBenchRoot16R057P01Shot21,residueSplitUniformBenchRoot16R057P01Shot32,residueSplitUniformBenchRoot16R057P01Shot18,residueSplitUniformBenchRoot16R057P01Shot20,residueSplitUniformBenchRoot16R057P01Shot25,residueSplitUniformBenchRoot16R057P01Shot26,residueSplitUniformBenchRoot16R057P01Shot0,residueSplitUniformBenchRoot16R057P01Shot14,residueSplitUniformBenchRoot16R057P01Shot16,residueSplitUniformBenchRoot16R057P01Shot17,residueSplitUniformBenchRoot16R057P01Shot27,residueSplitUniformBenchRoot16R057P01Shot15,residueSplitUniformBenchRoot16R057P01Shot22,residueSplitUniformBenchRoot16R057P01Shot28,residueSplitUniformBenchRoot16R057P01Shot31,residueSplitUniformBenchRoot16R057P01Shot39,residueSplitUniformBenchRoot16R057P01Shot57,residueSplitUniformBenchRoot16R057P01Shot74,residueSplitUniformBenchRoot16R057P01Shot37,residueSplitUniformBenchRoot16R057P01Shot38,residueSplitUniformBenchRoot16R057P01Shot42,residueSplitUniformBenchRoot16R057P01Shot61,residueSplitUniformBenchRoot16R057P01Shot34,residueSplitUniformBenchRoot16R057P01Shot41,residueSplitUniformBenchRoot16R057P01Shot43,residueSplitUniformBenchRoot16R057P01Shot75,residueSplitUniformBenchRoot16R057P01Shot77,residueSplitUniformBenchRoot16R057P01Shot88,residueSplitUniformBenchRoot16R057P01Shot29,residueSplitUniformBenchRoot16R057P01Shot30,residueSplitUniformBenchRoot16R057P01Shot45,residueSplitUniformBenchRoot16R057P01Shot46,residueSplitUniformBenchRoot16R057P01Shot47,residueSplitUniformBenchRoot16R057P01Shot52,residueSplitUniformBenchRoot16R057P01Shot99,residueSplitUniformBenchRoot16R057P01Shot33,residueSplitUniformBenchRoot16R057P01Shot40,residueSplitUniformBenchRoot16R057P01Shot50,residueSplitUniformBenchRoot16R057P01Shot51,residueSplitUniformBenchRoot16R057P01Shot54,residueSplitUniformBenchRoot16R057P01Shot55,residueSplitUniformBenchRoot16R057P01Shot59,residueSplitUniformBenchRoot16R057P01Shot65,residueSplitUniformBenchRoot16R057P01Shot72,residueSplitUniformBenchRoot16R057P01Shot78,residueSplitUniformBenchRoot16R057P01Shot84,residueSplitUniformBenchRoot16R057P01Shot86,residueSplitUniformBenchRoot16R057P01Shot87,residueSplitUniformBenchRoot16R057P01Shot90,residueSplitUniformBenchRoot16R057P01Shot91,residueSplitUniformBenchRoot16R057P01Shot101,residueSplitUniformBenchRoot16R057P01Shot102,residueSplitUniformBenchRoot16R057P01Shot104,residueSplitUniformBenchRoot16R057P01Shot105,residueSplitUniformBenchRoot16R057P01Shot2,residueSplitUniformBenchRoot16R057P01Shot3,residueSplitUniformBenchRoot16R057P01Shot4,residueSplitUniformBenchRoot16R057P01Shot5,residueSplitUniformBenchRoot16R057P01Shot6,residueSplitUniformBenchRoot16R057P01Shot7,residueSplitUniformBenchRoot16R057P01Shot49,residueSplitUniformBenchRoot16R057P01Shot53,residueSplitUniformBenchRoot16R057P01Shot56,residueSplitUniformBenchRoot16R057P01Shot58,residueSplitUniformBenchRoot16R057P01Shot62,residueSplitUniformBenchRoot16R057P01Shot63,residueSplitUniformBenchRoot16R057P01Shot64,residueSplitUniformBenchRoot16R057P01Shot66,residueSplitUniformBenchRoot16R057P01Shot68,residueSplitUniformBenchRoot16R057P01Shot71,residueSplitUniformBenchRoot16R057P01Shot73,residueSplitUniformBenchRoot16R057P01Shot80,residueSplitUniformBenchRoot16R057P01Shot83,residueSplitUniformBenchRoot16R057P01Shot89,residueSplitUniformBenchRoot16R057P01Shot94]
def residueSplitUniformBenchRoot16R057P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),4889,29,9,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-26),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨8,4,256,81,(147),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,0,16,1,(6),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-66),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨7,3,128,27,(73),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-22),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R057P01Same : residueSplitUniformBenchRoot16R057P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R057P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R057P01HintChunk0 : LaneHints := (.node 1101524901890 [28,53] (.node 1101524893697 [63] (.node 2080374784 [66,67,68,69,70,71,72,73,74,75,79,80] (.node 2013265920 [66,67,68,69,70,71,72,73,74,75,79,80] .empty .empty) (.node 1101524893696 [18,20] .empty .empty)) (.node 1101524901888 [18,27,29] (.node 1101524893698 [30,27,28] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002560 [18,20] (.node 1101524910081 [63] (.node 1101524910080 [18,20] .empty .empty) (.node 1101524910082 [30,27,28] .empty .empty)) (.node 1101592010752 [18,20] (.node 1101592002561 [33,29,37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk1 : LaneHints := (.node 1101659119616 [18,56,46] (.node 1101592018946 [33] (.node 1101592018944 [18,28,53,46] (.node 1101592010754 [56,46] .empty .empty) (.node 1101592018945 [20] .empty .empty)) (.node 1101659111425 [30,27,28] (.node 1101659111424 [18,20] .empty .empty) (.node 1101659111426 [33,29,37,38] .empty .empty))) (.node 1101659127809 [30,27,28] (.node 1101659119618 [30,27,29] (.node 1101659119617 [20] .empty .empty) (.node 1101659127808 [18,20] .empty .empty)) (.node 1101726220288 [18,20] (.node 1101659127810 [33,29,37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk2 : LaneHints := .node 1101592010753 [33,29,37,38] residueSplitUniformBenchRoot16R057P01HintChunk0 residueSplitUniformBenchRoot16R057P01HintChunk1
private def residueSplitUniformBenchRoot16R057P01HintChunk3 : LaneHints := (.node 1101793329152 [18,20] (.node 1101726228482 [30,27,28] (.node 1101726228480 [18,20] (.node 1101726220290 [30,27,28] .empty .empty) (.node 1101726228481 [63] .empty .empty)) (.node 1101726236673 [20] (.node 1101726236672 [18,27,29] .empty .empty) (.node 1101726236674 [28,53] .empty .empty))) (.node 1101793337346 [33] (.node 1101793337344 [18,28,53,46] (.node 1101793329153 [33,29,37,38] .empty .empty) (.node 1101793337345 [20] .empty .empty)) (.node 1101793345537 [33,29,37,38] (.node 1101793345536 [18,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk4 : LaneHints := (.node 1101860454401 [20] (.node 1101860446208 [18,20] (.node 1101860438017 [30,27,28] (.node 1101860438016 [18,20] .empty .empty) (.node 1101860438018 [33,29,37,38] .empty .empty)) (.node 1101860446210 [33,29,37,38] (.node 1101860446209 [30,27,28] .empty .empty) (.node 1101860454400 [18,56,46] .empty .empty))) (.node 2201036521479 [8] (.node 2201036521473 [22] (.node 1101860454402 [30,27,29] .empty .empty) (.node 2201036521476 [6] .empty .empty)) (.node 2201036529672 [17] (.node 2201036529669 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk5 : LaneHints := .node 1101793345538 [56,46] residueSplitUniformBenchRoot16R057P01HintChunk3 residueSplitUniformBenchRoot16R057P01HintChunk4
private def residueSplitUniformBenchRoot16R057P01HintChunk6 : LaneHints := .node 1101726220289 [63] residueSplitUniformBenchRoot16R057P01HintChunk2 residueSplitUniformBenchRoot16R057P01HintChunk5
private def residueSplitUniformBenchRoot16R057P01HintChunk7 : LaneHints := (.node 2201036554248 [16] (.node 2201036546052 [6] (.node 2201036537863 [8] (.node 2201036537860 [6] .empty .empty) (.node 2201036546049 [22] .empty .empty)) (.node 2201036554242 [17] (.node 2201036546055 [8] .empty .empty) (.node 2201036554245 [0] .empty .empty))) (.node 2201036570625 [22] (.node 2201036562436 [6] (.node 2201036562433 [58] .empty .empty) (.node 2201036562439 [8] .empty .empty)) (.node 2201036570631 [8] (.node 2201036570628 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk8 : LaneHints := (.node 2201103638533 [0] (.node 2201036587015 [8] (.node 2201036587009 [81] (.node 2201036578821 [0] .empty .empty) (.node 2201036587012 [6] .empty .empty)) (.node 2201103630344 [15] (.node 2201103630338 [0] .empty .empty) (.node 2201103638530 [36] .empty .empty))) (.node 2201103646728 [26] (.node 2201103646722 [48,51] (.node 2201103638536 [14] .empty .empty) (.node 2201103646725 [0] .empty .empty)) (.node 2201103654917 [14] (.node 2201103654914 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk9 : LaneHints := .node 2201036578818 [16] residueSplitUniformBenchRoot16R057P01HintChunk7 residueSplitUniformBenchRoot16R057P01HintChunk8
private def residueSplitUniformBenchRoot16R057P01HintChunk10 : LaneHints := (.node 2201103679496 [14] (.node 2201103671301 [0] (.node 2201103663112 [17] (.node 2201103663109 [0] .empty .empty) (.node 2201103671298 [48,51] .empty .empty)) (.node 2201103679490 [0] (.node 2201103671304 [55] .empty .empty) (.node 2201103679493 [15] .empty .empty))) (.node 2201103695874 [26] (.node 2201103687685 [0] (.node 2201103687682 [14] .empty .empty) (.node 2201103687688 [15] .empty .empty)) (.node 2201103695880 [86] (.node 2201103695877 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk11 : LaneHints := (.node 2201237864456 [17] (.node 2201237856260 [6] (.node 2201237848071 [8] (.node 2201237848068 [6] .empty .empty) (.node 2201237856257 [17] .empty .empty)) (.node 2201237864450 [50,45] (.node 2201237856263 [8] .empty .empty) (.node 2201237864453 [0] .empty .empty))) (.node 2201237880833 [17] (.node 2201237872644 [6] (.node 2201237872641 [22] .empty .empty) (.node 2201237872647 [8] .empty .empty)) (.node 2201237880839 [8] (.node 2201237880836 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk12 : LaneHints := .node 2201237848065 [22] residueSplitUniformBenchRoot16R057P01HintChunk10 residueSplitUniformBenchRoot16R057P01HintChunk11
private def residueSplitUniformBenchRoot16R057P01HintChunk13 : LaneHints := .node 2201103663106 [15] residueSplitUniformBenchRoot16R057P01HintChunk9 residueSplitUniformBenchRoot16R057P01HintChunk12
private def residueSplitUniformBenchRoot16R057P01HintChunk14 : LaneHints := .node 2201036537857 [36,58] residueSplitUniformBenchRoot16R057P01HintChunk6 residueSplitUniformBenchRoot16R057P01HintChunk13
private def residueSplitUniformBenchRoot16R057P01HintChunk15 : LaneHints := (.node 2201237905415 [8] (.node 2201237897220 [6] (.node 2201237889032 [36,50] (.node 2201237889029 [0] .empty .empty) (.node 2201237897217 [22] .empty .empty)) (.node 2201237905409 [17] (.node 2201237897223 [8] .empty .empty) (.node 2201237905412 [6] .empty .empty))) (.node 2201304956930 [0] (.node 2201237913605 [0] (.node 2201237913602 [17] .empty .empty) (.node 2201237913608 [16] .empty .empty)) (.node 2201304956936 [15] (.node 2201304956933 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk16 : LaneHints := (.node 2201304981512 [14] (.node 2201304973317 [0] (.node 2201304965128 [35,52] (.node 2201304965125 [0] .empty .empty) (.node 2201304973314 [14] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [15] .empty .empty) (.node 2201304981509 [15] .empty .empty))) (.node 2201304997890 [15] (.node 2201304989701 [0] (.node 2201304989698 [23] .empty .empty) (.node 2201304989704 [26] .empty .empty)) (.node 2201304997896 [16] (.node 2201304997893 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk17 : LaneHints := .node 2201304965122 [23] residueSplitUniformBenchRoot16R057P01HintChunk15 residueSplitUniformBenchRoot16R057P01HintChunk16
private def residueSplitUniformBenchRoot16R057P01HintChunk18 : LaneHints := (.node 2201305022472 [14] (.node 2201305014277 [0] (.node 2201305006088 [47] (.node 2201305006085 [14] .empty .empty) (.node 2201305014274 [23] .empty .empty)) (.node 2201305022466 [17] (.node 2201305014280 [35,45] .empty .empty) (.node 2201305022469 [0] .empty .empty))) (.node 2201439182850 [16] (.node 2201439174660 [6] (.node 2201439174657 [22] .empty .empty) (.node 2201439174663 [8] .empty .empty)) (.node 2201439182856 [55] (.node 2201439182853 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk19 : LaneHints := (.node 2201439207432 [17] (.node 2201439199236 [6] (.node 2201439191047 [8] (.node 2201439191044 [6] .empty .empty) (.node 2201439199233 [22] .empty .empty)) (.node 2201439207426 [36,77] (.node 2201439199239 [8] .empty .empty) (.node 2201439207429 [0] .empty .empty))) (.node 2201439223809 [22] (.node 2201439215620 [6] (.node 2201439215617 [16] .empty .empty) (.node 2201439215623 [8] .empty .empty)) (.node 2201439223815 [8] (.node 2201439223812 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk20 : LaneHints := .node 2201439191041 [16] residueSplitUniformBenchRoot16R057P01HintChunk18 residueSplitUniformBenchRoot16R057P01HintChunk19
private def residueSplitUniformBenchRoot16R057P01HintChunk21 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot16R057P01HintChunk17 residueSplitUniformBenchRoot16R057P01HintChunk20
private def residueSplitUniformBenchRoot16R057P01HintChunk22 : LaneHints := (.node 2201506283528 [15] (.node 2201439240196 [6] (.node 2201439232008 [16] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [16] .empty .empty)) (.node 2201506283522 [0] (.node 2201439240199 [8] .empty .empty) (.node 2201506283525 [26] .empty .empty))) (.node 2201506299906 [35,52] (.node 2201506291717 [0] (.node 2201506291714 [16] .empty .empty) (.node 2201506291720 [14] .empty .empty)) (.node 2201506299912 [23] (.node 2201506299909 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk23 : LaneHints := (.node 2201506324488 [23] (.node 2201506316293 [0] (.node 2201506308104 [26] (.node 2201506308101 [14] .empty .empty) (.node 2201506316290 [15] .empty .empty)) (.node 2201506324482 [26] (.node 2201506316296 [82] .empty .empty) (.node 2201506324485 [0] .empty .empty))) (.node 2201506340866 [14] (.node 2201506332677 [15] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [14] .empty .empty)) (.node 2201506340872 [15] (.node 2201506340869 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk24 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot16R057P01HintChunk22 residueSplitUniformBenchRoot16R057P01HintChunk23
private def residueSplitUniformBenchRoot16R057P01HintChunk25 : LaneHints := (.node 2201640509447 [8] (.node 2201640501252 [6] (.node 2201506349064 [23] (.node 2201506349061 [0] .empty .empty) (.node 2201640501249 [22] .empty .empty)) (.node 2201640509441 [81] (.node 2201640501255 [8] .empty .empty) (.node 2201640509444 [6] .empty .empty))) (.node 2201640525828 [6] (.node 2201640517637 [0] (.node 2201640517634 [16] .empty .empty) (.node 2201640525825 [22] .empty .empty)) (.node 2201640534017 [58] (.node 2201640525831 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk26 : LaneHints := (.node 2201640558593 [36,58] (.node 2201640542216 [16] (.node 2201640542210 [17] (.node 2201640534023 [8] .empty .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550404 [6] (.node 2201640550401 [22] .empty .empty) (.node 2201640550407 [8] .empty .empty))) (.node 2201640566792 [17] (.node 2201640558599 [8] (.node 2201640558596 [6] .empty .empty) (.node 2201640566789 [0] .empty .empty)) (.node 2201707610120 [15] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk27 : LaneHints := .node 2201640534020 [6] residueSplitUniformBenchRoot16R057P01HintChunk25 residueSplitUniformBenchRoot16R057P01HintChunk26
private def residueSplitUniformBenchRoot16R057P01HintChunk28 : LaneHints := .node 2201506349058 [35,45] residueSplitUniformBenchRoot16R057P01HintChunk24 residueSplitUniformBenchRoot16R057P01HintChunk27
private def residueSplitUniformBenchRoot16R057P01HintChunk29 : LaneHints := .node 2201439232002 [17] residueSplitUniformBenchRoot16R057P01HintChunk21 residueSplitUniformBenchRoot16R057P01HintChunk28
private def residueSplitUniformBenchRoot16R057P01HintChunk30 : LaneHints := .node 2201237889026 [16] residueSplitUniformBenchRoot16R057P01HintChunk14 residueSplitUniformBenchRoot16R057P01HintChunk29
private def residueSplitUniformBenchRoot16R057P01HintChunk31 : LaneHints := (.node 2201707634696 [14] (.node 2201707626501 [0] (.node 2201707618312 [86] (.node 2201707618309 [0] .empty .empty) (.node 2201707626498 [14] .empty .empty)) (.node 2201707634690 [0] (.node 2201707626504 [15] .empty .empty) (.node 2201707634693 [15] .empty .empty))) (.node 2201707651074 [15] (.node 2201707642885 [0] (.node 2201707642882 [48,51] .empty .empty) (.node 2201707642888 [55] .empty .empty)) (.node 2201707651080 [17] (.node 2201707651077 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk32 : LaneHints := (.node 2201841827841 [22] (.node 2201707667464 [26] (.node 2201707667458 [48,51] (.node 2201707659269 [14] .empty .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [36] .empty .empty) (.node 2201707675656 [14] .empty .empty))) (.node 2201841836037 [0] (.node 2201841827847 [8] (.node 2201841827844 [6] .empty .empty) (.node 2201841836034 [17] .empty .empty)) (.node 2201841844225 [17] (.node 2201841836040 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk33 : LaneHints := .node 2201707659266 [0] residueSplitUniformBenchRoot16R057P01HintChunk31 residueSplitUniformBenchRoot16R057P01HintChunk32
private def residueSplitUniformBenchRoot16R057P01HintChunk34 : LaneHints := (.node 2201841868801 [17] (.node 2201841852423 [8] (.node 2201841852417 [22] (.node 2201841844231 [8] .empty .empty) (.node 2201841852420 [6] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [16] .empty .empty) (.node 2201841860616 [36,50] .empty .empty))) (.node 2201841876996 [6] (.node 2201841868807 [8] (.node 2201841868804 [6] .empty .empty) (.node 2201841876993 [22] .empty .empty)) (.node 2201841885186 [50,45] (.node 2201841876999 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk35 : LaneHints := (.node 2201908944898 [17] (.node 2201841893383 [8] (.node 2201841893377 [17] (.node 2201841885192 [17] .empty .empty) (.node 2201841893380 [6] .empty .empty)) (.node 2201908936709 [47] (.node 2201908936706 [0] .empty .empty) (.node 2201908936712 [15] .empty .empty))) (.node 2201908953093 [0] (.node 2201908944904 [14] (.node 2201908944901 [0] .empty .empty) (.node 2201908953090 [23] .empty .empty)) (.node 2201908961282 [0] (.node 2201908953096 [35,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk36 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot16R057P01HintChunk34 residueSplitUniformBenchRoot16R057P01HintChunk35
private def residueSplitUniformBenchRoot16R057P01HintChunk37 : LaneHints := .node 2201841844228 [6] residueSplitUniformBenchRoot16R057P01HintChunk33 residueSplitUniformBenchRoot16R057P01HintChunk36
private def residueSplitUniformBenchRoot16R057P01HintChunk38 : LaneHints := (.node 2201908985858 [0] (.node 2201908969480 [16] (.node 2201908969474 [15] (.node 2201908961288 [47] .empty .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [23] .empty .empty) (.node 2201908977672 [26] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [14] (.node 2201908985861 [15] .empty .empty) (.node 2201908994050 [14] .empty .empty)) (.node 2201909002242 [23] (.node 2201908994056 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk39 : LaneHints := (.node 2202043170818 [17] (.node 2202043154439 [8] (.node 2202043154433 [22] (.node 2201909002248 [35,52] .empty .empty) (.node 2202043154436 [6] .empty .empty)) (.node 2202043162628 [6] (.node 2202043162625 [16] .empty .empty) (.node 2202043162631 [8] .empty .empty))) (.node 2202043179012 [6] (.node 2202043170824 [16] (.node 2202043170821 [0] .empty .empty) (.node 2202043179009 [22] .empty .empty)) (.node 2202043187201 [16] (.node 2202043179015 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk40 : LaneHints := .node 2201909002245 [0] residueSplitUniformBenchRoot16R057P01HintChunk38 residueSplitUniformBenchRoot16R057P01HintChunk39
private def residueSplitUniformBenchRoot16R057P01HintChunk41 : LaneHints := (.node 2202043211777 [16] (.node 2202043195400 [17] (.node 2202043195394 [36,77] (.node 2202043187207 [8] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203588 [6] (.node 2202043203585 [22] .empty .empty) (.node 2202043203591 [8] .empty .empty))) (.node 2202043219973 [0] (.node 2202043211783 [8] (.node 2202043211780 [6] .empty .empty) (.node 2202043219970 [16] .empty .empty)) (.node 2202110263298 [0] (.node 2202043219976 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk42 : LaneHints := (.node 2202110287874 [0] (.node 2202110271496 [23] (.node 2202110271490 [35,45] (.node 2202110263304 [15] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [14] .empty .empty) (.node 2202110279688 [15] .empty .empty))) (.node 2202110296069 [0] (.node 2202110287880 [14] (.node 2202110287877 [15] .empty .empty) (.node 2202110296066 [26] .empty .empty)) (.node 2202110304258 [15] (.node 2202110296072 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk43 : LaneHints := .node 2202110263301 [26] residueSplitUniformBenchRoot16R057P01HintChunk41 residueSplitUniformBenchRoot16R057P01HintChunk42
private def residueSplitUniformBenchRoot16R057P01HintChunk44 : LaneHints := .node 2202043187204 [6] residueSplitUniformBenchRoot16R057P01HintChunk40 residueSplitUniformBenchRoot16R057P01HintChunk43
private def residueSplitUniformBenchRoot16R057P01HintChunk45 : LaneHints := .node 2201908961285 [14] residueSplitUniformBenchRoot16R057P01HintChunk37 residueSplitUniformBenchRoot16R057P01HintChunk44
private def residueSplitUniformBenchRoot16R057P01HintChunk46 : LaneHints := (.node 2202110328834 [16] (.node 2202110312456 [26] (.node 2202110312450 [0] (.node 2202110304264 [82] .empty .empty) (.node 2202110312453 [14] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [35,52] .empty .empty) (.node 2202110320648 [23] .empty .empty))) (.node 3300548157451 [10] (.node 2202110328840 [14] (.node 2202110328837 [0] .empty .empty) (.node 3300548157442 [42,60] .empty .empty)) (.node 3300548206600 [9] (.node 3300548157460 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk47 : LaneHints := (.node 3300548304898 [42,64] (.node 3300548231188 [21] (.node 3300548231170 [42,64] (.node 3300548206618 [7] .empty .empty) (.node 3300548231179 [10] .empty .empty)) (.node 3300548280337 [60] (.node 3300548280328 [9] .empty .empty) (.node 3300548280346 [7] .empty .empty))) (.node 3300548354065 [62] (.node 3300548304916 [21] (.node 3300548304907 [10] .empty .empty) (.node 3300548354056 [9] .empty .empty)) (.node 3300615258117 [7] (.node 3300548354074 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk48 : LaneHints := .node 3300548206609 [62] residueSplitUniformBenchRoot16R057P01HintChunk46 residueSplitUniformBenchRoot16R057P01HintChunk47
private def residueSplitUniformBenchRoot16R057P01HintChunk49 : LaneHints := (.node 3300615356424 [61] (.node 3300615282714 [61] (.node 3300615282696 [19] (.node 3300615258135 [24] .empty .empty) (.node 3300615282705 [10] .empty .empty)) (.node 3300615331854 [9] (.node 3300615331845 [7] .empty .empty) (.node 3300615331863 [19] .empty .empty))) (.node 3300615405582 [9] (.node 3300615356442 [24] (.node 3300615356433 [10] .empty .empty) (.node 3300615405573 [7] .empty .empty)) (.node 3300615430152 [24] (.node 3300615405591 [83,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk50 : LaneHints := (.node 3301152219144 [9] (.node 3301152145434 [7] (.node 3301152145416 [9] (.node 3300615430170 [19] .empty .empty) (.node 3301152145425 [41] .empty .empty)) (.node 3301152194571 [10] (.node 3301152194562 [44] .empty .empty) (.node 3301152194580 [21] .empty .empty))) (.node 3301152268299 [10] (.node 3301152219162 [7] (.node 3301152219153 [41] .empty .empty) (.node 3301152268290 [44] .empty .empty)) (.node 3301152292872 [9] (.node 3301152268308 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk51 : LaneHints := .node 3300615430161 [10] residueSplitUniformBenchRoot16R057P01HintChunk49 residueSplitUniformBenchRoot16R057P01HintChunk50
private def residueSplitUniformBenchRoot16R057P01HintChunk52 : LaneHints := .node 3300615258126 [9] residueSplitUniformBenchRoot16R057P01HintChunk48 residueSplitUniformBenchRoot16R057P01HintChunk51
private def residueSplitUniformBenchRoot16R057P01HintChunk53 : LaneHints := (.node 3301219287048 [19] (.node 3301152342036 [21] (.node 3301152342018 [44] (.node 3301152292890 [7] .empty .empty) (.node 3301152342027 [10] .empty .empty)) (.node 3301219237902 [9] (.node 3301219237893 [7] .empty .empty) (.node 3301219237911 [19] .empty .empty))) (.node 3301219311639 [57,65] (.node 3301219311621 [7] (.node 3301219287057 [10] .empty .empty) (.node 3301219311630 [9] .empty .empty)) (.node 3301219360785 [10] (.node 3301219360776 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk54 : LaneHints := (.node 3301756117012 [21] (.node 3301219434513 [10] (.node 3301219385358 [9] (.node 3301219385349 [7] .empty .empty) (.node 3301219385367 [57,65] .empty .empty)) (.node 3301756116994 [43] (.node 3301219434522 [34] .empty .empty) (.node 3301756117003 [10] .empty .empty))) (.node 3301756190722 [43] (.node 3301756166161 [40] (.node 3301756166152 [9] .empty .empty) (.node 3301756166170 [7] .empty .empty)) (.node 3301756190740 [21] (.node 3301756190731 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk55 : LaneHints := .node 3301219360794 [19] residueSplitUniformBenchRoot16R057P01HintChunk53 residueSplitUniformBenchRoot16R057P01HintChunk54
private def residueSplitUniformBenchRoot16R057P01HintChunk56 : LaneHints := (.node 3301756313626 [7] (.node 3301756264459 [10] (.node 3301756239898 [7] (.node 3301756239889 [40] .empty .empty) (.node 3301756264450 [43] .empty .empty)) (.node 3301756313608 [9] (.node 3301756264468 [21] .empty .empty) (.node 3301756313617 [40] .empty .empty))) (.node 3301823242248 [34] (.node 3301823217678 [9] (.node 3301823217669 [7] .empty .empty) (.node 3301823217687 [24] .empty .empty)) (.node 3301823242266 [19] (.node 3301823242257 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk57 : LaneHints := (.node 3301823389704 [24] (.node 3301823315994 [24] (.node 3301823315976 [19] (.node 3301823291406 [9] .empty .empty) (.node 3301823315985 [10] .empty .empty)) (.node 3301823365134 [9] (.node 3301823365125 [7] .empty .empty) (.node 3301823365143 [19] .empty .empty))) (.node 3302360104977 [62] (.node 3301823389722 [34] (.node 3301823389713 [10] .empty .empty) (.node 3302360104968 [9] .empty .empty)) (.node 3302360154114 [42,64] (.node 3302360104986 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk58 : LaneHints := .node 3301823291397 [7] residueSplitUniformBenchRoot16R057P01HintChunk56 residueSplitUniformBenchRoot16R057P01HintChunk57
private def residueSplitUniformBenchRoot16R057P01HintChunk59 : LaneHints := .node 3301756239880 [9] residueSplitUniformBenchRoot16R057P01HintChunk55 residueSplitUniformBenchRoot16R057P01HintChunk58
private def residueSplitUniformBenchRoot16R057P01HintChunk60 : LaneHints := .node 3301152292881 [41] residueSplitUniformBenchRoot16R057P01HintChunk52 residueSplitUniformBenchRoot16R057P01HintChunk59
private def residueSplitUniformBenchRoot16R057P01HintChunk61 : LaneHints := .node 2202110304261 [0] residueSplitUniformBenchRoot16R057P01HintChunk45 residueSplitUniformBenchRoot16R057P01HintChunk60
private def residueSplitUniformBenchRoot16R057P01HintChunk62 : LaneHints := .node 2201707618306 [26] residueSplitUniformBenchRoot16R057P01HintChunk30 residueSplitUniformBenchRoot16R057P01HintChunk61
private def residueSplitUniformBenchRoot16R057P01HintChunk63 : LaneHints := (.node 3302360252424 [9] (.node 3302360178714 [7] (.node 3302360178696 [9] (.node 3302360154132 [21] .empty .empty) (.node 3302360178705 [60] .empty .empty)) (.node 3302360227851 [10] (.node 3302360227842 [42,64] .empty .empty) (.node 3302360227860 [21] .empty .empty))) (.node 3302360301579 [10] (.node 3302360252442 [7] (.node 3302360252433 [62] .empty .empty) (.node 3302360301570 [42,60] .empty .empty)) (.node 3302427197445 [7] (.node 3302360301588 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk64 : LaneHints := (.node 3302427320328 [61] (.node 3302427246618 [19] (.node 3302427246600 [24] (.node 3302427197463 [24] .empty .empty) (.node 3302427246609 [10] .empty .empty)) (.node 3302427271182 [9] (.node 3302427271173 [7] .empty .empty) (.node 3302427271191 [83,84] .empty .empty))) (.node 3302427344910 [9] (.node 3302427320346 [24] (.node 3302427320337 [10] .empty .empty) (.node 3302427344901 [7] .empty .empty)) (.node 3302427394056 [19] (.node 3302427344919 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk65 : LaneHints := .node 3302427197454 [9] residueSplitUniformBenchRoot16R057P01HintChunk63 residueSplitUniformBenchRoot16R057P01HintChunk64
private def residueSplitUniformBenchRoot16R057P01HintChunk66 : LaneHints := (.node 3302964150274 [44] (.node 3302964076564 [21] (.node 3302964076546 [44] (.node 3302427394074 [61] .empty .empty) (.node 3302964076555 [10] .empty .empty)) (.node 3302964125713 [41] (.node 3302964125704 [9] .empty .empty) (.node 3302964125722 [7] .empty .empty))) (.node 3302964199441 [41] (.node 3302964150292 [21] (.node 3302964150283 [10] .empty .empty) (.node 3302964199432 [9] .empty .empty)) (.node 3302964224002 [44] (.node 3302964199450 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk67 : LaneHints := (.node 3303031201809 [10] (.node 3302964273178 [7] (.node 3302964273160 [9] (.node 3302964224020 [21] .empty .empty) (.node 3302964273169 [41] .empty .empty)) (.node 3303031177230 [9] (.node 3303031177221 [7] .empty .empty) (.node 3303031177239 [19] .empty .empty))) (.node 3303031250967 [57,65] (.node 3303031250949 [7] (.node 3303031201818 [34] .empty .empty) (.node 3303031250958 [9] .empty .empty)) (.node 3303031275537 [10] (.node 3303031275528 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk68 : LaneHints := .node 3302964224011 [10] residueSplitUniformBenchRoot16R057P01HintChunk66 residueSplitUniformBenchRoot16R057P01HintChunk67
private def residueSplitUniformBenchRoot16R057P01HintChunk69 : LaneHints := .node 3302427394065 [10] residueSplitUniformBenchRoot16R057P01HintChunk65 residueSplitUniformBenchRoot16R057P01HintChunk68
private def residueSplitUniformBenchRoot16R057P01HintChunk70 : LaneHints := (.node 3303568064538 [7] (.node 3303031349256 [19] (.node 3303031324686 [9] (.node 3303031324677 [7] .empty .empty) (.node 3303031324695 [57,65] .empty .empty)) (.node 3303568064520 [9] (.node 3303031349265 [10] .empty .empty) (.node 3303568064529 [40] .empty .empty))) (.node 3303568138248 [9] (.node 3303568113675 [10] (.node 3303568113666 [43] .empty .empty) (.node 3303568113684 [21] .empty .empty)) (.node 3303568138266 [7] (.node 3303568138257 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk71 : LaneHints := (.node 3303568261140 [21] (.node 3303568211985 [40] (.node 3303568187412 [21] (.node 3303568187403 [10] .empty .empty) (.node 3303568211976 [9] .empty .empty)) (.node 3303568261122 [43] (.node 3303568211994 [7] .empty .empty) (.node 3303568261131 [10] .empty .empty))) (.node 3303635206152 [24] (.node 3303635157006 [9] (.node 3303635156997 [7] .empty .empty) (.node 3303635157015 [24] .empty .empty)) (.node 3303635206170 [34] (.node 3303635206161 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk72 : LaneHints := .node 3303568187394 [43] residueSplitUniformBenchRoot16R057P01HintChunk70 residueSplitUniformBenchRoot16R057P01HintChunk71
private def residueSplitUniformBenchRoot16R057P01HintChunk73 : LaneHints := (.node 3303635353608 [34] (.node 3303635279889 [10] (.node 3303635230743 [19] (.node 3303635230734 [9] .empty .empty) (.node 3303635279880 [19] .empty .empty)) (.node 3303635304453 [7] (.node 3303635279898 [24] .empty .empty) (.node 3303635304462 [9] .empty .empty))) (.node 4400126910517 [12] (.node 3303635353626 [19] (.node 3303635353617 [10] .empty .empty) (.node 4400126910490 [11] .empty .empty)) (.node 4400126984200 [13] (.node 4400126910544 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk74 : LaneHints := (.node 4400127352858 [11] (.node 4400127131728 [13] (.node 4400127131674 [11] (.node 4400126984254 [59] .empty .empty) (.node 4400127131701 [12] .empty .empty)) (.node 4400127205411 [13] (.node 4400127205384 [39] .empty .empty) (.node 4400127205438 [4] .empty .empty))) (.node 4400127426595 [39] (.node 4400127352912 [49] (.node 4400127352885 [12] .empty .empty) (.node 4400127426568 [4] .empty .empty)) (.node 4400730914842 [11] (.node 4400127426622 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk75 : LaneHints := .node 4400126984227 [4] residueSplitUniformBenchRoot16R057P01HintChunk73 residueSplitUniformBenchRoot16R057P01HintChunk74
private def residueSplitUniformBenchRoot16R057P01HintChunk76 : LaneHints := .node 3303635230725 [7] residueSplitUniformBenchRoot16R057P01HintChunk72 residueSplitUniformBenchRoot16R057P01HintChunk75
private def residueSplitUniformBenchRoot16R057P01HintChunk77 : LaneHints := .node 3303031275546 [19] residueSplitUniformBenchRoot16R057P01HintChunk69 residueSplitUniformBenchRoot16R057P01HintChunk76
private def residueSplitUniformBenchRoot16R057P01HintChunk78 : LaneHints := (.node 4400731062280 [3] (.node 4400730939469 [4] (.node 4400730939415 [1] (.node 4400730914896 [3] .empty .empty) (.node 4400730939442 [5] .empty .empty)) (.node 4400731013170 [31] (.node 4400731013143 [1] .empty .empty) (.node 4400731013197 [3] .empty .empty))) (.node 4400731136053 [12] (.node 4400731062334 [5] (.node 4400731062307 [2] .empty .empty) (.node 4400731136026 [11] .empty .empty)) (.node 4400731160599 [1] (.node 4400731136080 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk79 : LaneHints := (.node 4400731357210 [11] (.node 4400731234381 [2] (.node 4400731234327 [1] (.node 4400731160653 [32,85] .empty .empty) (.node 4400731234354 [3] .empty .empty)) (.node 4400731283491 [5] (.node 4400731283464 [2] .empty .empty) (.node 4400731283518 [3] .empty .empty))) (.node 4400731381810 [31] (.node 4400731357264 [5] (.node 4400731357237 [12] .empty .empty) (.node 4400731381783 [1] .empty .empty)) (.node 4400731455511 [1] (.node 4400731381837 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk80 : LaneHints := .node 4400731160626 [4] residueSplitUniformBenchRoot16R057P01HintChunk78 residueSplitUniformBenchRoot16R057P01HintChunk79
private def residueSplitUniformBenchRoot16R057P01HintChunk81 : LaneHints := (.node 4401335140375 [1] (.node 4400731504702 [2] (.node 4400731504648 [5] (.node 4400731455565 [32,76] .empty .empty) (.node 4400731504675 [3] .empty .empty)) (.node 4401334919218 [5] (.node 4401334919191 [1] .empty .empty) (.node 4401334919245 [3] .empty .empty))) (.node 4401335361586 [3] (.node 4401335140429 [5] (.node 4401335140402 [2] .empty .empty) (.node 4401335361559 [1] .empty .empty)) (.node 4401938948104 [5] (.node 4401335361613 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk82 : LaneHints := (.node 4401939243034 [11] (.node 4401939021904 [13] (.node 4401939021850 [11] (.node 4401938948158 [59] .empty .empty) (.node 4401939021877 [12] .empty .empty)) (.node 4401939169315 [39] (.node 4401939169288 [13] .empty .empty) (.node 4401939169342 [5] .empty .empty))) (.node 4401939390499 [5] (.node 4401939243088 [49] (.node 4401939243061 [12] .empty .empty) (.node 4401939390472 [39] .empty .empty)) (.node 4401939464218 [11] (.node 4401939390526 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk83 : LaneHints := .node 4401938948131 [13] residueSplitUniformBenchRoot16R057P01HintChunk81 residueSplitUniformBenchRoot16R057P01HintChunk82
private def residueSplitUniformBenchRoot16R057P01HintChunk84 : LaneHints := .node 4400731455538 [2] residueSplitUniformBenchRoot16R057P01HintChunk80 residueSplitUniformBenchRoot16R057P01HintChunk83
private def residueSplitUniformBenchRoot16R057P01HintChunk85 : LaneHints := (.node 4402542952471 [1] (.node 4402542829630 [2] (.node 4402542829576 [25] (.node 4401939464272 [5] .empty .empty) (.node 4402542829603 [3] .empty .empty)) (.node 4402542878770 [2] (.node 4402542878743 [1] .empty .empty) (.node 4402542878797 [32,54] .empty .empty))) (.node 4402542977077 [12] (.node 4402542952525 [32,54] (.node 4402542952498 [4] .empty .empty) (.node 4402542977050 [11] .empty .empty)) (.node 4402543050760 [2] (.node 4402542977104 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk86 : LaneHints := (.node 4402543198234 [11] (.node 4402543099981 [2] (.node 4402543099927 [1] (.node 4402543050814 [3] .empty .empty) (.node 4402543099954 [3] .empty .empty)) (.node 4402543173682 [5] (.node 4402543173655 [1] .empty .empty) (.node 4402543173709 [4] .empty .empty))) (.node 4402543271971 [2] (.node 4402543198288 [2] (.node 4402543198261 [12] .empty .empty) (.node 4402543271944 [3] .empty .empty)) (.node 4402543321111 [1] (.node 4402543271998 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk87 : LaneHints := .node 4402543050787 [25] residueSplitUniformBenchRoot16R057P01HintChunk85 residueSplitUniformBenchRoot16R057P01HintChunk86
private def residueSplitUniformBenchRoot16R057P01HintChunk88 : LaneHints := (.node 4403146932247 [1] (.node 4402543394893 [5] (.node 4402543394839 [1] (.node 4402543321165 [3] .empty .empty) (.node 4402543394866 [31] .empty .empty)) (.node 4402543419445 [12] (.node 4402543419418 [11] .empty .empty) (.node 4402543419472 [3] .empty .empty))) (.node 4403147153458 [2] (.node 4403146932301 [2] (.node 4403146932274 [3] .empty .empty) (.node 4403147153431 [1] .empty .empty)) (.node 4403147374615 [1] (.node 4403147153485 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk89 : LaneHints := (.node 4403751010330 [11] (.node 4403750789200 [13] (.node 4403750789146 [11] (.node 4403147374669 [3] .empty .empty) (.node 4403750789173 [12] .empty .empty)) (.node 4403750862883 [13] (.node 4403750862856 [4] .empty .empty) (.node 4403750862910 [5] .empty .empty))) (.node 4403751084067 [4] (.node 4403751010384 [4] (.node 4403751010357 [12] .empty .empty) (.node 4403751084040 [5] .empty .empty)) (.node 4403751231514 [11] (.node 4403751084094 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk90 : LaneHints := .node 4403147374642 [13] residueSplitUniformBenchRoot16R057P01HintChunk88 residueSplitUniformBenchRoot16R057P01HintChunk89
private def residueSplitUniformBenchRoot16R057P01HintChunk91 : LaneHints := .node 4402543321138 [31] residueSplitUniformBenchRoot16R057P01HintChunk87 residueSplitUniformBenchRoot16R057P01HintChunk90
private def residueSplitUniformBenchRoot16R057P01HintChunk92 : LaneHints := .node 4401939464245 [12] residueSplitUniformBenchRoot16R057P01HintChunk84 residueSplitUniformBenchRoot16R057P01HintChunk91
private def residueSplitUniformBenchRoot16R057P01HintChunk93 : LaneHints := .node 4400730914869 [12] residueSplitUniformBenchRoot16R057P01HintChunk77 residueSplitUniformBenchRoot16R057P01HintChunk92
private def residueSplitUniformBenchRoot16R057P01HintChunk94 : LaneHints := (.node 4404354818071 [1] (.node 4403751305278 [4] (.node 4403751305224 [13] (.node 4403751231568 [5] .empty .empty) (.node 4403751305251 [5] .empty .empty)) (.node 4404354793525 [12] (.node 4404354793498 [11] .empty .empty) (.node 4404354793552 [3] .empty .empty))) (.node 4404354891826 [25] (.node 4404354818125 [32,78] (.node 4404354818098 [4] .empty .empty) (.node 4404354891799 [1] .empty .empty)) (.node 4404354940936 [3] (.node 4404354891853 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk95 : LaneHints := (.node 4404355112983 [1] (.node 4404355014736 [2] (.node 4404355014682 [11] (.node 4404354940990 [4] .empty .empty) (.node 4404355014709 [12] .empty .empty)) (.node 4404355039282 [31] (.node 4404355039255 [1] .empty .empty) (.node 4404355039309 [5] .empty .empty))) (.node 4404355162147 [4] (.node 4404355113037 [2] (.node 4404355113010 [3] .empty .empty) (.node 4404355162120 [2] .empty .empty)) (.node 4404355235866 [11] (.node 4404355162174 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk96 : LaneHints := .node 4404354940963 [2] residueSplitUniformBenchRoot16R057P01HintChunk94 residueSplitUniformBenchRoot16R057P01HintChunk95
private def residueSplitUniformBenchRoot16R057P01HintChunk97 : LaneHints := (.node 4404355383304 [4] (.node 4404355260493 [4] (.node 4404355260439 [1] (.node 4404355235920 [4] .empty .empty) (.node 4404355260466 [5] .empty .empty)) (.node 4404355334194 [2] (.node 4404355334167 [1] .empty .empty) (.node 4404355334221 [25] .empty .empty))) (.node 4404958797874 [4] (.node 4404355383358 [2] (.node 4404355383331 [3] .empty .empty) (.node 4404958797847 [1] .empty .empty)) (.node 4404959019031 [1] (.node 4404958797901 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk98 : LaneHints := (.node 4405562900506 [11] (.node 4404959240269 [2] (.node 4404959240215 [1] (.node 4404959019085 [4] .empty .empty) (.node 4404959240242 [3] .empty .empty)) (.node 4405562826787 [39] (.node 4405562826760 [4] .empty .empty) (.node 4405562826814 [13] .empty .empty))) (.node 4405563047971 [13] (.node 4405562900560 [49] (.node 4405562900533 [12] .empty .empty) (.node 4405563047944 [39] .empty .empty)) (.node 4405563121690 [11] (.node 4405563047998 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk99 : LaneHints := .node 4404959019058 [2] residueSplitUniformBenchRoot16R057P01HintChunk97 residueSplitUniformBenchRoot16R057P01HintChunk98
private def residueSplitUniformBenchRoot16R057P01HintChunk100 : LaneHints := .node 4404355235893 [12] residueSplitUniformBenchRoot16R057P01HintChunk96 residueSplitUniformBenchRoot16R057P01HintChunk99
private def residueSplitUniformBenchRoot16R057P01HintChunk101 : LaneHints := (.node 4406166708232 [5] (.node 4405563269182 [59] (.node 4405563269128 [13] (.node 4405563121744 [13] .empty .empty) (.node 4405563269155 [4] .empty .empty)) (.node 4405563342901 [12] (.node 4405563342874 [11] .empty .empty) (.node 4405563342928 [4] .empty .empty))) (.node 4406166757426 [2] (.node 4406166708286 [2] (.node 4406166708259 [3] .empty .empty) (.node 4406166757399 [1] .empty .empty)) (.node 4406166831127 [1] (.node 4406166757453 [32,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk102 : LaneHints := (.node 4406166978583 [1] (.node 4406166855760 [5] (.node 4406166855706 [11] (.node 4406166831181 [5] .empty .empty) (.node 4406166855733 [12] .empty .empty)) (.node 4406166929443 [5] (.node 4406166929416 [2] .empty .empty) (.node 4406166929470 [3] .empty .empty))) (.node 4406167052338 [4] (.node 4406166978637 [2] (.node 4406166978610 [3] .empty .empty) (.node 4406167052311 [1] .empty .empty)) (.node 4406167076890 [11] (.node 4406167052365 [32,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk103 : LaneHints := .node 4406166831154 [31] residueSplitUniformBenchRoot16R057P01HintChunk101 residueSplitUniformBenchRoot16R057P01HintChunk102
private def residueSplitUniformBenchRoot16R057P01HintChunk104 : LaneHints := (.node 4406167273495 [1] (.node 4406167150654 [5] (.node 4406167150600 [3] (.node 4406167076944 [2] .empty .empty) (.node 4406167150627 [2] .empty .empty)) (.node 4406167199794 [31] (.node 4406167199767 [1] .empty .empty) (.node 4406167199821 [3] .empty .empty))) (.node 4406167298101 [12] (.node 4406167273549 [4] (.node 4406167273522 [5] .empty .empty) (.node 4406167298074 [11] .empty .empty)) (.node 4406770810903 [1] (.node 4406167298128 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk105 : LaneHints := (.node 4407374667802 [11] (.node 4406771032141 [5] (.node 4406771032087 [1] (.node 4406770810957 [2] .empty .empty) (.node 4406771032114 [2] .empty .empty)) (.node 4406771253298 [5] (.node 4406771253271 [1] .empty .empty) (.node 4406771253325 [3] .empty .empty))) (.node 4407374741539 [5] (.node 4407374667856 [5] (.node 4407374667829 [12] .empty .empty) (.node 4407374741512 [39] .empty .empty)) (.node 4407374888986 [11] (.node 4407374741566 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk106 : LaneHints := .node 4406770810930 [3] residueSplitUniformBenchRoot16R057P01HintChunk104 residueSplitUniformBenchRoot16R057P01HintChunk105
private def residueSplitUniformBenchRoot16R057P01HintChunk107 : LaneHints := .node 4406167076917 [12] residueSplitUniformBenchRoot16R057P01HintChunk103 residueSplitUniformBenchRoot16R057P01HintChunk106
private def residueSplitUniformBenchRoot16R057P01HintChunk108 : LaneHints := .node 4405563121717 [12] residueSplitUniformBenchRoot16R057P01HintChunk100 residueSplitUniformBenchRoot16R057P01HintChunk107
private def residueSplitUniformBenchRoot16R057P01HintChunk109 : LaneHints := (.node 4407375183880 [5] (.node 4407374962750 [5] (.node 4407374962696 [13] (.node 4407374889040 [49] .empty .empty) (.node 4407374962723 [39] .empty .empty)) (.node 4407375110197 [12] (.node 4407375110170 [11] .empty .empty) (.node 4407375110224 [13] .empty .empty))) (.node 4407978672181 [12] (.node 4407375183934 [59] (.node 4407375183907 [13] .empty .empty) (.node 4407978672154 [11] .empty .empty)) (.node 4407978696727 [1] (.node 4407978672208 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk110 : LaneHints := (.node 4407978893338 [11] (.node 4407978770509 [3] (.node 4407978770455 [1] (.node 4407978696781 [5] .empty .empty) (.node 4407978770482 [31] .empty .empty)) (.node 4407978819619 [2] (.node 4407978819592 [3] .empty .empty) (.node 4407978819646 [25] .empty .empty))) (.node 4407978917938 [5] (.node 4407978893392 [2] (.node 4407978893365 [12] .empty .empty) (.node 4407978917911 [1] .empty .empty)) (.node 4407978991639 [1] (.node 4407978917965 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk111 : LaneHints := .node 4407978696754 [31] residueSplitUniformBenchRoot16R057P01HintChunk109 residueSplitUniformBenchRoot16R057P01HintChunk110
private def residueSplitUniformBenchRoot16R057P01HintChunk112 : LaneHints := (.node 4407979139095 [1] (.node 4407979040830 [3] (.node 4407979040776 [2] (.node 4407978991693 [2] .empty .empty) (.node 4407979040803 [25] .empty .empty)) (.node 4407979114549 [12] (.node 4407979114522 [11] .empty .empty) (.node 4407979114576 [25] .empty .empty))) (.node 4407979212850 [2] (.node 4407979139149 [32,54] (.node 4407979139122 [4] .empty .empty) (.node 4407979212823 [1] .empty .empty)) (.node 4407979261960 [25] (.node 4407979212877 [32,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk113 : LaneHints := (.node 4408583118871 [1] (.node 4408582676557 [3] (.node 4408582676503 [1] (.node 4407979262014 [2] .empty .empty) (.node 4408582676530 [13] .empty .empty)) (.node 4408582897714 [2] (.node 4408582897687 [1] .empty .empty) (.node 4408582897741 [13] .empty .empty))) (.node 4409186705443 [5] (.node 4408583118925 [2] (.node 4408583118898 [3] .empty .empty) (.node 4409186705416 [13] .empty .empty)) (.node 4409186779162 [11] (.node 4409186705470 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk114 : LaneHints := .node 4407979261987 [3] residueSplitUniformBenchRoot16R057P01HintChunk112 residueSplitUniformBenchRoot16R057P01HintChunk113
private def residueSplitUniformBenchRoot16R057P01HintChunk115 : LaneHints := .node 4407978991666 [3] residueSplitUniformBenchRoot16R057P01HintChunk111 residueSplitUniformBenchRoot16R057P01HintChunk114
private def residueSplitUniformBenchRoot16R057P01HintChunk116 : LaneHints := (.node 4409187147784 [4] (.node 4409186926654 [13] (.node 4409186926600 [5] (.node 4409186779216 [5] .empty .empty) (.node 4409186926627 [4] .empty .empty)) (.node 4409187000373 [12] (.node 4409187000346 [11] .empty .empty) (.node 4409187000400 [4] .empty .empty))) (.node 4409187221557 [12] (.node 4409187147838 [5] (.node 4409187147811 [13] .empty .empty) (.node 4409187221530 [11] .empty .empty)) (.node 4409790586888 [4] (.node 4409187221584 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk117 : LaneHints := (.node 4409790734362 [11] (.node 4409790636109 [25] (.node 4409790636055 [1] (.node 4409790586942 [2] .empty .empty) (.node 4409790636082 [2] .empty .empty)) (.node 4409790709810 [5] (.node 4409790709783 [1] .empty .empty) (.node 4409790709837 [4] .empty .empty))) (.node 4409790808099 [4] (.node 4409790734416 [4] (.node 4409790734389 [12] .empty .empty) (.node 4409790808072 [2] .empty .empty)) (.node 4409790857239 [1] (.node 4409790808126 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk118 : LaneHints := .node 4409790586915 [3] residueSplitUniformBenchRoot16R057P01HintChunk116 residueSplitUniformBenchRoot16R057P01HintChunk117
private def residueSplitUniformBenchRoot16R057P01HintChunk119 : LaneHints := (.node 4409791029256 [3] (.node 4409790931021 [5] (.node 4409790930967 [1] (.node 4409790857293 [2] .empty .empty) (.node 4409790930994 [31] .empty .empty)) (.node 4409790955573 [12] (.node 4409790955546 [11] .empty .empty) (.node 4409790955600 [2] .empty .empty))) (.node 4409791078450 [25] (.node 4409791029310 [4] (.node 4409791029283 [2] .empty .empty) (.node 4409791078423 [1] .empty .empty)) (.node 4409791152151 [1] (.node 4409791078477 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk120 : LaneHints := (.node 4410394689613 [2] (.node 4409791176784 [3] (.node 4409791176730 [11] (.node 4409791152205 [32,78] .empty .empty) (.node 4409791176757 [12] .empty .empty)) (.node 4410394689586 [3] (.node 4410394689559 [1] .empty .empty) .empty)) (.node 4410395131927 [1] (.node 4410394910770 [2] (.node 4410394910743 [1] .empty .empty) (.node 4410394910797 [4] .empty .empty)) (.node 4410395131981 [3] (.node 4410395131954 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P01HintChunk121 : LaneHints := .node 4409791152178 [4] residueSplitUniformBenchRoot16R057P01HintChunk119 residueSplitUniformBenchRoot16R057P01HintChunk120
private def residueSplitUniformBenchRoot16R057P01HintChunk122 : LaneHints := .node 4409790857266 [3] residueSplitUniformBenchRoot16R057P01HintChunk118 residueSplitUniformBenchRoot16R057P01HintChunk121
private def residueSplitUniformBenchRoot16R057P01HintChunk123 : LaneHints := .node 4409186779189 [12] residueSplitUniformBenchRoot16R057P01HintChunk115 residueSplitUniformBenchRoot16R057P01HintChunk122
private def residueSplitUniformBenchRoot16R057P01HintChunk124 : LaneHints := .node 4407374889013 [12] residueSplitUniformBenchRoot16R057P01HintChunk108 residueSplitUniformBenchRoot16R057P01HintChunk123
private def residueSplitUniformBenchRoot16R057P01HintChunk125 : LaneHints := .node 4403751231541 [12] residueSplitUniformBenchRoot16R057P01HintChunk93 residueSplitUniformBenchRoot16R057P01HintChunk124
private def residueSplitUniformBenchRoot16R057P01HintChunk126 : LaneHints := .node 3302360154123 [10] residueSplitUniformBenchRoot16R057P01HintChunk62 residueSplitUniformBenchRoot16R057P01HintChunk125
def residueSplitUniformBenchRoot16R057P01Hints : LaneHints := residueSplitUniformBenchRoot16R057P01HintChunk126
theorem residueSplitUniformBenchRoot16R057P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R057P01Atoms residueSplitUniformBenchRoot16R057P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R057P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R057P01Atoms residueSplitUniformBenchRoot16R057P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R057P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R057P01Shot1,residueSplitUniformBenchRoot16R057P02Shot16,residueSplitUniformBenchRoot16R057P01Shot23,residueSplitUniformBenchRoot16R057P01Shot24,residueSplitUniformBenchRoot16R057P02Shot32,residueSplitUniformBenchRoot16R057P01Shot32,residueSplitUniformBenchRoot16R057P01Shot36,residueSplitUniformBenchRoot16R057P01Shot35,residueSplitUniformBenchRoot16R057P02Shot33,residueSplitUniformBenchRoot16R057P02Shot2,residueSplitUniformBenchRoot16R057P01Shot8,residueSplitUniformBenchRoot16R057P01Shot10,residueSplitUniformBenchRoot16R057P02Shot29,residueSplitUniformBenchRoot16R057P02Shot34,residueSplitUniformBenchRoot16R057P01Shot13,residueSplitUniformBenchRoot16R057P02Shot14,residueSplitUniformBenchRoot16R057P01Shot19,residueSplitUniformBenchRoot16R057P01Shot21,residueSplitUniformBenchRoot16R057P01Shot38,residueSplitUniformBenchRoot16R057P02Shot42,residueSplitUniformBenchRoot16R057P01Shot18,residueSplitUniformBenchRoot16R057P01Shot20,residueSplitUniformBenchRoot16R057P01Shot25,residueSplitUniformBenchRoot16R057P01Shot26,residueSplitUniformBenchRoot16R057P01Shot22,residueSplitUniformBenchRoot16R057P01Shot0,residueSplitUniformBenchRoot16R057P01Shot16,residueSplitUniformBenchRoot16R057P01Shot27,residueSplitUniformBenchRoot16R057P01Shot15,residueSplitUniformBenchRoot16R057P01Shot17,residueSplitUniformBenchRoot16R057P01Shot29,residueSplitUniformBenchRoot16R057P01Shot30,residueSplitUniformBenchRoot16R057P01Shot31,residueSplitUniformBenchRoot16R057P02Shot40,residueSplitUniformBenchRoot16R057P01Shot39,residueSplitUniformBenchRoot16R057P02Shot54,residueSplitUniformBenchRoot16R057P01Shot57,residueSplitUniformBenchRoot16R057P01Shot74,residueSplitUniformBenchRoot16R057P01Shot37,residueSplitUniformBenchRoot16R057P01Shot61,residueSplitUniformBenchRoot16R057P01Shot34,residueSplitUniformBenchRoot16R057P01Shot41,residueSplitUniformBenchRoot16R057P01Shot43,residueSplitUniformBenchRoot16R057P01Shot75,residueSplitUniformBenchRoot16R057P01Shot77,residueSplitUniformBenchRoot16R057P01Shot88,residueSplitUniformBenchRoot16R057P02Shot97,residueSplitUniformBenchRoot16R057P02Shot55,residueSplitUniformBenchRoot16R057P01Shot52,residueSplitUniformBenchRoot16R057P01Shot83,residueSplitUniformBenchRoot16R057P01Shot84,residueSplitUniformBenchRoot16R057P01Shot99,residueSplitUniformBenchRoot16R057P01Shot33,residueSplitUniformBenchRoot16R057P01Shot40,residueSplitUniformBenchRoot16R057P01Shot45,residueSplitUniformBenchRoot16R057P01Shot46,residueSplitUniformBenchRoot16R057P01Shot47,residueSplitUniformBenchRoot16R057P01Shot51,residueSplitUniformBenchRoot16R057P01Shot54,residueSplitUniformBenchRoot16R057P01Shot55,residueSplitUniformBenchRoot16R057P01Shot59,residueSplitUniformBenchRoot16R057P01Shot64,residueSplitUniformBenchRoot16R057P01Shot72,residueSplitUniformBenchRoot16R057P01Shot78,residueSplitUniformBenchRoot16R057P01Shot80,residueSplitUniformBenchRoot16R057P01Shot86,residueSplitUniformBenchRoot16R057P01Shot101,residueSplitUniformBenchRoot16R057P01Shot102,residueSplitUniformBenchRoot16R057P01Shot104,residueSplitUniformBenchRoot16R057P01Shot105,residueSplitUniformBenchRoot16R057P01Shot2,residueSplitUniformBenchRoot16R057P01Shot3,residueSplitUniformBenchRoot16R057P01Shot4,residueSplitUniformBenchRoot16R057P01Shot5,residueSplitUniformBenchRoot16R057P01Shot6,residueSplitUniformBenchRoot16R057P01Shot7,residueSplitUniformBenchRoot16R057P01Shot49,residueSplitUniformBenchRoot16R057P01Shot53,residueSplitUniformBenchRoot16R057P01Shot56,residueSplitUniformBenchRoot16R057P01Shot58,residueSplitUniformBenchRoot16R057P01Shot63,residueSplitUniformBenchRoot16R057P01Shot65,residueSplitUniformBenchRoot16R057P01Shot66,residueSplitUniformBenchRoot16R057P01Shot68,residueSplitUniformBenchRoot16R057P01Shot71,residueSplitUniformBenchRoot16R057P01Shot73,residueSplitUniformBenchRoot16R057P02Shot92,residueSplitUniformBenchRoot16R057P01Shot89,residueSplitUniformBenchRoot16R057P01Shot94]
def residueSplitUniformBenchRoot16R057P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨8,4,256,81,(-113),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-26),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-33),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,0,16,1,(6),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-22),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R057P02Same : residueSplitUniformBenchRoot16R057P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R057P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R057P02HintChunk0 : LaneHints := (.node 1101524910081 [67] (.node 1101524893698 [38,34,36] (.node 1101524893696 [25,26] (.node 2080374784 [70,71,72,73,74,75,76,77,78,79,82,83] (.node 2013265920 [70,71,72,73,74,75,76,77,78,79,82,83] .empty .empty) .empty) (.node 1101524893697 [67] .empty .empty)) (.node 1101524901890 [36,60] (.node 1101524901889 [26] (.node 1101524901888 [25,34,37] .empty .empty) .empty) (.node 1101524910080 [25,26] .empty .empty))) (.node 1101592010753 [39,37,43,44] (.node 1101592002561 [39,37,43,44] (.node 1101592002560 [25,26] (.node 1101524910082 [38,34,36] .empty .empty) .empty) (.node 1101592010752 [25,26] .empty .empty)) (.node 1101592018945 [26] (.node 1101592018944 [25,36,60,51] (.node 1101592010754 [63,51] .empty .empty) .empty) (.node 1101592018946 [39] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk1 : LaneHints := (.node 1101726220289 [67] (.node 1101659119618 [38,34,37] (.node 1101659119616 [25,63,51] (.node 1101659111426 [39,37,43,44] (.node 1101659111425 [38,34,36] .empty .empty) .empty) (.node 1101659119617 [26] .empty .empty)) (.node 1101659127810 [39,37,43,44] (.node 1101659127809 [38,34,36] (.node 1101659127808 [25,26] .empty .empty) .empty) (.node 1101726220288 [25,26] .empty .empty))) (.node 1101726236672 [25,34,37] (.node 1101726228481 [67] (.node 1101726228480 [25,26] (.node 1101726220290 [38,34,36] .empty .empty) .empty) (.node 1101726228482 [38,34,36] .empty .empty)) (.node 1101726236674 [36,60] (.node 1101726236673 [26] .empty .empty) (.node 1101793329152 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk2 : LaneHints := .node 1101659111424 [25,26] residueSplitUniformBenchRoot16R057P02HintChunk0 residueSplitUniformBenchRoot16R057P02HintChunk1
private def residueSplitUniformBenchRoot16R057P02HintChunk3 : LaneHints := (.node 1101860446208 [25,26] (.node 1101793345537 [39,37,43,44] (.node 1101793337346 [39] (.node 1101793337345 [26] (.node 1101793337344 [25,36,60,51] .empty .empty) .empty) (.node 1101793345536 [25,26] .empty .empty)) (.node 1101860438017 [38,34,36] (.node 1101860438016 [25,26] (.node 1101793345538 [63,51] .empty .empty) .empty) (.node 1101860438018 [39,37,43,44] .empty .empty))) (.node 1101860454402 [38,34,37] (.node 1101860454400 [25,63,51] (.node 1101860446210 [39,37,43,44] (.node 1101860446209 [38,34,36] .empty .empty) .empty) (.node 1101860454401 [26] .empty .empty)) (.node 2201036521476 [10] (.node 2201036521473 [27] .empty .empty) (.node 2201036521479 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk4 : LaneHints := (.node 2201036554248 [22] (.node 2201036546049 [27] (.node 2201036537860 [10] (.node 2201036537857 [42,65] (.node 2201036529672 [23] .empty .empty) .empty) (.node 2201036537863 [11] .empty .empty)) (.node 2201036554242 [23] (.node 2201036546055 [11] (.node 2201036546052 [10] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty))) (.node 2201036570628 [10] (.node 2201036562439 [11] (.node 2201036562436 [10] (.node 2201036562433 [65] .empty .empty) .empty) (.node 2201036570625 [27] .empty .empty)) (.node 2201036578818 [22] (.node 2201036570631 [11] .empty .empty) (.node 2201036578821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk5 : LaneHints := .node 2201036529669 [0] residueSplitUniformBenchRoot16R057P02HintChunk3 residueSplitUniformBenchRoot16R057P02HintChunk4
private def residueSplitUniformBenchRoot16R057P02HintChunk6 : LaneHints := .node 1101793329153 [39,37,43,44] residueSplitUniformBenchRoot16R057P02HintChunk2 residueSplitUniformBenchRoot16R057P02HintChunk5
private def residueSplitUniformBenchRoot16R057P02HintChunk7 : LaneHints := (.node 2201103646728 [32] (.node 2201103638530 [42] (.node 2201103630338 [0] (.node 2201036587015 [11] (.node 2201036587012 [10] .empty .empty) .empty) (.node 2201103630344 [21] .empty .empty)) (.node 2201103646722 [53,58] (.node 2201103638536 [20] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103646725 [0] .empty .empty))) (.node 2201103663112 [23] (.node 2201103663106 [21] (.node 2201103654917 [20] (.node 2201103654914 [0] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671301 [0] (.node 2201103671298 [53,58] .empty .empty) (.node 2201103671304 [62] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk8 : LaneHints := (.node 2201237848068 [10] (.node 2201103687688 [21] (.node 2201103687682 [20] (.node 2201103679496 [20] (.node 2201103679493 [21] .empty .empty) .empty) (.node 2201103687685 [0] .empty .empty)) (.node 2201103695880 [88] (.node 2201103695877 [0] (.node 2201103695874 [32] .empty .empty) .empty) (.node 2201237848065 [27] .empty .empty))) (.node 2201237864450 [57,48] (.node 2201237856260 [10] (.node 2201237856257 [23] (.node 2201237848071 [11] .empty .empty) .empty) (.node 2201237856263 [11] .empty .empty)) (.node 2201237864456 [23] (.node 2201237864453 [0] .empty .empty) (.node 2201237872641 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk9 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot16R057P02HintChunk7 residueSplitUniformBenchRoot16R057P02HintChunk8
private def residueSplitUniformBenchRoot16R057P02HintChunk10 : LaneHints := (.node 2201237897223 [11] (.node 2201237889026 [22] (.node 2201237880836 [10] (.node 2201237880833 [23] (.node 2201237872647 [11] .empty .empty) .empty) (.node 2201237880839 [11] .empty .empty)) (.node 2201237897217 [27] (.node 2201237889032 [42,57] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897220 [10] .empty .empty))) (.node 2201237913605 [0] (.node 2201237905415 [11] (.node 2201237905412 [10] (.node 2201237905409 [23] .empty .empty) .empty) (.node 2201237913602 [23] .empty .empty)) (.node 2201304956930 [0] (.node 2201237913608 [22] .empty .empty) (.node 2201304956933 [52] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk11 : LaneHints := (.node 2201304989698 [28] (.node 2201304973317 [0] (.node 2201304965128 [41,59] (.node 2201304965125 [0] (.node 2201304965122 [28] .empty .empty) .empty) (.node 2201304973314 [20] .empty .empty)) (.node 2201304981509 [21] (.node 2201304981506 [0] (.node 2201304973320 [21] .empty .empty) .empty) (.node 2201304981512 [20] .empty .empty))) (.node 2201304997896 [22] (.node 2201304997890 [21] (.node 2201304989704 [32] (.node 2201304989701 [0] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006085 [20] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [52] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk12 : LaneHints := .node 2201304956936 [21] residueSplitUniformBenchRoot16R057P02HintChunk10 residueSplitUniformBenchRoot16R057P02HintChunk11
private def residueSplitUniformBenchRoot16R057P02HintChunk13 : LaneHints := .node 2201237872644 [10] residueSplitUniformBenchRoot16R057P02HintChunk9 residueSplitUniformBenchRoot16R057P02HintChunk12
private def residueSplitUniformBenchRoot16R057P02HintChunk14 : LaneHints := .node 2201036587009 [84] residueSplitUniformBenchRoot16R057P02HintChunk6 residueSplitUniformBenchRoot16R057P02HintChunk13
private def residueSplitUniformBenchRoot16R057P02HintChunk15 : LaneHints := (.node 2201439182853 [0] (.node 2201305022472 [20] (.node 2201305022466 [23] (.node 2201305014280 [41,48] (.node 2201305014277 [0] .empty .empty) .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201439174663 [11] (.node 2201439174660 [10] (.node 2201439174657 [27] .empty .empty) .empty) (.node 2201439182850 [22] .empty .empty))) (.node 2201439199233 [27] (.node 2201439191044 [10] (.node 2201439191041 [22] (.node 2201439182856 [62] .empty .empty) .empty) (.node 2201439191047 [11] .empty .empty)) (.node 2201439207426 [42,80] (.node 2201439199239 [11] (.node 2201439199236 [10] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk16 : LaneHints := (.node 2201439240193 [22] (.node 2201439223812 [10] (.node 2201439215623 [11] (.node 2201439215620 [10] (.node 2201439215617 [22] .empty .empty) .empty) (.node 2201439223809 [27] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [23] (.node 2201439223815 [11] .empty .empty) .empty) (.node 2201439232008 [22] .empty .empty))) (.node 2201506283528 [21] (.node 2201506283522 [0] (.node 2201439240199 [11] (.node 2201439240196 [10] .empty .empty) .empty) (.node 2201506283525 [32] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [22] .empty .empty) (.node 2201506291720 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk17 : LaneHints := .node 2201439207432 [23] residueSplitUniformBenchRoot16R057P02HintChunk15 residueSplitUniformBenchRoot16R057P02HintChunk16
private def residueSplitUniformBenchRoot16R057P02HintChunk18 : LaneHints := (.node 2201506324485 [0] (.node 2201506308104 [32] (.node 2201506308098 [0] (.node 2201506299912 [28] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [20] .empty .empty)) (.node 2201506316296 [85] (.node 2201506316293 [0] (.node 2201506316290 [21] .empty .empty) .empty) (.node 2201506324482 [32] .empty .empty))) (.node 2201506340866 [20] (.node 2201506332677 [21] (.node 2201506332674 [0] (.node 2201506324488 [28] .empty .empty) .empty) (.node 2201506332680 [20] .empty .empty)) (.node 2201506340872 [21] (.node 2201506340869 [0] .empty .empty) (.node 2201506349058 [41,48] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk19 : LaneHints := (.node 2201640525825 [27] (.node 2201640509441 [84] (.node 2201640501252 [10] (.node 2201640501249 [27] (.node 2201506349064 [28] .empty .empty) .empty) (.node 2201640501255 [11] .empty .empty)) (.node 2201640517634 [22] (.node 2201640509447 [11] (.node 2201640509444 [10] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty))) (.node 2201640534023 [11] (.node 2201640534017 [65] (.node 2201640525831 [11] (.node 2201640525828 [10] .empty .empty) .empty) (.node 2201640534020 [10] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [23] .empty .empty) (.node 2201640542216 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk20 : LaneHints := .node 2201506349061 [0] residueSplitUniformBenchRoot16R057P02HintChunk18 residueSplitUniformBenchRoot16R057P02HintChunk19
private def residueSplitUniformBenchRoot16R057P02HintChunk21 : LaneHints := .node 2201506299906 [41,59] residueSplitUniformBenchRoot16R057P02HintChunk17 residueSplitUniformBenchRoot16R057P02HintChunk20
private def residueSplitUniformBenchRoot16R057P02HintChunk22 : LaneHints := (.node 2201707618306 [32] (.node 2201640558599 [11] (.node 2201640558593 [42,65] (.node 2201640550407 [11] (.node 2201640550404 [10] .empty .empty) .empty) (.node 2201640558596 [10] .empty .empty)) (.node 2201707610114 [0] (.node 2201640566792 [23] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610120 [21] .empty .empty))) (.node 2201707626504 [21] (.node 2201707626498 [20] (.node 2201707618312 [88] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634693 [21] (.node 2201707634690 [0] .empty .empty) (.node 2201707634696 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk23 : LaneHints := (.node 2201707667464 [32] (.node 2201707651080 [23] (.node 2201707651074 [21] (.node 2201707642888 [62] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707667458 [53,58] (.node 2201707659269 [20] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667461 [0] .empty .empty))) (.node 2201841827844 [10] (.node 2201707675656 [20] (.node 2201707675653 [0] (.node 2201707675650 [42] .empty .empty) .empty) (.node 2201841827841 [27] .empty .empty)) (.node 2201841836034 [23] (.node 2201841827847 [11] .empty .empty) (.node 2201841836037 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk24 : LaneHints := .node 2201707642882 [53,58] residueSplitUniformBenchRoot16R057P02HintChunk22 residueSplitUniformBenchRoot16R057P02HintChunk23
private def residueSplitUniformBenchRoot16R057P02HintChunk25 : LaneHints := (.node 2201841868801 [23] (.node 2201841852420 [10] (.node 2201841844231 [11] (.node 2201841844228 [10] (.node 2201841844225 [23] .empty .empty) .empty) (.node 2201841852417 [27] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [22] (.node 2201841852423 [11] .empty .empty) .empty) (.node 2201841860616 [42,57] .empty .empty))) (.node 2201841876999 [11] (.node 2201841876993 [27] (.node 2201841868807 [11] (.node 2201841868804 [10] .empty .empty) .empty) (.node 2201841876996 [10] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [57,48] .empty .empty) (.node 2201841885192 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk26 : LaneHints := (.node 2201908953093 [0] (.node 2201908936712 [21] (.node 2201908936706 [0] (.node 2201841893383 [11] (.node 2201841893380 [10] .empty .empty) .empty) (.node 2201908936709 [52] .empty .empty)) (.node 2201908944904 [20] (.node 2201908944901 [0] (.node 2201908944898 [23] .empty .empty) .empty) (.node 2201908953090 [28] .empty .empty))) (.node 2201908969474 [21] (.node 2201908961285 [20] (.node 2201908961282 [0] (.node 2201908953096 [41,48] .empty .empty) .empty) (.node 2201908961288 [52] .empty .empty)) (.node 2201908969480 [22] (.node 2201908969477 [0] .empty .empty) (.node 2201908977666 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk27 : LaneHints := .node 2201841893377 [23] residueSplitUniformBenchRoot16R057P02HintChunk25 residueSplitUniformBenchRoot16R057P02HintChunk26
private def residueSplitUniformBenchRoot16R057P02HintChunk28 : LaneHints := .node 2201841836040 [22] residueSplitUniformBenchRoot16R057P02HintChunk24 residueSplitUniformBenchRoot16R057P02HintChunk27
private def residueSplitUniformBenchRoot16R057P02HintChunk29 : LaneHints := .node 2201640550401 [27] residueSplitUniformBenchRoot16R057P02HintChunk21 residueSplitUniformBenchRoot16R057P02HintChunk28
private def residueSplitUniformBenchRoot16R057P02HintChunk30 : LaneHints := .node 2201305014274 [28] residueSplitUniformBenchRoot16R057P02HintChunk14 residueSplitUniformBenchRoot16R057P02HintChunk29
private def residueSplitUniformBenchRoot16R057P02HintChunk31 : LaneHints := (.node 2201909002248 [41,59] (.node 2201908994050 [20] (.node 2201908985861 [21] (.node 2201908985858 [0] (.node 2201908977672 [32] .empty .empty) .empty) (.node 2201908985864 [20] .empty .empty)) (.node 2201909002242 [28] (.node 2201908994056 [21] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002245 [0] .empty .empty))) (.node 2202043162628 [10] (.node 2202043154439 [11] (.node 2202043154436 [10] (.node 2202043154433 [27] .empty .empty) .empty) (.node 2202043162625 [22] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [23] (.node 2202043162631 [11] .empty .empty) .empty) (.node 2202043170824 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk32 : LaneHints := (.node 2202043203588 [10] (.node 2202043187207 [11] (.node 2202043187201 [22] (.node 2202043179015 [11] (.node 2202043179012 [10] .empty .empty) .empty) (.node 2202043187204 [10] .empty .empty)) (.node 2202043195400 [23] (.node 2202043195397 [0] (.node 2202043195394 [42,80] .empty .empty) .empty) (.node 2202043203585 [27] .empty .empty))) (.node 2202043219970 [22] (.node 2202043211780 [10] (.node 2202043211777 [22] (.node 2202043203591 [11] .empty .empty) .empty) (.node 2202043211783 [11] .empty .empty)) (.node 2202043219976 [62] (.node 2202043219973 [0] .empty .empty) (.node 2202110263298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk33 : LaneHints := .node 2202043179009 [27] residueSplitUniformBenchRoot16R057P02HintChunk31 residueSplitUniformBenchRoot16R057P02HintChunk32
private def residueSplitUniformBenchRoot16R057P02HintChunk34 : LaneHints := (.node 2202110287880 [20] (.node 2202110279682 [20] (.node 2202110271493 [0] (.node 2202110271490 [41,48] (.node 2202110263304 [21] .empty .empty) .empty) (.node 2202110271496 [28] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [21] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [21] .empty .empty))) (.node 2202110304261 [0] (.node 2202110296072 [28] (.node 2202110296069 [0] (.node 2202110296066 [32] .empty .empty) .empty) (.node 2202110304258 [21] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [85] .empty .empty) (.node 2202110312453 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk35 : LaneHints := (.node 3300548206600 [15] (.node 2202110328837 [0] (.node 2202110320648 [28] (.node 2202110320645 [0] (.node 2202110320642 [41,59] .empty .empty) .empty) (.node 2202110328834 [22] .empty .empty)) (.node 3300548157451 [14] (.node 3300548157442 [15] (.node 2202110328840 [20] .empty .empty) .empty) (.node 3300548157460 [29] .empty .empty))) (.node 3300548231188 [29] (.node 3300548231170 [54,68] (.node 3300548206618 [31] (.node 3300548206609 [46,66] .empty .empty) .empty) (.node 3300548231179 [14] .empty .empty)) (.node 3300548280337 [15] (.node 3300548280328 [30] .empty .empty) (.node 3300548280346 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk36 : LaneHints := .node 2202110312456 [32] residueSplitUniformBenchRoot16R057P02HintChunk34 residueSplitUniformBenchRoot16R057P02HintChunk35
private def residueSplitUniformBenchRoot16R057P02HintChunk37 : LaneHints := .node 2202110263301 [32] residueSplitUniformBenchRoot16R057P02HintChunk33 residueSplitUniformBenchRoot16R057P02HintChunk36
private def residueSplitUniformBenchRoot16R057P02HintChunk38 : LaneHints := (.node 3300615282705 [14] (.node 3300548354074 [15] (.node 3300548354056 [30] (.node 3300548304916 [15] (.node 3300548304907 [14] .empty .empty) .empty) (.node 3300548354065 [46,66] .empty .empty)) (.node 3300615258135 [24] (.node 3300615258126 [9] (.node 3300615258117 [33] .empty .empty) .empty) (.node 3300615282696 [9] .empty .empty))) (.node 3300615405573 [9] (.node 3300615356433 [9] (.node 3300615331863 [9] (.node 3300615331845 [24] .empty .empty) .empty) (.node 3300615356442 [24] .empty .empty)) (.node 3300615405591 [64,49] (.node 3300615405582 [24] .empty .empty) (.node 3300615430152 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk39 : LaneHints := (.node 3301152219162 [15] (.node 3301152194562 [15] (.node 3301152145425 [31] (.node 3301152145416 [15] (.node 3300615430170 [9] .empty .empty) .empty) (.node 3301152145434 [30] .empty .empty)) (.node 3301152219144 [33] (.node 3301152194580 [29] (.node 3301152194571 [14] .empty .empty) .empty) (.node 3301152219153 [31] .empty .empty))) (.node 3301152292881 [15] (.node 3301152268308 [15] (.node 3301152268299 [14] (.node 3301152268290 [56] .empty .empty) .empty) (.node 3301152292872 [33] .empty .empty)) (.node 3301152342018 [56] (.node 3301152292890 [30] .empty .empty) (.node 3301152342027 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk40 : LaneHints := .node 3300615430161 [14] residueSplitUniformBenchRoot16R057P02HintChunk38 residueSplitUniformBenchRoot16R057P02HintChunk39
private def residueSplitUniformBenchRoot16R057P02HintChunk41 : LaneHints := (.node 3301219360785 [14] (.node 3301219287057 [14] (.node 3301219237911 [9] (.node 3301219237902 [49] (.node 3301219237893 [33] .empty .empty) .empty) (.node 3301219287048 [9] .empty .empty)) (.node 3301219311639 [50,69] (.node 3301219311630 [9] (.node 3301219311621 [33] .empty .empty) .empty) (.node 3301219360776 [40] .empty .empty))) (.node 3301219434513 [9] (.node 3301219385358 [49] (.node 3301219385349 [9] (.node 3301219360794 [9] .empty .empty) .empty) (.node 3301219385367 [50,69] .empty .empty)) (.node 3301756116994 [55] (.node 3301219434522 [40] .empty .empty) (.node 3301756117003 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk42 : LaneHints := (.node 3301756264450 [55] (.node 3301756190731 [14] (.node 3301756166170 [15] (.node 3301756166161 [30] (.node 3301756166152 [31] .empty .empty) .empty) (.node 3301756190722 [15] .empty .empty)) (.node 3301756239889 [30] (.node 3301756239880 [15] (.node 3301756190740 [29] .empty .empty) .empty) (.node 3301756239898 [46] .empty .empty))) (.node 3301756313626 [46] (.node 3301756313608 [31] (.node 3301756264468 [29] (.node 3301756264459 [14] .empty .empty) .empty) (.node 3301756313617 [15] .empty .empty)) (.node 3301823217678 [64,50] (.node 3301823217669 [9] .empty .empty) (.node 3301823217687 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk43 : LaneHints := .node 3301756117012 [15] residueSplitUniformBenchRoot16R057P02HintChunk41 residueSplitUniformBenchRoot16R057P02HintChunk42
private def residueSplitUniformBenchRoot16R057P02HintChunk44 : LaneHints := .node 3301152342036 [29] residueSplitUniformBenchRoot16R057P02HintChunk40 residueSplitUniformBenchRoot16R057P02HintChunk43
private def residueSplitUniformBenchRoot16R057P02HintChunk45 : LaneHints := .node 3300548304898 [54,68] residueSplitUniformBenchRoot16R057P02HintChunk37 residueSplitUniformBenchRoot16R057P02HintChunk44
private def residueSplitUniformBenchRoot16R057P02HintChunk46 : LaneHints := (.node 3301823365143 [9] (.node 3301823315976 [9] (.node 3301823291397 [24] (.node 3301823242266 [9] (.node 3301823242257 [14] .empty .empty) .empty) (.node 3301823291406 [9] .empty .empty)) (.node 3301823365125 [33] (.node 3301823315994 [24] (.node 3301823315985 [14] .empty .empty) .empty) (.node 3301823365134 [24] .empty .empty))) (.node 3302360104977 [46,66] (.node 3301823389722 [40] (.node 3301823389713 [9] (.node 3301823389704 [24] .empty .empty) .empty) (.node 3302360104968 [30] .empty .empty)) (.node 3302360154123 [14] (.node 3302360154114 [54,68] (.node 3302360104986 [15] .empty .empty) .empty) (.node 3302360154132 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk47 : LaneHints := (.node 3302360301579 [14] (.node 3302360227860 [29] (.node 3302360227842 [54,68] (.node 3302360178714 [31] (.node 3302360178705 [15] .empty .empty) .empty) (.node 3302360227851 [14] .empty .empty)) (.node 3302360252442 [31] (.node 3302360252433 [46,66] (.node 3302360252424 [15] .empty .empty) .empty) (.node 3302360301570 [15] .empty .empty))) (.node 3302427246600 [24] (.node 3302427197454 [9] (.node 3302427197445 [33] (.node 3302360301588 [29] .empty .empty) .empty) (.node 3302427197463 [24] .empty .empty)) (.node 3302427246618 [9] (.node 3302427246609 [14] .empty .empty) (.node 3302427271173 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk48 : LaneHints := .node 3302360178696 [30] residueSplitUniformBenchRoot16R057P02HintChunk46 residueSplitUniformBenchRoot16R057P02HintChunk47
private def residueSplitUniformBenchRoot16R057P02HintChunk49 : LaneHints := (.node 3302964076564 [29] (.node 3302427344919 [9] (.node 3302427320346 [24] (.node 3302427320337 [9] (.node 3302427271191 [64,49] .empty .empty) .empty) (.node 3302427344901 [24] .empty .empty)) (.node 3302964076546 [56] (.node 3302427394065 [14] (.node 3302427394056 [9] .empty .empty) .empty) (.node 3302964076555 [14] .empty .empty))) (.node 3302964150283 [14] (.node 3302964125722 [30] (.node 3302964125713 [15] (.node 3302964125704 [33] .empty .empty) .empty) (.node 3302964150274 [56] .empty .empty)) (.node 3302964199432 [33] (.node 3302964150292 [15] .empty .empty) (.node 3302964199441 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk50 : LaneHints := (.node 3303031201809 [9] (.node 3302964273169 [31] (.node 3302964224020 [29] (.node 3302964224011 [14] (.node 3302964224002 [15] .empty .empty) .empty) (.node 3302964273160 [15] .empty .empty)) (.node 3303031177230 [49] (.node 3303031177221 [33] (.node 3302964273178 [30] .empty .empty) .empty) (.node 3303031177239 [9] .empty .empty))) (.node 3303031275528 [40] (.node 3303031250958 [49] (.node 3303031250949 [9] (.node 3303031201818 [40] .empty .empty) .empty) (.node 3303031250967 [50,69] .empty .empty)) (.node 3303031275546 [9] (.node 3303031275537 [14] .empty .empty) (.node 3303031324677 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk51 : LaneHints := .node 3302964199450 [15] residueSplitUniformBenchRoot16R057P02HintChunk49 residueSplitUniformBenchRoot16R057P02HintChunk50
private def residueSplitUniformBenchRoot16R057P02HintChunk52 : LaneHints := .node 3302427271182 [24] residueSplitUniformBenchRoot16R057P02HintChunk48 residueSplitUniformBenchRoot16R057P02HintChunk51
private def residueSplitUniformBenchRoot16R057P02HintChunk53 : LaneHints := (.node 3303568138248 [15] (.node 3303568064529 [15] (.node 3303031349265 [14] (.node 3303031349256 [9] (.node 3303031324695 [50,69] .empty .empty) .empty) (.node 3303568064520 [31] .empty .empty)) (.node 3303568113675 [14] (.node 3303568113666 [55] (.node 3303568064538 [46] .empty .empty) .empty) (.node 3303568113684 [29] .empty .empty))) (.node 3303568187412 [29] (.node 3303568187394 [15] (.node 3303568138266 [46] (.node 3303568138257 [30] .empty .empty) .empty) (.node 3303568187403 [14] .empty .empty)) (.node 3303568211985 [30] (.node 3303568211976 [31] .empty .empty) (.node 3303568211994 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk54 : LaneHints := (.node 3303635230734 [24] (.node 3303635157015 [24] (.node 3303635156997 [9] (.node 3303568261140 [15] (.node 3303568261131 [14] .empty .empty) .empty) (.node 3303635157006 [64,50] .empty .empty)) (.node 3303635206170 [40] (.node 3303635206161 [9] (.node 3303635206152 [24] .empty .empty) .empty) (.node 3303635230725 [33] .empty .empty))) (.node 3303635304453 [24] (.node 3303635279889 [14] (.node 3303635279880 [9] (.node 3303635230743 [9] .empty .empty) .empty) (.node 3303635279898 [24] .empty .empty)) (.node 3303635353608 [40] (.node 3303635304462 [9] .empty .empty) (.node 3303635353617 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk55 : LaneHints := .node 3303568261122 [55] residueSplitUniformBenchRoot16R057P02HintChunk53 residueSplitUniformBenchRoot16R057P02HintChunk54
private def residueSplitUniformBenchRoot16R057P02HintChunk56 : LaneHints := (.node 4400127131674 [16] (.node 4400126959657 [8] (.node 4400126910544 [7] (.node 4400126910517 [17] (.node 4400126910490 [16] .empty .empty) .empty) (.node 4400126959630 [4] .empty .empty)) (.node 4400126984227 [13] (.node 4400126984200 [5] (.node 4400126959684 [5] .empty .empty) .empty) (.node 4400126984254 [8] .empty .empty))) (.node 4400127180868 [8] (.node 4400127180814 [5] (.node 4400127131728 [5] (.node 4400127131701 [17] .empty .empty) .empty) (.node 4400127180841 [13] .empty .empty)) (.node 4400127205411 [5] (.node 4400127205384 [8] .empty .empty) (.node 4400127205438 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk57 : LaneHints := (.node 4400730865705 [1] (.node 4400127402052 [13] (.node 4400127401998 [4] (.node 4400127352912 [13] (.node 4400127352885 [17] .empty .empty) .empty) (.node 4400127402025 [5] .empty .empty)) (.node 4400127426622 [5] (.node 4400127426595 [8] (.node 4400127426568 [13] .empty .empty) .empty) (.node 4400730865678 [3] .empty .empty))) (.node 4400730939415 [19] (.node 4400730914869 [17] (.node 4400730914842 [16] (.node 4400730865732 [47] .empty .empty) .empty) (.node 4400730914896 [1] .empty .empty)) (.node 4400730939469 [7] (.node 4400730939442 [6] .empty .empty) (.node 4400731013134 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk58 : LaneHints := .node 4400127352858 [16] residueSplitUniformBenchRoot16R057P02HintChunk56 residueSplitUniformBenchRoot16R057P02HintChunk57
private def residueSplitUniformBenchRoot16R057P02HintChunk59 : LaneHints := .node 3303635353626 [9] residueSplitUniformBenchRoot16R057P02HintChunk55 residueSplitUniformBenchRoot16R057P02HintChunk58
private def residueSplitUniformBenchRoot16R057P02HintChunk60 : LaneHints := .node 3303031324686 [9] residueSplitUniformBenchRoot16R057P02HintChunk52 residueSplitUniformBenchRoot16R057P02HintChunk59
private def residueSplitUniformBenchRoot16R057P02HintChunk61 : LaneHints := .node 3301823242248 [40] residueSplitUniformBenchRoot16R057P02HintChunk45 residueSplitUniformBenchRoot16R057P02HintChunk60
private def residueSplitUniformBenchRoot16R057P02HintChunk62 : LaneHints := .node 2201908977669 [0] residueSplitUniformBenchRoot16R057P02HintChunk30 residueSplitUniformBenchRoot16R057P02HintChunk61
private def residueSplitUniformBenchRoot16R057P02HintChunk63 : LaneHints := (.node 4400731086916 [3] (.node 4400731062280 [1] (.node 4400731013188 [6] (.node 4400731013170 [8] (.node 4400731013161 [35] .empty .empty) .empty) (.node 4400731013197 [3] .empty .empty)) (.node 4400731086862 [1] (.node 4400731062334 [8] (.node 4400731062307 [2] .empty .empty) .empty) (.node 4400731086889 [45] .empty .empty))) (.node 4400731160626 [7] (.node 4400731136080 [2] (.node 4400731136053 [1] (.node 4400731136026 [16] .empty .empty) .empty) (.node 4400731160599 [6] .empty .empty)) (.node 4400731234327 [8] (.node 4400731234318 [4] (.node 4400731160653 [87] .empty .empty) .empty) (.node 4400731234345 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk64 : LaneHints := (.node 4400731357237 [17] (.node 4400731283518 [1] (.node 4400731283464 [2] (.node 4400731234381 [1] (.node 4400731234372 [7] .empty .empty) .empty) (.node 4400731283491 [8] .empty .empty)) (.node 4400731308100 [1] (.node 4400731308073 [3] (.node 4400731308046 [4] .empty .empty) .empty) (.node 4400731357210 [1] .empty .empty))) (.node 4400731455502 [4] (.node 4400731381810 [18] (.node 4400731381783 [7] (.node 4400731357264 [13] .empty .empty) .empty) (.node 4400731381837 [6] .empty .empty)) (.node 4400731455529 [7] (.node 4400731455511 [3] .empty .empty) (.node 4400731455538 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk65 : LaneHints := .node 4400731234354 [3] residueSplitUniformBenchRoot16R057P02HintChunk63 residueSplitUniformBenchRoot16R057P02HintChunk64
private def residueSplitUniformBenchRoot16R057P02HintChunk66 : LaneHints := (.node 4401267941456 [19] (.node 4401267867674 [12] (.node 4400731504675 [1] (.node 4400731504648 [8] (.node 4400731455565 [8] .empty .empty) .empty) (.node 4400731504702 [2] .empty .empty)) (.node 4401267941402 [18] (.node 4401267867728 [4] (.node 4401267867701 [18] .empty .empty) .empty) (.node 4401267941429 [12] .empty .empty))) (.node 4401268162613 [12] (.node 4401268088912 [4] (.node 4401268088885 [18] (.node 4401268088858 [12] .empty .empty) .empty) (.node 4401268162586 [18] .empty .empty)) (.node 4401268310042 [12] (.node 4401268162640 [19] .empty .empty) (.node 4401268310069 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk67 : LaneHints := (.node 4401335361559 [6] (.node 4401334919218 [6] (.node 4401268383824 [19] (.node 4401268383797 [12] (.node 4401268383770 [18] .empty .empty) .empty) (.node 4401334919191 [2] .empty .empty)) (.node 4401335140402 [2] (.node 4401335140375 [3] (.node 4401334919245 [3] .empty .empty) .empty) (.node 4401335140429 [6] .empty .empty))) (.node 4401938948158 [8] (.node 4401938948104 [6] (.node 4401335361613 [2] (.node 4401335361586 [3] .empty .empty) .empty) (.node 4401938948131 [5] .empty .empty)) (.node 4401938972713 [8] (.node 4401938972686 [5] .empty .empty) (.node 4401938972740 [47,45] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk68 : LaneHints := .node 4401268310096 [4] residueSplitUniformBenchRoot16R057P02HintChunk66 residueSplitUniformBenchRoot16R057P02HintChunk67
private def residueSplitUniformBenchRoot16R057P02HintChunk69 : LaneHints := .node 4400731455556 [35] residueSplitUniformBenchRoot16R057P02HintChunk65 residueSplitUniformBenchRoot16R057P02HintChunk68
private def residueSplitUniformBenchRoot16R057P02HintChunk70 : LaneHints := (.node 4401939243061 [17] (.node 4401939169342 [6] (.node 4401939169288 [5] (.node 4401939021904 [5] (.node 4401939021877 [17] .empty .empty) .empty) (.node 4401939169315 [8] .empty .empty)) (.node 4401939193924 [5] (.node 4401939193897 [61,86] (.node 4401939193870 [4] .empty .empty) .empty) (.node 4401939243034 [16] .empty .empty))) (.node 4401939415054 [4] (.node 4401939390499 [6] (.node 4401939390472 [8] (.node 4401939243088 [13] .empty .empty) .empty) (.node 4401939390526 [5] .empty .empty)) (.node 4401939415108 [8] (.node 4401939415081 [5] .empty .empty) (.node 4401939464218 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk71 : LaneHints := (.node 4402542878761 [6] (.node 4402542829576 [1] (.node 4402542805033 [2] (.node 4402542805006 [1] (.node 4401939464272 [8] .empty .empty) .empty) (.node 4402542805060 [8] .empty .empty)) (.node 4402542878734 [4] (.node 4402542829630 [2] (.node 4402542829603 [3] .empty .empty) .empty) (.node 4402542878743 [1] .empty .empty))) (.node 4402542952498 [7] (.node 4402542878797 [13] (.node 4402542878788 [7] (.node 4402542878770 [2] .empty .empty) .empty) (.node 4402542952471 [6] .empty .empty)) (.node 4402542977050 [16] (.node 4402542952525 [81] .empty .empty) (.node 4402542977077 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk72 : LaneHints := .node 4401939464245 [17] residueSplitUniformBenchRoot16R057P02HintChunk70 residueSplitUniformBenchRoot16R057P02HintChunk71
private def residueSplitUniformBenchRoot16R057P02HintChunk73 : LaneHints := (.node 4402543099954 [1] (.node 4402543050787 [1] (.node 4402543026244 [2] (.node 4402543026217 [1] (.node 4402543026190 [4] .empty .empty) .empty) (.node 4402543050760 [2] .empty .empty)) (.node 4402543099927 [13] (.node 4402543099918 [4] (.node 4402543050814 [3] .empty .empty) .empty) (.node 4402543099945 [35] .empty .empty))) (.node 4402543173709 [7] (.node 4402543173655 [19] (.node 4402543099981 [2] (.node 4402543099972 [6] .empty .empty) .empty) (.node 4402543173682 [6] .empty .empty)) (.node 4402543198261 [17] (.node 4402543198234 [1] .empty .empty) (.node 4402543198288 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk74 : LaneHints := (.node 4402543321156 [35] (.node 4402543271998 [1] (.node 4402543271944 [3] (.node 4402543247428 [1] (.node 4402543247401 [8] .empty .empty) .empty) (.node 4402543271971 [2] .empty .empty)) (.node 4402543321129 [7] (.node 4402543321111 [2] (.node 4402543321102 [4] .empty .empty) .empty) (.node 4402543321138 [13] .empty .empty))) (.node 4402543419418 [16] (.node 4402543394866 [18] (.node 4402543394839 [7] (.node 4402543321165 [1] .empty .empty) .empty) (.node 4402543394893 [6] .empty .empty)) (.node 4402543419472 [3] (.node 4402543419445 [1] .empty .empty) (.node 4403079692314 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk75 : LaneHints := .node 4402543247374 [2] residueSplitUniformBenchRoot16R057P02HintChunk73 residueSplitUniformBenchRoot16R057P02HintChunk74
private def residueSplitUniformBenchRoot16R057P02HintChunk76 : LaneHints := .node 4402542977104 [1] residueSplitUniformBenchRoot16R057P02HintChunk72 residueSplitUniformBenchRoot16R057P02HintChunk75
private def residueSplitUniformBenchRoot16R057P02HintChunk77 : LaneHints := .node 4401939021850 [16] residueSplitUniformBenchRoot16R057P02HintChunk69 residueSplitUniformBenchRoot16R057P02HintChunk76
private def residueSplitUniformBenchRoot16R057P02HintChunk78 : LaneHints := (.node 4403079987280 [12] (.node 4403079913498 [12] (.node 4403079766069 [18] (.node 4403079766042 [19] (.node 4403079692368 [19] .empty .empty) .empty) (.node 4403079766096 [12] .empty .empty)) (.node 4403079987226 [19] (.node 4403079913552 [19] (.node 4403079913525 [4] .empty .empty) .empty) (.node 4403079987253 [18] .empty .empty))) (.node 4403080208437 [18] (.node 4403080134736 [19] (.node 4403080134709 [4] (.node 4403080134682 [12] .empty .empty) .empty) (.node 4403080208410 [19] .empty .empty)) (.node 4403146932274 [3] (.node 4403146932247 [5] (.node 4403080208464 [12] .empty .empty) .empty) (.node 4403146932301 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk79 : LaneHints := (.node 4403750838313 [45] (.node 4403147374669 [3] (.node 4403147374615 [2] (.node 4403147153485 [5] (.node 4403147153458 [2] .empty .empty) .empty) (.node 4403147374642 [5] .empty .empty)) (.node 4403750789200 [5] (.node 4403750789173 [17] (.node 4403750789146 [16] .empty .empty) .empty) (.node 4403750838286 [5] .empty .empty))) (.node 4403751010330 [16] (.node 4403750862883 [5] (.node 4403750862856 [13] (.node 4403750838340 [13] .empty .empty) .empty) (.node 4403750862910 [6] .empty .empty)) (.node 4403751010384 [7] (.node 4403751010357 [17] .empty .empty) (.node 4403751059470 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk80 : LaneHints := .node 4403147153431 [3] residueSplitUniformBenchRoot16R057P02HintChunk78 residueSplitUniformBenchRoot16R057P02HintChunk79
private def residueSplitUniformBenchRoot16R057P02HintChunk81 : LaneHints := (.node 4403751280708 [5] (.node 4403751231514 [16] (.node 4403751084067 [13] (.node 4403751084040 [6] (.node 4403751059524 [47,45] .empty .empty) .empty) (.node 4403751084094 [5] .empty .empty)) (.node 4403751280654 [4] (.node 4403751231568 [8] (.node 4403751231541 [17] .empty .empty) .empty) (.node 4403751280681 [13] .empty .empty))) (.node 4404354744361 [2] (.node 4403751305278 [13] (.node 4403751305251 [6] (.node 4403751305224 [5] .empty .empty) .empty) (.node 4404354744334 [3] .empty .empty)) (.node 4404354793498 [1] (.node 4404354744388 [1] .empty .empty) (.node 4404354793525 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk82 : LaneHints := (.node 4404354940936 [3] (.node 4404354891799 [2] (.node 4404354818125 [61] (.node 4404354818098 [7] (.node 4404354818071 [6] .empty .empty) .empty) (.node 4404354891790 [4] .empty .empty)) (.node 4404354891844 [7] (.node 4404354891826 [1] (.node 4404354891817 [6] .empty .empty) .empty) (.node 4404354891853 [3] .empty .empty))) (.node 4404354965572 [3] (.node 4404354965518 [2] (.node 4404354940990 [7] (.node 4404354940963 [1] .empty .empty) .empty) (.node 4404354965545 [1] .empty .empty)) (.node 4404355014709 [17] (.node 4404355014682 [16] .empty .empty) (.node 4404355014736 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk83 : LaneHints := .node 4404354793552 [3] residueSplitUniformBenchRoot16R057P02HintChunk81 residueSplitUniformBenchRoot16R057P02HintChunk82
private def residueSplitUniformBenchRoot16R057P02HintChunk84 : LaneHints := .node 4403751059497 [5] residueSplitUniformBenchRoot16R057P02HintChunk80 residueSplitUniformBenchRoot16R057P02HintChunk83
private def residueSplitUniformBenchRoot16R057P02HintChunk85 : LaneHints := (.node 4404355162147 [7] (.node 4404355113001 [7] (.node 4404355112974 [4] (.node 4404355039309 [6] (.node 4404355039282 [18] .empty .empty) .empty) (.node 4404355112983 [1] .empty .empty)) (.node 4404355113037 [2] (.node 4404355113028 [35] (.node 4404355113010 [3] .empty .empty) .empty) (.node 4404355162120 [1] .empty .empty))) (.node 4404355235866 [16] (.node 4404355186729 [3] (.node 4404355186702 [1] (.node 4404355162174 [3] .empty .empty) .empty) (.node 4404355186756 [2] .empty .empty)) (.node 4404355235920 [8] (.node 4404355235893 [1] .empty .empty) (.node 4404355260439 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk86 : LaneHints := (.node 4404355383358 [1] (.node 4404355334194 [2] (.node 4404355334167 [3] (.node 4404355334158 [4] (.node 4404355260493 [7] .empty .empty) .empty) (.node 4404355334185 [35] .empty .empty)) (.node 4404355383304 [7] (.node 4404355334221 [1] (.node 4404355334212 [6] .empty .empty) .empty) (.node 4404355383331 [3] .empty .empty))) (.node 4404891820085 [4] (.node 4404891746384 [4] (.node 4404891746357 [12] (.node 4404891746330 [19] .empty .empty) .empty) (.node 4404891820058 [18] .empty .empty)) (.node 4404891967514 [19] (.node 4404891820112 [12] .empty .empty) (.node 4404891967541 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk87 : LaneHints := .node 4404355260466 [6] residueSplitUniformBenchRoot16R057P02HintChunk85 residueSplitUniformBenchRoot16R057P02HintChunk86
private def residueSplitUniformBenchRoot16R057P02HintChunk88 : LaneHints := (.node 4404958797847 [2] (.node 4404892188725 [12] (.node 4404892041296 [12] (.node 4404892041269 [4] (.node 4404892041242 [18] .empty .empty) .empty) (.node 4404892188698 [19] .empty .empty)) (.node 4404892262453 [4] (.node 4404892262426 [18] (.node 4404892188752 [4] .empty .empty) .empty) (.node 4404892262480 [12] .empty .empty))) (.node 4404959019085 [7] (.node 4404959019031 [3] (.node 4404958797901 [3] (.node 4404958797874 [7] .empty .empty) .empty) (.node 4404959019058 [2] .empty .empty)) (.node 4404959240242 [3] (.node 4404959240215 [7] .empty .empty) (.node 4404959240269 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk89 : LaneHints := (.node 4405563047971 [5] (.node 4405562851396 [13] (.node 4405562851342 [4] (.node 4405562826814 [5] (.node 4405562826787 [8] .empty .empty) .empty) (.node 4405562851369 [5] .empty .empty)) (.node 4405562900560 [13] (.node 4405562900533 [17] (.node 4405562900506 [16] .empty .empty) .empty) (.node 4405563047944 [8] .empty .empty))) (.node 4405563121690 [16] (.node 4405563072553 [13] (.node 4405563072526 [5] (.node 4405563047998 [13] .empty .empty) .empty) (.node 4405563072580 [8] .empty .empty)) (.node 4405563121744 [5] (.node 4405563121717 [17] .empty .empty) (.node 4405563269128 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk90 : LaneHints := .node 4405562826760 [13] residueSplitUniformBenchRoot16R057P02HintChunk88 residueSplitUniformBenchRoot16R057P02HintChunk89
private def residueSplitUniformBenchRoot16R057P02HintChunk91 : LaneHints := .node 4404891967568 [4] residueSplitUniformBenchRoot16R057P02HintChunk87 residueSplitUniformBenchRoot16R057P02HintChunk90
private def residueSplitUniformBenchRoot16R057P02HintChunk92 : LaneHints := .node 4404355039255 [7] residueSplitUniformBenchRoot16R057P02HintChunk84 residueSplitUniformBenchRoot16R057P02HintChunk91
private def residueSplitUniformBenchRoot16R057P02HintChunk93 : LaneHints := .node 4403079692341 [4] residueSplitUniformBenchRoot16R057P02HintChunk77 residueSplitUniformBenchRoot16R057P02HintChunk92
private def residueSplitUniformBenchRoot16R057P02HintChunk94 : LaneHints := (.node 4406166683716 [47] (.node 4405563342874 [16] (.node 4405563293737 [8] (.node 4405563293710 [4] (.node 4405563269182 [8] .empty .empty) .empty) (.node 4405563293764 [5] .empty .empty)) (.node 4406166683662 [3] (.node 4405563342928 [7] (.node 4405563342901 [17] .empty .empty) .empty) (.node 4406166683689 [1] .empty .empty))) (.node 4406166757399 [3] (.node 4406166708286 [2] (.node 4406166708259 [1] (.node 4406166708232 [8] .empty .empty) .empty) (.node 4406166757390 [4] .empty .empty)) (.node 4406166757444 [35] (.node 4406166757426 [1] (.node 4406166757417 [7] .empty .empty) .empty) (.node 4406166757453 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk95 : LaneHints := (.node 4406166929443 [8] (.node 4406166855760 [13] (.node 4406166855706 [1] (.node 4406166831181 [6] (.node 4406166831154 [18] .empty .empty) .empty) (.node 4406166855733 [17] .empty .empty)) (.node 4406166904900 [1] (.node 4406166904873 [3] (.node 4406166904846 [4] .empty .empty) .empty) (.node 4406166929416 [2] .empty .empty))) (.node 4406166978610 [3] (.node 4406166978583 [8] (.node 4406166978574 [4] (.node 4406166929470 [1] .empty .empty) .empty) (.node 4406166978601 [6] .empty .empty)) (.node 4406166978637 [1] (.node 4406166978628 [7] .empty .empty) (.node 4406167052311 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk96 : LaneHints := .node 4406166831127 [7] residueSplitUniformBenchRoot16R057P02HintChunk94 residueSplitUniformBenchRoot16R057P02HintChunk95
private def residueSplitUniformBenchRoot16R057P02HintChunk97 : LaneHints := (.node 4406167150654 [8] (.node 4406167126030 [1] (.node 4406167076917 [1] (.node 4406167076890 [16] (.node 4406167052365 [87] .empty .empty) .empty) (.node 4406167076944 [2] .empty .empty)) (.node 4406167150600 [1] (.node 4406167126084 [3] (.node 4406167126057 [45] .empty .empty) .empty) (.node 4406167150627 [2] .empty .empty))) (.node 4406167199812 [6] (.node 4406167199785 [35] (.node 4406167199767 [1] (.node 4406167199758 [4] .empty .empty) .empty) (.node 4406167199794 [8] .empty .empty)) (.node 4406167273495 [19] (.node 4406167199821 [3] .empty .empty) (.node 4406167273522 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk98 : LaneHints := (.node 4406703792154 [18] (.node 4406703570997 [12] (.node 4406167298128 [1] (.node 4406167298101 [17] (.node 4406167298074 [16] .empty .empty) .empty) (.node 4406703570970 [18] .empty .empty)) (.node 4406703644725 [18] (.node 4406703644698 [12] (.node 4406703571024 [19] .empty .empty) .empty) (.node 4406703644752 [4] .empty .empty))) (.node 4406703865936 [4] (.node 4406703865882 [12] (.node 4406703792208 [19] (.node 4406703792181 [12] .empty .empty) .empty) (.node 4406703865909 [18] .empty .empty)) (.node 4406704013365 [12] (.node 4406704013338 [18] .empty .empty) (.node 4406704013392 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk99 : LaneHints := .node 4406167273549 [7] residueSplitUniformBenchRoot16R057P02HintChunk97 residueSplitUniformBenchRoot16R057P02HintChunk98
private def residueSplitUniformBenchRoot16R057P02HintChunk100 : LaneHints := .node 4406167052338 [7] residueSplitUniformBenchRoot16R057P02HintChunk96 residueSplitUniformBenchRoot16R057P02HintChunk99
private def residueSplitUniformBenchRoot16R057P02HintChunk101 : LaneHints := (.node 4406771253298 [6] (.node 4406770810957 [2] (.node 4406770810903 [6] (.node 4406704087120 [4] (.node 4406704087093 [18] .empty .empty) .empty) (.node 4406770810930 [3] .empty .empty)) (.node 4406771032141 [6] (.node 4406771032114 [2] (.node 4406771032087 [3] .empty .empty) .empty) (.node 4406771253271 [2] .empty .empty))) (.node 4407374716942 [4] (.node 4407374667829 [17] (.node 4407374667802 [16] (.node 4406771253325 [3] .empty .empty) .empty) (.node 4407374667856 [8] .empty .empty)) (.node 4407374716996 [8] (.node 4407374716969 [5] .empty .empty) (.node 4407374741512 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk102 : LaneHints := (.node 4407374962750 [6] (.node 4407374938126 [4] (.node 4407374889013 [17] (.node 4407374888986 [16] (.node 4407374741566 [5] .empty .empty) .empty) (.node 4407374889040 [13] .empty .empty)) (.node 4407374962696 [5] (.node 4407374938180 [5] (.node 4407374938153 [61,86] .empty .empty) .empty) (.node 4407374962723 [8] .empty .empty))) (.node 4407375159337 [8] (.node 4407375110224 [5] (.node 4407375110197 [17] (.node 4407375110170 [16] .empty .empty) .empty) (.node 4407375159310 [5] .empty .empty)) (.node 4407375183880 [6] (.node 4407375159364 [47,45] .empty .empty) (.node 4407375183907 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk103 : LaneHints := .node 4407374741539 [6] residueSplitUniformBenchRoot16R057P02HintChunk101 residueSplitUniformBenchRoot16R057P02HintChunk102
private def residueSplitUniformBenchRoot16R057P02HintChunk104 : LaneHints := (.node 4407978770446 [4] (.node 4407978672181 [1] (.node 4407978623044 [8] (.node 4407978623017 [2] (.node 4407978622990 [1] .empty .empty) .empty) (.node 4407978672154 [16] .empty .empty)) (.node 4407978696754 [18] (.node 4407978696727 [7] (.node 4407978672208 [3] .empty .empty) .empty) (.node 4407978696781 [6] .empty .empty))) (.node 4407978770509 [1] (.node 4407978770482 [13] (.node 4407978770473 [7] (.node 4407978770455 [2] .empty .empty) .empty) (.node 4407978770500 [35] .empty .empty)) (.node 4407978819619 [2] (.node 4407978819592 [3] .empty .empty) (.node 4407978819646 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk105 : LaneHints := (.node 4407978991639 [13] (.node 4407978893392 [2] (.node 4407978893338 [1] (.node 4407978844228 [1] (.node 4407978844201 [8] .empty .empty) .empty) (.node 4407978893365 [17] .empty .empty)) (.node 4407978917965 [7] (.node 4407978917938 [6] (.node 4407978917911 [19] .empty .empty) .empty) (.node 4407978991630 [4] .empty .empty))) (.node 4407979040776 [2] (.node 4407978991684 [6] (.node 4407978991666 [1] (.node 4407978991657 [35] .empty .empty) .empty) (.node 4407978991693 [2] .empty .empty)) (.node 4407979040830 [3] (.node 4407979040803 [1] .empty .empty) (.node 4407979065358 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk106 : LaneHints := .node 4407978844174 [2] residueSplitUniformBenchRoot16R057P02HintChunk104 residueSplitUniformBenchRoot16R057P02HintChunk105
private def residueSplitUniformBenchRoot16R057P02HintChunk107 : LaneHints := .node 4407375183934 [8] residueSplitUniformBenchRoot16R057P02HintChunk103 residueSplitUniformBenchRoot16R057P02HintChunk106
private def residueSplitUniformBenchRoot16R057P02HintChunk108 : LaneHints := .node 4406704087066 [12] residueSplitUniformBenchRoot16R057P02HintChunk100 residueSplitUniformBenchRoot16R057P02HintChunk107
private def residueSplitUniformBenchRoot16R057P02HintChunk109 : LaneHints := (.node 4407979212841 [6] (.node 4407979139095 [6] (.node 4407979114549 [17] (.node 4407979114522 [16] (.node 4407979065412 [2] .empty .empty) .empty) (.node 4407979114576 [1] .empty .empty)) (.node 4407979212814 [4] (.node 4407979139149 [81] (.node 4407979139122 [7] .empty .empty) .empty) (.node 4407979212823 [1] .empty .empty))) (.node 4407979261987 [3] (.node 4407979212877 [13] (.node 4407979212868 [7] (.node 4407979212850 [2] .empty .empty) .empty) (.node 4407979261960 [1] .empty .empty)) (.node 4408515624986 [19] (.node 4407979262014 [2] .empty .empty) (.node 4408515625013 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk110 : LaneHints := (.node 4408516067354 [19] (.node 4408515846197 [18] (.node 4408515698768 [19] (.node 4408515698741 [4] (.node 4408515698714 [12] .empty .empty) .empty) (.node 4408515846170 [19] .empty .empty)) (.node 4408515919925 [4] (.node 4408515919898 [12] (.node 4408515846224 [12] .empty .empty) .empty) (.node 4408515919952 [19] .empty .empty))) (.node 4408516141136 [19] (.node 4408516141082 [12] (.node 4408516067408 [12] (.node 4408516067381 [18] .empty .empty) .empty) (.node 4408516141109 [4] .empty .empty)) (.node 4408582676530 [5] (.node 4408582676503 [2] .empty .empty) (.node 4408582676557 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk111 : LaneHints := .node 4408515625040 [12] residueSplitUniformBenchRoot16R057P02HintChunk109 residueSplitUniformBenchRoot16R057P02HintChunk110
private def residueSplitUniformBenchRoot16R057P02HintChunk112 : LaneHints := (.node 4409186730025 [13] (.node 4408583118925 [2] (.node 4408583118871 [5] (.node 4408582897741 [5] (.node 4408582897714 [2] .empty .empty) .empty) (.node 4408583118898 [3] .empty .empty)) (.node 4409186705470 [13] (.node 4409186705443 [6] (.node 4409186705416 [5] .empty .empty) .empty) (.node 4409186729998 [4] .empty .empty))) (.node 4409186926600 [6] (.node 4409186779189 [17] (.node 4409186779162 [16] (.node 4409186730052 [5] .empty .empty) .empty) (.node 4409186779216 [8] .empty .empty)) (.node 4409186926654 [5] (.node 4409186926627 [13] .empty .empty) (.node 4409186951182 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk113 : LaneHints := (.node 4409187172420 [13] (.node 4409187147784 [13] (.node 4409187000373 [17] (.node 4409187000346 [16] (.node 4409186951236 [47,45] .empty .empty) .empty) (.node 4409187000400 [7] .empty .empty)) (.node 4409187172366 [5] (.node 4409187147838 [6] (.node 4409187147811 [5] .empty .empty) .empty) (.node 4409187172393 [45] .empty .empty))) (.node 4409790562345 [2] (.node 4409187221584 [5] (.node 4409187221557 [17] (.node 4409187221530 [16] .empty .empty) .empty) (.node 4409790562318 [3] .empty .empty)) (.node 4409790586888 [7] (.node 4409790562372 [1] .empty .empty) (.node 4409790586915 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk114 : LaneHints := .node 4409186951209 [5] residueSplitUniformBenchRoot16R057P02HintChunk112 residueSplitUniformBenchRoot16R057P02HintChunk113
private def residueSplitUniformBenchRoot16R057P02HintChunk115 : LaneHints := .node 4408582897687 [3] residueSplitUniformBenchRoot16R057P02HintChunk111 residueSplitUniformBenchRoot16R057P02HintChunk114
private def residueSplitUniformBenchRoot16R057P02HintChunk116 : LaneHints := (.node 4409790734362 [16] (.node 4409790636100 [6] (.node 4409790636073 [35] (.node 4409790636055 [3] (.node 4409790636046 [4] .empty .empty) .empty) (.node 4409790636082 [2] .empty .empty)) (.node 4409790709810 [6] (.node 4409790709783 [19] (.node 4409790636109 [1] .empty .empty) .empty) (.node 4409790709837 [7] .empty .empty))) (.node 4409790783556 [2] (.node 4409790783502 [1] (.node 4409790734416 [8] (.node 4409790734389 [1] .empty .empty) .empty) (.node 4409790783529 [3] .empty .empty)) (.node 4409790808099 [7] (.node 4409790808072 [1] .empty .empty) (.node 4409790808126 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk117 : LaneHints := (.node 4409790955573 [17] (.node 4409790857293 [2] (.node 4409790857266 [3] (.node 4409790857257 [7] (.node 4409790857239 [1] .empty .empty) .empty) (.node 4409790857284 [35] .empty .empty)) (.node 4409790931021 [6] (.node 4409790930994 [18] (.node 4409790930967 [7] .empty .empty) .empty) (.node 4409790955546 [16] .empty .empty))) (.node 4409791029256 [3] (.node 4409791004713 [1] (.node 4409791004686 [2] (.node 4409790955600 [1] .empty .empty) .empty) (.node 4409791004740 [3] .empty .empty)) (.node 4409791029310 [7] (.node 4409791029283 [1] .empty .empty) (.node 4409791078414 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk118 : LaneHints := .node 4409790857230 [4] residueSplitUniformBenchRoot16R057P02HintChunk116 residueSplitUniformBenchRoot16R057P02HintChunk117
private def residueSplitUniformBenchRoot16R057P02HintChunk119 : LaneHints := (.node 4409791176784 [3] (.node 4409791152151 [6] (.node 4409791078468 [7] (.node 4409791078450 [1] (.node 4409791078441 [6] .empty .empty) .empty) (.node 4409791078477 [3] .empty .empty)) (.node 4409791176730 [1] (.node 4409791152205 [61] (.node 4409791152178 [7] .empty .empty) .empty) (.node 4409791176757 [17] .empty .empty))) (.node 4410327523381 [12] (.node 4410327449680 [12] (.node 4410327449653 [4] (.node 4410327449626 [18] .empty .empty) .empty) (.node 4410327523354 [19] .empty .empty)) (.node 4410327670810 [18] (.node 4410327523408 [4] .empty .empty) (.node 4410327670837 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk120 : LaneHints := (.node 4410394689559 [7] (.node 4410327892021 [4] (.node 4410327744592 [4] (.node 4410327744565 [12] (.node 4410327744538 [19] .empty .empty) .empty) (.node 4410327891994 [18] .empty .empty)) (.node 4410327965749 [12] (.node 4410327965722 [19] (.node 4410327892048 [12] .empty .empty) .empty) (.node 4410327965776 [4] .empty .empty))) (.node 4410394910797 [7] (.node 4410394910743 [3] (.node 4410394689613 [2] (.node 4410394689586 [3] .empty .empty) .empty) (.node 4410394910770 [2] .empty .empty)) (.node 4410395131954 [7] (.node 4410395131927 [2] .empty .empty) (.node 4410395131981 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P02HintChunk121 : LaneHints := .node 4410327670864 [12] residueSplitUniformBenchRoot16R057P02HintChunk119 residueSplitUniformBenchRoot16R057P02HintChunk120
private def residueSplitUniformBenchRoot16R057P02HintChunk122 : LaneHints := .node 4409791078423 [2] residueSplitUniformBenchRoot16R057P02HintChunk118 residueSplitUniformBenchRoot16R057P02HintChunk121
private def residueSplitUniformBenchRoot16R057P02HintChunk123 : LaneHints := .node 4409790586942 [1] residueSplitUniformBenchRoot16R057P02HintChunk115 residueSplitUniformBenchRoot16R057P02HintChunk122
private def residueSplitUniformBenchRoot16R057P02HintChunk124 : LaneHints := .node 4407979065385 [1] residueSplitUniformBenchRoot16R057P02HintChunk108 residueSplitUniformBenchRoot16R057P02HintChunk123
private def residueSplitUniformBenchRoot16R057P02HintChunk125 : LaneHints := .node 4405563269155 [13] residueSplitUniformBenchRoot16R057P02HintChunk93 residueSplitUniformBenchRoot16R057P02HintChunk124
private def residueSplitUniformBenchRoot16R057P02HintChunk126 : LaneHints := .node 4400731013143 [1] residueSplitUniformBenchRoot16R057P02HintChunk62 residueSplitUniformBenchRoot16R057P02HintChunk125
def residueSplitUniformBenchRoot16R057P02Hints : LaneHints := residueSplitUniformBenchRoot16R057P02HintChunk126
theorem residueSplitUniformBenchRoot16R057P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R057P02Atoms residueSplitUniformBenchRoot16R057P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R057P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R057P02Atoms residueSplitUniformBenchRoot16R057P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R057P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R057P01Shot1,residueSplitUniformBenchRoot16R057P01Shot23,residueSplitUniformBenchRoot16R057P01Shot24,residueSplitUniformBenchRoot16R057P01Shot36,residueSplitUniformBenchRoot16R057P01Shot32,residueSplitUniformBenchRoot16R057P01Shot35,residueSplitUniformBenchRoot16R057P02Shot2,residueSplitUniformBenchRoot16R057P02Shot32,residueSplitUniformBenchRoot16R057P02Shot33,residueSplitUniformBenchRoot16R057P02Shot34,residueSplitUniformBenchRoot16R057P01Shot25,residueSplitUniformBenchRoot16R057P01Shot26,residueSplitUniformBenchRoot16R057P01Shot18,residueSplitUniformBenchRoot16R057P01Shot20,residueSplitUniformBenchRoot16R057P01Shot22,residueSplitUniformBenchRoot16R057P01Shot0,residueSplitUniformBenchRoot16R057P01Shot16,residueSplitUniformBenchRoot16R057P03Shot28,residueSplitUniformBenchRoot16R057P03Shot29,residueSplitUniformBenchRoot16R057P01Shot33,residueSplitUniformBenchRoot16R057P01Shot17,residueSplitUniformBenchRoot16R057P02Shot54,residueSplitUniformBenchRoot16R057P01Shot39,residueSplitUniformBenchRoot16R057P03Shot59,residueSplitUniformBenchRoot16R057P03Shot18,residueSplitUniformBenchRoot16R057P01Shot37,residueSplitUniformBenchRoot16R057P02Shot40,residueSplitUniformBenchRoot16R057P01Shot38,residueSplitUniformBenchRoot16R057P02Shot42,residueSplitUniformBenchRoot16R057P01Shot61,residueSplitUniformBenchRoot16R057P01Shot88,residueSplitUniformBenchRoot16R057P03Shot27,residueSplitUniformBenchRoot16R057P01Shot43,residueSplitUniformBenchRoot16R057P02Shot55,residueSplitUniformBenchRoot16R057P01Shot64,residueSplitUniformBenchRoot16R057P01Shot71,residueSplitUniformBenchRoot16R057P01Shot77,residueSplitUniformBenchRoot16R057P01Shot78,residueSplitUniformBenchRoot16R057P01Shot83,residueSplitUniformBenchRoot16R057P01Shot84,residueSplitUniformBenchRoot16R057P01Shot99,residueSplitUniformBenchRoot16R057P01Shot34,residueSplitUniformBenchRoot16R057P01Shot40,residueSplitUniformBenchRoot16R057P01Shot54,residueSplitUniformBenchRoot16R057P01Shot72,residueSplitUniformBenchRoot16R057P01Shot80,residueSplitUniformBenchRoot16R057P01Shot86,residueSplitUniformBenchRoot16R057P03Shot74,residueSplitUniformBenchRoot16R057P01Shot105,residueSplitUniformBenchRoot16R057P01Shot2,residueSplitUniformBenchRoot16R057P01Shot3,residueSplitUniformBenchRoot16R057P01Shot4,residueSplitUniformBenchRoot16R057P01Shot5,residueSplitUniformBenchRoot16R057P01Shot6,residueSplitUniformBenchRoot16R057P01Shot7,residueSplitUniformBenchRoot16R057P01Shot41,residueSplitUniformBenchRoot16R057P01Shot49,residueSplitUniformBenchRoot16R057P01Shot53,residueSplitUniformBenchRoot16R057P01Shot55,residueSplitUniformBenchRoot16R057P01Shot56,residueSplitUniformBenchRoot16R057P01Shot58,residueSplitUniformBenchRoot16R057P01Shot63,residueSplitUniformBenchRoot16R057P01Shot65,residueSplitUniformBenchRoot16R057P01Shot66,residueSplitUniformBenchRoot16R057P01Shot68,residueSplitUniformBenchRoot16R057P01Shot73,residueSplitUniformBenchRoot16R057P02Shot92,residueSplitUniformBenchRoot16R057P01Shot89]
def residueSplitUniformBenchRoot16R057P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-113),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨6,2,64,9,(-26),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨8,4,256,81,(-33),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-22),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R057P03Same : residueSplitUniformBenchRoot16R057P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R057P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R057P03HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [31] (.node 2080374784 [49,50,51,52,53,54,56,57,59,60,63,64] (.node 2013265920 [49,50,51,52,53,54,56,57,59,60,63,64] .empty .empty) (.node 1101524893696 [15,16] .empty .empty)) (.node 1101524901888 [15,22,23] (.node 1101524893698 [25,22,23] .empty .empty) .empty)) (.node 1101592002561 [31] (.node 1101524910082 [25,22,23] (.node 1101524910080 [15,16] .empty .empty) (.node 1101592002560 [15,16] .empty .empty)) (.node 1101592010753 [29,36] (.node 1101592010752 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk1 : LaneHints := (.node 1101659119616 [15,37,40] (.node 1101659111424 [15,16] (.node 1101592018945 [16] (.node 1101592018944 [15,37,40] .empty .empty) (.node 1101592018946 [29] .empty .empty)) (.node 1101659111426 [29,36] (.node 1101659111425 [31] .empty .empty) .empty)) (.node 1101659127808 [15,16] (.node 1101659119618 [25,22,23] (.node 1101659119617 [16] .empty .empty) .empty) (.node 1101659127810 [29,36] (.node 1101659127809 [25,22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk2 : LaneHints := .node 1101592010754 [37,40] residueSplitUniformBenchRoot16R057P03HintChunk0 residueSplitUniformBenchRoot16R057P03HintChunk1
private def residueSplitUniformBenchRoot16R057P03HintChunk3 : LaneHints := (.node 1101793329152 [15,16] (.node 1101726228482 [25,22,23] (.node 1101726220290 [25,22,23] (.node 1101726220289 [31] .empty .empty) (.node 1101726228480 [15,16] .empty .empty)) (.node 1101726236673 [16] (.node 1101726236672 [15,22,23] .empty .empty) .empty)) (.node 1101793337346 [29] (.node 1101793337344 [15,37,40] (.node 1101793329153 [31] .empty .empty) (.node 1101793337345 [16] .empty .empty)) (.node 1101793345537 [29,36] (.node 1101793345536 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk4 : LaneHints := (.node 1101860454400 [15,37,40] (.node 1101860446208 [15,16] (.node 1101860438017 [31] (.node 1101860438016 [15,16] .empty .empty) (.node 1101860438018 [29,36] .empty .empty)) (.node 1101860446210 [29,36] (.node 1101860446209 [25,22,23] .empty .empty) .empty)) (.node 2201036529666 [17] (.node 1101860454402 [25,22,23] (.node 1101860454401 [16] .empty .empty) .empty) (.node 2201036529672 [11] (.node 2201036529669 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk5 : LaneHints := .node 1101793345538 [37,40] residueSplitUniformBenchRoot16R057P03HintChunk3 residueSplitUniformBenchRoot16R057P03HintChunk4
private def residueSplitUniformBenchRoot16R057P03HintChunk6 : LaneHints := .node 1101726220288 [15,16] residueSplitUniformBenchRoot16R057P03HintChunk2 residueSplitUniformBenchRoot16R057P03HintChunk5
private def residueSplitUniformBenchRoot16R057P03HintChunk7 : LaneHints := (.node 2201036562436 [10] (.node 2201036554245 [0] (.node 2201036537863 [11] (.node 2201036537860 [10] .empty .empty) (.node 2201036554242 [11] .empty .empty)) (.node 2201036562433 [46,47] (.node 2201036554248 [10] .empty .empty) .empty)) (.node 2201036578824 [17] (.node 2201036578818 [10] (.node 2201036562439 [11] .empty .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587012 [10] (.node 2201036587009 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk8 : LaneHints := (.node 2201103646725 [0] (.node 2201103638533 [0] (.node 2201103630344 [13] (.node 2201103630338 [0] .empty .empty) (.node 2201103638530 [32] .empty .empty)) (.node 2201103646722 [42,43] (.node 2201103638536 [12] .empty .empty) .empty)) (.node 2201103654917 [12] (.node 2201103654914 [0] (.node 2201103646728 [19] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663106 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk9 : LaneHints := .node 2201036587015 [11] residueSplitUniformBenchRoot16R057P03HintChunk7 residueSplitUniformBenchRoot16R057P03HintChunk8
private def residueSplitUniformBenchRoot16R057P03HintChunk10 : LaneHints := (.node 2201103687682 [12] (.node 2201103679490 [0] (.node 2201103671301 [0] (.node 2201103671298 [17] .empty .empty) (.node 2201103671304 [44] .empty .empty)) (.node 2201103679496 [12] (.node 2201103679493 [13] .empty .empty) .empty)) (.node 2201103695874 [19] (.node 2201103687688 [13] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695880 [17] (.node 2201103695877 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk11 : LaneHints := (.node 2201237880836 [17] (.node 2201237864453 [0] (.node 2201237856263 [10] (.node 2201237856260 [17] .empty .empty) (.node 2201237864450 [18] .empty .empty)) (.node 2201237880833 [11] (.node 2201237864456 [11] .empty .empty) .empty)) (.node 2201237889029 [0] (.node 2201237889026 [10] (.node 2201237880839 [10] .empty .empty) .empty) (.node 2201237905409 [11] (.node 2201237889032 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk12 : LaneHints := .node 2201237856257 [11] residueSplitUniformBenchRoot16R057P03HintChunk10 residueSplitUniformBenchRoot16R057P03HintChunk11
private def residueSplitUniformBenchRoot16R057P03HintChunk13 : LaneHints := .node 2201103663112 [11] residueSplitUniformBenchRoot16R057P03HintChunk9 residueSplitUniformBenchRoot16R057P03HintChunk12
private def residueSplitUniformBenchRoot16R057P03HintChunk14 : LaneHints := .node 2201036537857 [32,46,47] residueSplitUniformBenchRoot16R057P03HintChunk6 residueSplitUniformBenchRoot16R057P03HintChunk13
private def residueSplitUniformBenchRoot16R057P03HintChunk15 : LaneHints := (.node 2201304956936 [13] (.node 2201237913608 [10] (.node 2201237913602 [11] (.node 2201237905415 [10] .empty .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201304956933 [19] (.node 2201304956930 [0] .empty .empty) .empty)) (.node 2201304973314 [12] (.node 2201304965125 [0] (.node 2201304965122 [18] .empty .empty) (.node 2201304965128 [17] .empty .empty)) (.node 2201304973320 [13] (.node 2201304973317 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk16 : LaneHints := (.node 2201304997893 [0] (.node 2201304989701 [0] (.node 2201304981512 [12] (.node 2201304981509 [13] .empty .empty) (.node 2201304989698 [17] .empty .empty)) (.node 2201304997890 [13] (.node 2201304989704 [19] .empty .empty) .empty)) (.node 2201305006085 [12] (.node 2201305006082 [0] (.node 2201304997896 [10] .empty .empty) .empty) (.node 2201305014274 [19] (.node 2201305006088 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk17 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot16R057P03HintChunk15 residueSplitUniformBenchRoot16R057P03HintChunk16
private def residueSplitUniformBenchRoot16R057P03HintChunk18 : LaneHints := (.node 2201439182856 [44] (.node 2201305022472 [12] (.node 2201305022466 [11] (.node 2201305014280 [18] .empty .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [10] .empty .empty) .empty)) (.node 2201439191047 [18] (.node 2201439191044 [11] (.node 2201439191041 [10] .empty .empty) .empty) (.node 2201439207429 [0] (.node 2201439207426 [32,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk19 : LaneHints := (.node 2201439240193 [10] (.node 2201439232002 [11] (.node 2201439215620 [11] (.node 2201439215617 [10] .empty .empty) (.node 2201439215623 [18] .empty .empty)) (.node 2201439232008 [10] (.node 2201439232005 [0] .empty .empty) .empty)) (.node 2201506283522 [0] (.node 2201439240199 [18] (.node 2201439240196 [11] .empty .empty) .empty) (.node 2201506283528 [13] (.node 2201506283525 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk20 : LaneHints := .node 2201439207432 [11] residueSplitUniformBenchRoot16R057P03HintChunk18 residueSplitUniformBenchRoot16R057P03HintChunk19
private def residueSplitUniformBenchRoot16R057P03HintChunk21 : LaneHints := .node 2201305014277 [0] residueSplitUniformBenchRoot16R057P03HintChunk17 residueSplitUniformBenchRoot16R057P03HintChunk20
private def residueSplitUniformBenchRoot16R057P03HintChunk22 : LaneHints := (.node 2201506308101 [12] (.node 2201506299909 [0] (.node 2201506291720 [12] (.node 2201506291717 [0] .empty .empty) (.node 2201506299906 [55,58] .empty .empty)) (.node 2201506308098 [0] (.node 2201506299912 [18] .empty .empty) .empty)) (.node 2201506316296 [65] (.node 2201506316290 [13] (.node 2201506308104 [35] .empty .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk23 : LaneHints := (.node 2201506349058 [18] (.node 2201506340866 [12] (.node 2201506332677 [13] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [12] .empty .empty)) (.node 2201506340872 [13] (.node 2201506340869 [0] .empty .empty) .empty)) (.node 2201640509441 [35] (.node 2201506349064 [19] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201640509447 [11] (.node 2201640509444 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk24 : LaneHints := .node 2201506324488 [42,43] residueSplitUniformBenchRoot16R057P03HintChunk22 residueSplitUniformBenchRoot16R057P03HintChunk23
private def residueSplitUniformBenchRoot16R057P03HintChunk25 : LaneHints := (.node 2201640542213 [0] (.node 2201640534020 [10] (.node 2201640517640 [17] (.node 2201640517637 [0] .empty .empty) (.node 2201640534017 [46,47] .empty .empty)) (.node 2201640542210 [11] (.node 2201640534023 [11] .empty .empty) .empty)) (.node 2201640558596 [10] (.node 2201640558593 [32,46,47] (.node 2201640542216 [10] .empty .empty) .empty) (.node 2201640566786 [17] (.node 2201640558599 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk26 : LaneHints := (.node 2201707626498 [12] (.node 2201707618306 [19] (.node 2201707610114 [0] (.node 2201640566792 [11] .empty .empty) (.node 2201707610120 [13] .empty .empty)) (.node 2201707618312 [17] (.node 2201707618309 [0] .empty .empty) .empty)) (.node 2201707634690 [0] (.node 2201707626504 [13] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634696 [12] (.node 2201707634693 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk27 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot16R057P03HintChunk25 residueSplitUniformBenchRoot16R057P03HintChunk26
private def residueSplitUniformBenchRoot16R057P03HintChunk28 : LaneHints := .node 2201640517634 [10] residueSplitUniformBenchRoot16R057P03HintChunk24 residueSplitUniformBenchRoot16R057P03HintChunk27
private def residueSplitUniformBenchRoot16R057P03HintChunk29 : LaneHints := .node 2201506291714 [10] residueSplitUniformBenchRoot16R057P03HintChunk21 residueSplitUniformBenchRoot16R057P03HintChunk28
private def residueSplitUniformBenchRoot16R057P03HintChunk30 : LaneHints := .node 2201237905412 [17] residueSplitUniformBenchRoot16R057P03HintChunk14 residueSplitUniformBenchRoot16R057P03HintChunk29
private def residueSplitUniformBenchRoot16R057P03HintChunk31 : LaneHints := (.node 2201707659269 [12] (.node 2201707651077 [0] (.node 2201707642888 [44] (.node 2201707642885 [0] .empty .empty) (.node 2201707651074 [13] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [11] .empty .empty) .empty)) (.node 2201707675650 [32] (.node 2201707667461 [0] (.node 2201707667458 [42,43] .empty .empty) (.node 2201707667464 [19] .empty .empty)) (.node 2201707675656 [12] (.node 2201707675653 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk32 : LaneHints := (.node 2201841860613 [0] (.node 2201841844228 [17] (.node 2201841836040 [10] (.node 2201841836037 [0] .empty .empty) (.node 2201841844225 [11] .empty .empty)) (.node 2201841860610 [10] (.node 2201841844231 [10] .empty .empty) .empty)) (.node 2201841868804 [17] (.node 2201841868801 [11] (.node 2201841860616 [18] .empty .empty) .empty) (.node 2201841885186 [18] (.node 2201841868807 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk33 : LaneHints := .node 2201841836034 [11] residueSplitUniformBenchRoot16R057P03HintChunk31 residueSplitUniformBenchRoot16R057P03HintChunk32
private def residueSplitUniformBenchRoot16R057P03HintChunk34 : LaneHints := (.node 2201908936712 [13] (.node 2201841893383 [10] (.node 2201841893377 [11] (.node 2201841885192 [11] .empty .empty) (.node 2201841893380 [17] .empty .empty)) (.node 2201908936709 [19] (.node 2201908936706 [0] .empty .empty) .empty)) (.node 2201908944904 [12] (.node 2201908944901 [0] (.node 2201908944898 [11] .empty .empty) .empty) (.node 2201908953093 [0] (.node 2201908953090 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk35 : LaneHints := (.node 2201908977666 [17] (.node 2201908969474 [13] (.node 2201908961285 [12] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [19] .empty .empty)) (.node 2201908969480 [10] (.node 2201908969477 [0] .empty .empty) .empty)) (.node 2201908985858 [0] (.node 2201908977672 [19] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985864 [12] (.node 2201908985861 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk36 : LaneHints := .node 2201908953096 [18] residueSplitUniformBenchRoot16R057P03HintChunk34 residueSplitUniformBenchRoot16R057P03HintChunk35
private def residueSplitUniformBenchRoot16R057P03HintChunk37 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot16R057P03HintChunk33 residueSplitUniformBenchRoot16R057P03HintChunk36
private def residueSplitUniformBenchRoot16R057P03HintChunk38 : LaneHints := (.node 2202043162628 [11] (.node 2201909002245 [0] (.node 2201908994056 [13] (.node 2201908994053 [0] .empty .empty) (.node 2201909002242 [18] .empty .empty)) (.node 2202043162625 [10] (.node 2201909002248 [17] .empty .empty) .empty)) (.node 2202043170824 [10] (.node 2202043170818 [11] (.node 2202043162631 [18] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043187204 [11] (.node 2202043187201 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk39 : LaneHints := (.node 2202043219970 [10] (.node 2202043211777 [10] (.node 2202043195397 [0] (.node 2202043195394 [32,61] .empty .empty) (.node 2202043195400 [11] .empty .empty)) (.node 2202043211783 [18] (.node 2202043211780 [11] .empty .empty) .empty)) (.node 2202110263298 [0] (.node 2202043219976 [44] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263304 [13] (.node 2202110263301 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk40 : LaneHints := .node 2202043187207 [18] residueSplitUniformBenchRoot16R057P03HintChunk38 residueSplitUniformBenchRoot16R057P03HintChunk39
private def residueSplitUniformBenchRoot16R057P03HintChunk41 : LaneHints := (.node 2202110287877 [13] (.node 2202110279685 [0] (.node 2202110271496 [19] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [12] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [13] .empty .empty) .empty)) (.node 2202110296069 [0] (.node 2202110296066 [19] (.node 2202110287880 [12] .empty .empty) .empty) (.node 2202110304258 [13] (.node 2202110296072 [42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk42 : LaneHints := (.node 2202110320648 [18] (.node 2202110312456 [35] (.node 2202110312450 [0] (.node 2202110304264 [65] .empty .empty) (.node 2202110312453 [12] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [55,58] .empty .empty) .empty)) (.node 2202110328840 [12] (.node 2202110328837 [0] (.node 2202110328834 [10] .empty .empty) .empty) (.node 3300615258126 [6] (.node 3300615258117 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk43 : LaneHints := .node 2202110304261 [0] residueSplitUniformBenchRoot16R057P03HintChunk41 residueSplitUniformBenchRoot16R057P03HintChunk42
private def residueSplitUniformBenchRoot16R057P03HintChunk44 : LaneHints := .node 2202110271490 [18] residueSplitUniformBenchRoot16R057P03HintChunk40 residueSplitUniformBenchRoot16R057P03HintChunk43
private def residueSplitUniformBenchRoot16R057P03HintChunk45 : LaneHints := .node 2201908994050 [12] residueSplitUniformBenchRoot16R057P03HintChunk37 residueSplitUniformBenchRoot16R057P03HintChunk44
private def residueSplitUniformBenchRoot16R057P03HintChunk46 : LaneHints := (.node 3300615356442 [14] (.node 3300615331845 [14] (.node 3300615282705 [20] (.node 3300615282696 [6] .empty .empty) (.node 3300615282714 [24] .empty .empty)) (.node 3300615356433 [6] (.node 3300615331863 [6] .empty .empty) .empty)) (.node 3300615430152 [14] (.node 3300615405582 [14] (.node 3300615405573 [6] .empty .empty) (.node 3300615405591 [45,38] .empty .empty)) (.node 3300615430170 [6] (.node 3300615430161 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk47 : LaneHints := (.node 3301219311630 [6] (.node 3301219287057 [20] (.node 3301219237911 [6] (.node 3301219237902 [38] .empty .empty) (.node 3301219287048 [6] .empty .empty)) (.node 3301219311621 [26] (.node 3301219287066 [24] .empty .empty) .empty)) (.node 3301219360785 [20] (.node 3301219360776 [41] (.node 3301219311639 [39,48] .empty .empty) .empty) (.node 3301219385349 [6] (.node 3301219360794 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk48 : LaneHints := .node 3301219237893 [26] residueSplitUniformBenchRoot16R057P03HintChunk46 residueSplitUniformBenchRoot16R057P03HintChunk47
private def residueSplitUniformBenchRoot16R057P03HintChunk49 : LaneHints := (.node 3301823242248 [41] (.node 3301823217669 [6] (.node 3301219434513 [6] (.node 3301219385367 [39,48] .empty .empty) (.node 3301219434522 [24] .empty .empty)) (.node 3301823217687 [14] (.node 3301823217678 [45,39] .empty .empty) .empty)) (.node 3301823291397 [14] (.node 3301823242266 [6] (.node 3301823242257 [20] .empty .empty) .empty) (.node 3301823315976 [6] (.node 3301823291406 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk50 : LaneHints := (.node 3301823389722 [24] (.node 3301823365143 [6] (.node 3301823365125 [26] (.node 3301823315994 [14] .empty .empty) (.node 3301823365134 [14] .empty .empty)) (.node 3301823389713 [6] (.node 3301823389704 [14] .empty .empty) .empty)) (.node 3302427197463 [14] (.node 3302427197454 [6] (.node 3302427197445 [26] .empty .empty) .empty) (.node 3302427246609 [20] (.node 3302427246600 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk51 : LaneHints := .node 3301823315985 [20] residueSplitUniformBenchRoot16R057P03HintChunk49 residueSplitUniformBenchRoot16R057P03HintChunk50
private def residueSplitUniformBenchRoot16R057P03HintChunk52 : LaneHints := .node 3301219385358 [38] residueSplitUniformBenchRoot16R057P03HintChunk48 residueSplitUniformBenchRoot16R057P03HintChunk51
private def residueSplitUniformBenchRoot16R057P03HintChunk53 : LaneHints := (.node 3302427344919 [6] (.node 3302427320337 [6] (.node 3302427271182 [14] (.node 3302427271173 [6] .empty .empty) (.node 3302427271191 [45,38] .empty .empty)) (.node 3302427344901 [14] (.node 3302427320346 [14] .empty .empty) .empty)) (.node 3303031177221 [26] (.node 3302427394065 [20] (.node 3302427394056 [6] .empty .empty) (.node 3302427394074 [24] .empty .empty)) (.node 3303031177239 [6] (.node 3303031177230 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk54 : LaneHints := (.node 3303031275546 [6] (.node 3303031250967 [39,48] (.node 3303031250949 [6] (.node 3303031201818 [24] .empty .empty) (.node 3303031250958 [38] .empty .empty)) (.node 3303031275537 [20] (.node 3303031275528 [41] .empty .empty) .empty)) (.node 3303031324695 [39,48] (.node 3303031324686 [6] (.node 3303031324677 [26] .empty .empty) .empty) (.node 3303031349265 [20] (.node 3303031349256 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk55 : LaneHints := .node 3303031201809 [6] residueSplitUniformBenchRoot16R057P03HintChunk53 residueSplitUniformBenchRoot16R057P03HintChunk54
private def residueSplitUniformBenchRoot16R057P03HintChunk56 : LaneHints := (.node 3303635230725 [26] (.node 3303635206152 [14] (.node 3303635157006 [45,39] (.node 3303635156997 [6] .empty .empty) (.node 3303635157015 [14] .empty .empty)) (.node 3303635206170 [24] (.node 3303635206161 [6] .empty .empty) .empty)) (.node 3303635279880 [6] (.node 3303635230743 [6] (.node 3303635230734 [14] .empty .empty) .empty) (.node 3303635279898 [14] (.node 3303635279889 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk57 : LaneHints := (.node 4400126959684 [4] (.node 3303635353626 [6] (.node 3303635353608 [41] (.node 3303635304462 [6] .empty .empty) (.node 3303635353617 [20] .empty .empty)) (.node 4400126959657 [8] (.node 4400126959630 [7] .empty .empty) .empty)) (.node 4400126984254 [8] (.node 4400126984227 [9] (.node 4400126984200 [4] .empty .empty) .empty) (.node 4400127180841 [9] (.node 4400127180814 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk58 : LaneHints := .node 3303635304453 [14] residueSplitUniformBenchRoot16R057P03HintChunk56 residueSplitUniformBenchRoot16R057P03HintChunk57
private def residueSplitUniformBenchRoot16R057P03HintChunk59 : LaneHints := .node 3303031349274 [24] residueSplitUniformBenchRoot16R057P03HintChunk55 residueSplitUniformBenchRoot16R057P03HintChunk58
private def residueSplitUniformBenchRoot16R057P03HintChunk60 : LaneHints := .node 3302427246618 [6] residueSplitUniformBenchRoot16R057P03HintChunk52 residueSplitUniformBenchRoot16R057P03HintChunk59
private def residueSplitUniformBenchRoot16R057P03HintChunk61 : LaneHints := .node 3300615258135 [14] residueSplitUniformBenchRoot16R057P03HintChunk45 residueSplitUniformBenchRoot16R057P03HintChunk60
private def residueSplitUniformBenchRoot16R057P03HintChunk62 : LaneHints := .node 2201707642882 [17] residueSplitUniformBenchRoot16R057P03HintChunk30 residueSplitUniformBenchRoot16R057P03HintChunk61
private def residueSplitUniformBenchRoot16R057P03HintChunk63 : LaneHints := (.node 4400127426568 [9] (.node 4400127401998 [7] (.node 4400127205411 [4] (.node 4400127205384 [8] .empty .empty) (.node 4400127205438 [9] .empty .empty)) (.node 4400127402052 [9] (.node 4400127402025 [4] .empty .empty) .empty)) (.node 4400730865705 [1] (.node 4400127426622 [4] (.node 4400127426595 [8] .empty .empty) (.node 4400730865678 [2] .empty .empty)) (.node 4400730939415 [28] (.node 4400730865732 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk64 : LaneHints := (.node 4400731013197 [2] (.node 4400731013161 [21] (.node 4400731013134 [7] (.node 4400730939469 [5] .empty .empty) (.node 4400731013143 [1] .empty .empty)) (.node 4400731013188 [3] (.node 4400731013170 [8] .empty .empty) .empty)) (.node 4400731062334 [8] (.node 4400731062307 [1] (.node 4400731062280 [2] .empty .empty) .empty) (.node 4400731086889 [30] (.node 4400731086862 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk65 : LaneHints := .node 4400730939442 [3] residueSplitUniformBenchRoot16R057P03HintChunk63 residueSplitUniformBenchRoot16R057P03HintChunk64
private def residueSplitUniformBenchRoot16R057P03HintChunk66 : LaneHints := (.node 4400731234354 [2] (.node 4400731234318 [7] (.node 4400731160626 [5] (.node 4400731160599 [3] .empty .empty) (.node 4400731160653 [67] .empty .empty)) (.node 4400731234345 [3] (.node 4400731234327 [8] .empty .empty) .empty)) (.node 4400731283464 [1] (.node 4400731234381 [1] (.node 4400731234372 [5] .empty .empty) .empty) (.node 4400731283518 [2] (.node 4400731283491 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk67 : LaneHints := (.node 4400731455511 [2] (.node 4400731381810 [27] (.node 4400731308100 [1] (.node 4400731308073 [2] .empty .empty) (.node 4400731381783 [5] .empty .empty)) (.node 4400731455502 [7] (.node 4400731381837 [3] .empty .empty) .empty)) (.node 4400731455556 [21] (.node 4400731455538 [1] (.node 4400731455529 [5] .empty .empty) .empty) (.node 4400731504648 [8] (.node 4400731455565 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk68 : LaneHints := .node 4400731308046 [7] residueSplitUniformBenchRoot16R057P03HintChunk66 residueSplitUniformBenchRoot16R057P03HintChunk67
private def residueSplitUniformBenchRoot16R057P03HintChunk69 : LaneHints := .node 4400731086916 [2] residueSplitUniformBenchRoot16R057P03HintChunk65 residueSplitUniformBenchRoot16R057P03HintChunk68
private def residueSplitUniformBenchRoot16R057P03HintChunk70 : LaneHints := (.node 4401335140429 [3] (.node 4401334919245 [2] (.node 4401334919191 [1] (.node 4400731504702 [1] .empty .empty) (.node 4401334919218 [3] .empty .empty)) (.node 4401335140402 [1] (.node 4401335140375 [2] .empty .empty) .empty)) (.node 4401938948104 [3] (.node 4401335361586 [2] (.node 4401335361559 [3] .empty .empty) (.node 4401335361613 [1] .empty .empty)) (.node 4401938948158 [8] (.node 4401938948131 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk71 : LaneHints := (.node 4401939193897 [34,66] (.node 4401939169315 [8] (.node 4401938972740 [33,30] (.node 4401938972713 [8] .empty .empty) (.node 4401939169288 [4] .empty .empty)) (.node 4401939193870 [7] (.node 4401939169342 [3] .empty .empty) .empty)) (.node 4401939390499 [3] (.node 4401939390472 [8] (.node 4401939193924 [4] .empty .empty) .empty) (.node 4401939415054 [7] (.node 4401939390526 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk72 : LaneHints := .node 4401938972686 [4] residueSplitUniformBenchRoot16R057P03HintChunk70 residueSplitUniformBenchRoot16R057P03HintChunk71
private def residueSplitUniformBenchRoot16R057P03HintChunk73 : LaneHints := (.node 4402542829630 [1] (.node 4402542805060 [8] (.node 4402542805006 [2] (.node 4401939415108 [8] .empty .empty) (.node 4402542805033 [1] .empty .empty)) (.node 4402542829603 [2] (.node 4402542829576 [9] .empty .empty) .empty)) (.node 4402542878761 [3] (.node 4402542878743 [2] (.node 4402542878734 [7] .empty .empty) .empty) (.node 4402542878788 [5] (.node 4402542878770 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk74 : LaneHints := (.node 4402543050760 [1] (.node 4402543026190 [7] (.node 4402542952498 [5] (.node 4402542952471 [3] .empty .empty) (.node 4402542952525 [62] .empty .empty)) (.node 4402543026244 [1] (.node 4402543026217 [2] .empty .empty) .empty)) (.node 4402543099918 [7] (.node 4402543050814 [2] (.node 4402543050787 [9] .empty .empty) .empty) (.node 4402543099945 [21] (.node 4402543099927 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk75 : LaneHints := .node 4402542878797 [9] residueSplitUniformBenchRoot16R057P03HintChunk73 residueSplitUniformBenchRoot16R057P03HintChunk74
private def residueSplitUniformBenchRoot16R057P03HintChunk76 : LaneHints := .node 4401939415081 [4] residueSplitUniformBenchRoot16R057P03HintChunk72 residueSplitUniformBenchRoot16R057P03HintChunk75
private def residueSplitUniformBenchRoot16R057P03HintChunk77 : LaneHints := .node 4400731504675 [2] residueSplitUniformBenchRoot16R057P03HintChunk69 residueSplitUniformBenchRoot16R057P03HintChunk76
private def residueSplitUniformBenchRoot16R057P03HintChunk78 : LaneHints := (.node 4402543247401 [8] (.node 4402543173682 [3] (.node 4402543099981 [1] (.node 4402543099972 [3] .empty .empty) (.node 4402543173655 [28] .empty .empty)) (.node 4402543247374 [1] (.node 4402543173709 [5] .empty .empty) .empty)) (.node 4402543271998 [9] (.node 4402543271944 [2] (.node 4402543247428 [2] .empty .empty) (.node 4402543271971 [1] .empty .empty)) (.node 4402543321111 [1] (.node 4402543321102 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk79 : LaneHints := (.node 4403146932247 [4] (.node 4402543394839 [5] (.node 4402543321156 [21] (.node 4402543321138 [9] .empty .empty) (.node 4402543321165 [2] .empty .empty)) (.node 4402543394893 [3] (.node 4402543394866 [27] .empty .empty) .empty)) (.node 4403147153431 [2] (.node 4403146932301 [1] (.node 4403146932274 [2] .empty .empty) .empty) (.node 4403147153485 [4] (.node 4403147153458 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk80 : LaneHints := .node 4402543321129 [5] residueSplitUniformBenchRoot16R057P03HintChunk78 residueSplitUniformBenchRoot16R057P03HintChunk79
private def residueSplitUniformBenchRoot16R057P03HintChunk81 : LaneHints := (.node 4403750862883 [4] (.node 4403750838313 [30] (.node 4403147374669 [2] (.node 4403147374642 [4] .empty .empty) (.node 4403750838286 [4] .empty .empty)) (.node 4403750862856 [9] (.node 4403750838340 [9] .empty .empty) .empty)) (.node 4403751059497 [4] (.node 4403751059470 [7] (.node 4403750862910 [3] .empty .empty) .empty) (.node 4403751084040 [3] (.node 4403751059524 [33,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk82 : LaneHints := (.node 4403751305278 [9] (.node 4403751280708 [4] (.node 4403751280654 [7] (.node 4403751084094 [4] .empty .empty) (.node 4403751280681 [9] .empty .empty)) (.node 4403751305251 [3] (.node 4403751305224 [4] .empty .empty) .empty)) (.node 4404354744388 [9] (.node 4404354744361 [1] (.node 4404354744334 [2] .empty .empty) .empty) (.node 4404354818098 [5] (.node 4404354818071 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk83 : LaneHints := .node 4403751084067 [9] residueSplitUniformBenchRoot16R057P03HintChunk81 residueSplitUniformBenchRoot16R057P03HintChunk82
private def residueSplitUniformBenchRoot16R057P03HintChunk84 : LaneHints := .node 4403147374615 [1] residueSplitUniformBenchRoot16R057P03HintChunk80 residueSplitUniformBenchRoot16R057P03HintChunk83
private def residueSplitUniformBenchRoot16R057P03HintChunk85 : LaneHints := (.node 4404354940936 [2] (.node 4404354891826 [27] (.node 4404354891799 [1] (.node 4404354891790 [7] .empty .empty) (.node 4404354891817 [3] .empty .empty)) (.node 4404354891853 [2] (.node 4404354891844 [5] .empty .empty) .empty)) (.node 4404354965545 [9] (.node 4404354940990 [5] (.node 4404354940963 [1] .empty .empty) (.node 4404354965518 [1] .empty .empty)) (.node 4404355039255 [5] (.node 4404354965572 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk86 : LaneHints := (.node 4404355113037 [1] (.node 4404355113001 [5] (.node 4404355112974 [7] (.node 4404355039309 [3] .empty .empty) (.node 4404355112983 [28] .empty .empty)) (.node 4404355113028 [21] (.node 4404355113010 [2] .empty .empty) .empty)) (.node 4404355162174 [2] (.node 4404355162147 [5] (.node 4404355162120 [1] .empty .empty) .empty) (.node 4404355186729 [2] (.node 4404355186702 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk87 : LaneHints := .node 4404355039282 [27] residueSplitUniformBenchRoot16R057P03HintChunk85 residueSplitUniformBenchRoot16R057P03HintChunk86
private def residueSplitUniformBenchRoot16R057P03HintChunk88 : LaneHints := (.node 4404355334194 [1] (.node 4404355334158 [7] (.node 4404355260466 [3] (.node 4404355260439 [28] .empty .empty) (.node 4404355260493 [5] .empty .empty)) (.node 4404355334185 [21] (.node 4404355334167 [2] .empty .empty) .empty)) (.node 4404355383304 [5] (.node 4404355334221 [34] (.node 4404355334212 [3] .empty .empty) .empty) (.node 4404355383358 [1] (.node 4404355383331 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk89 : LaneHints := (.node 4404959240242 [2] (.node 4404959019058 [1] (.node 4404958797901 [2] (.node 4404958797874 [5] .empty .empty) (.node 4404959019031 [2] .empty .empty)) (.node 4404959240215 [5] (.node 4404959019085 [5] .empty .empty) .empty)) (.node 4405562826787 [8] (.node 4405562826760 [9] (.node 4404959240269 [1] .empty .empty) .empty) (.node 4405562851342 [7] (.node 4405562826814 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk90 : LaneHints := .node 4404958797847 [1] residueSplitUniformBenchRoot16R057P03HintChunk88 residueSplitUniformBenchRoot16R057P03HintChunk89
private def residueSplitUniformBenchRoot16R057P03HintChunk91 : LaneHints := .node 4404355186756 [1] residueSplitUniformBenchRoot16R057P03HintChunk87 residueSplitUniformBenchRoot16R057P03HintChunk90
private def residueSplitUniformBenchRoot16R057P03HintChunk92 : LaneHints := .node 4404354818125 [34] residueSplitUniformBenchRoot16R057P03HintChunk84 residueSplitUniformBenchRoot16R057P03HintChunk91
private def residueSplitUniformBenchRoot16R057P03HintChunk93 : LaneHints := .node 4402543099954 [2] residueSplitUniformBenchRoot16R057P03HintChunk77 residueSplitUniformBenchRoot16R057P03HintChunk92
private def residueSplitUniformBenchRoot16R057P03HintChunk94 : LaneHints := (.node 4405563072580 [8] (.node 4405563047998 [9] (.node 4405563047944 [8] (.node 4405562851396 [9] .empty .empty) (.node 4405563047971 [4] .empty .empty)) (.node 4405563072553 [9] (.node 4405563072526 [4] .empty .empty) .empty)) (.node 4405563293710 [7] (.node 4405563269155 [9] (.node 4405563269128 [4] .empty .empty) (.node 4405563269182 [8] .empty .empty)) (.node 4405563293764 [4] (.node 4405563293737 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk95 : LaneHints := (.node 4406166757399 [2] (.node 4406166708259 [2] (.node 4406166683716 [33] (.node 4406166683689 [1] .empty .empty) (.node 4406166708232 [8] .empty .empty)) (.node 4406166757390 [7] (.node 4406166708286 [1] .empty .empty) .empty)) (.node 4406166757444 [21] (.node 4406166757426 [1] (.node 4406166757417 [5] .empty .empty) .empty) (.node 4406166831127 [5] (.node 4406166757453 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk96 : LaneHints := .node 4406166683662 [2] residueSplitUniformBenchRoot16R057P03HintChunk94 residueSplitUniformBenchRoot16R057P03HintChunk95
private def residueSplitUniformBenchRoot16R057P03HintChunk97 : LaneHints := (.node 4406166929470 [2] (.node 4406166904900 [1] (.node 4406166904846 [7] (.node 4406166831181 [3] .empty .empty) (.node 4406166904873 [2] .empty .empty)) (.node 4406166929443 [8] (.node 4406166929416 [1] .empty .empty) .empty)) (.node 4406166978601 [3] (.node 4406166978583 [8] (.node 4406166978574 [7] .empty .empty) .empty) (.node 4406166978628 [5] (.node 4406166978610 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk98 : LaneHints := (.node 4406167150600 [2] (.node 4406167126030 [1] (.node 4406167052338 [5] (.node 4406167052311 [3] .empty .empty) (.node 4406167052365 [67] .empty .empty)) (.node 4406167126084 [2] (.node 4406167126057 [30] .empty .empty) .empty)) (.node 4406167199758 [7] (.node 4406167150654 [8] (.node 4406167150627 [1] .empty .empty) .empty) (.node 4406167199785 [21] (.node 4406167199767 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk99 : LaneHints := .node 4406166978637 [1] residueSplitUniformBenchRoot16R057P03HintChunk97 residueSplitUniformBenchRoot16R057P03HintChunk98
private def residueSplitUniformBenchRoot16R057P03HintChunk100 : LaneHints := .node 4406166831154 [27] residueSplitUniformBenchRoot16R057P03HintChunk96 residueSplitUniformBenchRoot16R057P03HintChunk99
private def residueSplitUniformBenchRoot16R057P03HintChunk101 : LaneHints := (.node 4406770810930 [2] (.node 4406167273522 [3] (.node 4406167199821 [2] (.node 4406167199812 [3] .empty .empty) (.node 4406167273495 [28] .empty .empty)) (.node 4406770810903 [3] (.node 4406167273549 [5] .empty .empty) .empty)) (.node 4406771032141 [3] (.node 4406771032087 [2] (.node 4406770810957 [1] .empty .empty) (.node 4406771032114 [1] .empty .empty)) (.node 4406771253298 [3] (.node 4406771253271 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk102 : LaneHints := (.node 4407374938126 [7] (.node 4407374741512 [8] (.node 4407374716969 [4] (.node 4407374716942 [7] .empty .empty) (.node 4407374716996 [8] .empty .empty)) (.node 4407374741566 [4] (.node 4407374741539 [3] .empty .empty) .empty)) (.node 4407374962696 [4] (.node 4407374938180 [4] (.node 4407374938153 [34,66] .empty .empty) .empty) (.node 4407374962750 [3] (.node 4407374962723 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk103 : LaneHints := .node 4406771253325 [2] residueSplitUniformBenchRoot16R057P03HintChunk101 residueSplitUniformBenchRoot16R057P03HintChunk102
private def residueSplitUniformBenchRoot16R057P03HintChunk104 : LaneHints := (.node 4407978623017 [1] (.node 4407375183907 [4] (.node 4407375159364 [33,30] (.node 4407375159337 [8] .empty .empty) (.node 4407375183880 [3] .empty .empty)) (.node 4407978622990 [2] (.node 4407375183934 [8] .empty .empty) .empty)) (.node 4407978696754 [27] (.node 4407978696727 [5] (.node 4407978623044 [8] .empty .empty) .empty) (.node 4407978770446 [7] (.node 4407978696781 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk105 : LaneHints := (.node 4407978819646 [9] (.node 4407978770509 [2] (.node 4407978770482 [9] (.node 4407978770473 [5] .empty .empty) (.node 4407978770500 [21] .empty .empty)) (.node 4407978819619 [1] (.node 4407978819592 [2] .empty .empty) .empty)) (.node 4407978844228 [2] (.node 4407978844201 [8] (.node 4407978844174 [1] .empty .empty) .empty) (.node 4407978917938 [3] (.node 4407978917911 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk106 : LaneHints := .node 4407978770455 [1] residueSplitUniformBenchRoot16R057P03HintChunk104 residueSplitUniformBenchRoot16R057P03HintChunk105
private def residueSplitUniformBenchRoot16R057P03HintChunk107 : LaneHints := .node 4407375159310 [4] residueSplitUniformBenchRoot16R057P03HintChunk103 residueSplitUniformBenchRoot16R057P03HintChunk106
private def residueSplitUniformBenchRoot16R057P03HintChunk108 : LaneHints := .node 4406167199794 [8] residueSplitUniformBenchRoot16R057P03HintChunk100 residueSplitUniformBenchRoot16R057P03HintChunk107
private def residueSplitUniformBenchRoot16R057P03HintChunk109 : LaneHints := (.node 4407979040776 [1] (.node 4407978991666 [2] (.node 4407978991639 [9] (.node 4407978991630 [7] .empty .empty) (.node 4407978991657 [21] .empty .empty)) (.node 4407978991693 [1] (.node 4407978991684 [3] .empty .empty) .empty)) (.node 4407979065385 [2] (.node 4407979040830 [2] (.node 4407979040803 [9] .empty .empty) (.node 4407979065358 [7] .empty .empty)) (.node 4407979139095 [3] (.node 4407979065412 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk110 : LaneHints := (.node 4407979212877 [9] (.node 4407979212841 [3] (.node 4407979212814 [7] (.node 4407979139149 [62] .empty .empty) (.node 4407979212823 [2] .empty .empty)) (.node 4407979212868 [5] (.node 4407979212850 [1] .empty .empty) .empty)) (.node 4407979262014 [1] (.node 4407979261987 [2] (.node 4407979261960 [9] .empty .empty) .empty) (.node 4408582676530 [4] (.node 4408582676503 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk111 : LaneHints := .node 4407979139122 [5] residueSplitUniformBenchRoot16R057P03HintChunk109 residueSplitUniformBenchRoot16R057P03HintChunk110
private def residueSplitUniformBenchRoot16R057P03HintChunk112 : LaneHints := (.node 4409186705416 [4] (.node 4408583118871 [4] (.node 4408582897714 [1] (.node 4408582897687 [2] .empty .empty) (.node 4408582897741 [4] .empty .empty)) (.node 4408583118925 [1] (.node 4408583118898 [2] .empty .empty) .empty)) (.node 4409186729998 [7] (.node 4409186705470 [9] (.node 4409186705443 [3] .empty .empty) .empty) (.node 4409186730052 [4] (.node 4409186730025 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk113 : LaneHints := (.node 4409187147811 [4] (.node 4409186951209 [4] (.node 4409186926654 [4] (.node 4409186926627 [9] .empty .empty) (.node 4409186951182 [7] .empty .empty)) (.node 4409187147784 [9] (.node 4409186951236 [33,30] .empty .empty) .empty)) (.node 4409187172393 [30] (.node 4409187172366 [4] (.node 4409187147838 [3] .empty .empty) .empty) (.node 4409790562318 [2] (.node 4409187172420 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk114 : LaneHints := .node 4409186926600 [3] residueSplitUniformBenchRoot16R057P03HintChunk112 residueSplitUniformBenchRoot16R057P03HintChunk113
private def residueSplitUniformBenchRoot16R057P03HintChunk115 : LaneHints := .node 4408582676557 [2] residueSplitUniformBenchRoot16R057P03HintChunk111 residueSplitUniformBenchRoot16R057P03HintChunk114
private def residueSplitUniformBenchRoot16R057P03HintChunk116 : LaneHints := (.node 4409790636073 [21] (.node 4409790586942 [1] (.node 4409790586888 [5] (.node 4409790562372 [9] .empty .empty) (.node 4409790586915 [2] .empty .empty)) (.node 4409790636055 [2] (.node 4409790636046 [7] .empty .empty) .empty)) (.node 4409790709783 [28] (.node 4409790636100 [3] (.node 4409790636082 [1] .empty .empty) (.node 4409790636109 [34] .empty .empty)) (.node 4409790709837 [5] (.node 4409790709810 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk117 : LaneHints := (.node 4409790857239 [28] (.node 4409790808099 [5] (.node 4409790783556 [1] (.node 4409790783529 [2] .empty .empty) (.node 4409790808072 [1] .empty .empty)) (.node 4409790857230 [7] (.node 4409790808126 [2] .empty .empty) .empty)) (.node 4409790857284 [21] (.node 4409790857266 [2] (.node 4409790857257 [5] .empty .empty) .empty) (.node 4409790930967 [5] (.node 4409790857293 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk118 : LaneHints := .node 4409790783502 [7] residueSplitUniformBenchRoot16R057P03HintChunk116 residueSplitUniformBenchRoot16R057P03HintChunk117
private def residueSplitUniformBenchRoot16R057P03HintChunk119 : LaneHints := (.node 4409791029310 [5] (.node 4409791004740 [2] (.node 4409791004686 [1] (.node 4409790931021 [3] .empty .empty) (.node 4409791004713 [9] .empty .empty)) (.node 4409791029283 [1] (.node 4409791029256 [2] .empty .empty) .empty)) (.node 4409791078441 [3] (.node 4409791078423 [1] (.node 4409791078414 [7] .empty .empty) .empty) (.node 4409791078468 [5] (.node 4409791078450 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk120 : LaneHints := (.node 4410394910743 [2] (.node 4410394689559 [5] (.node 4409791152178 [5] (.node 4409791152151 [3] .empty .empty) (.node 4409791152205 [34] .empty .empty)) (.node 4410394689613 [1] (.node 4410394689586 [2] .empty .empty) .empty)) (.node 4410395131927 [1] (.node 4410394910797 [5] (.node 4410394910770 [1] .empty .empty) .empty) (.node 4410395131981 [2] (.node 4410395131954 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R057P03HintChunk121 : LaneHints := .node 4409791078477 [2] residueSplitUniformBenchRoot16R057P03HintChunk119 residueSplitUniformBenchRoot16R057P03HintChunk120
private def residueSplitUniformBenchRoot16R057P03HintChunk122 : LaneHints := .node 4409790930994 [27] residueSplitUniformBenchRoot16R057P03HintChunk118 residueSplitUniformBenchRoot16R057P03HintChunk121
private def residueSplitUniformBenchRoot16R057P03HintChunk123 : LaneHints := .node 4409790562345 [1] residueSplitUniformBenchRoot16R057P03HintChunk115 residueSplitUniformBenchRoot16R057P03HintChunk122
private def residueSplitUniformBenchRoot16R057P03HintChunk124 : LaneHints := .node 4407978917965 [5] residueSplitUniformBenchRoot16R057P03HintChunk108 residueSplitUniformBenchRoot16R057P03HintChunk123
private def residueSplitUniformBenchRoot16R057P03HintChunk125 : LaneHints := .node 4405562851369 [4] residueSplitUniformBenchRoot16R057P03HintChunk93 residueSplitUniformBenchRoot16R057P03HintChunk124
private def residueSplitUniformBenchRoot16R057P03HintChunk126 : LaneHints := .node 4400127180868 [8] residueSplitUniformBenchRoot16R057P03HintChunk62 residueSplitUniformBenchRoot16R057P03HintChunk125
def residueSplitUniformBenchRoot16R057P03Hints : LaneHints := residueSplitUniformBenchRoot16R057P03HintChunk126
theorem residueSplitUniformBenchRoot16R057P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R057P03Atoms residueSplitUniformBenchRoot16R057P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R057P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R057P03Atoms residueSplitUniformBenchRoot16R057P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R057P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R057P01Shot8,residueSplitUniformBenchRoot16R057P01Shot10,residueSplitUniformBenchRoot16R057P01Shot18,residueSplitUniformBenchRoot16R057P01Shot20,residueSplitUniformBenchRoot16R057P01Shot25,residueSplitUniformBenchRoot16R057P01Shot26,residueSplitUniformBenchRoot16R057P01Shot31,residueSplitUniformBenchRoot16R057P04Shot15,residueSplitUniformBenchRoot16R057P04Shot16,residueSplitUniformBenchRoot16R057P01Shot0,residueSplitUniformBenchRoot16R057P01Shot16,residueSplitUniformBenchRoot16R057P01Shot39,residueSplitUniformBenchRoot16R057P01Shot57,residueSplitUniformBenchRoot16R057P01Shot74,residueSplitUniformBenchRoot16R057P01Shot37,residueSplitUniformBenchRoot16R057P01Shot61,residueSplitUniformBenchRoot16R057P01Shot33,residueSplitUniformBenchRoot16R057P01Shot75,residueSplitUniformBenchRoot16R057P01Shot77,residueSplitUniformBenchRoot16R057P01Shot99,residueSplitUniformBenchRoot16R057P01Shot40,residueSplitUniformBenchRoot16R057P01Shot41,residueSplitUniformBenchRoot16R057P04Shot22,residueSplitUniformBenchRoot16R057P01Shot43,residueSplitUniformBenchRoot16R057P04Shot26,residueSplitUniformBenchRoot16R057P01Shot51,residueSplitUniformBenchRoot16R057P01Shot52,residueSplitUniformBenchRoot16R057P01Shot55,residueSplitUniformBenchRoot16R057P01Shot59,residueSplitUniformBenchRoot16R057P01Shot72,residueSplitUniformBenchRoot16R057P01Shot78,residueSplitUniformBenchRoot16R057P01Shot86,residueSplitUniformBenchRoot16R057P01Shot102,residueSplitUniformBenchRoot16R057P01Shot2,residueSplitUniformBenchRoot16R057P01Shot3,residueSplitUniformBenchRoot16R057P01Shot4,residueSplitUniformBenchRoot16R057P01Shot5,residueSplitUniformBenchRoot16R057P01Shot6,residueSplitUniformBenchRoot16R057P01Shot7,residueSplitUniformBenchRoot16R057P04Shot24,residueSplitUniformBenchRoot16R057P04Shot27,residueSplitUniformBenchRoot16R057P01Shot49,residueSplitUniformBenchRoot16R057P01Shot53,residueSplitUniformBenchRoot16R057P01Shot56,residueSplitUniformBenchRoot16R057P01Shot58,residueSplitUniformBenchRoot16R057P04Shot38,residueSplitUniformBenchRoot16R057P01Shot63,residueSplitUniformBenchRoot16R057P01Shot66,residueSplitUniformBenchRoot16R057P01Shot68,residueSplitUniformBenchRoot16R057P04Shot43,residueSplitUniformBenchRoot16R057P01Shot71]
def residueSplitUniformBenchRoot16R057P04Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),1305,21,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R057P04Same : residueSplitUniformBenchRoot16R057P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R057P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R057P04HintChunk0 : LaneHints := (.node 1101592002560 [9,10] (.node 1101524901888 [9,11,13] (.node 1101524893696 [9,10] (.node 2080374784 [33,34,35,36,37,38,41,42,43,44,47,48] (.node 2013265920 [33,34,35,36,37,38,41,42,43,44,47,48] .empty .empty) .empty) (.node 1101524893698 [14,11,12] (.node 1101524893697 [32] .empty .empty) .empty)) (.node 1101524910080 [9,10] (.node 1101524901890 [12,28] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910082 [14,11,12] (.node 1101524910081 [32] .empty .empty) .empty))) (.node 1101592018945 [10] (.node 1101592010753 [15,13,17,18] (.node 1101592010752 [9,10] (.node 1101592002561 [15,13,17,18] .empty .empty) .empty) (.node 1101592018944 [9,12,28,19] (.node 1101592010754 [30,19] .empty .empty) .empty)) (.node 1101659111425 [14,11,12] (.node 1101659111424 [9,10] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659119616 [9,30,19] (.node 1101659111426 [15,13,17,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R057P04HintChunk1 : LaneHints := (.node 1101726236673 [10] (.node 1101726220289 [32] (.node 1101659127809 [14,11,12] (.node 1101659127808 [9,10] (.node 1101659119618 [14,11,13] .empty .empty) .empty) (.node 1101726220288 [9,10] (.node 1101659127810 [15,13,17,18] .empty .empty) .empty)) (.node 1101726228481 [32] (.node 1101726228480 [9,10] (.node 1101726220290 [14,11,12] .empty .empty) .empty) (.node 1101726236672 [9,11,13] (.node 1101726228482 [14,11,12] .empty .empty) .empty))) (.node 1101793337346 [15] (.node 1101793329153 [15,13,17,18] (.node 1101793329152 [9,10] (.node 1101726236674 [12,28] .empty .empty) .empty) (.node 1101793337345 [10] (.node 1101793337344 [9,12,28,19] .empty .empty) .empty)) (.node 1101793345538 [30,19] (.node 1101793345537 [15,13,17,18] (.node 1101793345536 [9,10] .empty .empty) .empty) (.node 1101860438017 [14,11,12] (.node 1101860438016 [9,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R057P04HintChunk2 : LaneHints := .node 1101659119617 [10] residueSplitUniformBenchRoot16R057P04HintChunk0 residueSplitUniformBenchRoot16R057P04HintChunk1
private def residueSplitUniformBenchRoot16R057P04HintChunk3 : LaneHints := (.node 2201036529672 [5] (.node 1101860454402 [14,11,13] (.node 1101860446210 [15,13,17,18] (.node 1101860446209 [14,11,12] (.node 1101860446208 [9,10] .empty .empty) .empty) (.node 1101860454401 [10] (.node 1101860454400 [9,30,19] .empty .empty) .empty)) (.node 2201036521479 [1] (.node 2201036521476 [0] (.node 2201036521473 [39] .empty .empty) .empty) (.node 2201036529669 [4] (.node 2201036529666 [8] .empty .empty) .empty))) (.node 2201036546055 [1] (.node 2201036537863 [1] (.node 2201036537860 [0] (.node 2201036537857 [23,31] .empty .empty) .empty) (.node 2201036546052 [0] (.node 2201036546049 [6] .empty .empty) .empty)) (.node 2201036554248 [4] (.node 2201036554245 [23,46] (.node 2201036554242 [5] .empty .empty) .empty) (.node 2201036562436 [0] (.node 2201036562433 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R057P04HintChunk4 : LaneHints := (.node 2201103630344 [3] (.node 2201036578824 [7] (.node 2201036570631 [1] (.node 2201036570628 [0] (.node 2201036570625 [16] .empty .empty) .empty) (.node 2201036578821 [5] (.node 2201036578818 [4] .empty .empty) .empty)) (.node 2201036587015 [1] (.node 2201036587012 [0] (.node 2201036587009 [50] .empty .empty) .empty) (.node 2201103630341 [8] (.node 2201103630338 [2] .empty .empty) .empty))) (.node 2201103646728 [6] (.node 2201103638536 [2] (.node 2201103638533 [3] (.node 2201103638530 [8] .empty .empty) .empty) (.node 2201103646725 [21,27] (.node 2201103646722 [8] .empty .empty) .empty)) (.node 2201103654920 [22] (.node 2201103654917 [2] (.node 2201103654914 [3] .empty .empty) .empty) (.node 2201103663106 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P04HintChunk5 : LaneHints := .node 2201036562439 [1] residueSplitUniformBenchRoot16R057P04HintChunk3 residueSplitUniformBenchRoot16R057P04HintChunk4
private def residueSplitUniformBenchRoot16R057P04HintChunk6 : LaneHints := .node 1101860438018 [15,13,17,18] residueSplitUniformBenchRoot16R057P04HintChunk2 residueSplitUniformBenchRoot16R057P04HintChunk5
private def residueSplitUniformBenchRoot16R057P04HintChunk7 : LaneHints := (.node 2201103695877 [21,27] (.node 2201103679493 [3] (.node 2201103671301 [6] (.node 2201103671298 [8] (.node 2201103663112 [5] .empty .empty) .empty) (.node 2201103679490 [7] (.node 2201103671304 [7] .empty .empty) .empty)) (.node 2201103687685 [4] (.node 2201103687682 [2] (.node 2201103679496 [2] .empty .empty) .empty) (.node 2201103695874 [6] (.node 2201103687688 [3] .empty .empty) .empty))) (.node 2201237856260 [0] (.node 2201237848068 [0] (.node 2201237848065 [16] (.node 2201103695880 [7] .empty .empty) .empty) (.node 2201237856257 [5] (.node 2201237848071 [1] .empty .empty) .empty)) (.node 2201237864453 [4] (.node 2201237864450 [8] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237872641 [6] (.node 2201237864456 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R057P04HintChunk8 : LaneHints := (.node 2201237905412 [0] (.node 2201237889029 [5] (.node 2201237880836 [0] (.node 2201237880833 [5] (.node 2201237872647 [1] .empty .empty) .empty) (.node 2201237889026 [4] (.node 2201237880839 [1] .empty .empty) .empty)) (.node 2201237897220 [0] (.node 2201237897217 [40,49] (.node 2201237889032 [7] .empty .empty) .empty) (.node 2201237905409 [5] (.node 2201237897223 [1] .empty .empty) .empty))) (.node 2201304956933 [8] (.node 2201237913605 [25,26] (.node 2201237913602 [5] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201304956930 [2] (.node 2201237913608 [4] .empty .empty) .empty)) (.node 2201304965125 [6] (.node 2201304965122 [8] (.node 2201304956936 [3] .empty .empty) .empty) (.node 2201304973314 [2] (.node 2201304965128 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R057P04HintChunk9 : LaneHints := .node 2201237872644 [0] residueSplitUniformBenchRoot16R057P04HintChunk7 residueSplitUniformBenchRoot16R057P04HintChunk8
private def residueSplitUniformBenchRoot16R057P04HintChunk10 : LaneHints := (.node 2201305006085 [2] (.node 2201304989701 [20,24] (.node 2201304981509 [3] (.node 2201304981506 [7] (.node 2201304973320 [3] .empty .empty) .empty) (.node 2201304989698 [8] (.node 2201304981512 [2] .empty .empty) .empty)) (.node 2201304997893 [2] (.node 2201304997890 [3] (.node 2201304989704 [6] .empty .empty) .empty) (.node 2201305006082 [3] (.node 2201304997896 [4] .empty .empty) .empty))) (.node 2201305022469 [3] (.node 2201305014277 [20,24] (.node 2201305014274 [6] (.node 2201305006088 [16] .empty .empty) .empty) (.node 2201305022466 [5] (.node 2201305014280 [7] .empty .empty) .empty)) (.node 2201439174660 [0] (.node 2201439174657 [6] (.node 2201305022472 [2] .empty .empty) .empty) (.node 2201439182850 [4] (.node 2201439174663 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R057P04HintChunk11 : LaneHints := (.node 2201439215620 [0] (.node 2201439199236 [0] (.node 2201439191044 [0] (.node 2201439191041 [4] (.node 2201439182856 [7] .empty .empty) .empty) (.node 2201439199233 [16] (.node 2201439191047 [1] .empty .empty) .empty)) (.node 2201439207429 [4] (.node 2201439207426 [8] (.node 2201439199239 [1] .empty .empty) .empty) (.node 2201439215617 [4] (.node 2201439207432 [5] .empty .empty) .empty))) (.node 2201439232005 [29] (.node 2201439223812 [0] (.node 2201439223809 [45] (.node 2201439215623 [1] .empty .empty) .empty) (.node 2201439232002 [5] (.node 2201439223815 [1] .empty .empty) .empty)) (.node 2201439240196 [0] (.node 2201439240193 [4] (.node 2201439232008 [4] .empty .empty) .empty) (.node 2201439240199 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P04HintChunk12 : LaneHints := .node 2201439182853 [5] residueSplitUniformBenchRoot16R057P04HintChunk10 residueSplitUniformBenchRoot16R057P04HintChunk11
private def residueSplitUniformBenchRoot16R057P04HintChunk13 : LaneHints := .node 2201304973317 [22] residueSplitUniformBenchRoot16R057P04HintChunk9 residueSplitUniformBenchRoot16R057P04HintChunk12
private def residueSplitUniformBenchRoot16R057P04HintChunk14 : LaneHints := .node 2201103663109 [2] residueSplitUniformBenchRoot16R057P04HintChunk6 residueSplitUniformBenchRoot16R057P04HintChunk13
private def residueSplitUniformBenchRoot16R057P04HintChunk15 : LaneHints := (.node 2201506316290 [3] (.node 2201506299906 [8] (.node 2201506291714 [4] (.node 2201506283528 [3] (.node 2201506283525 [6] .empty .empty) .empty) (.node 2201506291720 [2] (.node 2201506291717 [3] .empty .empty) .empty)) (.node 2201506308098 [3] (.node 2201506299912 [7] (.node 2201506299909 [6] .empty .empty) .empty) (.node 2201506308104 [6] (.node 2201506308101 [2] .empty .empty) .empty))) (.node 2201506332674 [6] (.node 2201506324482 [6] (.node 2201506316296 [7] (.node 2201506316293 [2] .empty .empty) .empty) (.node 2201506324488 [7] (.node 2201506324485 [25,26] .empty .empty) .empty)) (.node 2201506340866 [2] (.node 2201506332680 [2] (.node 2201506332677 [3] .empty .empty) .empty) (.node 2201506340872 [3] (.node 2201506340869 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R057P04HintChunk16 : LaneHints := (.node 2201640525825 [16] (.node 2201640509441 [50] (.node 2201640501249 [39] (.node 2201506349064 [6] (.node 2201506349061 [29] .empty .empty) .empty) (.node 2201640501255 [1] (.node 2201640501252 [0] .empty .empty) .empty)) (.node 2201640517634 [4] (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) .empty) (.node 2201640517640 [7] (.node 2201640517637 [5] .empty .empty) .empty))) (.node 2201640542210 [5] (.node 2201640534017 [31] (.node 2201640525831 [1] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640534023 [1] (.node 2201640534020 [0] .empty .empty) .empty)) (.node 2201640550401 [6] (.node 2201640542216 [4] (.node 2201640542213 [23,46] .empty .empty) .empty) (.node 2201640550407 [1] (.node 2201640550404 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R057P04HintChunk17 : LaneHints := .node 2201506349058 [8] residueSplitUniformBenchRoot16R057P04HintChunk15 residueSplitUniformBenchRoot16R057P04HintChunk16
private def residueSplitUniformBenchRoot16R057P04HintChunk18 : LaneHints := (.node 2201707626498 [2] (.node 2201707610114 [2] (.node 2201640566786 [8] (.node 2201640558599 [1] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566792 [5] (.node 2201640566789 [4] .empty .empty) .empty)) (.node 2201707618306 [6] (.node 2201707610120 [3] (.node 2201707610117 [8] .empty .empty) .empty) (.node 2201707618312 [7] (.node 2201707618309 [21,27] .empty .empty) .empty))) (.node 2201707642882 [8] (.node 2201707634690 [7] (.node 2201707626504 [3] (.node 2201707626501 [4] .empty .empty) .empty) (.node 2201707634696 [2] (.node 2201707634693 [3] .empty .empty) .empty)) (.node 2201707651074 [3] (.node 2201707642888 [7] (.node 2201707642885 [6] .empty .empty) .empty) (.node 2201707651080 [5] (.node 2201707651077 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R057P04HintChunk19 : LaneHints := (.node 2201841836034 [5] (.node 2201707675650 [8] (.node 2201707667458 [8] (.node 2201707659272 [22] (.node 2201707659269 [2] .empty .empty) .empty) (.node 2201707667464 [6] (.node 2201707667461 [21,27] .empty .empty) .empty)) (.node 2201841827841 [16] (.node 2201707675656 [2] (.node 2201707675653 [3] .empty .empty) .empty) (.node 2201841827847 [1] (.node 2201841827844 [0] .empty .empty) .empty))) (.node 2201841852417 [40,49] (.node 2201841844225 [5] (.node 2201841836040 [4] (.node 2201841836037 [25,26] .empty .empty) .empty) (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) .empty)) (.node 2201841860610 [4] (.node 2201841852423 [1] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841860613 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P04HintChunk20 : LaneHints := .node 2201707659266 [3] residueSplitUniformBenchRoot16R057P04HintChunk18 residueSplitUniformBenchRoot16R057P04HintChunk19
private def residueSplitUniformBenchRoot16R057P04HintChunk21 : LaneHints := .node 2201640558593 [23,31] residueSplitUniformBenchRoot16R057P04HintChunk17 residueSplitUniformBenchRoot16R057P04HintChunk20
private def residueSplitUniformBenchRoot16R057P04HintChunk22 : LaneHints := (.node 2201841893383 [1] (.node 2201841876999 [1] (.node 2201841868807 [1] (.node 2201841868804 [0] (.node 2201841868801 [5] .empty .empty) .empty) (.node 2201841876996 [0] (.node 2201841876993 [6] .empty .empty) .empty)) (.node 2201841885192 [5] (.node 2201841885189 [4] (.node 2201841885186 [8] .empty .empty) .empty) (.node 2201841893380 [0] (.node 2201841893377 [5] .empty .empty) .empty))) (.node 2201908944904 [2] (.node 2201908936712 [3] (.node 2201908936709 [8] (.node 2201908936706 [2] .empty .empty) .empty) (.node 2201908944901 [3] (.node 2201908944898 [5] .empty .empty) .empty)) (.node 2201908953096 [7] (.node 2201908953093 [20,24] (.node 2201908953090 [6] .empty .empty) .empty) (.node 2201908961285 [2] (.node 2201908961282 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R057P04HintChunk23 : LaneHints := (.node 2201908994056 [3] (.node 2201908977672 [6] (.node 2201908969480 [4] (.node 2201908969477 [2] (.node 2201908969474 [3] .empty .empty) .empty) (.node 2201908977669 [20,24] (.node 2201908977666 [8] .empty .empty) .empty)) (.node 2201908985864 [2] (.node 2201908985861 [3] (.node 2201908985858 [7] .empty .empty) .empty) (.node 2201908994053 [22] (.node 2201908994050 [2] .empty .empty) .empty))) (.node 2202043154439 [1] (.node 2201909002248 [7] (.node 2201909002245 [6] (.node 2201909002242 [8] .empty .empty) .empty) (.node 2202043154436 [0] (.node 2202043154433 [6] .empty .empty) .empty)) (.node 2202043162631 [1] (.node 2202043162628 [0] (.node 2202043162625 [4] .empty .empty) .empty) (.node 2202043170818 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P04HintChunk24 : LaneHints := .node 2201908961288 [16] residueSplitUniformBenchRoot16R057P04HintChunk22 residueSplitUniformBenchRoot16R057P04HintChunk23
private def residueSplitUniformBenchRoot16R057P04HintChunk25 : LaneHints := (.node 2202043203588 [0] (.node 2202043187204 [0] (.node 2202043179012 [0] (.node 2202043179009 [45] (.node 2202043170824 [4] .empty .empty) .empty) (.node 2202043187201 [4] (.node 2202043179015 [1] .empty .empty) .empty)) (.node 2202043195397 [4] (.node 2202043195394 [8] (.node 2202043187207 [1] .empty .empty) .empty) (.node 2202043203585 [16] (.node 2202043195400 [5] .empty .empty) .empty))) (.node 2202043219973 [5] (.node 2202043211780 [0] (.node 2202043211777 [4] (.node 2202043203591 [1] .empty .empty) .empty) (.node 2202043219970 [4] (.node 2202043211783 [1] .empty .empty) .empty)) (.node 2202110263301 [6] (.node 2202110263298 [2] (.node 2202043219976 [7] .empty .empty) .empty) (.node 2202110271490 [8] (.node 2202110263304 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R057P04HintChunk26 : LaneHints := (.node 2202110304261 [2] (.node 2202110287877 [3] (.node 2202110279685 [5] (.node 2202110279682 [2] (.node 2202110271496 [6] .empty .empty) .empty) (.node 2202110287874 [6] (.node 2202110279688 [3] .empty .empty) .empty)) (.node 2202110296069 [25,26] (.node 2202110296066 [6] (.node 2202110287880 [2] .empty .empty) .empty) (.node 2202110304258 [3] (.node 2202110296072 [7] .empty .empty) .empty))) (.node 2202110320645 [6] (.node 2202110312453 [2] (.node 2202110312450 [3] (.node 2202110304264 [7] .empty .empty) .empty) (.node 2202110320642 [8] (.node 2202110312456 [6] .empty .empty) .empty)) (.node 2202110328837 [3] (.node 2202110328834 [4] (.node 2202110320648 [7] .empty .empty) .empty) (.node 2202110328840 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P04HintChunk27 : LaneHints := .node 2202110271493 [29] residueSplitUniformBenchRoot16R057P04HintChunk25 residueSplitUniformBenchRoot16R057P04HintChunk26
private def residueSplitUniformBenchRoot16R057P04HintChunk28 : LaneHints := .node 2202043170821 [29] residueSplitUniformBenchRoot16R057P04HintChunk24 residueSplitUniformBenchRoot16R057P04HintChunk27
private def residueSplitUniformBenchRoot16R057P04HintChunk29 : LaneHints := .node 2201841860616 [7] residueSplitUniformBenchRoot16R057P04HintChunk21 residueSplitUniformBenchRoot16R057P04HintChunk28
private def residueSplitUniformBenchRoot16R057P04HintChunk30 : LaneHints := .node 2201506283522 [2] residueSplitUniformBenchRoot16R057P04HintChunk14 residueSplitUniformBenchRoot16R057P04HintChunk29
def residueSplitUniformBenchRoot16R057P04Hints : LaneHints := residueSplitUniformBenchRoot16R057P04HintChunk30
theorem residueSplitUniformBenchRoot16R057P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R057P04Atoms residueSplitUniformBenchRoot16R057P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R057P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R057P04Atoms residueSplitUniformBenchRoot16R057P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R057P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R057P01Shot8,residueSplitUniformBenchRoot16R057P01Shot10,residueSplitUniformBenchRoot16R057P02Shot16,residueSplitUniformBenchRoot16R057P01Shot18,residueSplitUniformBenchRoot16R057P01Shot20,residueSplitUniformBenchRoot16R057P01Shot19,residueSplitUniformBenchRoot16R057P01Shot21,residueSplitUniformBenchRoot16R057P01Shot25,residueSplitUniformBenchRoot16R057P01Shot26,residueSplitUniformBenchRoot16R057P02Shot34,residueSplitUniformBenchRoot16R057P01Shot31,residueSplitUniformBenchRoot16R057P04Shot15,residueSplitUniformBenchRoot16R057P04Shot16,residueSplitUniformBenchRoot16R057P01Shot0,residueSplitUniformBenchRoot16R057P02Shot2,residueSplitUniformBenchRoot16R057P01Shot16,residueSplitUniformBenchRoot16R057P01Shot27,residueSplitUniformBenchRoot16R057P01Shot23,residueSplitUniformBenchRoot16R057P01Shot24,residueSplitUniformBenchRoot16R057P05Shot27,residueSplitUniformBenchRoot16R057P05Shot28,residueSplitUniformBenchRoot16R057P01Shot36,residueSplitUniformBenchRoot16R057P01Shot22,residueSplitUniformBenchRoot16R057P01Shot39,residueSplitUniformBenchRoot16R057P01Shot57,residueSplitUniformBenchRoot16R057P01Shot74,residueSplitUniformBenchRoot16R057P01Shot35,residueSplitUniformBenchRoot16R057P01Shot37,residueSplitUniformBenchRoot16R057P01Shot61,residueSplitUniformBenchRoot16R057P05Shot26,residueSplitUniformBenchRoot16R057P01Shot34,residueSplitUniformBenchRoot16R057P01Shot75,residueSplitUniformBenchRoot16R057P01Shot77,residueSplitUniformBenchRoot16R057P01Shot52,residueSplitUniformBenchRoot16R057P01Shot86,residueSplitUniformBenchRoot16R057P01Shot88,residueSplitUniformBenchRoot16R057P01Shot99,residueSplitUniformBenchRoot16R057P01Shot40,residueSplitUniformBenchRoot16R057P01Shot41,residueSplitUniformBenchRoot16R057P01Shot43,residueSplitUniformBenchRoot16R057P01Shot51,residueSplitUniformBenchRoot16R057P01Shot55,residueSplitUniformBenchRoot16R057P01Shot59,residueSplitUniformBenchRoot16R057P01Shot72,residueSplitUniformBenchRoot16R057P01Shot78,residueSplitUniformBenchRoot16R057P01Shot102,residueSplitUniformBenchRoot16R057P01Shot2,residueSplitUniformBenchRoot16R057P01Shot3,residueSplitUniformBenchRoot16R057P01Shot4,residueSplitUniformBenchRoot16R057P01Shot5,residueSplitUniformBenchRoot16R057P01Shot6,residueSplitUniformBenchRoot16R057P01Shot7,residueSplitUniformBenchRoot16R057P01Shot33,residueSplitUniformBenchRoot16R057P01Shot49,residueSplitUniformBenchRoot16R057P01Shot53,residueSplitUniformBenchRoot16R057P01Shot54,residueSplitUniformBenchRoot16R057P01Shot56,residueSplitUniformBenchRoot16R057P01Shot58,residueSplitUniformBenchRoot16R057P01Shot63,residueSplitUniformBenchRoot16R057P01Shot66,residueSplitUniformBenchRoot16R057P01Shot68,residueSplitUniformBenchRoot16R057P01Shot71]
def residueSplitUniformBenchRoot16R057P05Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-26),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R057P05Same : residueSplitUniformBenchRoot16R057P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R057P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R057P05HintChunk0 : LaneHints := (.node 1101524910081 [45] (.node 1101524893698 [27,23,24] (.node 1101524893696 [13,15] (.node 2080374784 [46,47,48,49,50,51,53,54,56,57,59,60] (.node 2013265920 [46,47,48,49,50,51,53,54,56,57,59,60] .empty .empty) .empty) (.node 1101524893697 [45] .empty .empty)) (.node 1101524901890 [24,42] (.node 1101524901889 [15] (.node 1101524901888 [13,23,25] .empty .empty) .empty) (.node 1101524910080 [13,15] .empty .empty))) (.node 1101592010753 [28,25,31,32] (.node 1101592002561 [28,25,31,32] (.node 1101592002560 [13,15] (.node 1101524910082 [27,23,24] .empty .empty) .empty) (.node 1101592010752 [13,15] .empty .empty)) (.node 1101592018945 [15] (.node 1101592018944 [13,24,42,36] (.node 1101592010754 [44,36] .empty .empty) .empty) (.node 1101592018946 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk1 : LaneHints := (.node 1101726220289 [45] (.node 1101659119618 [27,23,25] (.node 1101659119616 [13,44,36] (.node 1101659111426 [28,25,31,32] (.node 1101659111425 [27,23,24] .empty .empty) .empty) (.node 1101659119617 [15] .empty .empty)) (.node 1101659127810 [28,25,31,32] (.node 1101659127809 [27,23,24] (.node 1101659127808 [13,15] .empty .empty) .empty) (.node 1101726220288 [13,15] .empty .empty))) (.node 1101726236672 [13,23,25] (.node 1101726228481 [45] (.node 1101726228480 [13,15] (.node 1101726220290 [27,23,24] .empty .empty) .empty) (.node 1101726228482 [27,23,24] .empty .empty)) (.node 1101793329152 [13,15] (.node 1101726236674 [24,42] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793329153 [28,25,31,32] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk2 : LaneHints := .node 1101659111424 [13,15] residueSplitUniformBenchRoot16R057P05HintChunk0 residueSplitUniformBenchRoot16R057P05HintChunk1
private def residueSplitUniformBenchRoot16R057P05HintChunk3 : LaneHints := (.node 1101860446209 [27,23,24] (.node 1101793345538 [44,36] (.node 1101793345536 [13,15] (.node 1101793337346 [28] (.node 1101793337345 [15] .empty .empty) .empty) (.node 1101793345537 [28,25,31,32] .empty .empty)) (.node 1101860438018 [28,25,31,32] (.node 1101860438017 [27,23,24] (.node 1101860438016 [13,15] .empty .empty) .empty) (.node 1101860446208 [13,15] .empty .empty))) (.node 2201036521473 [16] (.node 1101860454401 [15] (.node 1101860454400 [13,44,36] (.node 1101860446210 [28,25,31,32] .empty .empty) .empty) (.node 1101860454402 [27,23,25] .empty .empty)) (.node 2201036529666 [12] (.node 2201036521479 [1] (.node 2201036521476 [0] .empty .empty) .empty) (.node 2201036529669 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk4 : LaneHints := (.node 2201036562433 [34] (.node 2201036546052 [0] (.node 2201036537863 [1] (.node 2201036537860 [0] (.node 2201036537857 [39,34] .empty .empty) .empty) (.node 2201036546049 [16] .empty .empty)) (.node 2201036554245 [39,58] (.node 2201036554242 [8] (.node 2201036546055 [1] .empty .empty) .empty) (.node 2201036554248 [7] .empty .empty))) (.node 2201036570631 [1] (.node 2201036570625 [16] (.node 2201036562439 [1] (.node 2201036562436 [0] .empty .empty) .empty) (.node 2201036570628 [0] .empty .empty)) (.node 2201036578824 [11] (.node 2201036578821 [8] (.node 2201036578818 [7] .empty .empty) .empty) (.node 2201036587009 [61] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk5 : LaneHints := .node 2201036529672 [8] residueSplitUniformBenchRoot16R057P05HintChunk3 residueSplitUniformBenchRoot16R057P05HintChunk4
private def residueSplitUniformBenchRoot16R057P05HintChunk6 : LaneHints := .node 1101793337344 [13,24,42,36] residueSplitUniformBenchRoot16R057P05HintChunk2 residueSplitUniformBenchRoot16R057P05HintChunk5
private def residueSplitUniformBenchRoot16R057P05HintChunk7 : LaneHints := (.node 2201103646728 [10] (.node 2201103638530 [12] (.node 2201103630341 [12] (.node 2201103630338 [3] (.node 2201036587015 [1] .empty .empty) .empty) (.node 2201103630344 [4] .empty .empty)) (.node 2201103646722 [12] (.node 2201103638536 [3] (.node 2201103638533 [4] .empty .empty) .empty) (.node 2201103646725 [38,41] .empty .empty))) (.node 2201103663112 [8] (.node 2201103663106 [4] (.node 2201103654917 [3] (.node 2201103654914 [4] .empty .empty) .empty) (.node 2201103663109 [3] .empty .empty)) (.node 2201103671304 [11] (.node 2201103671301 [10] (.node 2201103671298 [12] .empty .empty) .empty) (.node 2201103679490 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk8 : LaneHints := (.node 2201237848071 [1] (.node 2201103695874 [10] (.node 2201103687685 [7] (.node 2201103687682 [3] (.node 2201103679496 [3] .empty .empty) .empty) (.node 2201103687688 [4] .empty .empty)) (.node 2201237848065 [16] (.node 2201103695880 [11] (.node 2201103695877 [38,41] .empty .empty) .empty) (.node 2201237848068 [0] .empty .empty))) (.node 2201237864453 [7] (.node 2201237856263 [1] (.node 2201237856260 [0] (.node 2201237856257 [8] .empty .empty) .empty) (.node 2201237864450 [12] .empty .empty)) (.node 2201237872644 [0] (.node 2201237872641 [16] (.node 2201237864456 [8] .empty .empty) .empty) (.node 2201237872647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk9 : LaneHints := .node 2201103679493 [4] residueSplitUniformBenchRoot16R057P05HintChunk7 residueSplitUniformBenchRoot16R057P05HintChunk8
private def residueSplitUniformBenchRoot16R057P05HintChunk10 : LaneHints := (.node 2201237905412 [0] (.node 2201237889032 [11] (.node 2201237889026 [7] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889029 [8] .empty .empty)) (.node 2201237897223 [1] (.node 2201237897220 [0] (.node 2201237897217 [16] .empty .empty) .empty) (.node 2201237905409 [8] .empty .empty))) (.node 2201304956930 [3] (.node 2201237913605 [40,33] (.node 2201237913602 [8] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201237913608 [7] .empty .empty)) (.node 2201304965122 [12] (.node 2201304956936 [4] (.node 2201304956933 [12] .empty .empty) .empty) (.node 2201304965125 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk11 : LaneHints := (.node 2201304997890 [4] (.node 2201304981509 [4] (.node 2201304973320 [4] (.node 2201304973317 [34] (.node 2201304973314 [3] .empty .empty) .empty) (.node 2201304981506 [11] .empty .empty)) (.node 2201304989701 [37,33] (.node 2201304989698 [12] (.node 2201304981512 [3] .empty .empty) .empty) (.node 2201304989704 [10] .empty .empty))) (.node 2201305006088 [52] (.node 2201305006082 [4] (.node 2201304997896 [7] (.node 2201304997893 [3] .empty .empty) .empty) (.node 2201305006085 [3] .empty .empty)) (.node 2201305014280 [11] (.node 2201305014277 [37,55] (.node 2201305014274 [10] .empty .empty) .empty) (.node 2201305022466 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk12 : LaneHints := .node 2201304965128 [11] residueSplitUniformBenchRoot16R057P05HintChunk10 residueSplitUniformBenchRoot16R057P05HintChunk11
private def residueSplitUniformBenchRoot16R057P05HintChunk13 : LaneHints := .node 2201237880833 [8] residueSplitUniformBenchRoot16R057P05HintChunk9 residueSplitUniformBenchRoot16R057P05HintChunk12
private def residueSplitUniformBenchRoot16R057P05HintChunk14 : LaneHints := .node 2201036587012 [0] residueSplitUniformBenchRoot16R057P05HintChunk6 residueSplitUniformBenchRoot16R057P05HintChunk13
private def residueSplitUniformBenchRoot16R057P05HintChunk15 : LaneHints := (.node 2201439191047 [1] (.node 2201439182850 [7] (.node 2201439174660 [0] (.node 2201439174657 [16] (.node 2201305022472 [3] .empty .empty) .empty) (.node 2201439174663 [1] .empty .empty)) (.node 2201439191041 [7] (.node 2201439182856 [11] (.node 2201439182853 [8] .empty .empty) .empty) (.node 2201439191044 [0] .empty .empty))) (.node 2201439207429 [7] (.node 2201439199239 [1] (.node 2201439199236 [0] (.node 2201439199233 [16] .empty .empty) .empty) (.node 2201439207426 [12] .empty .empty)) (.node 2201439215620 [0] (.node 2201439215617 [7] (.node 2201439207432 [8] .empty .empty) .empty) (.node 2201439215623 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk16 : LaneHints := (.node 2201506283525 [10] (.node 2201439232008 [7] (.node 2201439232002 [8] (.node 2201439223815 [1] (.node 2201439223812 [0] .empty .empty) .empty) (.node 2201439232005 [43] .empty .empty)) (.node 2201439240199 [1] (.node 2201439240196 [0] (.node 2201439240193 [7] .empty .empty) .empty) (.node 2201506283522 [3] .empty .empty))) (.node 2201506299906 [12] (.node 2201506291717 [4] (.node 2201506291714 [7] (.node 2201506283528 [4] .empty .empty) .empty) (.node 2201506291720 [3] .empty .empty)) (.node 2201506308098 [4] (.node 2201506299912 [11] (.node 2201506299909 [10] .empty .empty) .empty) (.node 2201506308101 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk17 : LaneHints := .node 2201439223809 [16] residueSplitUniformBenchRoot16R057P05HintChunk15 residueSplitUniformBenchRoot16R057P05HintChunk16
private def residueSplitUniformBenchRoot16R057P05HintChunk18 : LaneHints := (.node 2201506340866 [3] (.node 2201506324485 [40,33] (.node 2201506316296 [11] (.node 2201506316293 [3] (.node 2201506316290 [4] .empty .empty) .empty) (.node 2201506324482 [10] .empty .empty)) (.node 2201506332677 [4] (.node 2201506332674 [10] (.node 2201506324488 [11] .empty .empty) .empty) (.node 2201506332680 [3] .empty .empty))) (.node 2201506349064 [10] (.node 2201506349058 [12] (.node 2201506340872 [4] (.node 2201506340869 [8] .empty .empty) .empty) (.node 2201506349061 [43] .empty .empty)) (.node 2201640501255 [1] (.node 2201640501252 [0] (.node 2201640501249 [16] .empty .empty) .empty) (.node 2201640509441 [61] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk19 : LaneHints := (.node 2201640534023 [1] (.node 2201640525825 [16] (.node 2201640517637 [8] (.node 2201640517634 [7] (.node 2201640509447 [1] .empty .empty) .empty) (.node 2201640517640 [11] .empty .empty)) (.node 2201640534017 [34] (.node 2201640525831 [1] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty))) (.node 2201640550404 [0] (.node 2201640542216 [7] (.node 2201640542213 [39,58] (.node 2201640542210 [8] .empty .empty) .empty) (.node 2201640550401 [16] .empty .empty)) (.node 2201640558596 [0] (.node 2201640558593 [39,34] (.node 2201640550407 [1] .empty .empty) .empty) (.node 2201640558599 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk20 : LaneHints := .node 2201640509444 [0] residueSplitUniformBenchRoot16R057P05HintChunk18 residueSplitUniformBenchRoot16R057P05HintChunk19
private def residueSplitUniformBenchRoot16R057P05HintChunk21 : LaneHints := .node 2201506308104 [10] residueSplitUniformBenchRoot16R057P05HintChunk17 residueSplitUniformBenchRoot16R057P05HintChunk20
private def residueSplitUniformBenchRoot16R057P05HintChunk22 : LaneHints := (.node 2201707626501 [7] (.node 2201707610120 [4] (.node 2201707610114 [3] (.node 2201640566792 [8] (.node 2201640566789 [7] .empty .empty) .empty) (.node 2201707610117 [12] .empty .empty)) (.node 2201707618312 [11] (.node 2201707618309 [38,41] (.node 2201707618306 [10] .empty .empty) .empty) (.node 2201707626498 [3] .empty .empty))) (.node 2201707642882 [12] (.node 2201707634693 [4] (.node 2201707634690 [11] (.node 2201707626504 [4] .empty .empty) .empty) (.node 2201707634696 [3] .empty .empty)) (.node 2201707651074 [4] (.node 2201707642888 [11] (.node 2201707642885 [10] .empty .empty) .empty) (.node 2201707651077 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk23 : LaneHints := (.node 2201841827844 [0] (.node 2201707667464 [10] (.node 2201707667458 [12] (.node 2201707659269 [3] (.node 2201707659266 [4] .empty .empty) .empty) (.node 2201707667461 [38,41] .empty .empty)) (.node 2201707675656 [3] (.node 2201707675653 [4] (.node 2201707675650 [12] .empty .empty) .empty) (.node 2201841827841 [16] .empty .empty))) (.node 2201841844225 [8] (.node 2201841836037 [40,33] (.node 2201841836034 [8] (.node 2201841827847 [1] .empty .empty) .empty) (.node 2201841836040 [7] .empty .empty)) (.node 2201841852417 [16] (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841852420 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk24 : LaneHints := .node 2201707651080 [8] residueSplitUniformBenchRoot16R057P05HintChunk22 residueSplitUniformBenchRoot16R057P05HintChunk23
private def residueSplitUniformBenchRoot16R057P05HintChunk25 : LaneHints := (.node 2201841885186 [12] (.node 2201841868804 [0] (.node 2201841860616 [11] (.node 2201841860613 [8] (.node 2201841860610 [7] .empty .empty) .empty) (.node 2201841868801 [8] .empty .empty)) (.node 2201841876996 [0] (.node 2201841876993 [16] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841876999 [1] .empty .empty))) (.node 2201841893383 [1] (.node 2201841893377 [8] (.node 2201841885192 [8] (.node 2201841885189 [7] .empty .empty) .empty) (.node 2201841893380 [0] .empty .empty)) (.node 2201908936712 [4] (.node 2201908936709 [12] (.node 2201908936706 [3] .empty .empty) .empty) (.node 2201908944898 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk26 : LaneHints := (.node 2201908969480 [7] (.node 2201908961282 [4] (.node 2201908953093 [37,55] (.node 2201908953090 [10] (.node 2201908944904 [3] .empty .empty) .empty) (.node 2201908953096 [11] .empty .empty)) (.node 2201908969474 [4] (.node 2201908961288 [52] (.node 2201908961285 [3] .empty .empty) .empty) (.node 2201908969477 [3] .empty .empty))) (.node 2201908985861 [4] (.node 2201908977672 [10] (.node 2201908977669 [37,33] (.node 2201908977666 [12] .empty .empty) .empty) (.node 2201908985858 [11] .empty .empty)) (.node 2201908994053 [34] (.node 2201908994050 [3] (.node 2201908985864 [3] .empty .empty) .empty) (.node 2201908994056 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk27 : LaneHints := .node 2201908944901 [4] residueSplitUniformBenchRoot16R057P05HintChunk25 residueSplitUniformBenchRoot16R057P05HintChunk26
private def residueSplitUniformBenchRoot16R057P05HintChunk28 : LaneHints := .node 2201841852423 [1] residueSplitUniformBenchRoot16R057P05HintChunk24 residueSplitUniformBenchRoot16R057P05HintChunk27
private def residueSplitUniformBenchRoot16R057P05HintChunk29 : LaneHints := .node 2201640566786 [12] residueSplitUniformBenchRoot16R057P05HintChunk21 residueSplitUniformBenchRoot16R057P05HintChunk28
private def residueSplitUniformBenchRoot16R057P05HintChunk30 : LaneHints := .node 2201305022469 [4] residueSplitUniformBenchRoot16R057P05HintChunk14 residueSplitUniformBenchRoot16R057P05HintChunk29
private def residueSplitUniformBenchRoot16R057P05HintChunk31 : LaneHints := (.node 2202043170821 [43] (.node 2202043154439 [1] (.node 2202043154433 [16] (.node 2201909002248 [11] (.node 2201909002245 [10] .empty .empty) .empty) (.node 2202043154436 [0] .empty .empty)) (.node 2202043162631 [1] (.node 2202043162628 [0] (.node 2202043162625 [7] .empty .empty) .empty) (.node 2202043170818 [8] .empty .empty))) (.node 2202043187201 [7] (.node 2202043179012 [0] (.node 2202043179009 [16] (.node 2202043170824 [7] .empty .empty) .empty) (.node 2202043179015 [1] .empty .empty)) (.node 2202043195394 [12] (.node 2202043187207 [1] (.node 2202043187204 [0] .empty .empty) .empty) (.node 2202043195397 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk32 : LaneHints := (.node 2202110263298 [3] (.node 2202043211780 [0] (.node 2202043203591 [1] (.node 2202043203588 [0] (.node 2202043203585 [16] .empty .empty) .empty) (.node 2202043211777 [7] .empty .empty)) (.node 2202043219973 [8] (.node 2202043219970 [7] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202043219976 [11] .empty .empty))) (.node 2202110271496 [10] (.node 2202110271490 [12] (.node 2202110263304 [4] (.node 2202110263301 [10] .empty .empty) .empty) (.node 2202110271493 [43] .empty .empty)) (.node 2202110279688 [4] (.node 2202110279685 [8] (.node 2202110279682 [3] .empty .empty) .empty) (.node 2202110287874 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk33 : LaneHints := .node 2202043195400 [8] residueSplitUniformBenchRoot16R057P05HintChunk31 residueSplitUniformBenchRoot16R057P05HintChunk32
private def residueSplitUniformBenchRoot16R057P05HintChunk34 : LaneHints := (.node 2202110312456 [10] (.node 2202110304258 [4] (.node 2202110296069 [40,33] (.node 2202110296066 [10] (.node 2202110287880 [3] .empty .empty) .empty) (.node 2202110296072 [11] .empty .empty)) (.node 2202110312450 [4] (.node 2202110304264 [11] (.node 2202110304261 [3] .empty .empty) .empty) (.node 2202110312453 [3] .empty .empty))) (.node 2202110328837 [4] (.node 2202110320648 [11] (.node 2202110320645 [10] (.node 2202110320642 [12] .empty .empty) .empty) (.node 2202110328834 [7] .empty .empty)) (.node 3300615282705 [22] (.node 3300615282696 [14] (.node 2202110328840 [3] .empty .empty) .empty) (.node 3300615356433 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk35 : LaneHints := (.node 3301219434522 [30] (.node 3301219287057 [29] (.node 3300615430170 [14] (.node 3300615430161 [29] (.node 3300615430152 [22] .empty .empty) .empty) (.node 3301219287048 [14] .empty .empty)) (.node 3301219360794 [14] (.node 3301219360785 [29] (.node 3301219360776 [30] .empty .empty) .empty) (.node 3301219434513 [14] .empty .empty))) (.node 3301823315985 [29] (.node 3301823242266 [14] (.node 3301823242257 [22] (.node 3301823242248 [30] .empty .empty) .empty) (.node 3301823315976 [14] .empty .empty)) (.node 3301823389713 [14] (.node 3301823389704 [22] (.node 3301823315994 [22] .empty .empty) .empty) (.node 3301823389722 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk36 : LaneHints := .node 3300615356442 [22] residueSplitUniformBenchRoot16R057P05HintChunk34 residueSplitUniformBenchRoot16R057P05HintChunk35
private def residueSplitUniformBenchRoot16R057P05HintChunk37 : LaneHints := .node 2202110287877 [4] residueSplitUniformBenchRoot16R057P05HintChunk33 residueSplitUniformBenchRoot16R057P05HintChunk36
private def residueSplitUniformBenchRoot16R057P05HintChunk38 : LaneHints := (.node 3303031275537 [29] (.node 3302427394056 [14] (.node 3302427320337 [14] (.node 3302427246618 [14] (.node 3302427246609 [29] .empty .empty) .empty) (.node 3302427320346 [22] .empty .empty)) (.node 3303031201818 [30] (.node 3303031201809 [14] (.node 3302427394065 [22] .empty .empty) .empty) (.node 3303031275528 [30] .empty .empty))) (.node 3303635206161 [14] (.node 3303031349265 [29] (.node 3303031349256 [14] (.node 3303031275546 [14] .empty .empty) .empty) (.node 3303635206152 [22] .empty .empty)) (.node 3303635279889 [29] (.node 3303635279880 [14] (.node 3303635206170 [30] .empty .empty) .empty) (.node 3303635279898 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk39 : LaneHints := (.node 4400127131701 [6] (.node 4400126910544 [26] (.node 4400126910490 [5] (.node 3303635353626 [14] (.node 3303635353617 [22] .empty .empty) .empty) (.node 4400126910517 [6] .empty .empty)) (.node 4400126984254 [20] (.node 4400126984227 [9] (.node 4400126984200 [21] .empty .empty) .empty) (.node 4400127131674 [5] .empty .empty))) (.node 4400127352858 [5] (.node 4400127205411 [19] (.node 4400127205384 [35] (.node 4400127131728 [21] .empty .empty) .empty) (.node 4400127205438 [9] .empty .empty)) (.node 4400127426568 [9] (.node 4400127352912 [9] (.node 4400127352885 [6] .empty .empty) .empty) (.node 4400127426595 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk40 : LaneHints := .node 3303635353608 [30] residueSplitUniformBenchRoot16R057P05HintChunk38 residueSplitUniformBenchRoot16R057P05HintChunk39
private def residueSplitUniformBenchRoot16R057P05HintChunk41 : LaneHints := (.node 4400731283464 [17] (.node 4400731062307 [17] (.node 4400730914896 [2] (.node 4400730914869 [6] (.node 4400730914842 [5] .empty .empty) .empty) (.node 4400731062280 [2] .empty .empty)) (.node 4400731136053 [2] (.node 4400731136026 [5] (.node 4400731062334 [20] .empty .empty) .empty) (.node 4400731136080 [17] .empty .empty))) (.node 4400731357264 [9] (.node 4400731357210 [2] (.node 4400731283518 [2] (.node 4400731283491 [19] .empty .empty) .empty) (.node 4400731357237 [6] .empty .empty)) (.node 4400731504702 [17] (.node 4400731504675 [2] (.node 4400731504648 [21] .empty .empty) .empty) (.node 4401938948104 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk42 : LaneHints := (.node 4401939243088 [9] (.node 4401939169288 [9] (.node 4401939021877 [6] (.node 4401939021850 [5] (.node 4401938948158 [20] .empty .empty) .empty) (.node 4401939021904 [26] .empty .empty)) (.node 4401939243034 [5] (.node 4401939169342 [20] (.node 4401939169315 [19] .empty .empty) .empty) (.node 4401939243061 [6] .empty .empty))) (.node 4401939464245 [6] (.node 4401939390526 [9] (.node 4401939390499 [19] (.node 4401939390472 [35] .empty .empty) .empty) (.node 4401939464218 [5] .empty .empty)) (.node 4402542829603 [18] (.node 4402542829576 [2] (.node 4401939464272 [21] .empty .empty) .empty) (.node 4402542829630 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk43 : LaneHints := .node 4401938948131 [9] residueSplitUniformBenchRoot16R057P05HintChunk41 residueSplitUniformBenchRoot16R057P05HintChunk42
private def residueSplitUniformBenchRoot16R057P05HintChunk44 : LaneHints := .node 4400127426622 [20] residueSplitUniformBenchRoot16R057P05HintChunk40 residueSplitUniformBenchRoot16R057P05HintChunk43
private def residueSplitUniformBenchRoot16R057P05HintChunk45 : LaneHints := .node 3302427246600 [22] residueSplitUniformBenchRoot16R057P05HintChunk37 residueSplitUniformBenchRoot16R057P05HintChunk44
private def residueSplitUniformBenchRoot16R057P05HintChunk46 : LaneHints := (.node 4402543271971 [17] (.node 4402543050814 [18] (.node 4402543050760 [17] (.node 4402542977104 [2] (.node 4402542977077 [6] .empty .empty) .empty) (.node 4402543050787 [2] .empty .empty)) (.node 4402543198288 [17] (.node 4402543198261 [6] (.node 4402543198234 [2] .empty .empty) .empty) (.node 4402543271944 [18] .empty .empty))) (.node 4403750789146 [5] (.node 4402543419445 [2] (.node 4402543419418 [5] (.node 4402543271998 [2] .empty .empty) .empty) (.node 4402543419472 [18] .empty .empty)) (.node 4403750862856 [9] (.node 4403750789200 [9] (.node 4403750789173 [6] .empty .empty) .empty) (.node 4403750862883 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk47 : LaneHints := (.node 4403751305224 [35] (.node 4403751084067 [9] (.node 4403751010384 [26] (.node 4403751010357 [6] (.node 4403751010330 [5] .empty .empty) .empty) (.node 4403751084040 [21] .empty .empty)) (.node 4403751231541 [6] (.node 4403751231514 [5] (.node 4403751084094 [20] .empty .empty) .empty) (.node 4403751231568 [21] .empty .empty))) (.node 4404354793552 [18] (.node 4404354793498 [2] (.node 4403751305278 [9] (.node 4403751305251 [19] .empty .empty) .empty) (.node 4404354793525 [6] .empty .empty)) (.node 4404354940990 [20] (.node 4404354940963 [2] (.node 4404354940936 [18] .empty .empty) .empty) (.node 4404355014682 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk48 : LaneHints := .node 4403750862910 [20] residueSplitUniformBenchRoot16R057P05HintChunk46 residueSplitUniformBenchRoot16R057P05HintChunk47
private def residueSplitUniformBenchRoot16R057P05HintChunk49 : LaneHints := (.node 4404355383358 [2] (.node 4404355235866 [5] (.node 4404355162147 [19] (.node 4404355162120 [2] (.node 4404355014736 [2] .empty .empty) .empty) (.node 4404355162174 [18] .empty .empty)) (.node 4404355383304 [26] (.node 4404355235920 [26] (.node 4404355235893 [2] .empty .empty) .empty) (.node 4404355383331 [18] .empty .empty))) (.node 4405562900533 [6] (.node 4405562826814 [20] (.node 4405562826787 [19] (.node 4405562826760 [9] .empty .empty) .empty) (.node 4405562900506 [5] .empty .empty)) (.node 4405563047971 [19] (.node 4405563047944 [35] (.node 4405562900560 [9] .empty .empty) .empty) (.node 4405563047998 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk50 : LaneHints := (.node 4406166708259 [2] (.node 4405563269182 [20] (.node 4405563269128 [21] (.node 4405563121744 [21] (.node 4405563121717 [6] .empty .empty) .empty) (.node 4405563269155 [9] .empty .empty)) (.node 4405563342928 [26] (.node 4405563342901 [6] (.node 4405563342874 [5] .empty .empty) .empty) (.node 4406166708232 [21] .empty .empty))) (.node 4406166929416 [17] (.node 4406166855733 [6] (.node 4406166855706 [2] (.node 4406166708286 [17] .empty .empty) .empty) (.node 4406166855760 [9] .empty .empty)) (.node 4406167076890 [5] (.node 4406166929470 [2] (.node 4406166929443 [19] .empty .empty) .empty) (.node 4406167076917 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk51 : LaneHints := .node 4405563121690 [5] residueSplitUniformBenchRoot16R057P05HintChunk49 residueSplitUniformBenchRoot16R057P05HintChunk50
private def residueSplitUniformBenchRoot16R057P05HintChunk52 : LaneHints := .node 4404355014709 [6] residueSplitUniformBenchRoot16R057P05HintChunk48 residueSplitUniformBenchRoot16R057P05HintChunk51
private def residueSplitUniformBenchRoot16R057P05HintChunk53 : LaneHints := (.node 4407374741512 [35] (.node 4406167298101 [6] (.node 4406167150654 [20] (.node 4406167150627 [17] (.node 4406167150600 [2] .empty .empty) .empty) (.node 4406167298074 [5] .empty .empty)) (.node 4407374667829 [6] (.node 4407374667802 [5] (.node 4406167298128 [2] .empty .empty) .empty) (.node 4407374667856 [21] .empty .empty))) (.node 4407374889040 [9] (.node 4407374888986 [5] (.node 4407374741566 [9] (.node 4407374741539 [19] .empty .empty) .empty) (.node 4407374889013 [6] .empty .empty)) (.node 4407374962750 [20] (.node 4407374962723 [19] (.node 4407374962696 [9] .empty .empty) .empty) (.node 4407375110170 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk54 : LaneHints := (.node 4407978819646 [2] (.node 4407978672154 [5] (.node 4407375183907 [9] (.node 4407375183880 [21] (.node 4407375110224 [26] .empty .empty) .empty) (.node 4407375183934 [20] .empty .empty)) (.node 4407978819592 [18] (.node 4407978672208 [18] (.node 4407978672181 [2] .empty .empty) .empty) (.node 4407978819619 [17] .empty .empty))) (.node 4407979040803 [2] (.node 4407978893392 [17] (.node 4407978893365 [6] (.node 4407978893338 [2] .empty .empty) .empty) (.node 4407979040776 [17] .empty .empty)) (.node 4407979114549 [6] (.node 4407979114522 [5] (.node 4407979040830 [18] .empty .empty) .empty) (.node 4407979114576 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk55 : LaneHints := .node 4407375110197 [6] residueSplitUniformBenchRoot16R057P05HintChunk53 residueSplitUniformBenchRoot16R057P05HintChunk54
private def residueSplitUniformBenchRoot16R057P05HintChunk56 : LaneHints := (.node 4409186926627 [9] (.node 4409186705470 [9] (.node 4409186705416 [35] (.node 4407979262014 [17] (.node 4407979261987 [18] .empty .empty) .empty) (.node 4409186705443 [19] .empty .empty)) (.node 4409186779216 [21] (.node 4409186779189 [6] (.node 4409186779162 [5] .empty .empty) .empty) (.node 4409186926600 [21] .empty .empty))) (.node 4409187147784 [9] (.node 4409187000373 [6] (.node 4409187000346 [5] (.node 4409186926654 [20] .empty .empty) .empty) (.node 4409187000400 [26] .empty .empty)) (.node 4409187221530 [5] (.node 4409187147838 [20] (.node 4409187147811 [19] .empty .empty) .empty) (.node 4409187221557 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk57 : LaneHints := (.node 4409790955546 [5] (.node 4409790734389 [2] (.node 4409790586942 [2] (.node 4409790586915 [18] (.node 4409790586888 [26] .empty .empty) .empty) (.node 4409790734362 [5] .empty .empty)) (.node 4409790808099 [19] (.node 4409790808072 [2] (.node 4409790734416 [26] .empty .empty) .empty) (.node 4409790808126 [18] .empty .empty))) (.node 4409791029310 [20] (.node 4409791029256 [18] (.node 4409790955600 [2] (.node 4409790955573 [6] .empty .empty) .empty) (.node 4409791029283 [2] .empty .empty)) (.node 4409791176757 [6] (.node 4409791176730 [2] .empty .empty) (.node 4409791176784 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P05HintChunk58 : LaneHints := .node 4409187221584 [9] residueSplitUniformBenchRoot16R057P05HintChunk56 residueSplitUniformBenchRoot16R057P05HintChunk57
private def residueSplitUniformBenchRoot16R057P05HintChunk59 : LaneHints := .node 4407979261960 [2] residueSplitUniformBenchRoot16R057P05HintChunk55 residueSplitUniformBenchRoot16R057P05HintChunk58
private def residueSplitUniformBenchRoot16R057P05HintChunk60 : LaneHints := .node 4406167076944 [17] residueSplitUniformBenchRoot16R057P05HintChunk52 residueSplitUniformBenchRoot16R057P05HintChunk59
private def residueSplitUniformBenchRoot16R057P05HintChunk61 : LaneHints := .node 4402542977050 [5] residueSplitUniformBenchRoot16R057P05HintChunk45 residueSplitUniformBenchRoot16R057P05HintChunk60
private def residueSplitUniformBenchRoot16R057P05HintChunk62 : LaneHints := .node 2201909002242 [12] residueSplitUniformBenchRoot16R057P05HintChunk30 residueSplitUniformBenchRoot16R057P05HintChunk61
def residueSplitUniformBenchRoot16R057P05Hints : LaneHints := residueSplitUniformBenchRoot16R057P05HintChunk62
theorem residueSplitUniformBenchRoot16R057P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R057P05Atoms residueSplitUniformBenchRoot16R057P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R057P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R057P05Atoms residueSplitUniformBenchRoot16R057P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R057P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R057P01Shot8,residueSplitUniformBenchRoot16R057P01Shot10,residueSplitUniformBenchRoot16R057P06Shot10,residueSplitUniformBenchRoot16R057P06Shot11,residueSplitUniformBenchRoot16R057P02Shot16,residueSplitUniformBenchRoot16R057P01Shot18,residueSplitUniformBenchRoot16R057P01Shot20,residueSplitUniformBenchRoot16R057P01Shot25,residueSplitUniformBenchRoot16R057P01Shot26,residueSplitUniformBenchRoot16R057P01Shot31,residueSplitUniformBenchRoot16R057P04Shot15,residueSplitUniformBenchRoot16R057P04Shot16,residueSplitUniformBenchRoot16R057P01Shot0,residueSplitUniformBenchRoot16R057P02Shot2,residueSplitUniformBenchRoot16R057P01Shot16,residueSplitUniformBenchRoot16R057P01Shot19,residueSplitUniformBenchRoot16R057P01Shot21,residueSplitUniformBenchRoot16R057P01Shot27,residueSplitUniformBenchRoot16R057P01Shot23,residueSplitUniformBenchRoot16R057P01Shot24,residueSplitUniformBenchRoot16R057P01Shot22,residueSplitUniformBenchRoot16R057P01Shot39,residueSplitUniformBenchRoot16R057P01Shot57,residueSplitUniformBenchRoot16R057P01Shot74,residueSplitUniformBenchRoot16R057P05Shot27,residueSplitUniformBenchRoot16R057P05Shot28,residueSplitUniformBenchRoot16R057P01Shot37,residueSplitUniformBenchRoot16R057P01Shot61,residueSplitUniformBenchRoot16R057P05Shot26,residueSplitUniformBenchRoot16R057P01Shot34,residueSplitUniformBenchRoot16R057P01Shot35,residueSplitUniformBenchRoot16R057P01Shot36,residueSplitUniformBenchRoot16R057P01Shot75,residueSplitUniformBenchRoot16R057P01Shot77,residueSplitUniformBenchRoot16R057P01Shot52,residueSplitUniformBenchRoot16R057P01Shot86,residueSplitUniformBenchRoot16R057P01Shot99,residueSplitUniformBenchRoot16R057P01Shot40,residueSplitUniformBenchRoot16R057P01Shot41,residueSplitUniformBenchRoot16R057P01Shot43,residueSplitUniformBenchRoot16R057P01Shot51,residueSplitUniformBenchRoot16R057P01Shot55,residueSplitUniformBenchRoot16R057P01Shot59,residueSplitUniformBenchRoot16R057P01Shot72,residueSplitUniformBenchRoot16R057P01Shot78,residueSplitUniformBenchRoot16R057P06Shot67,residueSplitUniformBenchRoot16R057P01Shot91,residueSplitUniformBenchRoot16R057P01Shot102,residueSplitUniformBenchRoot16R057P01Shot2,residueSplitUniformBenchRoot16R057P01Shot3,residueSplitUniformBenchRoot16R057P01Shot4,residueSplitUniformBenchRoot16R057P01Shot5,residueSplitUniformBenchRoot16R057P01Shot6,residueSplitUniformBenchRoot16R057P01Shot7,residueSplitUniformBenchRoot16R057P01Shot33,residueSplitUniformBenchRoot16R057P01Shot49,residueSplitUniformBenchRoot16R057P01Shot53,residueSplitUniformBenchRoot16R057P01Shot54,residueSplitUniformBenchRoot16R057P01Shot56,residueSplitUniformBenchRoot16R057P01Shot58,residueSplitUniformBenchRoot16R057P01Shot63,residueSplitUniformBenchRoot16R057P01Shot66,residueSplitUniformBenchRoot16R057P01Shot68,residueSplitUniformBenchRoot16R057P01Shot71]
def residueSplitUniformBenchRoot16R057P06Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(15),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(-26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R057P06Same : residueSplitUniformBenchRoot16R057P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R057P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R057P06HintChunk0 : LaneHints := (.node 1101524910082 [26,21,22] (.node 1101524901888 [12,21,23] (.node 1101524893696 [12,14] (.node 2080374784 [48,49,50,51,52,53,55,56,58,59,61,62] (.node 2013265920 [48,49,50,51,52,53,55,56,58,59,61,62] .empty .empty) .empty) (.node 1101524893698 [26,21,22] (.node 1101524893697 [47] .empty .empty) .empty)) (.node 1101524910080 [12,14] (.node 1101524901890 [22,42] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [47] .empty .empty))) (.node 1101592010754 [44,36] (.node 1101592010752 [12,14] (.node 1101592002561 [27,23,32,33] (.node 1101592002560 [12,14] .empty .empty) .empty) (.node 1101592010753 [27,23,32,33] .empty .empty)) (.node 1101592018946 [27] (.node 1101592018945 [14] (.node 1101592018944 [12,22,42,36] .empty .empty) .empty) (.node 1101659111424 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk1 : LaneHints := (.node 1101726220290 [26,21,22] (.node 1101659127808 [12,14] (.node 1101659119617 [14] (.node 1101659119616 [12,44,36] (.node 1101659111426 [27,23,32,33] .empty .empty) .empty) (.node 1101659119618 [26,21,23] .empty .empty)) (.node 1101726220288 [12,14] (.node 1101659127810 [27,23,32,33] (.node 1101659127809 [26,21,22] .empty .empty) .empty) (.node 1101726220289 [47] .empty .empty))) (.node 1101726236673 [14] (.node 1101726228482 [26,21,22] (.node 1101726228481 [47] (.node 1101726228480 [12,14] .empty .empty) .empty) (.node 1101726236672 [12,21,23] .empty .empty)) (.node 1101793329153 [27,23,32,33] (.node 1101793329152 [12,14] (.node 1101726236674 [22,42] .empty .empty) .empty) (.node 1101793337344 [12,22,42,36] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk2 : LaneHints := .node 1101659111425 [26,21,22] residueSplitUniformBenchRoot16R057P06HintChunk0 residueSplitUniformBenchRoot16R057P06HintChunk1
private def residueSplitUniformBenchRoot16R057P06HintChunk3 : LaneHints := (.node 1101860446210 [27,23,32,33] (.node 1101860438016 [12,14] (.node 1101793345537 [27,23,32,33] (.node 1101793345536 [12,14] (.node 1101793337346 [27] .empty .empty) .empty) (.node 1101793345538 [44,36] .empty .empty)) (.node 1101860446208 [12,14] (.node 1101860438018 [27,23,32,33] (.node 1101860438017 [26,21,22] .empty .empty) .empty) (.node 1101860446209 [26,21,22] .empty .empty))) (.node 2201036521476 [0] (.node 1101860454402 [26,21,23] (.node 1101860454401 [14] (.node 1101860454400 [12,44,36] .empty .empty) .empty) (.node 2201036521473 [17] .empty .empty)) (.node 2201036529669 [7] (.node 2201036529666 [11] (.node 2201036521479 [1] .empty .empty) .empty) (.node 2201036529672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk4 : LaneHints := (.node 2201036562436 [0] (.node 2201036546055 [1] (.node 2201036546049 [17] (.node 2201036537863 [1] (.node 2201036537860 [0] .empty .empty) .empty) (.node 2201036546052 [0] .empty .empty)) (.node 2201036554248 [7] (.node 2201036554245 [39,60] (.node 2201036554242 [8] .empty .empty) .empty) (.node 2201036562433 [35] .empty .empty))) (.node 2201036578818 [7] (.node 2201036570628 [0] (.node 2201036570625 [17] (.node 2201036562439 [1] .empty .empty) .empty) (.node 2201036570631 [1] .empty .empty)) (.node 2201036587009 [63] (.node 2201036578824 [10] (.node 2201036578821 [8] .empty .empty) .empty) (.node 2201036587012 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk5 : LaneHints := .node 2201036537857 [39,35] residueSplitUniformBenchRoot16R057P06HintChunk3 residueSplitUniformBenchRoot16R057P06HintChunk4
private def residueSplitUniformBenchRoot16R057P06HintChunk6 : LaneHints := .node 1101793337345 [14] residueSplitUniformBenchRoot16R057P06HintChunk2 residueSplitUniformBenchRoot16R057P06HintChunk5
private def residueSplitUniformBenchRoot16R057P06HintChunk7 : LaneHints := (.node 2201103654914 [6] (.node 2201103638533 [6] (.node 2201103630344 [6] (.node 2201103630341 [11] (.node 2201103630338 [5] .empty .empty) .empty) (.node 2201103638530 [11] .empty .empty)) (.node 2201103646725 [38,41] (.node 2201103646722 [11] (.node 2201103638536 [5] .empty .empty) .empty) (.node 2201103646728 [9] .empty .empty))) (.node 2201103671298 [11] (.node 2201103663109 [5] (.node 2201103663106 [6] (.node 2201103654917 [5] .empty .empty) .empty) (.node 2201103663112 [8] .empty .empty)) (.node 2201103679490 [10] (.node 2201103671304 [10] (.node 2201103671301 [9] .empty .empty) .empty) (.node 2201103679493 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk8 : LaneHints := (.node 2201237856257 [8] (.node 2201103695877 [38,41] (.node 2201103687688 [6] (.node 2201103687685 [7] (.node 2201103687682 [5] .empty .empty) .empty) (.node 2201103695874 [9] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848065 [17] (.node 2201103695880 [10] .empty .empty) .empty) (.node 2201237848071 [1] .empty .empty))) (.node 2201237864456 [8] (.node 2201237864450 [11] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864453 [7] .empty .empty)) (.node 2201237872647 [1] (.node 2201237872644 [0] (.node 2201237872641 [17] .empty .empty) .empty) (.node 2201237880833 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk9 : LaneHints := .node 2201103679496 [5] residueSplitUniformBenchRoot16R057P06HintChunk7 residueSplitUniformBenchRoot16R057P06HintChunk8
private def residueSplitUniformBenchRoot16R057P06HintChunk10 : LaneHints := (.node 2201237905415 [1] (.node 2201237897217 [17] (.node 2201237889029 [8] (.node 2201237889026 [7] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237889032 [10] .empty .empty)) (.node 2201237905409 [8] (.node 2201237897223 [1] (.node 2201237897220 [0] .empty .empty) .empty) (.node 2201237905412 [0] .empty .empty))) (.node 2201304956933 [11] (.node 2201237913608 [7] (.node 2201237913605 [40,34] (.node 2201237913602 [8] .empty .empty) .empty) (.node 2201304956930 [5] .empty .empty)) (.node 2201304965125 [9] (.node 2201304965122 [11] (.node 2201304956936 [6] .empty .empty) .empty) (.node 2201304965128 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk11 : LaneHints := (.node 2201304997893 [5] (.node 2201304981512 [5] (.node 2201304981506 [10] (.node 2201304973320 [6] (.node 2201304973317 [35] .empty .empty) .empty) (.node 2201304981509 [6] .empty .empty)) (.node 2201304989704 [9] (.node 2201304989701 [37,34] (.node 2201304989698 [11] .empty .empty) .empty) (.node 2201304997890 [6] .empty .empty))) (.node 2201305014274 [9] (.node 2201305006085 [5] (.node 2201305006082 [6] (.node 2201304997896 [7] .empty .empty) .empty) (.node 2201305006088 [54] .empty .empty)) (.node 2201305022466 [8] (.node 2201305014280 [10] (.node 2201305014277 [37,57] .empty .empty) .empty) (.node 2201305022469 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk12 : LaneHints := .node 2201304973314 [5] residueSplitUniformBenchRoot16R057P06HintChunk10 residueSplitUniformBenchRoot16R057P06HintChunk11
private def residueSplitUniformBenchRoot16R057P06HintChunk13 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot16R057P06HintChunk9 residueSplitUniformBenchRoot16R057P06HintChunk12
private def residueSplitUniformBenchRoot16R057P06HintChunk14 : LaneHints := .node 2201036587015 [1] residueSplitUniformBenchRoot16R057P06HintChunk6 residueSplitUniformBenchRoot16R057P06HintChunk13
private def residueSplitUniformBenchRoot16R057P06HintChunk15 : LaneHints := (.node 2201439199236 [0] (.node 2201439182856 [10] (.node 2201439174663 [1] (.node 2201439174660 [0] (.node 2201439174657 [17] .empty .empty) .empty) (.node 2201439182853 [8] (.node 2201439182850 [7] .empty .empty) .empty)) (.node 2201439191047 [1] (.node 2201439191044 [0] (.node 2201439191041 [7] .empty .empty) .empty) (.node 2201439199233 [17] .empty .empty))) (.node 2201439215617 [7] (.node 2201439207429 [7] (.node 2201439207426 [11] (.node 2201439199239 [1] .empty .empty) .empty) (.node 2201439207432 [8] .empty .empty)) (.node 2201439223809 [17] (.node 2201439215623 [1] (.node 2201439215620 [0] .empty .empty) .empty) (.node 2201439223812 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk16 : LaneHints := (.node 2201506291714 [7] (.node 2201439240196 [0] (.node 2201439232008 [7] (.node 2201439232005 [43] (.node 2201439232002 [8] .empty .empty) .empty) (.node 2201439240193 [7] .empty .empty)) (.node 2201506283525 [9] (.node 2201506283522 [5] (.node 2201439240199 [1] .empty .empty) .empty) (.node 2201506283528 [6] .empty .empty))) (.node 2201506299912 [10] (.node 2201506299906 [11] (.node 2201506291720 [5] (.node 2201506291717 [6] .empty .empty) .empty) (.node 2201506299909 [9] .empty .empty)) (.node 2201506308104 [9] (.node 2201506308101 [5] (.node 2201506308098 [6] .empty .empty) .empty) (.node 2201506316290 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk17 : LaneHints := .node 2201439223815 [1] residueSplitUniformBenchRoot16R057P06HintChunk15 residueSplitUniformBenchRoot16R057P06HintChunk16
private def residueSplitUniformBenchRoot16R057P06HintChunk18 : LaneHints := (.node 2201506340872 [6] (.node 2201506332674 [9] (.node 2201506324485 [40,34] (.node 2201506324482 [9] (.node 2201506316296 [10] .empty .empty) .empty) (.node 2201506324488 [10] .empty .empty)) (.node 2201506340866 [5] (.node 2201506332680 [5] (.node 2201506332677 [6] .empty .empty) .empty) (.node 2201506340869 [8] .empty .empty))) (.node 2201640501252 [0] (.node 2201506349064 [9] (.node 2201506349061 [43] (.node 2201506349058 [11] .empty .empty) .empty) (.node 2201640501249 [17] .empty .empty)) (.node 2201640509444 [0] (.node 2201640509441 [63] (.node 2201640501255 [1] .empty .empty) .empty) (.node 2201640509447 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk19 : LaneHints := (.node 2201640542213 [39,60] (.node 2201640525831 [1] (.node 2201640525825 [17] (.node 2201640517640 [10] (.node 2201640517637 [8] .empty .empty) .empty) (.node 2201640525828 [0] .empty .empty)) (.node 2201640534023 [1] (.node 2201640534020 [0] (.node 2201640534017 [35] .empty .empty) .empty) (.node 2201640542210 [8] .empty .empty))) (.node 2201640558593 [39,35] (.node 2201640550404 [0] (.node 2201640550401 [17] (.node 2201640542216 [7] .empty .empty) .empty) (.node 2201640550407 [1] .empty .empty)) (.node 2201640566786 [11] (.node 2201640558599 [1] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566789 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk20 : LaneHints := .node 2201640517634 [7] residueSplitUniformBenchRoot16R057P06HintChunk18 residueSplitUniformBenchRoot16R057P06HintChunk19
private def residueSplitUniformBenchRoot16R057P06HintChunk21 : LaneHints := .node 2201506316293 [5] residueSplitUniformBenchRoot16R057P06HintChunk17 residueSplitUniformBenchRoot16R057P06HintChunk20
private def residueSplitUniformBenchRoot16R057P06HintChunk22 : LaneHints := (.node 2201707634690 [10] (.node 2201707618309 [38,41] (.node 2201707610120 [6] (.node 2201707610117 [11] (.node 2201707610114 [5] .empty .empty) .empty) (.node 2201707618306 [9] .empty .empty)) (.node 2201707626501 [7] (.node 2201707626498 [5] (.node 2201707618312 [10] .empty .empty) .empty) (.node 2201707626504 [6] .empty .empty))) (.node 2201707642888 [10] (.node 2201707642882 [11] (.node 2201707634696 [5] (.node 2201707634693 [6] .empty .empty) .empty) (.node 2201707642885 [9] .empty .empty)) (.node 2201707651080 [8] (.node 2201707651077 [5] (.node 2201707651074 [6] .empty .empty) .empty) (.node 2201707659266 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk23 : LaneHints := (.node 2201841836034 [8] (.node 2201707675653 [6] (.node 2201707667464 [9] (.node 2201707667461 [38,41] (.node 2201707667458 [11] .empty .empty) .empty) (.node 2201707675650 [11] .empty .empty)) (.node 2201841827844 [0] (.node 2201841827841 [17] (.node 2201707675656 [5] .empty .empty) .empty) (.node 2201841827847 [1] .empty .empty))) (.node 2201841844231 [1] (.node 2201841844225 [8] (.node 2201841836040 [7] (.node 2201841836037 [40,34] .empty .empty) .empty) (.node 2201841844228 [0] .empty .empty)) (.node 2201841852423 [1] (.node 2201841852420 [0] (.node 2201841852417 [17] .empty .empty) .empty) (.node 2201841860610 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk24 : LaneHints := .node 2201707659269 [5] residueSplitUniformBenchRoot16R057P06HintChunk22 residueSplitUniformBenchRoot16R057P06HintChunk23
private def residueSplitUniformBenchRoot16R057P06HintChunk25 : LaneHints := (.node 2201841885192 [8] (.node 2201841876993 [17] (.node 2201841868804 [0] (.node 2201841868801 [8] (.node 2201841860616 [10] .empty .empty) .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841885186 [11] (.node 2201841876999 [1] (.node 2201841876996 [0] .empty .empty) .empty) (.node 2201841885189 [7] .empty .empty))) (.node 2201908936709 [11] (.node 2201841893383 [1] (.node 2201841893380 [0] (.node 2201841893377 [8] .empty .empty) .empty) (.node 2201908936706 [5] .empty .empty)) (.node 2201908944901 [6] (.node 2201908944898 [8] (.node 2201908936712 [6] .empty .empty) .empty) (.node 2201908944904 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk26 : LaneHints := (.node 2201908977669 [37,34] (.node 2201908961288 [54] (.node 2201908961282 [6] (.node 2201908953096 [10] (.node 2201908953093 [37,57] .empty .empty) .empty) (.node 2201908961285 [5] .empty .empty)) (.node 2201908969480 [7] (.node 2201908969477 [5] (.node 2201908969474 [6] .empty .empty) .empty) (.node 2201908977666 [11] .empty .empty))) (.node 2201908994050 [5] (.node 2201908985861 [6] (.node 2201908985858 [10] (.node 2201908977672 [9] .empty .empty) .empty) (.node 2201908985864 [5] .empty .empty)) (.node 2201909002242 [11] (.node 2201908994056 [6] (.node 2201908994053 [35] .empty .empty) .empty) (.node 2201909002245 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk27 : LaneHints := .node 2201908953090 [9] residueSplitUniformBenchRoot16R057P06HintChunk25 residueSplitUniformBenchRoot16R057P06HintChunk26
private def residueSplitUniformBenchRoot16R057P06HintChunk28 : LaneHints := .node 2201841860613 [8] residueSplitUniformBenchRoot16R057P06HintChunk24 residueSplitUniformBenchRoot16R057P06HintChunk27
private def residueSplitUniformBenchRoot16R057P06HintChunk29 : LaneHints := .node 2201640566792 [8] residueSplitUniformBenchRoot16R057P06HintChunk21 residueSplitUniformBenchRoot16R057P06HintChunk28
private def residueSplitUniformBenchRoot16R057P06HintChunk30 : LaneHints := .node 2201305022472 [5] residueSplitUniformBenchRoot16R057P06HintChunk14 residueSplitUniformBenchRoot16R057P06HintChunk29
private def residueSplitUniformBenchRoot16R057P06HintChunk31 : LaneHints := (.node 2202043179012 [0] (.node 2202043162631 [1] (.node 2202043154439 [1] (.node 2202043154436 [0] (.node 2202043154433 [17] .empty .empty) .empty) (.node 2202043162628 [0] (.node 2202043162625 [7] .empty .empty) .empty)) (.node 2202043170824 [7] (.node 2202043170821 [43] (.node 2202043170818 [8] .empty .empty) .empty) (.node 2202043179009 [17] .empty .empty))) (.node 2202043195394 [11] (.node 2202043187204 [0] (.node 2202043187201 [7] (.node 2202043179015 [1] .empty .empty) .empty) (.node 2202043187207 [1] .empty .empty)) (.node 2202043203585 [17] (.node 2202043195400 [8] (.node 2202043195397 [7] .empty .empty) .empty) (.node 2202043203588 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk32 : LaneHints := (.node 2202110271490 [11] (.node 2202043219973 [8] (.node 2202043211783 [1] (.node 2202043211780 [0] (.node 2202043211777 [7] .empty .empty) .empty) (.node 2202043219970 [7] .empty .empty)) (.node 2202110263301 [9] (.node 2202110263298 [5] (.node 2202043219976 [10] .empty .empty) .empty) (.node 2202110263304 [6] .empty .empty))) (.node 2202110279688 [6] (.node 2202110279682 [5] (.node 2202110271496 [9] (.node 2202110271493 [43] .empty .empty) .empty) (.node 2202110279685 [8] .empty .empty)) (.node 2202110287880 [5] (.node 2202110287877 [6] (.node 2202110287874 [9] .empty .empty) .empty) (.node 2202110296066 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk33 : LaneHints := .node 2202043203591 [1] residueSplitUniformBenchRoot16R057P06HintChunk31 residueSplitUniformBenchRoot16R057P06HintChunk32
private def residueSplitUniformBenchRoot16R057P06HintChunk34 : LaneHints := (.node 2202110320648 [10] (.node 2202110312450 [6] (.node 2202110304261 [5] (.node 2202110304258 [6] (.node 2202110296072 [10] .empty .empty) .empty) (.node 2202110304264 [10] .empty .empty)) (.node 2202110320642 [11] (.node 2202110312456 [9] (.node 2202110312453 [5] .empty .empty) .empty) (.node 2202110320645 [9] .empty .empty))) (.node 3300615282705 [20] (.node 2202110328840 [5] (.node 2202110328837 [6] (.node 2202110328834 [7] .empty .empty) .empty) (.node 3300615282696 [13] .empty .empty)) (.node 3300615356433 [13] (.node 3300615356424 [46] (.node 3300615282714 [46] .empty .empty) .empty) (.node 3300615356442 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk35 : LaneHints := (.node 3301823242248 [29] (.node 3301219360776 [29] (.node 3301219287048 [13] (.node 3300615430170 [13] (.node 3300615430161 [28] .empty .empty) .empty) (.node 3301219287057 [28] .empty .empty)) (.node 3301219434513 [13] (.node 3301219360794 [13] (.node 3301219360785 [28] .empty .empty) .empty) (.node 3301219434522 [29] .empty .empty))) (.node 3301823315994 [20] (.node 3301823315976 [13] (.node 3301823242266 [13] (.node 3301823242257 [20] .empty .empty) .empty) (.node 3301823315985 [28] .empty .empty)) (.node 3301823389722 [29] (.node 3301823389713 [13] (.node 3301823389704 [20] .empty .empty) .empty) (.node 3302427246600 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk36 : LaneHints := .node 3300615430152 [20] residueSplitUniformBenchRoot16R057P06HintChunk34 residueSplitUniformBenchRoot16R057P06HintChunk35
private def residueSplitUniformBenchRoot16R057P06HintChunk37 : LaneHints := .node 2202110296069 [40,34] residueSplitUniformBenchRoot16R057P06HintChunk33 residueSplitUniformBenchRoot16R057P06HintChunk36
private def residueSplitUniformBenchRoot16R057P06HintChunk38 : LaneHints := (.node 3303031275528 [29] (.node 3302427394056 [13] (.node 3302427320337 [13] (.node 3302427320328 [46] (.node 3302427246618 [13] .empty .empty) .empty) (.node 3302427320346 [20] .empty .empty)) (.node 3303031201809 [13] (.node 3302427394074 [46] (.node 3302427394065 [20] .empty .empty) .empty) (.node 3303031201818 [29] .empty .empty))) (.node 3303635206152 [20] (.node 3303031349256 [13] (.node 3303031275546 [13] (.node 3303031275537 [28] .empty .empty) .empty) (.node 3303031349265 [28] .empty .empty)) (.node 3303635279880 [13] (.node 3303635206170 [29] (.node 3303635206161 [13] .empty .empty) .empty) (.node 3303635279889 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk39 : LaneHints := (.node 4400127131674 [3] (.node 4400126910517 [2] (.node 3303635353626 [13] (.node 3303635353617 [20] (.node 3303635353608 [29] .empty .empty) .empty) (.node 4400126910490 [15] .empty .empty)) (.node 4400126984227 [3] (.node 4400126984200 [2] (.node 4400126910544 [3] .empty .empty) .empty) (.node 4400126984254 [25] .empty .empty))) (.node 4400127205438 [3] (.node 4400127205384 [45] (.node 4400127131728 [2] (.node 4400127131701 [16] .empty .empty) .empty) (.node 4400127205411 [2] .empty .empty)) (.node 4400127352912 [45] (.node 4400127352885 [3] (.node 4400127352858 [2] .empty .empty) .empty) (.node 4400127426568 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk40 : LaneHints := .node 3303635279898 [20] residueSplitUniformBenchRoot16R057P06HintChunk38 residueSplitUniformBenchRoot16R057P06HintChunk39
private def residueSplitUniformBenchRoot16R057P06HintChunk41 : LaneHints := (.node 4400731136080 [18] (.node 4400731062280 [4] (.node 4400730914869 [16] (.node 4400730914842 [15] (.node 4400127426622 [2] .empty .empty) .empty) (.node 4400730914896 [4] .empty .empty)) (.node 4400731136026 [15] (.node 4400731062334 [25] (.node 4400731062307 [18] .empty .empty) .empty) (.node 4400731136053 [4] .empty .empty))) (.node 4400731357237 [16] (.node 4400731283518 [4] (.node 4400731283491 [24] (.node 4400731283464 [18] .empty .empty) .empty) (.node 4400731357210 [4] .empty .empty)) (.node 4400731504675 [4] (.node 4400731504648 [31] (.node 4400731357264 [31] .empty .empty) .empty) (.node 4400731504702 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk42 : LaneHints := (.node 4401939243061 [2] (.node 4401939021904 [2] (.node 4401939021850 [3] (.node 4401938948158 [3] (.node 4401938948131 [2] .empty .empty) .empty) (.node 4401939021877 [16] .empty .empty)) (.node 4401939169342 [25] (.node 4401939169315 [3] (.node 4401939169288 [2] .empty .empty) .empty) (.node 4401939243034 [15] .empty .empty))) (.node 4401939464218 [2] (.node 4401939390499 [24] (.node 4401939390472 [3] (.node 4401939243088 [3] .empty .empty) .empty) (.node 4401939390526 [2] .empty .empty)) (.node 4402542829576 [4] (.node 4401939464272 [31] (.node 4401939464245 [3] .empty .empty) .empty) (.node 4402542829603 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk43 : LaneHints := .node 4401938948104 [31] residueSplitUniformBenchRoot16R057P06HintChunk41 residueSplitUniformBenchRoot16R057P06HintChunk42
private def residueSplitUniformBenchRoot16R057P06HintChunk44 : LaneHints := .node 4400127426595 [24] residueSplitUniformBenchRoot16R057P06HintChunk40 residueSplitUniformBenchRoot16R057P06HintChunk43
private def residueSplitUniformBenchRoot16R057P06HintChunk45 : LaneHints := .node 3302427246609 [28] residueSplitUniformBenchRoot16R057P06HintChunk37 residueSplitUniformBenchRoot16R057P06HintChunk44
private def residueSplitUniformBenchRoot16R057P06HintChunk46 : LaneHints := (.node 4402543271944 [19] (.node 4402543050787 [4] (.node 4402542977104 [4] (.node 4402542977077 [16] (.node 4402542977050 [15] .empty .empty) .empty) (.node 4402543050760 [18] .empty .empty)) (.node 4402543198261 [16] (.node 4402543198234 [4] (.node 4402543050814 [19] .empty .empty) .empty) (.node 4402543198288 [18] .empty .empty))) (.node 4402543419472 [19] (.node 4402543419418 [15] (.node 4402543271998 [4] (.node 4402543271971 [18] .empty .empty) .empty) (.node 4402543419445 [4] .empty .empty)) (.node 4403750789200 [2] (.node 4403750789173 [16] (.node 4403750789146 [3] .empty .empty) .empty) (.node 4403750862856 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk47 : LaneHints := (.node 4403751231568 [3] (.node 4403751084040 [3] (.node 4403751010357 [3] (.node 4403751010330 [2] (.node 4403750862910 [3] .empty .empty) .empty) (.node 4403751010384 [30] .empty .empty)) (.node 4403751231514 [15] (.node 4403751084094 [2] (.node 4403751084067 [24] .empty .empty) .empty) (.node 4403751231541 [2] .empty .empty))) (.node 4404354793525 [16] (.node 4403751305278 [25] (.node 4403751305251 [3] (.node 4403751305224 [2] .empty .empty) .empty) (.node 4404354793498 [4] .empty .empty)) (.node 4404354940963 [4] (.node 4404354940936 [19] (.node 4404354793552 [19] .empty .empty) .empty) (.node 4404354940990 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk48 : LaneHints := .node 4403750862883 [2] residueSplitUniformBenchRoot16R057P06HintChunk46 residueSplitUniformBenchRoot16R057P06HintChunk47
private def residueSplitUniformBenchRoot16R057P06HintChunk49 : LaneHints := (.node 4404355383331 [19] (.node 4404355162174 [19] (.node 4404355162120 [4] (.node 4404355014736 [4] (.node 4404355014709 [16] .empty .empty) .empty) (.node 4404355162147 [24] .empty .empty)) (.node 4404355235920 [30] (.node 4404355235893 [4] (.node 4404355235866 [15] .empty .empty) .empty) (.node 4404355383304 [30] .empty .empty))) (.node 4405562900506 [2] (.node 4405562826787 [24] (.node 4405562826760 [3] (.node 4404355383358 [4] .empty .empty) .empty) (.node 4405562826814 [2] .empty .empty)) (.node 4405563047944 [45] (.node 4405562900560 [45] (.node 4405562900533 [3] .empty .empty) .empty) (.node 4405563047971 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk50 : LaneHints := (.node 4406166708232 [31] (.node 4405563269155 [3] (.node 4405563121744 [2] (.node 4405563121717 [16] (.node 4405563121690 [3] .empty .empty) .empty) (.node 4405563269128 [2] .empty .empty)) (.node 4405563342901 [2] (.node 4405563342874 [15] (.node 4405563269182 [25] .empty .empty) .empty) (.node 4405563342928 [3] .empty .empty))) (.node 4406166855760 [31] (.node 4406166855706 [4] (.node 4406166708286 [18] (.node 4406166708259 [4] .empty .empty) .empty) (.node 4406166855733 [16] .empty .empty)) (.node 4406166929470 [4] (.node 4406166929443 [24] (.node 4406166929416 [18] .empty .empty) .empty) (.node 4406167076890 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk51 : LaneHints := .node 4405563047998 [3] residueSplitUniformBenchRoot16R057P06HintChunk49 residueSplitUniformBenchRoot16R057P06HintChunk50
private def residueSplitUniformBenchRoot16R057P06HintChunk52 : LaneHints := .node 4404355014682 [15] residueSplitUniformBenchRoot16R057P06HintChunk48 residueSplitUniformBenchRoot16R057P06HintChunk51
private def residueSplitUniformBenchRoot16R057P06HintChunk53 : LaneHints := (.node 4407374667856 [31] (.node 4406167298074 [15] (.node 4406167150627 [18] (.node 4406167150600 [4] (.node 4406167076944 [18] .empty .empty) .empty) (.node 4406167150654 [25] .empty .empty)) (.node 4407374667802 [2] (.node 4406167298128 [4] (.node 4406167298101 [16] .empty .empty) .empty) (.node 4407374667829 [3] .empty .empty))) (.node 4407374889013 [2] (.node 4407374741566 [2] (.node 4407374741539 [24] (.node 4407374741512 [3] .empty .empty) .empty) (.node 4407374888986 [15] .empty .empty)) (.node 4407374962723 [3] (.node 4407374962696 [2] (.node 4407374889040 [3] .empty .empty) .empty) (.node 4407374962750 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk54 : LaneHints := (.node 4407978819619 [18] (.node 4407375183934 [3] (.node 4407375183880 [31] (.node 4407375110224 [2] (.node 4407375110197 [16] .empty .empty) .empty) (.node 4407375183907 [2] .empty .empty)) (.node 4407978672208 [19] (.node 4407978672181 [4] (.node 4407978672154 [15] .empty .empty) .empty) (.node 4407978819592 [19] .empty .empty))) (.node 4407979040776 [18] (.node 4407978893365 [16] (.node 4407978893338 [4] (.node 4407978819646 [4] .empty .empty) .empty) (.node 4407978893392 [18] .empty .empty)) (.node 4407979114522 [15] (.node 4407979040830 [19] (.node 4407979040803 [4] .empty .empty) .empty) (.node 4407979114549 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk55 : LaneHints := .node 4407375110170 [3] residueSplitUniformBenchRoot16R057P06HintChunk53 residueSplitUniformBenchRoot16R057P06HintChunk54
private def residueSplitUniformBenchRoot16R057P06HintChunk56 : LaneHints := (.node 4409186926600 [3] (.node 4409186705443 [3] (.node 4407979262014 [18] (.node 4407979261987 [19] (.node 4407979261960 [4] .empty .empty) .empty) (.node 4409186705416 [2] .empty .empty)) (.node 4409186779189 [2] (.node 4409186779162 [15] (.node 4409186705470 [25] .empty .empty) .empty) (.node 4409186779216 [3] .empty .empty))) (.node 4409187000400 [30] (.node 4409187000346 [2] (.node 4409186926654 [2] (.node 4409186926627 [24] .empty .empty) .empty) (.node 4409187000373 [3] .empty .empty)) (.node 4409187147838 [3] (.node 4409187147811 [2] (.node 4409187147784 [30] .empty .empty) .empty) (.node 4409187221530 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk57 : LaneHints := (.node 4409790808126 [19] (.node 4409790734362 [15] (.node 4409790586915 [19] (.node 4409790586888 [30] (.node 4409187221584 [2] .empty .empty) .empty) (.node 4409790586942 [4] .empty .empty)) (.node 4409790808072 [4] (.node 4409790734416 [30] (.node 4409790734389 [4] .empty .empty) .empty) (.node 4409790808099 [24] .empty .empty))) (.node 4409791029283 [4] (.node 4409790955600 [4] (.node 4409790955573 [16] (.node 4409790955546 [15] .empty .empty) .empty) (.node 4409791029256 [19] .empty .empty)) (.node 4409791176757 [16] (.node 4409791176730 [4] (.node 4409791029310 [25] .empty .empty) .empty) (.node 4409791176784 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P06HintChunk58 : LaneHints := .node 4409187221557 [16] residueSplitUniformBenchRoot16R057P06HintChunk56 residueSplitUniformBenchRoot16R057P06HintChunk57
private def residueSplitUniformBenchRoot16R057P06HintChunk59 : LaneHints := .node 4407979114576 [4] residueSplitUniformBenchRoot16R057P06HintChunk55 residueSplitUniformBenchRoot16R057P06HintChunk58
private def residueSplitUniformBenchRoot16R057P06HintChunk60 : LaneHints := .node 4406167076917 [4] residueSplitUniformBenchRoot16R057P06HintChunk52 residueSplitUniformBenchRoot16R057P06HintChunk59
private def residueSplitUniformBenchRoot16R057P06HintChunk61 : LaneHints := .node 4402542829630 [18] residueSplitUniformBenchRoot16R057P06HintChunk45 residueSplitUniformBenchRoot16R057P06HintChunk60
private def residueSplitUniformBenchRoot16R057P06HintChunk62 : LaneHints := .node 2201909002248 [10] residueSplitUniformBenchRoot16R057P06HintChunk30 residueSplitUniformBenchRoot16R057P06HintChunk61
def residueSplitUniformBenchRoot16R057P06Hints : LaneHints := residueSplitUniformBenchRoot16R057P06HintChunk62
theorem residueSplitUniformBenchRoot16R057P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R057P06Atoms residueSplitUniformBenchRoot16R057P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R057P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R057P06Atoms residueSplitUniformBenchRoot16R057P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R057P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R057P07Shot18,residueSplitUniformBenchRoot16R057P07Shot20,residueSplitUniformBenchRoot16R057P02Shot16,residueSplitUniformBenchRoot16R057P01Shot18,residueSplitUniformBenchRoot16R057P01Shot20,residueSplitUniformBenchRoot16R057P01Shot26,residueSplitUniformBenchRoot16R057P01Shot19,residueSplitUniformBenchRoot16R057P01Shot21,residueSplitUniformBenchRoot16R057P01Shot36,residueSplitUniformBenchRoot16R057P02Shot34,residueSplitUniformBenchRoot16R057P03Shot28,residueSplitUniformBenchRoot16R057P03Shot29,residueSplitUniformBenchRoot16R057P01Shot0,residueSplitUniformBenchRoot16R057P02Shot2,residueSplitUniformBenchRoot16R057P01Shot16,residueSplitUniformBenchRoot16R057P01Shot23,residueSplitUniformBenchRoot16R057P01Shot24,residueSplitUniformBenchRoot16R057P01Shot35,residueSplitUniformBenchRoot16R057P01Shot17,residueSplitUniformBenchRoot16R057P01Shot39,residueSplitUniformBenchRoot16R057P01Shot57,residueSplitUniformBenchRoot16R057P01Shot74,residueSplitUniformBenchRoot16R057P01Shot22,residueSplitUniformBenchRoot16R057P01Shot33,residueSplitUniformBenchRoot16R057P01Shot34,residueSplitUniformBenchRoot16R057P01Shot37,residueSplitUniformBenchRoot16R057P01Shot61,residueSplitUniformBenchRoot16R057P03Shot27,residueSplitUniformBenchRoot16R057P07Shot33,residueSplitUniformBenchRoot16R057P01Shot43,residueSplitUniformBenchRoot16R057P04Shot43,residueSplitUniformBenchRoot16R057P01Shot75,residueSplitUniformBenchRoot16R057P01Shot77,residueSplitUniformBenchRoot16R057P01Shot87,residueSplitUniformBenchRoot16R057P01Shot99,residueSplitUniformBenchRoot16R057P01Shot59,residueSplitUniformBenchRoot16R057P01Shot71,residueSplitUniformBenchRoot16R057P01Shot72,residueSplitUniformBenchRoot16R057P01Shot73,residueSplitUniformBenchRoot16R057P01Shot78,residueSplitUniformBenchRoot16R057P01Shot86,residueSplitUniformBenchRoot16R057P01Shot88,residueSplitUniformBenchRoot16R057P01Shot2,residueSplitUniformBenchRoot16R057P01Shot3,residueSplitUniformBenchRoot16R057P01Shot4,residueSplitUniformBenchRoot16R057P01Shot5,residueSplitUniformBenchRoot16R057P01Shot6,residueSplitUniformBenchRoot16R057P01Shot7,residueSplitUniformBenchRoot16R057P01Shot40,residueSplitUniformBenchRoot16R057P01Shot49,residueSplitUniformBenchRoot16R057P01Shot53,residueSplitUniformBenchRoot16R057P01Shot54,residueSplitUniformBenchRoot16R057P01Shot56,residueSplitUniformBenchRoot16R057P01Shot58,residueSplitUniformBenchRoot16R057P01Shot63,residueSplitUniformBenchRoot16R057P01Shot66,residueSplitUniformBenchRoot16R057P01Shot68,residueSplitUniformBenchRoot16R057P06Shot67,residueSplitUniformBenchRoot16R057P01Shot102]
def residueSplitUniformBenchRoot16R057P07Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-66),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-26),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨7,2,128,9,(-26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot16R057P07Same : residueSplitUniformBenchRoot16R057P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R057P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R057P07HintChunk0 : LaneHints := (.node 1101524910081 [58] (.node 1101524893698 [25,19,20] (.node 1101524893696 [12,14] (.node 2080374784 [42,43,44,45,46,47,49,50,52,53,55,56] (.node 2013265920 [42,43,44,45,46,47,49,50,52,53,55,56] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524901890 [20,35] (.node 1101524901889 [14] (.node 1101524901888 [12,19,21] .empty .empty) .empty) (.node 1101524910080 [12,14] .empty .empty))) (.node 1101592010753 [26,21,31,32] (.node 1101592002561 [27] (.node 1101592002560 [12,14] (.node 1101524910082 [25,19,20] .empty .empty) .empty) (.node 1101592010752 [12,14] .empty .empty)) (.node 1101592018944 [12,20,35,34] (.node 1101592010754 [39,34] .empty .empty) (.node 1101592018945 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk1 : LaneHints := (.node 1101659127810 [26,21,31,32] (.node 1101659119617 [14] (.node 1101659111426 [26,21,31,32] (.node 1101659111425 [27] (.node 1101659111424 [12,14] .empty .empty) .empty) (.node 1101659119616 [12,39,34] .empty .empty)) (.node 1101659127808 [12,14] (.node 1101659119618 [25,19,21] .empty .empty) (.node 1101659127809 [25,19,20] .empty .empty))) (.node 1101726228481 [58] (.node 1101726220290 [25,19,20] (.node 1101726220289 [27] (.node 1101726220288 [12,14] .empty .empty) .empty) (.node 1101726228480 [12,14] .empty .empty)) (.node 1101726236672 [12,19,21] (.node 1101726228482 [25,19,20] .empty .empty) (.node 1101726236673 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk2 : LaneHints := .node 1101592018946 [26] residueSplitUniformBenchRoot16R057P07HintChunk0 residueSplitUniformBenchRoot16R057P07HintChunk1
private def residueSplitUniformBenchRoot16R057P07HintChunk3 : LaneHints := (.node 1101860438017 [27] (.node 1101793337346 [26] (.node 1101793337344 [12,20,35,34] (.node 1101793329153 [27] (.node 1101793329152 [12,14] .empty .empty) .empty) (.node 1101793337345 [14] .empty .empty)) (.node 1101793345538 [39,34] (.node 1101793345537 [26,21,31,32] (.node 1101793345536 [12,14] .empty .empty) .empty) (.node 1101860438016 [12,14] .empty .empty))) (.node 1101860454400 [12,39,34] (.node 1101860446209 [25,19,20] (.node 1101860446208 [12,14] (.node 1101860438018 [26,21,31,32] .empty .empty) .empty) (.node 1101860446210 [26,21,31,32] .empty .empty)) (.node 1101860454402 [25,19,21] (.node 1101860454401 [14] .empty .empty) (.node 2201036529666 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk4 : LaneHints := (.node 2201036562436 [10] (.node 2201036554242 [0] (.node 2201036537860 [10] (.node 2201036537857 [29,40] (.node 2201036529672 [5] .empty .empty) .empty) (.node 2201036537863 [5] .empty .empty)) (.node 2201036554248 [11] (.node 2201036554245 [1] .empty .empty) (.node 2201036562433 [40] .empty .empty))) (.node 2201036587009 [36] (.node 2201036578821 [5] (.node 2201036578818 [0] (.node 2201036562439 [5] .empty .empty) .empty) (.node 2201036578824 [10] .empty .empty)) (.node 2201036587015 [5] (.node 2201036587012 [10] .empty .empty) (.node 2201103630338 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk5 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot16R057P07HintChunk3 residueSplitUniformBenchRoot16R057P07HintChunk4
private def residueSplitUniformBenchRoot16R057P07HintChunk6 : LaneHints := .node 1101726236674 [20,35] residueSplitUniformBenchRoot16R057P07HintChunk2 residueSplitUniformBenchRoot16R057P07HintChunk5
private def residueSplitUniformBenchRoot16R057P07HintChunk7 : LaneHints := (.node 2201103663106 [4] (.node 2201103646722 [0] (.node 2201103638533 [4] (.node 2201103638530 [0] (.node 2201103630344 [4] .empty .empty) .empty) (.node 2201103638536 [3] .empty .empty)) (.node 2201103654914 [4] (.node 2201103646728 [23] (.node 2201103646725 [1] .empty .empty) .empty) (.node 2201103654917 [3] .empty .empty))) (.node 2201103671304 [37] (.node 2201103671298 [0] (.node 2201103663112 [5] (.node 2201103663109 [3] .empty .empty) .empty) (.node 2201103671301 [1] .empty .empty)) (.node 2201103679493 [4] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk8 : LaneHints := (.node 2201237864450 [0] (.node 2201103695880 [10] (.node 2201103695874 [0] (.node 2201103687688 [4] (.node 2201103687685 [1] .empty .empty) .empty) (.node 2201103695877 [1] .empty .empty)) (.node 2201237856260 [10] (.node 2201237856257 [5] .empty .empty) (.node 2201237856263 [11] .empty .empty))) (.node 2201237880839 [11] (.node 2201237880833 [5] (.node 2201237864456 [5] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237880836 [10] .empty .empty)) (.node 2201237889029 [5] (.node 2201237889026 [0] .empty .empty) (.node 2201237889032 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk9 : LaneHints := .node 2201103687682 [3] residueSplitUniformBenchRoot16R057P07HintChunk7 residueSplitUniformBenchRoot16R057P07HintChunk8
private def residueSplitUniformBenchRoot16R057P07HintChunk10 : LaneHints := (.node 2201304965122 [0] (.node 2201237913608 [29,54] (.node 2201237913602 [0] (.node 2201237905415 [11] (.node 2201237905412 [10] .empty .empty) .empty) (.node 2201237913605 [1] .empty .empty)) (.node 2201304956933 [1] (.node 2201304956930 [3] .empty .empty) (.node 2201304956936 [4] .empty .empty))) (.node 2201304973320 [4] (.node 2201304973314 [3] (.node 2201304965128 [10] (.node 2201304965125 [1] .empty .empty) .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304981509 [4] (.node 2201304981506 [0] .empty .empty) (.node 2201304981512 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk11 : LaneHints := (.node 2201305014274 [0] (.node 2201304997896 [38] (.node 2201304997890 [4] (.node 2201304989704 [23] (.node 2201304989701 [1] .empty .empty) .empty) (.node 2201304997893 [3] .empty .empty)) (.node 2201305006085 [3] (.node 2201305006082 [4] .empty .empty) (.node 2201305006088 [23] .empty .empty))) (.node 2201305022472 [3] (.node 2201305022466 [0] (.node 2201305014280 [11] (.node 2201305014277 [1] .empty .empty) .empty) (.node 2201305022469 [4] .empty .empty)) (.node 2201439182853 [5] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [37] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk12 : LaneHints := .node 2201304989698 [0] residueSplitUniformBenchRoot16R057P07HintChunk10 residueSplitUniformBenchRoot16R057P07HintChunk11
private def residueSplitUniformBenchRoot16R057P07HintChunk13 : LaneHints := .node 2201237905409 [5] residueSplitUniformBenchRoot16R057P07HintChunk9 residueSplitUniformBenchRoot16R057P07HintChunk12
private def residueSplitUniformBenchRoot16R057P07HintChunk14 : LaneHints := .node 2201103630341 [1] residueSplitUniformBenchRoot16R057P07HintChunk6 residueSplitUniformBenchRoot16R057P07HintChunk13
private def residueSplitUniformBenchRoot16R057P07HintChunk15 : LaneHints := (.node 2201439232005 [1] (.node 2201439207432 [5] (.node 2201439207426 [0] (.node 2201439191047 [11] (.node 2201439191044 [5] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439215623 [11] (.node 2201439215620 [5] (.node 2201439215617 [29,30] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty))) (.node 2201506283522 [3] (.node 2201439240196 [5] (.node 2201439240193 [30] (.node 2201439232008 [10] .empty .empty) .empty) (.node 2201439240199 [11] .empty .empty)) (.node 2201506283528 [4] (.node 2201506283525 [1] .empty .empty) (.node 2201506291714 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk16 : LaneHints := (.node 2201506316293 [3] (.node 2201506308098 [4] (.node 2201506299909 [1] (.node 2201506299906 [0] (.node 2201506291720 [3] .empty .empty) .empty) (.node 2201506299912 [11] .empty .empty)) (.node 2201506308104 [36] (.node 2201506308101 [3] .empty .empty) (.node 2201506316290 [4] .empty .empty))) (.node 2201506332674 [0] (.node 2201506324485 [1] (.node 2201506324482 [0] (.node 2201506316296 [38] .empty .empty) .empty) (.node 2201506324488 [48,51] .empty .empty)) (.node 2201506332680 [3] (.node 2201506332677 [4] .empty .empty) (.node 2201506340866 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk17 : LaneHints := .node 2201506291717 [4] residueSplitUniformBenchRoot16R057P07HintChunk15 residueSplitUniformBenchRoot16R057P07HintChunk16
private def residueSplitUniformBenchRoot16R057P07HintChunk18 : LaneHints := (.node 2201640517637 [5] (.node 2201640509441 [36] (.node 2201506349061 [1] (.node 2201506349058 [0] (.node 2201506340872 [4] .empty .empty) .empty) (.node 2201506349064 [23] .empty .empty)) (.node 2201640509447 [5] (.node 2201640509444 [10] .empty .empty) (.node 2201640517634 [0] .empty .empty))) (.node 2201640542210 [0] (.node 2201640534020 [10] (.node 2201640534017 [40] (.node 2201640517640 [10] .empty .empty) .empty) (.node 2201640534023 [5] .empty .empty)) (.node 2201640542216 [11] (.node 2201640542213 [1] .empty .empty) (.node 2201640558593 [29,40] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk19 : LaneHints := (.node 2201707618309 [1] (.node 2201707610114 [3] (.node 2201640566789 [1] (.node 2201640566786 [0] (.node 2201640558599 [5] .empty .empty) .empty) (.node 2201640566792 [5] .empty .empty)) (.node 2201707610120 [4] (.node 2201707610117 [1] .empty .empty) (.node 2201707618306 [0] .empty .empty))) (.node 2201707634690 [0] (.node 2201707626501 [1] (.node 2201707626498 [3] (.node 2201707618312 [10] .empty .empty) .empty) (.node 2201707626504 [4] .empty .empty)) (.node 2201707634696 [3] (.node 2201707634693 [4] .empty .empty) (.node 2201707642882 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk20 : LaneHints := .node 2201640558596 [10] residueSplitUniformBenchRoot16R057P07HintChunk18 residueSplitUniformBenchRoot16R057P07HintChunk19
private def residueSplitUniformBenchRoot16R057P07HintChunk21 : LaneHints := .node 2201506340869 [5] residueSplitUniformBenchRoot16R057P07HintChunk17 residueSplitUniformBenchRoot16R057P07HintChunk20
private def residueSplitUniformBenchRoot16R057P07HintChunk22 : LaneHints := (.node 2201707675650 [0] (.node 2201707659266 [4] (.node 2201707651077 [3] (.node 2201707651074 [4] (.node 2201707642888 [37] .empty .empty) .empty) (.node 2201707651080 [5] .empty .empty)) (.node 2201707667461 [1] (.node 2201707667458 [0] (.node 2201707659269 [3] .empty .empty) .empty) (.node 2201707667464 [23] .empty .empty))) (.node 2201841836040 [29,54] (.node 2201841836034 [0] (.node 2201707675656 [3] (.node 2201707675653 [4] .empty .empty) .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841844228 [10] (.node 2201841844225 [5] .empty .empty) (.node 2201841844231 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk23 : LaneHints := (.node 2201841893377 [5] (.node 2201841868807 [11] (.node 2201841868801 [5] (.node 2201841860616 [11] (.node 2201841860613 [5] .empty .empty) .empty) (.node 2201841868804 [10] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [5] .empty .empty))) (.node 2201908936712 [4] (.node 2201908936706 [3] (.node 2201841893383 [11] (.node 2201841893380 [10] .empty .empty) .empty) (.node 2201908936709 [1] .empty .empty)) (.node 2201908944901 [4] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk24 : LaneHints := .node 2201841860610 [0] residueSplitUniformBenchRoot16R057P07HintChunk22 residueSplitUniformBenchRoot16R057P07HintChunk23
private def residueSplitUniformBenchRoot16R057P07HintChunk25 : LaneHints := (.node 2201908977666 [0] (.node 2201908961288 [23] (.node 2201908961282 [4] (.node 2201908953096 [11] (.node 2201908953093 [1] .empty .empty) .empty) (.node 2201908961285 [3] .empty .empty)) (.node 2201908969477 [3] (.node 2201908969474 [4] .empty .empty) (.node 2201908969480 [38] .empty .empty))) (.node 2201908985864 [3] (.node 2201908985858 [0] (.node 2201908977672 [23] (.node 2201908977669 [1] .empty .empty) .empty) (.node 2201908985861 [4] .empty .empty)) (.node 2201908994053 [1] (.node 2201908994050 [3] .empty .empty) (.node 2201908994056 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk26 : LaneHints := (.node 2202043187201 [29,30] (.node 2202043162631 [11] (.node 2202043162625 [30] (.node 2201909002248 [10] (.node 2201909002245 [1] .empty .empty) .empty) (.node 2202043162628 [5] .empty .empty)) (.node 2202043170821 [1] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [10] .empty .empty))) (.node 2202043195400 [5] (.node 2202043195394 [0] (.node 2202043187207 [11] (.node 2202043187204 [5] .empty .empty) .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043211780 [5] (.node 2202043211777 [30] .empty .empty) (.node 2202043211783 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk27 : LaneHints := .node 2201909002242 [0] residueSplitUniformBenchRoot16R057P07HintChunk25 residueSplitUniformBenchRoot16R057P07HintChunk26
private def residueSplitUniformBenchRoot16R057P07HintChunk28 : LaneHints := .node 2201908953090 [0] residueSplitUniformBenchRoot16R057P07HintChunk24 residueSplitUniformBenchRoot16R057P07HintChunk27
private def residueSplitUniformBenchRoot16R057P07HintChunk29 : LaneHints := .node 2201707642885 [1] residueSplitUniformBenchRoot16R057P07HintChunk21 residueSplitUniformBenchRoot16R057P07HintChunk28
private def residueSplitUniformBenchRoot16R057P07HintChunk30 : LaneHints := .node 2201439191041 [30] residueSplitUniformBenchRoot16R057P07HintChunk14 residueSplitUniformBenchRoot16R057P07HintChunk29
private def residueSplitUniformBenchRoot16R057P07HintChunk31 : LaneHints := (.node 2202110279685 [5] (.node 2202110263304 [4] (.node 2202110263298 [3] (.node 2202043219976 [37] (.node 2202043219973 [5] .empty .empty) .empty) (.node 2202110263301 [1] .empty .empty)) (.node 2202110271496 [23] (.node 2202110271493 [1] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110279682 [3] .empty .empty))) (.node 2202110296066 [0] (.node 2202110287877 [4] (.node 2202110287874 [0] (.node 2202110279688 [4] .empty .empty) .empty) (.node 2202110287880 [3] .empty .empty)) (.node 2202110296072 [48,51] (.node 2202110296069 [1] .empty .empty) (.node 2202110304258 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk32 : LaneHints := (.node 2202110328837 [4] (.node 2202110320642 [0] (.node 2202110312453 [3] (.node 2202110312450 [4] (.node 2202110304264 [38] .empty .empty) .empty) (.node 2202110312456 [36] .empty .empty)) (.node 2202110320648 [11] (.node 2202110320645 [1] .empty .empty) (.node 2202110328834 [0] .empty .empty))) (.node 3300615356442 [22] (.node 3300615282705 [18] (.node 3300615282696 [13] (.node 2202110328840 [3] .empty .empty) .empty) (.node 3300615356433 [13] .empty .empty)) (.node 3300615430161 [18] (.node 3300615430152 [22] .empty .empty) (.node 3300615430170 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk33 : LaneHints := .node 2202110304261 [3] residueSplitUniformBenchRoot16R057P07HintChunk31 residueSplitUniformBenchRoot16R057P07HintChunk32
private def residueSplitUniformBenchRoot16R057P07HintChunk34 : LaneHints := (.node 3301823242266 [13] (.node 3301219434513 [13] (.node 3301219360785 [18] (.node 3301219360776 [24] (.node 3301219287057 [18] .empty .empty) .empty) (.node 3301219360794 [13] .empty .empty)) (.node 3301823242248 [24] (.node 3301219434522 [24] .empty .empty) (.node 3301823242257 [18] .empty .empty))) (.node 3301823389713 [13] (.node 3301823315994 [22] (.node 3301823315985 [18] (.node 3301823315976 [13] .empty .empty) .empty) (.node 3301823389704 [22] .empty .empty)) (.node 3302427246600 [22] (.node 3301823389722 [24] .empty .empty) (.node 3302427246609 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk35 : LaneHints := (.node 3303031275546 [13] (.node 3303031201809 [13] (.node 3302427394056 [13] (.node 3302427320346 [22] (.node 3302427320337 [13] .empty .empty) .empty) (.node 3302427394065 [18] .empty .empty)) (.node 3303031275528 [24] (.node 3303031201818 [24] .empty .empty) (.node 3303031275537 [18] .empty .empty))) (.node 3303635206170 [24] (.node 3303635206152 [22] (.node 3303031349265 [18] (.node 3303031349256 [13] .empty .empty) .empty) (.node 3303635206161 [13] .empty .empty)) (.node 3303635279889 [18] (.node 3303635279880 [13] .empty .empty) (.node 3303635279898 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk36 : LaneHints := .node 3302427246618 [13] residueSplitUniformBenchRoot16R057P07HintChunk34 residueSplitUniformBenchRoot16R057P07HintChunk35
private def residueSplitUniformBenchRoot16R057P07HintChunk37 : LaneHints := .node 3301219287048 [13] residueSplitUniformBenchRoot16R057P07HintChunk33 residueSplitUniformBenchRoot16R057P07HintChunk36
private def residueSplitUniformBenchRoot16R057P07HintChunk38 : LaneHints := (.node 4400127131701 [7] (.node 4400126910544 [17] (.node 4400126910490 [6] (.node 3303635353626 [13] (.node 3303635353617 [18] .empty .empty) .empty) (.node 4400126910517 [7] .empty .empty)) (.node 4400126984254 [33] (.node 4400126984227 [9] (.node 4400126984200 [8] .empty .empty) .empty) (.node 4400127131674 [6] .empty .empty))) (.node 4400127352858 [6] (.node 4400127205411 [8] (.node 4400127205384 [57] (.node 4400127131728 [8] .empty .empty) .empty) (.node 4400127205438 [9] .empty .empty)) (.node 4400127352912 [9] (.node 4400127352885 [7] .empty .empty) (.node 4400127426568 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk39 : LaneHints := (.node 4400731136053 [2] (.node 4400731062280 [2] (.node 4400730914869 [7] (.node 4400730914842 [6] (.node 4400127426622 [8] .empty .empty) .empty) (.node 4400730914896 [2] .empty .empty)) (.node 4400731062334 [8] (.node 4400731062307 [15] .empty .empty) (.node 4400731136026 [6] .empty .empty))) (.node 4400731357210 [2] (.node 4400731283491 [8] (.node 4400731283464 [15] (.node 4400731136080 [15] .empty .empty) .empty) (.node 4400731283518 [2] .empty .empty)) (.node 4400731357264 [9] (.node 4400731357237 [7] .empty .empty) (.node 4400731504648 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk40 : LaneHints := .node 4400127426595 [28] residueSplitUniformBenchRoot16R057P07HintChunk38 residueSplitUniformBenchRoot16R057P07HintChunk39
private def residueSplitUniformBenchRoot16R057P07HintChunk41 : LaneHints := (.node 4401939169315 [28] (.node 4401939021850 [6] (.node 4401938948131 [9] (.node 4401938948104 [8] (.node 4400731504702 [15] .empty .empty) .empty) (.node 4401938948158 [33] .empty .empty)) (.node 4401939021904 [17] (.node 4401939021877 [7] .empty .empty) (.node 4401939169288 [9] .empty .empty))) (.node 4401939390472 [41] (.node 4401939243061 [7] (.node 4401939243034 [6] (.node 4401939169342 [8] .empty .empty) .empty) (.node 4401939243088 [9] .empty .empty)) (.node 4401939390526 [9] (.node 4401939390499 [8] .empty .empty) (.node 4401939464218 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk42 : LaneHints := (.node 4402543050787 [2] (.node 4402542977050 [6] (.node 4402542829603 [16] (.node 4402542829576 [2] (.node 4401939464272 [8] .empty .empty) .empty) (.node 4402542829630 [15] .empty .empty)) (.node 4402542977104 [2] (.node 4402542977077 [7] .empty .empty) (.node 4402543050760 [15] .empty .empty))) (.node 4402543271944 [16] (.node 4402543198261 [7] (.node 4402543198234 [2] (.node 4402543050814 [16] .empty .empty) .empty) (.node 4402543198288 [15] .empty .empty)) (.node 4402543271998 [2] (.node 4402543271971 [15] .empty .empty) (.node 4402543419418 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk43 : LaneHints := .node 4401939464245 [7] residueSplitUniformBenchRoot16R057P07HintChunk41 residueSplitUniformBenchRoot16R057P07HintChunk42
private def residueSplitUniformBenchRoot16R057P07HintChunk44 : LaneHints := .node 4400731504675 [2] residueSplitUniformBenchRoot16R057P07HintChunk40 residueSplitUniformBenchRoot16R057P07HintChunk43
private def residueSplitUniformBenchRoot16R057P07HintChunk45 : LaneHints := .node 3303635353608 [24] residueSplitUniformBenchRoot16R057P07HintChunk37 residueSplitUniformBenchRoot16R057P07HintChunk44
private def residueSplitUniformBenchRoot16R057P07HintChunk46 : LaneHints := (.node 4403751010384 [17] (.node 4403750862856 [9] (.node 4403750789173 [7] (.node 4403750789146 [6] (.node 4402543419472 [16] .empty .empty) .empty) (.node 4403750789200 [9] .empty .empty)) (.node 4403751010330 [6] (.node 4403750862910 [8] (.node 4403750862883 [28] .empty .empty) .empty) (.node 4403751010357 [7] .empty .empty))) (.node 4403751231541 [7] (.node 4403751084094 [33] (.node 4403751084067 [9] (.node 4403751084040 [8] .empty .empty) .empty) (.node 4403751231514 [6] .empty .empty)) (.node 4403751305224 [41] (.node 4403751231568 [8] .empty .empty) (.node 4403751305251 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk47 : LaneHints := (.node 4404355014736 [2] (.node 4404354940963 [2] (.node 4404354793552 [16] (.node 4404354793525 [7] (.node 4404354793498 [2] .empty .empty) .empty) (.node 4404354940936 [16] .empty .empty)) (.node 4404355014682 [6] (.node 4404354940990 [17] .empty .empty) (.node 4404355014709 [7] .empty .empty))) (.node 4404355235893 [2] (.node 4404355162174 [16] (.node 4404355162147 [17] (.node 4404355162120 [2] .empty .empty) .empty) (.node 4404355235866 [6] .empty .empty)) (.node 4404355383304 [17] (.node 4404355235920 [17] .empty .empty) (.node 4404355383331 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk48 : LaneHints := .node 4403751305278 [9] residueSplitUniformBenchRoot16R057P07HintChunk46 residueSplitUniformBenchRoot16R057P07HintChunk47
private def residueSplitUniformBenchRoot16R057P07HintChunk49 : LaneHints := (.node 4405563047998 [9] (.node 4405562900533 [7] (.node 4405562826814 [8] (.node 4405562826787 [28] (.node 4405562826760 [9] .empty .empty) .empty) (.node 4405562900506 [6] .empty .empty)) (.node 4405563047944 [57] (.node 4405562900560 [9] .empty .empty) (.node 4405563047971 [8] .empty .empty))) (.node 4405563269155 [9] (.node 4405563121744 [8] (.node 4405563121717 [7] (.node 4405563121690 [6] .empty .empty) .empty) (.node 4405563269128 [8] .empty .empty)) (.node 4405563342874 [6] (.node 4405563269182 [33] .empty .empty) (.node 4405563342901 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk50 : LaneHints := (.node 4406166929470 [2] (.node 4406166855733 [7] (.node 4406166708286 [15] (.node 4406166708259 [2] (.node 4406166708232 [8] .empty .empty) .empty) (.node 4406166855706 [2] .empty .empty)) (.node 4406166929416 [15] (.node 4406166855760 [9] .empty .empty) (.node 4406166929443 [8] .empty .empty))) (.node 4406167150627 [15] (.node 4406167076944 [15] (.node 4406167076917 [2] (.node 4406167076890 [6] .empty .empty) .empty) (.node 4406167150600 [2] .empty .empty)) (.node 4406167298074 [6] (.node 4406167150654 [8] .empty .empty) (.node 4406167298101 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk51 : LaneHints := .node 4405563342928 [17] residueSplitUniformBenchRoot16R057P07HintChunk49 residueSplitUniformBenchRoot16R057P07HintChunk50
private def residueSplitUniformBenchRoot16R057P07HintChunk52 : LaneHints := .node 4404355383358 [2] residueSplitUniformBenchRoot16R057P07HintChunk48 residueSplitUniformBenchRoot16R057P07HintChunk51
private def residueSplitUniformBenchRoot16R057P07HintChunk53 : LaneHints := (.node 4407374962696 [9] (.node 4407374741539 [8] (.node 4407374667856 [8] (.node 4407374667829 [7] (.node 4407374667802 [6] .empty .empty) .empty) (.node 4407374741512 [41] .empty .empty)) (.node 4407374889013 [7] (.node 4407374888986 [6] (.node 4407374741566 [9] .empty .empty) .empty) (.node 4407374889040 [9] .empty .empty))) (.node 4407375110224 [17] (.node 4407375110170 [6] (.node 4407374962750 [8] (.node 4407374962723 [28] .empty .empty) .empty) (.node 4407375110197 [7] .empty .empty)) (.node 4407375183907 [9] (.node 4407375183880 [8] .empty .empty) (.node 4407375183934 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk54 : LaneHints := (.node 4407979040776 [15] (.node 4407978819646 [2] (.node 4407978819592 [16] (.node 4407978672208 [16] (.node 4407978672181 [2] .empty .empty) .empty) (.node 4407978819619 [15] .empty .empty)) (.node 4407978893365 [7] (.node 4407978893338 [2] .empty .empty) (.node 4407978893392 [15] .empty .empty))) (.node 4407979114576 [2] (.node 4407979114522 [6] (.node 4407979040830 [16] (.node 4407979040803 [2] .empty .empty) .empty) (.node 4407979114549 [7] .empty .empty)) (.node 4407979261987 [16] (.node 4407979261960 [2] .empty .empty) (.node 4407979262014 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk55 : LaneHints := .node 4407978672154 [6] residueSplitUniformBenchRoot16R057P07HintChunk53 residueSplitUniformBenchRoot16R057P07HintChunk54
private def residueSplitUniformBenchRoot16R057P07HintChunk56 : LaneHints := (.node 4409187000346 [6] (.node 4409186779216 [8] (.node 4409186779162 [6] (.node 4409186705470 [9] (.node 4409186705443 [8] .empty .empty) .empty) (.node 4409186779189 [7] .empty .empty)) (.node 4409186926627 [9] (.node 4409186926600 [8] .empty .empty) (.node 4409186926654 [33] .empty .empty))) (.node 4409187147838 [8] (.node 4409187147784 [9] (.node 4409187000400 [17] (.node 4409187000373 [7] .empty .empty) .empty) (.node 4409187147811 [28] .empty .empty)) (.node 4409187221557 [7] (.node 4409187221530 [6] .empty .empty) (.node 4409187221584 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk57 : LaneHints := (.node 4409790955546 [6] (.node 4409790734416 [17] (.node 4409790734362 [6] (.node 4409790586942 [2] (.node 4409790586915 [16] .empty .empty) .empty) (.node 4409790734389 [2] .empty .empty)) (.node 4409790808099 [17] (.node 4409790808072 [2] .empty .empty) (.node 4409790808126 [16] .empty .empty))) (.node 4409791029310 [17] (.node 4409791029256 [16] (.node 4409790955600 [2] (.node 4409790955573 [7] .empty .empty) .empty) (.node 4409791029283 [2] .empty .empty)) (.node 4409791176757 [7] (.node 4409791176730 [2] .empty .empty) (.node 4409791176784 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R057P07HintChunk58 : LaneHints := .node 4409790586888 [17] residueSplitUniformBenchRoot16R057P07HintChunk56 residueSplitUniformBenchRoot16R057P07HintChunk57
private def residueSplitUniformBenchRoot16R057P07HintChunk59 : LaneHints := .node 4409186705416 [41] residueSplitUniformBenchRoot16R057P07HintChunk55 residueSplitUniformBenchRoot16R057P07HintChunk58
private def residueSplitUniformBenchRoot16R057P07HintChunk60 : LaneHints := .node 4406167298128 [2] residueSplitUniformBenchRoot16R057P07HintChunk52 residueSplitUniformBenchRoot16R057P07HintChunk59
private def residueSplitUniformBenchRoot16R057P07HintChunk61 : LaneHints := .node 4402543419445 [2] residueSplitUniformBenchRoot16R057P07HintChunk45 residueSplitUniformBenchRoot16R057P07HintChunk60
private def residueSplitUniformBenchRoot16R057P07HintChunk62 : LaneHints := .node 2202043219970 [0] residueSplitUniformBenchRoot16R057P07HintChunk30 residueSplitUniformBenchRoot16R057P07HintChunk61
def residueSplitUniformBenchRoot16R057P07Hints : LaneHints := residueSplitUniformBenchRoot16R057P07HintChunk62
theorem residueSplitUniformBenchRoot16R057P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R057P07Atoms residueSplitUniformBenchRoot16R057P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R057P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R057P07Atoms residueSplitUniformBenchRoot16R057P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R057P01Boxes : List Rect := [⟨33792,34816,149504,150528⟩]
theorem residueSplitUniformBenchRoot16R057P01Packet : PacketClaim residueSplitUniformBenchRoot16R057P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R057P01Shots residueSplitUniformBenchRoot16R057P01Atoms residueSplitUniformBenchRoot16R057P01Same residueSplitUniformBenchRoot16R057P01Hints 4
    residueSplitUniformBenchRoot16R057P01Even residueSplitUniformBenchRoot16R057P01Odd residueSplitUniformBenchRoot16R057P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R057P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R057P02Boxes : List Rect := [⟨32768,33792,149504,150528⟩]
theorem residueSplitUniformBenchRoot16R057P02Packet : PacketClaim residueSplitUniformBenchRoot16R057P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R057P02Shots residueSplitUniformBenchRoot16R057P02Atoms residueSplitUniformBenchRoot16R057P02Same residueSplitUniformBenchRoot16R057P02Hints 4
    residueSplitUniformBenchRoot16R057P02Even residueSplitUniformBenchRoot16R057P02Odd residueSplitUniformBenchRoot16R057P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R057P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R057P03Boxes : List Rect := [⟨32768,33792,150528,151552⟩]
theorem residueSplitUniformBenchRoot16R057P03Packet : PacketClaim residueSplitUniformBenchRoot16R057P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R057P03Shots residueSplitUniformBenchRoot16R057P03Atoms residueSplitUniformBenchRoot16R057P03Same residueSplitUniformBenchRoot16R057P03Hints 4
    residueSplitUniformBenchRoot16R057P03Even residueSplitUniformBenchRoot16R057P03Odd residueSplitUniformBenchRoot16R057P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R057P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R057P04Boxes : List Rect := [⟨34304,34816,150528,151040⟩]
theorem residueSplitUniformBenchRoot16R057P04Packet : PacketClaim residueSplitUniformBenchRoot16R057P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R057P04Shots residueSplitUniformBenchRoot16R057P04Atoms residueSplitUniformBenchRoot16R057P04Same residueSplitUniformBenchRoot16R057P04Hints 2
    residueSplitUniformBenchRoot16R057P04Even residueSplitUniformBenchRoot16R057P04Odd residueSplitUniformBenchRoot16R057P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R057P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R057P05Boxes : List Rect := [⟨33792,34304,150528,151040⟩]
theorem residueSplitUniformBenchRoot16R057P05Packet : PacketClaim residueSplitUniformBenchRoot16R057P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R057P05Shots residueSplitUniformBenchRoot16R057P05Atoms residueSplitUniformBenchRoot16R057P05Same residueSplitUniformBenchRoot16R057P05Hints 4
    residueSplitUniformBenchRoot16R057P05Even residueSplitUniformBenchRoot16R057P05Odd residueSplitUniformBenchRoot16R057P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R057P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R057P06Boxes : List Rect := [⟨34304,34816,151040,151552⟩]
theorem residueSplitUniformBenchRoot16R057P06Packet : PacketClaim residueSplitUniformBenchRoot16R057P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R057P06Shots residueSplitUniformBenchRoot16R057P06Atoms residueSplitUniformBenchRoot16R057P06Same residueSplitUniformBenchRoot16R057P06Hints 4
    residueSplitUniformBenchRoot16R057P06Even residueSplitUniformBenchRoot16R057P06Odd residueSplitUniformBenchRoot16R057P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R057P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R057P07Boxes : List Rect := [⟨33792,34304,151040,151552⟩]
theorem residueSplitUniformBenchRoot16R057P07Packet : PacketClaim residueSplitUniformBenchRoot16R057P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R057P07Shots residueSplitUniformBenchRoot16R057P07Atoms residueSplitUniformBenchRoot16R057P07Same residueSplitUniformBenchRoot16R057P07Hints 4
    residueSplitUniformBenchRoot16R057P07Even residueSplitUniformBenchRoot16R057P07Odd residueSplitUniformBenchRoot16R057P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R057P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R057restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R057leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨33792,34816,149504,150528⟩)
  | 1 => decide (r = ⟨32768,33792,149504,150528⟩)
  | 2 => decide (r = ⟨32768,33792,150528,151552⟩)
  | 3 => decide (r = ⟨34304,34816,150528,151040⟩)
  | 4 => decide (r = ⟨33792,34304,150528,151040⟩)
  | 5 => decide (r = ⟨34304,34816,151040,151552⟩)
  | 6 => decide (r = ⟨33792,34304,151040,151552⟩)
  | _ => false
private theorem rootShard16R057leaf (p : Nat) (box : Rect) (h : rootShard16R057leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨33792,34816,149504,150528⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R057restrict _ _ residueSplitUniformBenchRoot16R057P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,149504,150528⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R057restrict _ _ residueSplitUniformBenchRoot16R057P02Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,150528,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R057restrict _ _ residueSplitUniformBenchRoot16R057P03Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,150528,151040⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R057restrict _ _ residueSplitUniformBenchRoot16R057P04Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,150528,151040⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R057restrict _ _ residueSplitUniformBenchRoot16R057P05Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,151040,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R057restrict _ _ residueSplitUniformBenchRoot16R057P06Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,151040,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R057restrict _ _ residueSplitUniformBenchRoot16R057P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R057tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 2) (.split (.leaf 4) (.leaf 3) (.leaf 6) (.leaf 5)))
theorem rootShard16R057Sound (i j : Nat) (h : (gridSquare 32768 149504 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R057leaf p box h) a b hin)
    rootShard16R057tree (by decide +kernel) h
#print axioms rootShard16R057Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R057 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R057P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R057 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary30R057 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary30R057 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary30R057 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary30R057 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary30R057 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary30R057 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary30R057 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R057 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R057 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R057 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary30R057 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R057P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary30R057 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R057P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary30R057 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R057 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R057 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,5,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,5,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,5,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,5,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R057P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R057 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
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
def residueSplitUniformBenchRoot30R057P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R057P01Shot9,residueSplitUniformBenchRoot30R057P01Shot10,residueSplitUniformBenchRoot30R057P01Shot12,residueSplitUniformBenchRoot30R057P01Shot13,residueSplitUniformBenchRoot30R057P01Shot0,residueSplitUniformBenchRoot30R057P01Shot14,residueSplitUniformBenchRoot30R057P01Shot1,residueSplitUniformBenchRoot30R057P01Shot19,residueSplitUniformBenchRoot30R057P01Shot23,residueSplitUniformBenchRoot30R057P01Shot35,residueSplitUniformBenchRoot30R057P01Shot11,residueSplitUniformBenchRoot30R057P01Shot15,residueSplitUniformBenchRoot30R057P01Shot16,residueSplitUniformBenchRoot30R057P01Shot36,residueSplitUniformBenchRoot30R057P01Shot26,residueSplitUniformBenchRoot30R057P01Shot32,residueSplitUniformBenchRoot30R057P01Shot2,residueSplitUniformBenchRoot30R057P01Shot3,residueSplitUniformBenchRoot30R057P01Shot4,residueSplitUniformBenchRoot30R057P01Shot5,residueSplitUniformBenchRoot30R057P01Shot6,residueSplitUniformBenchRoot30R057P01Shot7,residueSplitUniformBenchRoot30R057P01Shot8,residueSplitUniformBenchRoot30R057P01Shot17,residueSplitUniformBenchRoot30R057P01Shot18,residueSplitUniformBenchRoot30R057P01Shot21,residueSplitUniformBenchRoot30R057P01Shot24,residueSplitUniformBenchRoot30R057P01Shot25,residueSplitUniformBenchRoot30R057P01Shot27,residueSplitUniformBenchRoot30R057P01Shot28,residueSplitUniformBenchRoot30R057P01Shot29,residueSplitUniformBenchRoot30R057P01Shot31,residueSplitUniformBenchRoot30R057P01Shot33,residueSplitUniformBenchRoot30R057P01Shot38]
def residueSplitUniformBenchRoot30R057P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),55385,65,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,0,16,1,(-5),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-13),55385,65,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R057P01Same : residueSplitUniformBenchRoot30R057P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R057P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R057P01HintChunk0 : LaneHints := (.node 1101524910081 [13] (.node 1101524893698 [15] (.node 1101524893696 [4] (.node 2080374784 [16,17,18,19,20,21,22,29,30] (.node 2013265920 [16,17,18,19,20,21,22,29,30] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [4] .empty .empty) (.node 1101524910080 [4] .empty .empty))) (.node 1101592002562 [6] (.node 1101592002560 [4] (.node 1101524910082 [25,27,15] .empty .empty) (.node 1101592002561 [10] .empty .empty)) (.node 1101592010753 [10] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P01HintChunk1 : LaneHints := (.node 1101659127809 [6] (.node 1101659111426 [10] (.node 1101659111424 [4] (.node 1101592018946 [13] (.node 1101592018945 [10] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty)) (.node 1101659119618 [6] (.node 1101659119616 [4] .empty .empty) (.node 1101659127808 [4] .empty .empty))) (.node 1101726220290 [15] (.node 1101726220288 [4] (.node 1101659127810 [10] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [13] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [25,27,15] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P01HintChunk2 : LaneHints := .node 1101592018944 [4] residueSplitUniformBenchRoot30R057P01HintChunk0 residueSplitUniformBenchRoot30R057P01HintChunk1
private def residueSplitUniformBenchRoot30R057P01HintChunk3 : LaneHints := (.node 1101793345537 [10] (.node 1101793337344 [4] (.node 1101793329153 [10] (.node 1101793329152 [4] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty)) (.node 1101793337346 [13] (.node 1101793337345 [10] .empty .empty) (.node 1101793345536 [4] .empty .empty))) (.node 1101860438018 [10] (.node 1101860438016 [4] (.node 1101793345538 [6] .empty .empty) (.node 1101860438017 [6] .empty .empty)) (.node 1101860446209 [6] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P01HintChunk4 : LaneHints := (.node 2201036546053 [1] (.node 2201036529666 [14,28,32] (.node 2201036521477 [0] (.node 2201036521474 [33] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036529672 [2] (.node 2201036529669 [3] .empty .empty) (.node 2201036546050 [0] .empty .empty))) (.node 2201036554248 [2] (.node 2201036554242 [12] (.node 2201036546056 [2] .empty .empty) (.node 2201036554245 [3] .empty .empty)) (.node 2201036570629 [3] (.node 2201036570626 [1] .empty .empty) (.node 2201036570632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P01HintChunk5 : LaneHints := .node 1101860454400 [4] residueSplitUniformBenchRoot30R057P01HintChunk3 residueSplitUniformBenchRoot30R057P01HintChunk4
private def residueSplitUniformBenchRoot30R057P01HintChunk6 : LaneHints := .node 1101726236672 [4] residueSplitUniformBenchRoot30R057P01HintChunk2 residueSplitUniformBenchRoot30R057P01HintChunk5
private def residueSplitUniformBenchRoot30R057P01HintChunk7 : LaneHints := (.node 2201170796545 [0] (.node 2201170747399 [12] (.node 2201170747393 [0] (.node 2201036578824 [2] (.node 2201036578821 [3] .empty .empty) .empty) (.node 2201170747396 [1] .empty .empty)) (.node 2201170771972 [1] (.node 2201170771969 [0] .empty .empty) (.node 2201170771975 [11] .empty .empty))) (.node 2201237848069 [1] (.node 2201170796551 [23] (.node 2201170796548 [1] .empty .empty) (.node 2201237848066 [0] .empty .empty)) (.node 2201237864450 [2] (.node 2201237848072 [3] .empty .empty) (.node 2201237864453 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P01HintChunk8 : LaneHints := (.node 2201237897224 [0] (.node 2201237889029 [12] (.node 2201237872648 [1] (.node 2201237872645 [0] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237889026 [2] .empty .empty)) (.node 2201237897218 [1] (.node 2201237889032 [3] .empty .empty) (.node 2201237897221 [11] .empty .empty))) (.node 2201372082177 [1] (.node 2201237913605 [24] (.node 2201237913602 [2] .empty .empty) (.node 2201237913608 [3] .empty .empty)) (.node 2201372082183 [0] (.node 2201372082180 [3] .empty .empty) (.node 2201372106753 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P01HintChunk9 : LaneHints := .node 2201237864456 [3] residueSplitUniformBenchRoot30R057P01HintChunk7 residueSplitUniformBenchRoot30R057P01HintChunk8
private def residueSplitUniformBenchRoot30R057P01HintChunk10 : LaneHints := (.node 2201439182853 [2] (.node 2201439174658 [1] (.node 2201372131332 [3] (.node 2201372131329 [1] (.node 2201372106759 [0] .empty .empty) .empty) (.node 2201372131335 [0] .empty .empty)) (.node 2201439174664 [0] (.node 2201439174661 [2] .empty .empty) (.node 2201439182850 [3] .empty .empty))) (.node 2201439199240 [1] (.node 2201439199234 [3] (.node 2201439182856 [26,14,31] .empty .empty) (.node 2201439199237 [0] .empty .empty)) (.node 2201439207429 [2] (.node 2201439207426 [3] .empty .empty) (.node 2201439207432 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P01HintChunk11 : LaneHints := (.node 2201573400583 [1] (.node 2201439232005 [2] (.node 2201439223816 [12] (.node 2201439223813 [1] .empty .empty) (.node 2201439232002 [3] .empty .empty)) (.node 2201573400577 [2] (.node 2201439232008 [11] .empty .empty) (.node 2201573400580 [0] .empty .empty))) (.node 2201573449729 [2] (.node 2201573425156 [0] (.node 2201573425153 [2] .empty .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [0] .empty .empty) (.node 2201640501250 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P01HintChunk12 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot30R057P01HintChunk10 residueSplitUniformBenchRoot30R057P01HintChunk11
private def residueSplitUniformBenchRoot30R057P01HintChunk13 : LaneHints := .node 2201372106756 [3] residueSplitUniformBenchRoot30R057P01HintChunk9 residueSplitUniformBenchRoot30R057P01HintChunk12
private def residueSplitUniformBenchRoot30R057P01HintChunk14 : LaneHints := .node 2201036578818 [11] residueSplitUniformBenchRoot30R057P01HintChunk6 residueSplitUniformBenchRoot30R057P01HintChunk13
private def residueSplitUniformBenchRoot30R057P01HintChunk15 : LaneHints := (.node 2201640542213 [3] (.node 2201640525826 [1] (.node 2201640517637 [3] (.node 2201640517634 [11] (.node 2201640501256 [1] .empty .empty) .empty) (.node 2201640517640 [2] .empty .empty)) (.node 2201640525832 [0] (.node 2201640525829 [3] .empty .empty) (.node 2201640542210 [12] .empty .empty))) (.node 2201640550408 [2] (.node 2201640550402 [0] (.node 2201640542216 [2] .empty .empty) (.node 2201640550405 [1] .empty .empty)) (.node 2201640566789 [3] (.node 2201640566786 [14,28,32] .empty .empty) (.node 2201640566792 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P01HintChunk16 : LaneHints := (.node 2201841827842 [0] (.node 2201774759943 [11] (.node 2201774759937 [0] (.node 2201774735367 [23] (.node 2201774735364 [1] .empty .empty) .empty) (.node 2201774759940 [1] .empty .empty)) (.node 2201774784516 [1] (.node 2201774784513 [0] .empty .empty) (.node 2201774784519 [12] .empty .empty))) (.node 2201841836037 [24] (.node 2201841827848 [3] (.node 2201841827845 [1] .empty .empty) (.node 2201841836034 [2] .empty .empty)) (.node 2201841852418 [1] (.node 2201841836040 [3] .empty .empty) (.node 2201841852421 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P01HintChunk17 : LaneHints := .node 2201774735361 [0] residueSplitUniformBenchRoot30R057P01HintChunk15 residueSplitUniformBenchRoot30R057P01HintChunk16
private def residueSplitUniformBenchRoot30R057P01HintChunk18 : LaneHints := (.node 2201841885192 [3] (.node 2201841876997 [0] (.node 2201841860616 [3] (.node 2201841860613 [12] (.node 2201841860610 [2] .empty .empty) .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841885186 [2] (.node 2201841877000 [1] .empty .empty) (.node 2201841885189 [11] .empty .empty))) (.node 2201976078337 [1] (.node 2201976053764 [3] (.node 2201976053761 [1] .empty .empty) (.node 2201976053767 [0] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078340 [3] .empty .empty) (.node 2201976102913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P01HintChunk19 : LaneHints := (.node 2202043179010 [0] (.node 2202043154440 [0] (.node 2202043154434 [1] (.node 2201976102919 [0] .empty .empty) (.node 2202043154437 [2] .empty .empty)) (.node 2202043170821 [2] (.node 2202043170818 [3] .empty .empty) (.node 2202043170824 [11] .empty .empty))) (.node 2202043195397 [2] (.node 2202043179016 [12] (.node 2202043179013 [1] .empty .empty) (.node 2202043195394 [3] .empty .empty)) (.node 2202043203586 [3] (.node 2202043195400 [12] .empty .empty) (.node 2202043203589 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P01HintChunk20 : LaneHints := .node 2201976102916 [3] residueSplitUniformBenchRoot30R057P01HintChunk18 residueSplitUniformBenchRoot30R057P01HintChunk19
private def residueSplitUniformBenchRoot30R057P01HintChunk21 : LaneHints := .node 2201841852424 [0] residueSplitUniformBenchRoot30R057P01HintChunk17 residueSplitUniformBenchRoot30R057P01HintChunk20
private def residueSplitUniformBenchRoot30R057P01HintChunk22 : LaneHints := (.node 2202177413127 [1] (.node 2202177388548 [0] (.node 2202043219976 [26,14,31] (.node 2202043219973 [2] (.node 2202043219970 [3] .empty .empty) .empty) (.node 2202177388545 [2] .empty .empty)) (.node 2202177413121 [2] (.node 2202177388551 [1] .empty .empty) (.node 2202177413124 [0] .empty .empty))) (.node 3300548157442 [7] (.node 2202177437700 [0] (.node 2202177437697 [2] .empty .empty) (.node 2202177437703 [1] .empty .empty)) (.node 3300548157460 [9] (.node 3300548157451 [5] .empty .empty) (.node 3300548231170 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P01HintChunk23 : LaneHints := (.node 3301152268299 [8] (.node 3301152194562 [7] (.node 3300548304907 [5] (.node 3300548304898 [7] (.node 3300548231188 [9] .empty .empty) .empty) (.node 3300548304916 [9] .empty .empty)) (.node 3301152194580 [5] (.node 3301152194571 [8] .empty .empty) (.node 3301152268290 [7] .empty .empty))) (.node 3301152342036 [5] (.node 3301152342018 [7] (.node 3301152268308 [5] .empty .empty) (.node 3301152342027 [8] .empty .empty)) (.node 3301756117003 [8] (.node 3301756116994 [5] .empty .empty) (.node 3301756117012 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P01HintChunk24 : LaneHints := .node 3300548231179 [5] residueSplitUniformBenchRoot30R057P01HintChunk22 residueSplitUniformBenchRoot30R057P01HintChunk23
private def residueSplitUniformBenchRoot30R057P01HintChunk25 : LaneHints := (.node 3302360227842 [7] (.node 3301756264468 [9] (.node 3301756264450 [5] (.node 3301756190740 [9] (.node 3301756190731 [8] .empty .empty) .empty) (.node 3301756264459 [8] .empty .empty)) (.node 3302360154123 [5] (.node 3302360154114 [7] .empty .empty) (.node 3302360154132 [9] .empty .empty))) (.node 3302360301579 [5] (.node 3302360227860 [9] (.node 3302360227851 [5] .empty .empty) (.node 3302360301570 [7] .empty .empty)) (.node 3302964076546 [7] (.node 3302360301588 [9] .empty .empty) (.node 3302964076555 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P01HintChunk26 : LaneHints := (.node 3303568113675 [8] (.node 3302964224002 [7] (.node 3302964150283 [8] (.node 3302964150274 [7] .empty .empty) (.node 3302964150292 [5] .empty .empty)) (.node 3302964224020 [5] (.node 3302964224011 [8] .empty .empty) (.node 3303568113666 [5] .empty .empty))) (.node 3303568187412 [9] (.node 3303568187394 [5] (.node 3303568113684 [9] .empty .empty) (.node 3303568187403 [8] .empty .empty)) (.node 3303568261131 [8] (.node 3303568261122 [5] .empty .empty) (.node 3303568261140 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P01HintChunk27 : LaneHints := .node 3302964076564 [5] residueSplitUniformBenchRoot30R057P01HintChunk25 residueSplitUniformBenchRoot30R057P01HintChunk26
private def residueSplitUniformBenchRoot30R057P01HintChunk28 : LaneHints := .node 3301756190722 [5] residueSplitUniformBenchRoot30R057P01HintChunk24 residueSplitUniformBenchRoot30R057P01HintChunk27
private def residueSplitUniformBenchRoot30R057P01HintChunk29 : LaneHints := .node 2202043203592 [1] residueSplitUniformBenchRoot30R057P01HintChunk21 residueSplitUniformBenchRoot30R057P01HintChunk28
private def residueSplitUniformBenchRoot30R057P01HintChunk30 : LaneHints := .node 2201640501253 [0] residueSplitUniformBenchRoot30R057P01HintChunk14 residueSplitUniformBenchRoot30R057P01HintChunk29
def residueSplitUniformBenchRoot30R057P01Hints : LaneHints := residueSplitUniformBenchRoot30R057P01HintChunk30
theorem residueSplitUniformBenchRoot30R057P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R057P01Atoms residueSplitUniformBenchRoot30R057P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R057P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R057P01Atoms residueSplitUniformBenchRoot30R057P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R057P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R057P01Shot12,residueSplitUniformBenchRoot30R057P01Shot13,residueSplitUniformBenchRoot30R057P01Shot9,residueSplitUniformBenchRoot30R057P01Shot0,residueSplitUniformBenchRoot30R057P01Shot14,residueSplitUniformBenchRoot30R057P01Shot15,residueSplitUniformBenchRoot30R057P01Shot16,residueSplitUniformBenchRoot30R057P01Shot1,residueSplitUniformBenchRoot30R057P01Shot19,residueSplitUniformBenchRoot30R057P01Shot23,residueSplitUniformBenchRoot30R057P01Shot35,residueSplitUniformBenchRoot30R057P01Shot11,residueSplitUniformBenchRoot30R057P01Shot36,residueSplitUniformBenchRoot30R057P01Shot18,residueSplitUniformBenchRoot30R057P01Shot26,residueSplitUniformBenchRoot30R057P01Shot32,residueSplitUniformBenchRoot30R057P01Shot2,residueSplitUniformBenchRoot30R057P01Shot3,residueSplitUniformBenchRoot30R057P01Shot4,residueSplitUniformBenchRoot30R057P01Shot5,residueSplitUniformBenchRoot30R057P01Shot6,residueSplitUniformBenchRoot30R057P01Shot7,residueSplitUniformBenchRoot30R057P01Shot8,residueSplitUniformBenchRoot30R057P01Shot21,residueSplitUniformBenchRoot30R057P02Shot20,residueSplitUniformBenchRoot30R057P02Shot21,residueSplitUniformBenchRoot30R057P01Shot24,residueSplitUniformBenchRoot30R057P01Shot25,residueSplitUniformBenchRoot30R057P01Shot27,residueSplitUniformBenchRoot30R057P01Shot28,residueSplitUniformBenchRoot30R057P01Shot29,residueSplitUniformBenchRoot30R057P02Shot29,residueSplitUniformBenchRoot30R057P01Shot31,residueSplitUniformBenchRoot30R057P01Shot33,residueSplitUniformBenchRoot30R057P01Shot38]
def residueSplitUniformBenchRoot30R057P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),55385,65,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,0,16,1,(-5),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-13),55385,65,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R057P02Same : residueSplitUniformBenchRoot30R057P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R057P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R057P02HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [15] (.node 1101524893696 [3] (.node 2080374784 [16,17,18,19,20,21,22,29,30] (.node 2013265920 [16,17,18,19,20,21,22,29,30] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [3] .empty .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592002562 [7] (.node 1101592002560 [3] (.node 1101524910082 [23,27,15] .empty .empty) (.node 1101592002561 [11] .empty .empty)) (.node 1101592010753 [11] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P02HintChunk1 : LaneHints := (.node 1101659127809 [7] (.node 1101659111426 [11] (.node 1101659111424 [3] (.node 1101592018946 [12] (.node 1101592018945 [11] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty)) (.node 1101659119618 [7] (.node 1101659119616 [3] .empty .empty) (.node 1101659127808 [3] .empty .empty))) (.node 1101726220290 [15] (.node 1101726220288 [3] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228481 [12] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [23,27,15] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P02HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot30R057P02HintChunk0 residueSplitUniformBenchRoot30R057P02HintChunk1
private def residueSplitUniformBenchRoot30R057P02HintChunk3 : LaneHints := (.node 1101793345537 [11] (.node 1101793337344 [3] (.node 1101793329153 [11] (.node 1101793329152 [3] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329154 [7] .empty .empty)) (.node 1101793337346 [12] (.node 1101793337345 [11] .empty .empty) (.node 1101793345536 [3] .empty .empty))) (.node 1101860438018 [11] (.node 1101860438016 [3] (.node 1101793345538 [7] .empty .empty) (.node 1101860438017 [7] .empty .empty)) (.node 1101860446209 [7] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P02HintChunk4 : LaneHints := (.node 2201036546053 [1] (.node 2201036529666 [14,28,33] (.node 2201036521477 [2] (.node 2201036521474 [34] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201036521480 [0] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) (.node 2201036546050 [2] .empty .empty))) (.node 2201036554248 [0] (.node 2201036554242 [6] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570626 [6] .empty .empty) (.node 2201036570632 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P02HintChunk5 : LaneHints := .node 1101860454400 [3] residueSplitUniformBenchRoot30R057P02HintChunk3 residueSplitUniformBenchRoot30R057P02HintChunk4
private def residueSplitUniformBenchRoot30R057P02HintChunk6 : LaneHints := .node 1101726236672 [3] residueSplitUniformBenchRoot30R057P02HintChunk2 residueSplitUniformBenchRoot30R057P02HintChunk5
private def residueSplitUniformBenchRoot30R057P02HintChunk7 : LaneHints := (.node 2201170796545 [2] (.node 2201170747399 [6] (.node 2201170747393 [2] (.node 2201036578824 [0] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201170747396 [0] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [2] .empty .empty) (.node 2201170771975 [5] .empty .empty))) (.node 2201237848069 [13] (.node 2201170796551 [31] (.node 2201170796548 [0] .empty .empty) (.node 2201237848066 [2] .empty .empty)) (.node 2201237864450 [0] (.node 2201237848072 [1] .empty .empty) (.node 2201237864453 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P02HintChunk8 : LaneHints := (.node 2201237897224 [2] (.node 2201237889029 [6] (.node 2201237872648 [1] (.node 2201237872645 [2] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237889026 [0] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [1] .empty .empty) (.node 2201237897221 [5] .empty .empty))) (.node 2201372082177 [24,25] (.node 2201237913605 [13] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [1] .empty .empty)) (.node 2201372082183 [2] (.node 2201372082180 [1] .empty .empty) (.node 2201372106753 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P02HintChunk9 : LaneHints := .node 2201237864456 [1] residueSplitUniformBenchRoot30R057P02HintChunk7 residueSplitUniformBenchRoot30R057P02HintChunk8
private def residueSplitUniformBenchRoot30R057P02HintChunk10 : LaneHints := (.node 2201439182853 [0] (.node 2201439174658 [1] (.node 2201372131332 [1] (.node 2201372131329 [6] (.node 2201372106759 [2] .empty .empty) .empty) (.node 2201372131335 [2] .empty .empty)) (.node 2201439174664 [2] (.node 2201439174661 [0] .empty .empty) (.node 2201439182850 [1] .empty .empty))) (.node 2201439199240 [5] (.node 2201439199234 [1] (.node 2201439182856 [26,14,32] .empty .empty) (.node 2201439199237 [2] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) (.node 2201439207432 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P02HintChunk11 : LaneHints := (.node 2201573400583 [1] (.node 2201439232005 [0] (.node 2201439223816 [6] (.node 2201439223813 [0] .empty .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201573400577 [0] (.node 2201439232008 [5] .empty .empty) (.node 2201573400580 [2] .empty .empty))) (.node 2201573449729 [0] (.node 2201573425156 [2] (.node 2201573425153 [0] .empty .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [2] .empty .empty) (.node 2201640501250 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P02HintChunk12 : LaneHints := .node 2201439223810 [2] residueSplitUniformBenchRoot30R057P02HintChunk10 residueSplitUniformBenchRoot30R057P02HintChunk11
private def residueSplitUniformBenchRoot30R057P02HintChunk13 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot30R057P02HintChunk9 residueSplitUniformBenchRoot30R057P02HintChunk12
private def residueSplitUniformBenchRoot30R057P02HintChunk14 : LaneHints := .node 2201036578818 [5] residueSplitUniformBenchRoot30R057P02HintChunk6 residueSplitUniformBenchRoot30R057P02HintChunk13
private def residueSplitUniformBenchRoot30R057P02HintChunk15 : LaneHints := (.node 2201640542213 [1] (.node 2201640525826 [6] (.node 2201640517637 [1] (.node 2201640517634 [5] (.node 2201640501256 [0] .empty .empty) .empty) (.node 2201640517640 [0] .empty .empty)) (.node 2201640525832 [2] (.node 2201640525829 [1] .empty .empty) (.node 2201640542210 [6] .empty .empty))) (.node 2201640550408 [0] (.node 2201640550402 [2] (.node 2201640542216 [0] .empty .empty) (.node 2201640550405 [1] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [14,28,33] .empty .empty) (.node 2201640566792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P02HintChunk16 : LaneHints := (.node 2201841827842 [2] (.node 2201774759943 [5] (.node 2201774759937 [2] (.node 2201774735367 [31] (.node 2201774735364 [0] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty)) (.node 2201774784516 [0] (.node 2201774784513 [2] .empty .empty) (.node 2201774784519 [6] .empty .empty))) (.node 2201841836037 [13] (.node 2201841827848 [1] (.node 2201841827845 [13] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841852418 [0] (.node 2201841836040 [1] .empty .empty) (.node 2201841852421 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P02HintChunk17 : LaneHints := .node 2201774735361 [2] residueSplitUniformBenchRoot30R057P02HintChunk15 residueSplitUniformBenchRoot30R057P02HintChunk16
private def residueSplitUniformBenchRoot30R057P02HintChunk18 : LaneHints := (.node 2201841885192 [1] (.node 2201841876997 [2] (.node 2201841860616 [1] (.node 2201841860613 [6] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841885186 [0] (.node 2201841877000 [1] .empty .empty) (.node 2201841885189 [5] .empty .empty))) (.node 2201976078337 [5] (.node 2201976053764 [1] (.node 2201976053761 [6] .empty .empty) (.node 2201976053767 [2] .empty .empty)) (.node 2201976078343 [2] (.node 2201976078340 [1] .empty .empty) (.node 2201976102913 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P02HintChunk19 : LaneHints := (.node 2202043179010 [2] (.node 2202043154440 [2] (.node 2202043154434 [1] (.node 2201976102919 [2] .empty .empty) (.node 2202043154437 [0] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [1] .empty .empty) (.node 2202043170824 [5] .empty .empty))) (.node 2202043195397 [0] (.node 2202043179016 [6] (.node 2202043179013 [0] .empty .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043203586 [1] (.node 2202043195400 [6] .empty .empty) (.node 2202043203589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P02HintChunk20 : LaneHints := .node 2201976102916 [1] residueSplitUniformBenchRoot30R057P02HintChunk18 residueSplitUniformBenchRoot30R057P02HintChunk19
private def residueSplitUniformBenchRoot30R057P02HintChunk21 : LaneHints := .node 2201841852424 [2] residueSplitUniformBenchRoot30R057P02HintChunk17 residueSplitUniformBenchRoot30R057P02HintChunk20
private def residueSplitUniformBenchRoot30R057P02HintChunk22 : LaneHints := (.node 2202177413127 [1] (.node 2202177388548 [2] (.node 2202043219976 [26,14,32] (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty) (.node 2202177388545 [0] .empty .empty)) (.node 2202177413121 [0] (.node 2202177388551 [1] .empty .empty) (.node 2202177413124 [2] .empty .empty))) (.node 3300548157442 [8] (.node 2202177437700 [2] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [1] .empty .empty)) (.node 3300548157460 [10] (.node 3300548157451 [4] .empty .empty) (.node 3300548231170 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P02HintChunk23 : LaneHints := (.node 3301152268299 [9] (.node 3301152194562 [8] (.node 3300548304907 [4] (.node 3300548304898 [8] (.node 3300548231188 [10] .empty .empty) .empty) (.node 3300548304916 [10] .empty .empty)) (.node 3301152194580 [4] (.node 3301152194571 [9] .empty .empty) (.node 3301152268290 [8] .empty .empty))) (.node 3301152342036 [4] (.node 3301152342018 [8] (.node 3301152268308 [4] .empty .empty) (.node 3301152342027 [9] .empty .empty)) (.node 3301756117003 [9] (.node 3301756116994 [4] .empty .empty) (.node 3301756117012 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P02HintChunk24 : LaneHints := .node 3300548231179 [4] residueSplitUniformBenchRoot30R057P02HintChunk22 residueSplitUniformBenchRoot30R057P02HintChunk23
private def residueSplitUniformBenchRoot30R057P02HintChunk25 : LaneHints := (.node 3302360227842 [8] (.node 3301756264468 [10] (.node 3301756264450 [4] (.node 3301756190740 [10] (.node 3301756190731 [9] .empty .empty) .empty) (.node 3301756264459 [9] .empty .empty)) (.node 3302360154123 [4] (.node 3302360154114 [8] .empty .empty) (.node 3302360154132 [10] .empty .empty))) (.node 3302360301579 [4] (.node 3302360227860 [10] (.node 3302360227851 [4] .empty .empty) (.node 3302360301570 [8] .empty .empty)) (.node 3302964076546 [8] (.node 3302360301588 [10] .empty .empty) (.node 3302964076555 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P02HintChunk26 : LaneHints := (.node 3303568113675 [9] (.node 3302964224002 [8] (.node 3302964150283 [9] (.node 3302964150274 [8] .empty .empty) (.node 3302964150292 [4] .empty .empty)) (.node 3302964224020 [4] (.node 3302964224011 [9] .empty .empty) (.node 3303568113666 [4] .empty .empty))) (.node 3303568187412 [10] (.node 3303568187394 [4] (.node 3303568113684 [10] .empty .empty) (.node 3303568187403 [9] .empty .empty)) (.node 3303568261131 [9] (.node 3303568261122 [4] .empty .empty) (.node 3303568261140 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P02HintChunk27 : LaneHints := .node 3302964076564 [4] residueSplitUniformBenchRoot30R057P02HintChunk25 residueSplitUniformBenchRoot30R057P02HintChunk26
private def residueSplitUniformBenchRoot30R057P02HintChunk28 : LaneHints := .node 3301756190722 [4] residueSplitUniformBenchRoot30R057P02HintChunk24 residueSplitUniformBenchRoot30R057P02HintChunk27
private def residueSplitUniformBenchRoot30R057P02HintChunk29 : LaneHints := .node 2202043203592 [5] residueSplitUniformBenchRoot30R057P02HintChunk21 residueSplitUniformBenchRoot30R057P02HintChunk28
private def residueSplitUniformBenchRoot30R057P02HintChunk30 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot30R057P02HintChunk14 residueSplitUniformBenchRoot30R057P02HintChunk29
def residueSplitUniformBenchRoot30R057P02Hints : LaneHints := residueSplitUniformBenchRoot30R057P02HintChunk30
theorem residueSplitUniformBenchRoot30R057P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R057P02Atoms residueSplitUniformBenchRoot30R057P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R057P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R057P02Atoms residueSplitUniformBenchRoot30R057P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R057P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R057P01Shot12,residueSplitUniformBenchRoot30R057P01Shot13,residueSplitUniformBenchRoot30R057P01Shot15,residueSplitUniformBenchRoot30R057P01Shot16,residueSplitUniformBenchRoot30R057P03Shot8,residueSplitUniformBenchRoot30R057P03Shot10,residueSplitUniformBenchRoot30R057P01Shot14,residueSplitUniformBenchRoot30R057P03Shot25,residueSplitUniformBenchRoot30R057P03Shot26,residueSplitUniformBenchRoot30R057P03Shot1,residueSplitUniformBenchRoot30R057P01Shot11,residueSplitUniformBenchRoot30R057P03Shot11,residueSplitUniformBenchRoot30R057P03Shot53,residueSplitUniformBenchRoot30R057P01Shot36,residueSplitUniformBenchRoot30R057P03Shot15,residueSplitUniformBenchRoot30R057P03Shot16,residueSplitUniformBenchRoot30R057P03Shot40,residueSplitUniformBenchRoot30R057P03Shot42,residueSplitUniformBenchRoot30R057P01Shot32,residueSplitUniformBenchRoot30R057P03Shot49,residueSplitUniformBenchRoot30R057P01Shot21,residueSplitUniformBenchRoot30R057P01Shot25,residueSplitUniformBenchRoot30R057P03Shot19,residueSplitUniformBenchRoot30R057P03Shot20,residueSplitUniformBenchRoot30R057P03Shot21,residueSplitUniformBenchRoot30R057P01Shot17,residueSplitUniformBenchRoot30R057P03Shot24,residueSplitUniformBenchRoot30R057P01Shot19,residueSplitUniformBenchRoot30R057P01Shot23,residueSplitUniformBenchRoot30R057P01Shot35,residueSplitUniformBenchRoot30R057P01Shot2,residueSplitUniformBenchRoot30R057P01Shot3,residueSplitUniformBenchRoot30R057P01Shot4,residueSplitUniformBenchRoot30R057P01Shot5,residueSplitUniformBenchRoot30R057P01Shot6,residueSplitUniformBenchRoot30R057P01Shot7,residueSplitUniformBenchRoot30R057P01Shot8,residueSplitUniformBenchRoot30R057P03Shot22,residueSplitUniformBenchRoot30R057P01Shot18,residueSplitUniformBenchRoot30R057P03Shot31,residueSplitUniformBenchRoot30R057P03Shot32,residueSplitUniformBenchRoot30R057P03Shot33,residueSplitUniformBenchRoot30R057P01Shot27,residueSplitUniformBenchRoot30R057P01Shot28,residueSplitUniformBenchRoot30R057P01Shot29,residueSplitUniformBenchRoot30R057P03Shot41,residueSplitUniformBenchRoot30R057P02Shot29,residueSplitUniformBenchRoot30R057P03Shot44,residueSplitUniformBenchRoot30R057P03Shot46,residueSplitUniformBenchRoot30R057P03Shot47,residueSplitUniformBenchRoot30R057P03Shot50,residueSplitUniformBenchRoot30R057P03Shot51,residueSplitUniformBenchRoot30R057P03Shot52,residueSplitUniformBenchRoot30R057P01Shot38,residueSplitUniformBenchRoot30R057P03Shot61,residueSplitUniformBenchRoot30R057P03Shot65]
def residueSplitUniformBenchRoot30R057P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-58),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-5),251,11,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(-13),55385,65,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(15),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(15),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(15),58283,77,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(15),58283,77,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot30R057P03Same : residueSplitUniformBenchRoot30R057P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R057P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R057P03HintChunk0 : LaneHints := (.node 1101592002560 [18] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [30,31,32,33,34,35,36,43,44] (.node 2013265920 [30,31,32,33,34,35,36,43,44] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910081 [13] (.node 1101524910080 [10] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910082 [20,21,18] .empty .empty))) (.node 1101592010754 [13] (.node 1101592010752 [20,21,18] (.node 1101592002562 [13] (.node 1101592002561 [10] .empty .empty) .empty) (.node 1101592010753 [10] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [13] (.node 1101592018945 [10] .empty .empty) .empty) (.node 1101659111425 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk1 : LaneHints := (.node 1101726228481 [13] (.node 1101659127810 [10] (.node 1101659127808 [13] (.node 1101659119618 [10] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127809 [20,21,18] .empty .empty)) (.node 1101726220290 [18] (.node 1101726220289 [13] (.node 1101726220288 [10] .empty .empty) .empty) (.node 1101726228480 [10] .empty .empty))) (.node 1101793329153 [10] (.node 1101726236673 [13] (.node 1101726236672 [10] (.node 1101726228482 [20,21,18] .empty .empty) .empty) (.node 1101793329152 [18] .empty .empty)) (.node 1101793337346 [13] (.node 1101793337345 [10] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793345536 [20,21,18] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk2 : LaneHints := .node 1101659111426 [10] residueSplitUniformBenchRoot30R057P03HintChunk0 residueSplitUniformBenchRoot30R057P03HintChunk1
private def residueSplitUniformBenchRoot30R057P03HintChunk3 : LaneHints := (.node 2201036521474 [53] (.node 1101860446208 [13] (.node 1101860438017 [18] (.node 1101860438016 [13] (.node 1101793345538 [13] .empty .empty) .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860454400 [13] (.node 1101860446210 [10] (.node 1101860446209 [20,21,18] .empty .empty) .empty) (.node 1101860454402 [10] .empty .empty))) (.node 2201036529672 [0] (.node 2201036529666 [42,45] (.node 2201036521480 [0] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546053 [1] (.node 2201036546050 [2] .empty .empty) .empty) (.node 2201036554242 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk4 : LaneHints := (.node 2201103630342 [1] (.node 2201036578818 [2] (.node 2201036570629 [1] (.node 2201036570626 [3] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201103630336 [0] (.node 2201036578824 [0] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201103630339 [3] .empty .empty))) (.node 2201103654915 [2] (.node 2201103646726 [1] (.node 2201103646723 [3] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671296 [0] (.node 2201103654918 [1] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk5 : LaneHints := .node 2201036554245 [1] residueSplitUniformBenchRoot30R057P03HintChunk3 residueSplitUniformBenchRoot30R057P03HintChunk4
private def residueSplitUniformBenchRoot30R057P03HintChunk6 : LaneHints := .node 1101793345537 [10] residueSplitUniformBenchRoot30R057P03HintChunk2 residueSplitUniformBenchRoot30R057P03HintChunk5
private def residueSplitUniformBenchRoot30R057P03HintChunk7 : LaneHints := (.node 2201170747399 [3] (.node 2201170739201 [1] (.node 2201103695875 [2] (.node 2201103695872 [0] (.node 2201103679494 [1] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170747393 [1] (.node 2201170739207 [2] (.node 2201170739204 [0] .empty .empty) .empty) (.node 2201170747396 [0] .empty .empty))) (.node 2201170771972 [0] (.node 2201170763783 [3] (.node 2201170763780 [0] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170788356 [0] (.node 2201170788353 [1] (.node 2201170771975 [2] .empty .empty) .empty) (.node 2201170788359 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk8 : LaneHints := (.node 2201237872645 [3] (.node 2201237848072 [1] (.node 2201237848066 [0] (.node 2201170796551 [25] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201237848069 [24] .empty .empty)) (.node 2201237864456 [1] (.node 2201237864453 [2] (.node 2201237864450 [0] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty))) (.node 2201237897218 [0] (.node 2201237889029 [3] (.node 2201237889026 [0] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237889032 [1] .empty .empty)) (.node 2201237913602 [0] (.node 2201237897224 [1] (.node 2201237897221 [2] .empty .empty) .empty) (.node 2201237913605 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk9 : LaneHints := .node 2201170796545 [1] residueSplitUniformBenchRoot30R057P03HintChunk7 residueSplitUniformBenchRoot30R057P03HintChunk8
private def residueSplitUniformBenchRoot30R057P03HintChunk10 : LaneHints := (.node 2201304989696 [1] (.node 2201304965123 [0] (.node 2201304956934 [3] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304981507 [0] (.node 2201304981504 [1] (.node 2201304965126 [2] .empty .empty) .empty) (.node 2201304981510 [55] .empty .empty))) (.node 2201305006086 [2] (.node 2201305006080 [1] (.node 2201304989702 [22] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014278 [3] (.node 2201305014275 [0] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201372065793 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk11 : LaneHints := (.node 2201372106759 [0] (.node 2201372090369 [46] (.node 2201372082180 [1] (.node 2201372082177 [24,41] (.node 2201372065799 [0] .empty .empty) .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372106753 [2] (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty))) (.node 2201372131332 [1] (.node 2201372114951 [0] (.node 2201372114948 [1] (.node 2201372114945 [3] .empty .empty) .empty) (.node 2201372131329 [3] .empty .empty)) (.node 2201439174661 [0] (.node 2201439174658 [1] (.node 2201372131335 [0] .empty .empty) .empty) (.node 2201439174664 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk12 : LaneHints := .node 2201372065796 [1] residueSplitUniformBenchRoot30R057P03HintChunk10 residueSplitUniformBenchRoot30R057P03HintChunk11
private def residueSplitUniformBenchRoot30R057P03HintChunk13 : LaneHints := .node 2201237913608 [1] residueSplitUniformBenchRoot30R057P03HintChunk9 residueSplitUniformBenchRoot30R057P03HintChunk12
private def residueSplitUniformBenchRoot30R057P03HintChunk14 : LaneHints := .node 2201103679491 [40] residueSplitUniformBenchRoot30R057P03HintChunk6 residueSplitUniformBenchRoot30R057P03HintChunk13
private def residueSplitUniformBenchRoot30R057P03HintChunk15 : LaneHints := (.node 2201439223816 [3] (.node 2201439207426 [1] (.node 2201439199234 [1] (.node 2201439182856 [39] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439199240 [2] (.node 2201439199237 [0] .empty .empty) .empty)) (.node 2201439223810 [1] (.node 2201439207432 [3] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439223813 [0] .empty .empty))) (.node 2201506283523 [1] (.node 2201439232008 [2] (.node 2201439232005 [0] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201506283520 [3] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299904 [3] (.node 2201506283526 [0] .empty .empty) .empty) (.node 2201506299910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk16 : LaneHints := (.node 2201506349059 [1] (.node 2201506324486 [0] (.node 2201506324480 [47] (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332675 [1] (.node 2201506332672 [22] .empty .empty) .empty) (.node 2201506349056 [2] .empty .empty))) (.node 2201573400577 [0] (.node 2201573392388 [2] (.node 2201573392385 [0] (.node 2201506349062 [0] .empty .empty) .empty) (.node 2201573392391 [1] .empty .empty)) (.node 2201573416961 [0] (.node 2201573400583 [1] (.node 2201573400580 [3] .empty .empty) .empty) (.node 2201573416964 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk17 : LaneHints := .node 2201506308096 [2] residueSplitUniformBenchRoot30R057P03HintChunk15 residueSplitUniformBenchRoot30R057P03HintChunk16
private def residueSplitUniformBenchRoot30R057P03HintChunk18 : LaneHints := (.node 2201640501250 [53] (.node 2201573441540 [52] (.node 2201573425159 [1] (.node 2201573425156 [2] (.node 2201573425153 [0] .empty .empty) .empty) (.node 2201573441537 [0] .empty .empty)) (.node 2201573449732 [23,37,54] (.node 2201573449729 [0] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty))) (.node 2201640517640 [0] (.node 2201640517634 [2] (.node 2201640501256 [0] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525832 [0] (.node 2201640525829 [1] (.node 2201640525826 [3] .empty .empty) .empty) (.node 2201640542210 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk19 : LaneHints := (.node 2201707610118 [1] (.node 2201640566786 [42,45] (.node 2201640550405 [1] (.node 2201640550402 [2] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610115 [3] .empty .empty))) (.node 2201707634691 [40] (.node 2201707618310 [1] (.node 2201707618307 [2] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642880 [0] (.node 2201707634694 [1] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk20 : LaneHints := .node 2201640542213 [1] residueSplitUniformBenchRoot30R057P03HintChunk18 residueSplitUniformBenchRoot30R057P03HintChunk19
private def residueSplitUniformBenchRoot30R057P03HintChunk21 : LaneHints := .node 2201573416967 [1] residueSplitUniformBenchRoot30R057P03HintChunk17 residueSplitUniformBenchRoot30R057P03HintChunk20
private def residueSplitUniformBenchRoot30R057P03HintChunk22 : LaneHints := (.node 2201774735367 [25] (.node 2201774718977 [1] (.node 2201707667459 [3] (.node 2201707667456 [0] (.node 2201707659270 [1] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201774735361 [1] (.node 2201774718983 [2] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774735364 [0] .empty .empty))) (.node 2201774759940 [0] (.node 2201774743559 [25] (.node 2201774743556 [0] (.node 2201774743553 [1] .empty .empty) .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768129 [1] (.node 2201774759943 [2] .empty .empty) .empty) (.node 2201774768135 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk23 : LaneHints := (.node 2201841852421 [2] (.node 2201841827848 [1] (.node 2201841827842 [0] (.node 2201774784519 [3] (.node 2201774784516 [0] .empty .empty) .empty) (.node 2201841827845 [24] .empty .empty)) (.node 2201841836040 [1] (.node 2201841836037 [38] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty))) (.node 2201841876994 [0] (.node 2201841860613 [3] (.node 2201841860610 [0] (.node 2201841852424 [1] .empty .empty) .empty) (.node 2201841860616 [1] .empty .empty)) (.node 2201841885186 [0] (.node 2201841877000 [1] (.node 2201841876997 [3] .empty .empty) .empty) (.node 2201841885189 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk24 : LaneHints := .node 2201774784513 [1] residueSplitUniformBenchRoot30R057P03HintChunk22 residueSplitUniformBenchRoot30R057P03HintChunk23
private def residueSplitUniformBenchRoot30R057P03HintChunk25 : LaneHints := (.node 2201908977664 [1] (.node 2201908953091 [0] (.node 2201908936710 [3] (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961280 [1] (.node 2201908953094 [3] .empty .empty) .empty) (.node 2201908961286 [2] .empty .empty))) (.node 2201908985862 [55] (.node 2201908985856 [1] (.node 2201908977670 [22] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201909002246 [2] (.node 2201909002243 [0] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201976045569 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk26 : LaneHints := (.node 2201976078343 [0] (.node 2201976070145 [3] (.node 2201976053764 [1] (.node 2201976053761 [3] (.node 2201976045575 [0] .empty .empty) .empty) (.node 2201976053767 [0] .empty .empty)) (.node 2201976078337 [2] (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) .empty) (.node 2201976078340 [1] .empty .empty))) (.node 2201976102916 [1] (.node 2201976094727 [0] (.node 2201976094724 [1] (.node 2201976094721 [46] .empty .empty) .empty) (.node 2201976102913 [24,41] .empty .empty)) (.node 2202043154437 [0] (.node 2202043154434 [1] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2202043154440 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk27 : LaneHints := .node 2201976045572 [1] residueSplitUniformBenchRoot30R057P03HintChunk25 residueSplitUniformBenchRoot30R057P03HintChunk26
private def residueSplitUniformBenchRoot30R057P03HintChunk28 : LaneHints := .node 2201841885192 [1] residueSplitUniformBenchRoot30R057P03HintChunk24 residueSplitUniformBenchRoot30R057P03HintChunk27
private def residueSplitUniformBenchRoot30R057P03HintChunk29 : LaneHints := .node 2201707659267 [2] residueSplitUniformBenchRoot30R057P03HintChunk21 residueSplitUniformBenchRoot30R057P03HintChunk28
private def residueSplitUniformBenchRoot30R057P03HintChunk30 : LaneHints := .node 2201439182850 [1] residueSplitUniformBenchRoot30R057P03HintChunk14 residueSplitUniformBenchRoot30R057P03HintChunk29
private def residueSplitUniformBenchRoot30R057P03HintChunk31 : LaneHints := (.node 2202043203592 [2] (.node 2202043195394 [1] (.node 2202043179010 [1] (.node 2202043170824 [2] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179016 [3] (.node 2202043179013 [0] .empty .empty) .empty)) (.node 2202043203586 [1] (.node 2202043195400 [3] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202110263299 [1] (.node 2202043219976 [39] (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty) (.node 2202110263296 [3] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271488 [2] (.node 2202110263302 [0] .empty .empty) .empty) (.node 2202110271494 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk32 : LaneHints := (.node 2202110320643 [1] (.node 2202110296070 [0] (.node 2202110296064 [47] (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [1] (.node 2202110312448 [2] .empty .empty) .empty) (.node 2202110320640 [3] .empty .empty))) (.node 2202177388545 [0] (.node 2202177372164 [2] (.node 2202177372161 [0] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202177372167 [1] .empty .empty)) (.node 2202177396737 [0] (.node 2202177388551 [1] (.node 2202177388548 [23,37,54] .empty .empty) .empty) (.node 2202177396740 [52] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk33 : LaneHints := .node 2202110287872 [22] residueSplitUniformBenchRoot30R057P03HintChunk31 residueSplitUniformBenchRoot30R057P03HintChunk32
private def residueSplitUniformBenchRoot30R057P03HintChunk34 : LaneHints := (.node 3300548157442 [5] (.node 2202177421316 [3] (.node 2202177413127 [1] (.node 2202177413124 [2] (.node 2202177413121 [0] .empty .empty) .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177437700 [3] (.node 2202177437697 [0] (.node 2202177421319 [1] .empty .empty) .empty) (.node 2202177437703 [1] .empty .empty))) (.node 3300548231188 [4] (.node 3300548231170 [27] (.node 3300548157460 [29] (.node 3300548157451 [4] .empty .empty) .empty) (.node 3300548231179 [5] .empty .empty)) (.node 3300548304916 [5] (.node 3300548304907 [6] (.node 3300548304898 [4] .empty .empty) .empty) (.node 3300615299075 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk35 : LaneHints := (.node 3300816609304 [6] (.node 3300615446531 [48,51] (.node 3300615372812 [9] (.node 3300615372803 [4] (.node 3300615299093 [6] .empty .empty) .empty) (.node 3300615372821 [5] .empty .empty)) (.node 3300816609286 [16] (.node 3300615446549 [4] (.node 3300615446540 [9] .empty .empty) .empty) (.node 3300816609295 [17] .empty .empty))) (.node 3300816756751 [16] (.node 3300816683032 [6] (.node 3300816683023 [19] (.node 3300816683014 [17] .empty .empty) .empty) (.node 3300816756742 [19] .empty .empty)) (.node 3301152194571 [4] (.node 3301152194562 [5] (.node 3300816756760 [6] .empty .empty) .empty) (.node 3301152194580 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk36 : LaneHints := .node 3300615299084 [9] residueSplitUniformBenchRoot30R057P03HintChunk34 residueSplitUniformBenchRoot30R057P03HintChunk35
private def residueSplitUniformBenchRoot30R057P03HintChunk37 : LaneHints := .node 2202177396743 [1] residueSplitUniformBenchRoot30R057P03HintChunk33 residueSplitUniformBenchRoot30R057P03HintChunk36
private def residueSplitUniformBenchRoot30R057P03HintChunk38 : LaneHints := (.node 3301219344396 [4] (.node 3301152342036 [4] (.node 3301152342018 [27] (.node 3301152268308 [5] (.node 3301152268299 [28] .empty .empty) .empty) (.node 3301152342027 [5] .empty .empty)) (.node 3301219270677 [5] (.node 3301219270668 [26] (.node 3301219270659 [9] .empty .empty) .empty) (.node 3301219344387 [9] .empty .empty))) (.node 3301420613638 [6] (.node 3301219418124 [5] (.node 3301219418115 [9] (.node 3301219344405 [49,50] .empty .empty) .empty) (.node 3301219418133 [4] .empty .empty)) (.node 3301420687366 [6] (.node 3301420613656 [19] (.node 3301420613647 [17] .empty .empty) .empty) (.node 3301420687375 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk39 : LaneHints := (.node 3301756264450 [6] (.node 3301756117003 [28] (.node 3301420761112 [16] (.node 3301420761103 [19] (.node 3301420761094 [6] .empty .empty) .empty) (.node 3301756116994 [4] .empty .empty)) (.node 3301756190731 [4] (.node 3301756190722 [5] (.node 3301756117012 [5] .empty .empty) .empty) (.node 3301756190740 [29] .empty .empty))) (.node 3301823258645 [9] (.node 3301823258627 [4] (.node 3301756264468 [4] (.node 3301756264459 [5] .empty .empty) .empty) (.node 3301823258636 [6] .empty .empty)) (.node 3301823332373 [9] (.node 3301823332364 [5] (.node 3301823332355 [26] .empty .empty) .empty) (.node 3301823406083 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk40 : LaneHints := .node 3301420687384 [17] residueSplitUniformBenchRoot30R057P03HintChunk38 residueSplitUniformBenchRoot30R057P03HintChunk39
private def residueSplitUniformBenchRoot30R057P03HintChunk41 : LaneHints := (.node 3302024716312 [16] (.node 3302024642566 [16] (.node 3302024568847 [6] (.node 3302024568838 [19] (.node 3301823406101 [9] .empty .empty) .empty) (.node 3302024568856 [17] .empty .empty)) (.node 3302024716294 [17] (.node 3302024642584 [19] (.node 3302024642575 [6] .empty .empty) .empty) (.node 3302024716303 [6] .empty .empty))) (.node 3302360227851 [5] (.node 3302360154132 [5] (.node 3302360154123 [6] (.node 3302360154114 [4] .empty .empty) .empty) (.node 3302360227842 [27] .empty .empty)) (.node 3302360301579 [4] (.node 3302360301570 [5] (.node 3302360227860 [4] .empty .empty) .empty) (.node 3302360301588 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk42 : LaneHints := (.node 3302628573199 [16] (.node 3302427303957 [5] (.node 3302427303939 [4] (.node 3302427230229 [4] (.node 3302427230220 [9] .empty .empty) .empty) (.node 3302427303948 [9] .empty .empty)) (.node 3302427377685 [6] (.node 3302427377676 [9] (.node 3302427377667 [5] .empty .empty) .empty) (.node 3302628573190 [19] .empty .empty))) (.node 3302628720646 [16] (.node 3302628646927 [19] (.node 3302628646918 [17] (.node 3302628573208 [6] .empty .empty) .empty) (.node 3302628646936 [6] .empty .empty)) (.node 3302964076546 [27] (.node 3302628720664 [6] (.node 3302628720655 [17] .empty .empty) .empty) (.node 3302964076555 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk43 : LaneHints := .node 3302427230211 [48,51] residueSplitUniformBenchRoot30R057P03HintChunk41 residueSplitUniformBenchRoot30R057P03HintChunk42
private def residueSplitUniformBenchRoot30R057P03HintChunk44 : LaneHints := .node 3301823406092 [4] residueSplitUniformBenchRoot30R057P03HintChunk40 residueSplitUniformBenchRoot30R057P03HintChunk43
private def residueSplitUniformBenchRoot30R057P03HintChunk45 : LaneHints := .node 3301152268290 [4] residueSplitUniformBenchRoot30R057P03HintChunk37 residueSplitUniformBenchRoot30R057P03HintChunk44
private def residueSplitUniformBenchRoot30R057P03HintChunk46 : LaneHints := (.node 3303031291907 [9] (.node 3302964224011 [4] (.node 3302964150292 [5] (.node 3302964150283 [28] (.node 3302964150274 [4] .empty .empty) .empty) (.node 3302964224002 [5] .empty .empty)) (.node 3303031218188 [5] (.node 3303031218179 [9] (.node 3302964224020 [6] .empty .empty) .empty) (.node 3303031218197 [4] .empty .empty))) (.node 3303031365653 [5] (.node 3303031365635 [9] (.node 3303031291925 [49,50] (.node 3303031291916 [4] .empty .empty) .empty) (.node 3303031365644 [26] .empty .empty)) (.node 3303232528408 [16] (.node 3303232528399 [19] (.node 3303232528390 [6] .empty .empty) .empty) (.node 3303232602118 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk47 : LaneHints := (.node 3303568187412 [29] (.node 3303568113666 [6] (.node 3303232675855 [17] (.node 3303232675846 [6] (.node 3303232602136 [17] .empty .empty) .empty) (.node 3303232675864 [19] .empty .empty)) (.node 3303568187394 [5] (.node 3303568113684 [4] (.node 3303568113675 [5] .empty .empty) .empty) (.node 3303568187403 [4] .empty .empty))) (.node 3303635189772 [4] (.node 3303568261140 [5] (.node 3303568261131 [28] (.node 3303568261122 [4] .empty .empty) .empty) (.node 3303635189763 [5] .empty .empty)) (.node 3303635263500 [5] (.node 3303635263491 [26] (.node 3303635189781 [9] .empty .empty) .empty) (.node 3303635263509 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk48 : LaneHints := .node 3303232602127 [16] residueSplitUniformBenchRoot30R057P03HintChunk46 residueSplitUniformBenchRoot30R057P03HintChunk47
private def residueSplitUniformBenchRoot30R057P03HintChunk49 : LaneHints := (.node 3303836680207 [6] (.node 3303836532760 [16] (.node 3303836532742 [17] (.node 3303635337237 [9] (.node 3303635337228 [6] .empty .empty) .empty) (.node 3303836532751 [6] .empty .empty)) (.node 3303836606488 [19] (.node 3303836606479 [6] (.node 3303836606470 [16] .empty .empty) .empty) (.node 3303836680198 [19] .empty .empty))) (.node 4400127295491 [7] (.node 4400127074334 [12] (.node 4400127074307 [7] (.node 3303836680216 [17] .empty .empty) .empty) (.node 4400127074361 [8] .empty .empty)) (.node 4400127516675 [7] (.node 4400127295545 [8] (.node 4400127295518 [12] .empty .empty) .empty) (.node 4400127516702 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk50 : LaneHints := (.node 4401938857987 [12] (.node 4400731193392 [8] (.node 4400730972235 [11] (.node 4400730972208 [8] (.node 4400730972181 [14] .empty .empty) .empty) (.node 4400731193365 [14] .empty .empty)) (.node 4400731414576 [8] (.node 4400731414549 [14] (.node 4400731193419 [11] .empty .empty) .empty) (.node 4400731414603 [11] .empty .empty))) (.node 4401939079225 [7] (.node 4401939079171 [12] (.node 4401938858041 [7] (.node 4401938858014 [8] .empty .empty) .empty) (.node 4401939079198 [8] .empty .empty)) (.node 4401939300409 [7] (.node 4401939300382 [8] (.node 4401939300355 [12] .empty .empty) .empty) (.node 4402542919701 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk51 : LaneHints := .node 4400127516729 [8] residueSplitUniformBenchRoot30R057P03HintChunk49 residueSplitUniformBenchRoot30R057P03HintChunk50
private def residueSplitUniformBenchRoot30R057P03HintChunk52 : LaneHints := .node 3303635337219 [4] residueSplitUniformBenchRoot30R057P03HintChunk48 residueSplitUniformBenchRoot30R057P03HintChunk51
private def residueSplitUniformBenchRoot30R057P03HintChunk53 : LaneHints := (.node 4403750953017 [12] (.node 4402543362069 [15] (.node 4402543140912 [14] (.node 4402543140885 [15] (.node 4402542919755 [11] .empty .empty) .empty) (.node 4402543140939 [11] .empty .empty)) (.node 4403750952963 [8] (.node 4402543362123 [11] (.node 4402543362096 [14] .empty .empty) .empty) (.node 4403750952990 [7] .empty .empty))) (.node 4403751395358 [7] (.node 4403751174201 [12] (.node 4403751174174 [7] (.node 4403751174147 [8] .empty .empty) .empty) (.node 4403751395331 [8] .empty .empty)) (.node 4404354850864 [15] (.node 4404354850837 [7] (.node 4403751395385 [12] .empty .empty) .empty) (.node 4404354850891 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk54 : LaneHints := (.node 4405562957854 [12] (.node 4404355293259 [11] (.node 4404355293205 [7] (.node 4404355072075 [11] (.node 4404355072048 [15] .empty .empty) .empty) (.node 4404355293232 [15] .empty .empty)) (.node 4405562736697 [8] (.node 4405562736670 [12] (.node 4405562736643 [7] .empty .empty) .empty) (.node 4405562957827 [7] .empty .empty))) (.node 4406166798357 [14] (.node 4405563179038 [12] (.node 4405563179011 [7] (.node 4405562957881 [8] .empty .empty) .empty) (.node 4405563179065 [8] .empty .empty)) (.node 4406167019541 [14] (.node 4406166798411 [11] (.node 4406166798384 [8] .empty .empty) .empty) (.node 4406167019568 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk55 : LaneHints := .node 4404355072021 [7] residueSplitUniformBenchRoot30R057P03HintChunk53 residueSplitUniformBenchRoot30R057P03HintChunk54
private def residueSplitUniformBenchRoot30R057P03HintChunk56 : LaneHints := (.node 4407375273987 [12] (.node 4407374831646 [8] (.node 4406167240779 [11] (.node 4406167240752 [8] (.node 4406167240725 [14] .empty .empty) .empty) (.node 4407374831619 [12] .empty .empty)) (.node 4407375052830 [8] (.node 4407375052803 [12] (.node 4407374831673 [7] .empty .empty) .empty) (.node 4407375052857 [7] .empty .empty))) (.node 4407978729547 [11] (.node 4407978729493 [15] (.node 4407375274041 [7] (.node 4407375274014 [8] .empty .empty) .empty) (.node 4407978729520 [14] .empty .empty)) (.node 4407978950731 [11] (.node 4407978950704 [14] (.node 4407978950677 [15] .empty .empty) .empty) (.node 4407979171861 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk57 : LaneHints := (.node 4409187057721 [12] (.node 4409186836483 [8] (.node 4409186615326 [7] (.node 4409186615299 [8] (.node 4407979171915 [11] .empty .empty) .empty) (.node 4409186615353 [12] .empty .empty)) (.node 4409187057667 [8] (.node 4409186836537 [12] (.node 4409186836510 [7] .empty .empty) .empty) (.node 4409187057694 [7] .empty .empty))) (.node 4409790898224 [15] (.node 4409790677067 [11] (.node 4409790677040 [15] (.node 4409790677013 [7] .empty .empty) .empty) (.node 4409790898197 [7] .empty .empty)) (.node 4409791119408 [15] (.node 4409791119381 [7] (.node 4409790898251 [11] .empty .empty) .empty) (.node 4409791119435 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P03HintChunk58 : LaneHints := .node 4407979171888 [14] residueSplitUniformBenchRoot30R057P03HintChunk56 residueSplitUniformBenchRoot30R057P03HintChunk57
private def residueSplitUniformBenchRoot30R057P03HintChunk59 : LaneHints := .node 4406167019595 [11] residueSplitUniformBenchRoot30R057P03HintChunk55 residueSplitUniformBenchRoot30R057P03HintChunk58
private def residueSplitUniformBenchRoot30R057P03HintChunk60 : LaneHints := .node 4402542919728 [14] residueSplitUniformBenchRoot30R057P03HintChunk52 residueSplitUniformBenchRoot30R057P03HintChunk59
private def residueSplitUniformBenchRoot30R057P03HintChunk61 : LaneHints := .node 3302964076564 [4] residueSplitUniformBenchRoot30R057P03HintChunk45 residueSplitUniformBenchRoot30R057P03HintChunk60
private def residueSplitUniformBenchRoot30R057P03HintChunk62 : LaneHints := .node 2202043170818 [1] residueSplitUniformBenchRoot30R057P03HintChunk30 residueSplitUniformBenchRoot30R057P03HintChunk61
def residueSplitUniformBenchRoot30R057P03Hints : LaneHints := residueSplitUniformBenchRoot30R057P03HintChunk62
theorem residueSplitUniformBenchRoot30R057P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R057P03Atoms residueSplitUniformBenchRoot30R057P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R057P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R057P03Atoms residueSplitUniformBenchRoot30R057P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R057P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R057P01Shot12,residueSplitUniformBenchRoot30R057P01Shot13,residueSplitUniformBenchRoot30R057P01Shot9,residueSplitUniformBenchRoot30R057P01Shot15,residueSplitUniformBenchRoot30R057P01Shot16,residueSplitUniformBenchRoot30R057P01Shot0,residueSplitUniformBenchRoot30R057P01Shot14,residueSplitUniformBenchRoot30R057P01Shot11,residueSplitUniformBenchRoot30R057P01Shot19,residueSplitUniformBenchRoot30R057P01Shot23,residueSplitUniformBenchRoot30R057P01Shot35,residueSplitUniformBenchRoot30R057P01Shot36,residueSplitUniformBenchRoot30R057P01Shot32,residueSplitUniformBenchRoot30R057P01Shot17,residueSplitUniformBenchRoot30R057P01Shot18,residueSplitUniformBenchRoot30R057P01Shot21,residueSplitUniformBenchRoot30R057P02Shot21,residueSplitUniformBenchRoot30R057P01Shot25,residueSplitUniformBenchRoot30R057P03Shot41,residueSplitUniformBenchRoot30R057P01Shot2,residueSplitUniformBenchRoot30R057P01Shot3,residueSplitUniformBenchRoot30R057P01Shot4,residueSplitUniformBenchRoot30R057P01Shot5,residueSplitUniformBenchRoot30R057P01Shot6,residueSplitUniformBenchRoot30R057P01Shot7,residueSplitUniformBenchRoot30R057P01Shot8,residueSplitUniformBenchRoot30R057P02Shot20,residueSplitUniformBenchRoot30R057P01Shot24,residueSplitUniformBenchRoot30R057P01Shot27,residueSplitUniformBenchRoot30R057P01Shot28,residueSplitUniformBenchRoot30R057P01Shot29,residueSplitUniformBenchRoot30R057P02Shot29,residueSplitUniformBenchRoot30R057P01Shot38]
def residueSplitUniformBenchRoot30R057P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-13),55385,65,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R057P04Same : residueSplitUniformBenchRoot30R057P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R057P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R057P04HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [19,20,21,22,23,24,25,29,30] (.node 2013265920 [19,20,21,22,23,24,25,29,30] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910081 [11] (.node 1101524910080 [5] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910082 [15,17,12] .empty .empty))) (.node 1101592010754 [11] (.node 1101592010752 [5] (.node 1101592002562 [11] (.node 1101592002561 [7] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [7] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P04HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127809 [15,17,12] (.node 1101659119618 [7] (.node 1101659119616 [5] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [5] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726220290 [12] .empty .empty))) (.node 1101793329152 [5] (.node 1101726236672 [5] (.node 1101726228482 [15,17,12] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [11] (.node 1101793329153 [7] .empty .empty) .empty) (.node 1101793337345 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P04HintChunk2 : LaneHints := .node 1101659111425 [12] residueSplitUniformBenchRoot30R057P04HintChunk0 residueSplitUniformBenchRoot30R057P04HintChunk1
private def residueSplitUniformBenchRoot30R057P04HintChunk3 : LaneHints := (.node 1101860454400 [5] (.node 1101860438017 [12] (.node 1101793345538 [11] (.node 1101793345537 [7] (.node 1101793345536 [5] .empty .empty) .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446209 [15,17,12] (.node 1101860446208 [5] (.node 1101860438018 [7] .empty .empty) .empty) (.node 1101860446210 [7] .empty .empty))) (.node 2201036529666 [28,18] (.node 2201036521477 [2] (.node 2201036521474 [32] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201036521480 [0] .empty .empty)) (.node 2201036546050 [2] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036546053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P04HintChunk4 : LaneHints := (.node 2201170739201 [1] (.node 2201036570629 [1] (.node 2201036554248 [0] (.node 2201036554245 [1] (.node 2201036554242 [4] .empty .empty) .empty) (.node 2201036570626 [4] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [3] (.node 2201036570632 [2] .empty .empty) .empty) (.node 2201036578824 [0] .empty .empty))) (.node 2201170747399 [4] (.node 2201170747393 [2] (.node 2201170739207 [3] (.node 2201170739204 [0] .empty .empty) .empty) (.node 2201170747396 [0] .empty .empty)) (.node 2201170763783 [4] (.node 2201170763780 [0] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170771969 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P04HintChunk5 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot30R057P04HintChunk3 residueSplitUniformBenchRoot30R057P04HintChunk4
private def residueSplitUniformBenchRoot30R057P04HintChunk6 : LaneHints := .node 1101793337346 [11] residueSplitUniformBenchRoot30R057P04HintChunk2 residueSplitUniformBenchRoot30R057P04HintChunk5
private def residueSplitUniformBenchRoot30R057P04HintChunk7 : LaneHints := (.node 2201237864450 [0] (.node 2201170796548 [0] (.node 2201170788356 [0] (.node 2201170788353 [1] (.node 2201170771975 [3] .empty .empty) .empty) (.node 2201170796545 [2] (.node 2201170788359 [13] .empty .empty) .empty)) (.node 2201237848069 [14] (.node 2201237848066 [2] (.node 2201170796551 [13] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty))) (.node 2201237872648 [1] (.node 2201237872642 [0] (.node 2201237864456 [1] (.node 2201237864453 [3] .empty .empty) .empty) (.node 2201237872645 [2] .empty .empty)) (.node 2201237889032 [1] (.node 2201237889029 [4] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P04HintChunk8 : LaneHints := (.node 2201372082183 [2] (.node 2201372065793 [3] (.node 2201237913605 [14] (.node 2201237913602 [0] (.node 2201237897224 [2] .empty .empty) .empty) (.node 2201237913608 [1] .empty .empty)) (.node 2201372082177 [26,16] (.node 2201372065799 [0] (.node 2201372065796 [1] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty))) (.node 2201372106756 [1] (.node 2201372090375 [0] (.node 2201372090372 [1] (.node 2201372090369 [31] .empty .empty) .empty) (.node 2201372106753 [3] .empty .empty)) (.node 2201372114948 [1] (.node 2201372114945 [4] (.node 2201372106759 [2] .empty .empty) .empty) (.node 2201372114951 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P04HintChunk9 : LaneHints := .node 2201237897221 [3] residueSplitUniformBenchRoot30R057P04HintChunk7 residueSplitUniformBenchRoot30R057P04HintChunk8
private def residueSplitUniformBenchRoot30R057P04HintChunk10 : LaneHints := (.node 2201439199237 [2] (.node 2201439174664 [2] (.node 2201439174658 [1] (.node 2201372131335 [2] (.node 2201372131332 [1] .empty .empty) .empty) (.node 2201439174661 [0] .empty .empty)) (.node 2201439182856 [27,18] (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439199234 [1] .empty .empty))) (.node 2201439223810 [2] (.node 2201439207429 [0] (.node 2201439207426 [1] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439207432 [4] .empty .empty)) (.node 2201439232002 [1] (.node 2201439223816 [4] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P04HintChunk11 : LaneHints := (.node 2201573425153 [0] (.node 2201573400580 [2] (.node 2201573392391 [1] (.node 2201573392388 [3] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573416964 [4] (.node 2201573416961 [0] (.node 2201573400583 [1] .empty .empty) .empty) (.node 2201573416967 [1] .empty .empty))) (.node 2201573441543 [1] (.node 2201573441537 [0] (.node 2201573425159 [1] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573441540 [16] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [2] (.node 2201573449729 [0] .empty .empty) .empty) (.node 2201640501250 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P04HintChunk12 : LaneHints := .node 2201439232008 [3] residueSplitUniformBenchRoot30R057P04HintChunk10 residueSplitUniformBenchRoot30R057P04HintChunk11
private def residueSplitUniformBenchRoot30R057P04HintChunk13 : LaneHints := .node 2201372131329 [4] residueSplitUniformBenchRoot30R057P04HintChunk9 residueSplitUniformBenchRoot30R057P04HintChunk12
private def residueSplitUniformBenchRoot30R057P04HintChunk14 : LaneHints := .node 2201170771972 [0] residueSplitUniformBenchRoot30R057P04HintChunk6 residueSplitUniformBenchRoot30R057P04HintChunk13
private def residueSplitUniformBenchRoot30R057P04HintChunk15 : LaneHints := (.node 2201640550402 [2] (.node 2201640525829 [1] (.node 2201640517637 [1] (.node 2201640517634 [3] (.node 2201640501256 [0] .empty .empty) .empty) (.node 2201640525826 [4] (.node 2201640517640 [0] .empty .empty) .empty)) (.node 2201640542213 [1] (.node 2201640542210 [4] (.node 2201640525832 [2] .empty .empty) .empty) (.node 2201640542216 [0] .empty .empty))) (.node 2201640566792 [0] (.node 2201640566786 [28,18] (.node 2201640550408 [0] (.node 2201640550405 [1] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201774718983 [3] (.node 2201774718980 [0] (.node 2201774718977 [1] .empty .empty) .empty) (.node 2201774735361 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P04HintChunk16 : LaneHints := (.node 2201774768135 [4] (.node 2201774759937 [2] (.node 2201774743556 [0] (.node 2201774743553 [1] (.node 2201774735367 [13] .empty .empty) .empty) (.node 2201774743559 [13] .empty .empty)) (.node 2201774768129 [1] (.node 2201774759943 [3] (.node 2201774759940 [0] .empty .empty) .empty) (.node 2201774768132 [0] .empty .empty))) (.node 2201841827845 [14] (.node 2201774784519 [4] (.node 2201774784516 [0] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201841827842 [2] .empty .empty)) (.node 2201841836037 [14] (.node 2201841836034 [0] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P04HintChunk17 : LaneHints := .node 2201774735364 [0] residueSplitUniformBenchRoot30R057P04HintChunk15 residueSplitUniformBenchRoot30R057P04HintChunk16
private def residueSplitUniformBenchRoot30R057P04HintChunk18 : LaneHints := (.node 2201841885189 [3] (.node 2201841860616 [1] (.node 2201841860610 [0] (.node 2201841852424 [2] (.node 2201841852421 [3] .empty .empty) .empty) (.node 2201841860613 [4] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [2] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841885186 [0] .empty .empty))) (.node 2201976053761 [4] (.node 2201976045572 [1] (.node 2201976045569 [3] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201976045575 [0] .empty .empty)) (.node 2201976070145 [4] (.node 2201976053767 [2] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976070148 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P04HintChunk19 : LaneHints := (.node 2202043154434 [1] (.node 2201976094724 [1] (.node 2201976078343 [2] (.node 2201976078340 [1] (.node 2201976078337 [3] .empty .empty) .empty) (.node 2201976094721 [31] .empty .empty)) (.node 2201976102916 [1] (.node 2201976102913 [26,16] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2201976102919 [2] .empty .empty))) (.node 2202043170824 [3] (.node 2202043170818 [1] (.node 2202043154440 [2] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179016 [4] (.node 2202043179013 [0] (.node 2202043179010 [2] .empty .empty) .empty) (.node 2202043195394 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P04HintChunk20 : LaneHints := .node 2201976070151 [0] residueSplitUniformBenchRoot30R057P04HintChunk18 residueSplitUniformBenchRoot30R057P04HintChunk19
private def residueSplitUniformBenchRoot30R057P04HintChunk21 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot30R057P04HintChunk17 residueSplitUniformBenchRoot30R057P04HintChunk20
private def residueSplitUniformBenchRoot30R057P04HintChunk22 : LaneHints := (.node 2202177372167 [1] (.node 2202043219970 [1] (.node 2202043203589 [2] (.node 2202043203586 [1] (.node 2202043195400 [4] .empty .empty) .empty) (.node 2202043203592 [3] .empty .empty)) (.node 2202177372161 [0] (.node 2202043219976 [27,18] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202177372164 [3] .empty .empty))) (.node 2202177396740 [16] (.node 2202177388551 [1] (.node 2202177388548 [2] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177396737 [0] .empty .empty)) (.node 2202177413124 [2] (.node 2202177413121 [0] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177413127 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P04HintChunk23 : LaneHints := (.node 3300548231179 [6] (.node 2202177437703 [1] (.node 2202177437697 [0] (.node 2202177421319 [1] (.node 2202177421316 [4] .empty .empty) .empty) (.node 2202177437700 [2] .empty .empty)) (.node 3300548157460 [10] (.node 3300548157451 [6] (.node 3300548157442 [8] .empty .empty) .empty) (.node 3300548231170 [8] .empty .empty))) (.node 3301152194562 [8] (.node 3300548304907 [6] (.node 3300548304898 [8] (.node 3300548231188 [10] .empty .empty) .empty) (.node 3300548304916 [10] .empty .empty)) (.node 3301152268290 [8] (.node 3301152194580 [6] (.node 3301152194571 [9] .empty .empty) .empty) (.node 3301152268299 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P04HintChunk24 : LaneHints := .node 2202177421313 [0] residueSplitUniformBenchRoot30R057P04HintChunk22 residueSplitUniformBenchRoot30R057P04HintChunk23
private def residueSplitUniformBenchRoot30R057P04HintChunk25 : LaneHints := (.node 3301756264450 [6] (.node 3301756117003 [9] (.node 3301152342036 [6] (.node 3301152342027 [9] (.node 3301152342018 [8] .empty .empty) .empty) (.node 3301756116994 [6] .empty .empty)) (.node 3301756190731 [9] (.node 3301756190722 [6] (.node 3301756117012 [10] .empty .empty) .empty) (.node 3301756190740 [10] .empty .empty))) (.node 3302360154132 [10] (.node 3302360154114 [8] (.node 3301756264468 [10] (.node 3301756264459 [9] .empty .empty) .empty) (.node 3302360154123 [6] .empty .empty)) (.node 3302360227860 [10] (.node 3302360227851 [6] (.node 3302360227842 [8] .empty .empty) .empty) (.node 3302360301570 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P04HintChunk26 : LaneHints := (.node 3302964224020 [6] (.node 3302964150274 [8] (.node 3302964076555 [9] (.node 3302964076546 [8] (.node 3302360301588 [10] .empty .empty) .empty) (.node 3302964076564 [6] .empty .empty)) (.node 3302964224002 [8] (.node 3302964150292 [6] (.node 3302964150283 [9] .empty .empty) .empty) (.node 3302964224011 [9] .empty .empty))) (.node 3303568187403 [9] (.node 3303568113684 [10] (.node 3303568113675 [9] (.node 3303568113666 [6] .empty .empty) .empty) (.node 3303568187394 [6] .empty .empty)) (.node 3303568261131 [9] (.node 3303568261122 [6] (.node 3303568187412 [10] .empty .empty) .empty) (.node 3303568261140 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R057P04HintChunk27 : LaneHints := .node 3302360301579 [6] residueSplitUniformBenchRoot30R057P04HintChunk25 residueSplitUniformBenchRoot30R057P04HintChunk26
private def residueSplitUniformBenchRoot30R057P04HintChunk28 : LaneHints := .node 3301152268308 [6] residueSplitUniformBenchRoot30R057P04HintChunk24 residueSplitUniformBenchRoot30R057P04HintChunk27
private def residueSplitUniformBenchRoot30R057P04HintChunk29 : LaneHints := .node 2202043195397 [0] residueSplitUniformBenchRoot30R057P04HintChunk21 residueSplitUniformBenchRoot30R057P04HintChunk28
private def residueSplitUniformBenchRoot30R057P04HintChunk30 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot30R057P04HintChunk14 residueSplitUniformBenchRoot30R057P04HintChunk29
def residueSplitUniformBenchRoot30R057P04Hints : LaneHints := residueSplitUniformBenchRoot30R057P04HintChunk30
theorem residueSplitUniformBenchRoot30R057P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R057P04Atoms residueSplitUniformBenchRoot30R057P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R057P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R057P04Atoms residueSplitUniformBenchRoot30R057P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R057P01Boxes : List Rect := [⟨61440,62464,149504,150528⟩]
theorem residueSplitUniformBenchRoot30R057P01Packet : PacketClaim residueSplitUniformBenchRoot30R057P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R057P01Shots residueSplitUniformBenchRoot30R057P01Atoms residueSplitUniformBenchRoot30R057P01Same residueSplitUniformBenchRoot30R057P01Hints 3
    residueSplitUniformBenchRoot30R057P01Even residueSplitUniformBenchRoot30R057P01Odd residueSplitUniformBenchRoot30R057P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R057P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R057P02Boxes : List Rect := [⟨61440,62464,150528,151552⟩]
theorem residueSplitUniformBenchRoot30R057P02Packet : PacketClaim residueSplitUniformBenchRoot30R057P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R057P02Shots residueSplitUniformBenchRoot30R057P02Atoms residueSplitUniformBenchRoot30R057P02Same residueSplitUniformBenchRoot30R057P02Hints 3
    residueSplitUniformBenchRoot30R057P02Even residueSplitUniformBenchRoot30R057P02Odd residueSplitUniformBenchRoot30R057P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R057P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R057P03Boxes : List Rect := [⟨62464,63488,149504,150528⟩]
theorem residueSplitUniformBenchRoot30R057P03Packet : PacketClaim residueSplitUniformBenchRoot30R057P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R057P03Shots residueSplitUniformBenchRoot30R057P03Atoms residueSplitUniformBenchRoot30R057P03Same residueSplitUniformBenchRoot30R057P03Hints 4
    residueSplitUniformBenchRoot30R057P03Even residueSplitUniformBenchRoot30R057P03Odd residueSplitUniformBenchRoot30R057P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R057P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R057P04Boxes : List Rect := [⟨62464,63488,150528,151552⟩]
theorem residueSplitUniformBenchRoot30R057P04Packet : PacketClaim residueSplitUniformBenchRoot30R057P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R057P04Shots residueSplitUniformBenchRoot30R057P04Atoms residueSplitUniformBenchRoot30R057P04Same residueSplitUniformBenchRoot30R057P04Hints 3
    residueSplitUniformBenchRoot30R057P04Even residueSplitUniformBenchRoot30R057P04Odd residueSplitUniformBenchRoot30R057P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R057P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R057restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R057leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,149504,150528⟩)
  | 1 => decide (r = ⟨61440,62464,150528,151552⟩)
  | 2 => decide (r = ⟨62464,63488,149504,150528⟩)
  | 3 => decide (r = ⟨62464,63488,150528,151552⟩)
  | _ => false
private theorem rootShard30R057leaf (p : Nat) (box : Rect) (h : rootShard30R057leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,149504,150528⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R057restrict _ _ residueSplitUniformBenchRoot30R057P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,150528,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R057restrict _ _ residueSplitUniformBenchRoot30R057P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,149504,150528⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R057restrict _ _ residueSplitUniformBenchRoot30R057P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,150528,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R057restrict _ _ residueSplitUniformBenchRoot30R057P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R057tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard30R057Sound (i j : Nat) (h : (gridSquare 61440 149504 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R057leaf p box h) a b hin)
    rootShard30R057tree (by decide +kernel) h
#print axioms rootShard30R057Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R057 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R057P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R057 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary06R057 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary06R057 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary06R057 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary06R057 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary06R057 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary06R057 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary06R057 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary06R057 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary06R057 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R057 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R057 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R057 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R057 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary06R057 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary06R057 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R057 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary06R057 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R057 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R057 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R057P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R057P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R057P01Shot29,residueSplitUniformBenchRoot06R057P01Shot31,residueSplitUniformBenchRoot06R057P01Shot19,residueSplitUniformBenchRoot06R057P01Shot20,residueSplitUniformBenchRoot06R057P01Shot22,residueSplitUniformBenchRoot06R057P01Shot23,residueSplitUniformBenchRoot06R057P01Shot18,residueSplitUniformBenchRoot06R057P01Shot37,residueSplitUniformBenchRoot06R057P01Shot27,residueSplitUniformBenchRoot06R057P01Shot28,residueSplitUniformBenchRoot06R057P01Shot0,residueSplitUniformBenchRoot06R057P01Shot1,residueSplitUniformBenchRoot06R057P01Shot2,residueSplitUniformBenchRoot06R057P01Shot3,residueSplitUniformBenchRoot06R057P01Shot4,residueSplitUniformBenchRoot06R057P01Shot5,residueSplitUniformBenchRoot06R057P01Shot14,residueSplitUniformBenchRoot06R057P01Shot15,residueSplitUniformBenchRoot06R057P01Shot16,residueSplitUniformBenchRoot06R057P01Shot17,residueSplitUniformBenchRoot06R057P01Shot21,residueSplitUniformBenchRoot06R057P01Shot26,residueSplitUniformBenchRoot06R057P01Shot12,residueSplitUniformBenchRoot06R057P01Shot13,residueSplitUniformBenchRoot06R057P01Shot32,residueSplitUniformBenchRoot06R057P01Shot33,residueSplitUniformBenchRoot06R057P01Shot34,residueSplitUniformBenchRoot06R057P01Shot35,residueSplitUniformBenchRoot06R057P01Shot38,residueSplitUniformBenchRoot06R057P01Shot43,residueSplitUniformBenchRoot06R057P01Shot50,residueSplitUniformBenchRoot06R057P01Shot51,residueSplitUniformBenchRoot06R057P01Shot44,residueSplitUniformBenchRoot06R057P01Shot24,residueSplitUniformBenchRoot06R057P01Shot25,residueSplitUniformBenchRoot06R057P01Shot30,residueSplitUniformBenchRoot06R057P01Shot41,residueSplitUniformBenchRoot06R057P01Shot57,residueSplitUniformBenchRoot06R057P01Shot58,residueSplitUniformBenchRoot06R057P01Shot59,residueSplitUniformBenchRoot06R057P01Shot45,residueSplitUniformBenchRoot06R057P01Shot46,residueSplitUniformBenchRoot06R057P01Shot47,residueSplitUniformBenchRoot06R057P01Shot6,residueSplitUniformBenchRoot06R057P01Shot7,residueSplitUniformBenchRoot06R057P01Shot8,residueSplitUniformBenchRoot06R057P01Shot9,residueSplitUniformBenchRoot06R057P01Shot10,residueSplitUniformBenchRoot06R057P01Shot11,residueSplitUniformBenchRoot06R057P01Shot36,residueSplitUniformBenchRoot06R057P01Shot39,residueSplitUniformBenchRoot06R057P01Shot48,residueSplitUniformBenchRoot06R057P01Shot52,residueSplitUniformBenchRoot06R057P01Shot60]
def residueSplitUniformBenchRoot06R057P01Atoms : List PlainAtom := [⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(-1),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot06R057P01Same : residueSplitUniformBenchRoot06R057P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R057P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R057P01HintChunk0 : LaneHints := (.node 1101524910080 [10,11,12,13,14,17] (.node 1101524893698 [39] (.node 1101524893696 [10,11,12,13,14,18] (.node 2080374784 [43,44,45,46,47,48] (.node 2013265920 [43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [22,17] .empty .empty)) (.node 1101524901889 [10,12,13,14,17,24,25,28] (.node 1101524901888 [11,23,18] .empty .empty) (.node 1101524901890 [39] .empty .empty))) (.node 1101592002561 [22,17,30] (.node 1101524910082 [23,18] (.node 1101524910081 [39] .empty .empty) (.node 1101592002560 [11,23,18] .empty .empty)) (.node 1101592010752 [11,22,17] (.node 1101592002562 [10,12,13,14,24,25,28,31] .empty .empty) (.node 1101592010753 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk1 : LaneHints := (.node 1101659119618 [10,12,13,14,24,25,28,30] (.node 1101659111425 [10,12,13,14,17,24,25,28,31] (.node 1101592018946 [31,53] (.node 1101592018945 [22,17,30] (.node 1101592018944 [10,11,12,13,14,18] .empty .empty) .empty) (.node 1101659111424 [11,23,18] .empty .empty)) (.node 1101659119616 [11,23,18] (.node 1101659111426 [30] .empty .empty) (.node 1101659119617 [22,17,31] .empty .empty))) (.node 1101726220288 [10,11,12,13,14,18] (.node 1101659127809 [10,12,13,14,24,25,28,31] (.node 1101659127808 [11,22,17] .empty .empty) (.node 1101659127810 [23,18,30] .empty .empty)) (.node 1101726220290 [39] (.node 1101726220289 [22,17] .empty .empty) (.node 1101726228480 [10,11,12,13,14,17] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk2 : LaneHints := .node 1101592010754 [10,12,13,14,18,24,25,28,31] residueSplitUniformBenchRoot06R057P01HintChunk0 residueSplitUniformBenchRoot06R057P01HintChunk1
private def residueSplitUniformBenchRoot06R057P01HintChunk3 : LaneHints := (.node 1101793337345 [22,17,30] (.node 1101793329152 [11,23,18] (.node 1101726236673 [10,12,13,14,17,24,25,28] (.node 1101726236672 [11,23,18] (.node 1101726228482 [23,18] .empty .empty) .empty) (.node 1101726236674 [39] .empty .empty)) (.node 1101793329154 [10,12,13,14,24,25,28,31] (.node 1101793329153 [22,17,30] .empty .empty) (.node 1101793337344 [10,11,12,13,14,18] .empty .empty))) (.node 1101793345538 [10,12,13,14,18,24,25,28,31] (.node 1101793345536 [11,22,17] (.node 1101793337346 [31,53] .empty .empty) (.node 1101793345537 [30] .empty .empty)) (.node 1101860438017 [10,12,13,14,17,24,25,28,31] (.node 1101860438016 [11,23,18] .empty .empty) (.node 1101860438018 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk4 : LaneHints := (.node 2201036529665 [5] (.node 1101860454402 [10,12,13,14,24,25,28,30] (.node 1101860454400 [11,23,18] (.node 1101860446210 [23,18,30] (.node 1101860446209 [10,12,13,14,24,25,28,31] .empty .empty) .empty) (.node 1101860454401 [22,17,31] .empty .empty)) (.node 2201036521476 [5] (.node 2201036521473 [20] .empty .empty) (.node 2201036521479 [9] .empty .empty))) (.node 2201036537861 [3] (.node 2201036529671 [4] (.node 2201036529668 [8] .empty .empty) (.node 2201036537858 [2] .empty .empty)) (.node 2201036546049 [5] (.node 2201036537864 [35] .empty .empty) (.node 2201036546052 [40,41] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk5 : LaneHints := .node 1101860446208 [11,22,17] residueSplitUniformBenchRoot06R057P01HintChunk3 residueSplitUniformBenchRoot06R057P01HintChunk4
private def residueSplitUniformBenchRoot06R057P01HintChunk6 : LaneHints := .node 1101726228481 [39] residueSplitUniformBenchRoot06R057P01HintChunk2 residueSplitUniformBenchRoot06R057P01HintChunk5
private def residueSplitUniformBenchRoot06R057P01HintChunk7 : LaneHints := (.node 2201036578817 [9] (.node 2201036562440 [35] (.node 2201036562434 [2] (.node 2201036554244 [5] (.node 2201036554241 [4] .empty .empty) .empty) (.node 2201036562437 [3] .empty .empty)) (.node 2201036570628 [20] (.node 2201036570625 [8] .empty .empty) (.node 2201036570631 [5] .empty .empty))) (.node 2201036587013 [3] (.node 2201036578823 [5] (.node 2201036578820 [4] .empty .empty) (.node 2201036587010 [2] .empty .empty)) (.node 2201103646722 [16,19,2] (.node 2201036587016 [35] .empty .empty) (.node 2201103646725 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk8 : LaneHints := (.node 2201170771969 [9] (.node 2201103695880 [5] (.node 2201103695874 [2] (.node 2201103671304 [16,19,4] (.node 2201103671301 [3] .empty .empty) .empty) (.node 2201103695877 [16,19,3] .empty .empty)) (.node 2201170747396 [21] (.node 2201170747393 [9] .empty .empty) (.node 2201170747399 [36] .empty .empty))) (.node 2201170796548 [8] (.node 2201170771975 [21] (.node 2201170771972 [8] .empty .empty) (.node 2201170796545 [21] .empty .empty)) (.node 2201237848065 [8] (.node 2201170796551 [36] .empty .empty) (.node 2201237848068 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk9 : LaneHints := .node 2201103671298 [2] residueSplitUniformBenchRoot06R057P01HintChunk7 residueSplitUniformBenchRoot06R057P01HintChunk8
private def residueSplitUniformBenchRoot06R057P01HintChunk10 : LaneHints := (.node 2201237872647 [4] (.node 2201237864452 [8] (.node 2201237856264 [32] (.node 2201237856261 [3] (.node 2201237856258 [2] .empty .empty) .empty) (.node 2201237864449 [5] .empty .empty)) (.node 2201237872641 [20] (.node 2201237864455 [4] .empty .empty) (.node 2201237872644 [52] .empty .empty))) (.node 2201237889025 [9] (.node 2201237880837 [3] (.node 2201237880834 [2] .empty .empty) (.node 2201237880840 [32] .empty .empty)) (.node 2201237889031 [5] (.node 2201237889028 [4] .empty .empty) (.node 2201237897217 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk11 : LaneHints := (.node 2201304965122 [2] (.node 2201237905416 [36,32] (.node 2201237905410 [2] (.node 2201237897223 [9] .empty .empty) (.node 2201237905413 [3] .empty .empty)) (.node 2201237913604 [5] (.node 2201237913601 [4] .empty .empty) (.node 2201237913607 [40] .empty .empty))) (.node 2201304989701 [3] (.node 2201304965128 [4] (.node 2201304965125 [16,19,3] .empty .empty) (.node 2201304989698 [2] .empty .empty)) (.node 2201305014274 [16,19,2] (.node 2201304989704 [16,19,50] .empty .empty) (.node 2201305014277 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk12 : LaneHints := .node 2201237897220 [20] residueSplitUniformBenchRoot06R057P01HintChunk10 residueSplitUniformBenchRoot06R057P01HintChunk11
private def residueSplitUniformBenchRoot06R057P01HintChunk13 : LaneHints := .node 2201237848071 [20] residueSplitUniformBenchRoot06R057P01HintChunk9 residueSplitUniformBenchRoot06R057P01HintChunk12
private def residueSplitUniformBenchRoot06R057P01HintChunk14 : LaneHints := .node 2201036546055 [20] residueSplitUniformBenchRoot06R057P01HintChunk6 residueSplitUniformBenchRoot06R057P01HintChunk13
private def residueSplitUniformBenchRoot06R057P01HintChunk15 : LaneHints := (.node 2201372131335 [21] (.node 2201372106756 [8] (.node 2201372082183 [42] (.node 2201372082180 [21] (.node 2201372082177 [9] .empty .empty) .empty) (.node 2201372106753 [21] .empty .empty)) (.node 2201372131329 [9] (.node 2201372106759 [42] .empty .empty) (.node 2201372131332 [8] .empty .empty))) (.node 2201439182849 [9] (.node 2201439174660 [20] (.node 2201439174657 [5] .empty .empty) (.node 2201439174663 [4] .empty .empty)) (.node 2201439182855 [5] (.node 2201439182852 [4] .empty .empty) (.node 2201439191042 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk16 : LaneHints := (.node 2201439215621 [3] (.node 2201439207425 [5] (.node 2201439199236 [4] (.node 2201439199233 [20] (.node 2201439191048 [33,34] .empty .empty) .empty) (.node 2201439199239 [5] .empty .empty)) (.node 2201439207431 [4] (.node 2201439207428 [8] .empty .empty) (.node 2201439215618 [2] .empty .empty))) (.node 2201439223815 [20] (.node 2201439223809 [4] (.node 2201439215624 [33,34] .empty .empty) (.node 2201439223812 [5] .empty .empty)) (.node 2201439232004 [5] (.node 2201439232001 [4] .empty .empty) (.node 2201439232007 [49] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk17 : LaneHints := .node 2201439191045 [3] residueSplitUniformBenchRoot06R057P01HintChunk15 residueSplitUniformBenchRoot06R057P01HintChunk16
private def residueSplitUniformBenchRoot06R057P01HintChunk18 : LaneHints := (.node 2201506349058 [2] (.node 2201506299912 [4] (.node 2201506299906 [16,19,2] (.node 2201439240200 [33,34] (.node 2201439240197 [3] .empty .empty) .empty) (.node 2201506299909 [3] .empty .empty)) (.node 2201506324485 [3] (.node 2201506324482 [2] .empty .empty) (.node 2201506324488 [16,19,5] .empty .empty))) (.node 2201573400580 [8] (.node 2201506349064 [41,51] (.node 2201506349061 [16,19,3] .empty .empty) (.node 2201573400577 [21] .empty .empty)) (.node 2201573425153 [9] (.node 2201573400583 [32] .empty .empty) (.node 2201573425156 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk19 : LaneHints := (.node 2201640509448 [35] (.node 2201640501252 [5] (.node 2201573449735 [21] (.node 2201573449732 [8] (.node 2201573449729 [9] .empty .empty) .empty) (.node 2201640501249 [20] .empty .empty)) (.node 2201640509442 [2] (.node 2201640501255 [9] .empty .empty) (.node 2201640509445 [3] .empty .empty))) (.node 2201640525825 [8] (.node 2201640517636 [4] (.node 2201640517633 [9] .empty .empty) (.node 2201640517639 [5] .empty .empty)) (.node 2201640525831 [5] (.node 2201640525828 [20] .empty .empty) (.node 2201640534018 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk20 : LaneHints := .node 2201573425159 [32] residueSplitUniformBenchRoot06R057P01HintChunk18 residueSplitUniformBenchRoot06R057P01HintChunk19
private def residueSplitUniformBenchRoot06R057P01HintChunk21 : LaneHints := .node 2201439240194 [2] residueSplitUniformBenchRoot06R057P01HintChunk17 residueSplitUniformBenchRoot06R057P01HintChunk20
private def residueSplitUniformBenchRoot06R057P01HintChunk22 : LaneHints := (.node 2201640558600 [35] (.node 2201640550404 [40,41] (.node 2201640542212 [5] (.node 2201640542209 [4] (.node 2201640534024 [35] .empty .empty) .empty) (.node 2201640550401 [5] .empty .empty)) (.node 2201640558594 [2] (.node 2201640550407 [20] .empty .empty) (.node 2201640558597 [3] .empty .empty))) (.node 2201707618306 [2] (.node 2201640566788 [8] (.node 2201640566785 [5] .empty .empty) (.node 2201640566791 [4] .empty .empty)) (.node 2201707618312 [5] (.node 2201707618309 [16,19,3] .empty .empty) (.node 2201707642882 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk23 : LaneHints := (.node 2201774759943 [21] (.node 2201774735364 [8] (.node 2201707667461 [3] (.node 2201707667458 [16,19,2] (.node 2201707642888 [16,19,4] .empty .empty) .empty) (.node 2201774735361 [21] .empty .empty)) (.node 2201774759937 [9] (.node 2201774735367 [36] .empty .empty) (.node 2201774759940 [8] .empty .empty))) (.node 2201841827841 [8] (.node 2201774784516 [21] (.node 2201774784513 [9] .empty .empty) (.node 2201774784519 [36] .empty .empty)) (.node 2201841827847 [20] (.node 2201841827844 [4] .empty .empty) (.node 2201841836033 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk24 : LaneHints := .node 2201707642885 [3] residueSplitUniformBenchRoot06R057P01HintChunk22 residueSplitUniformBenchRoot06R057P01HintChunk23
private def residueSplitUniformBenchRoot06R057P01HintChunk25 : LaneHints := (.node 2201841860612 [4] (.node 2201841852417 [4] (.node 2201841844229 [3] (.node 2201841844226 [2] (.node 2201841836039 [40] .empty .empty) .empty) (.node 2201841844232 [36,32] .empty .empty)) (.node 2201841852423 [9] (.node 2201841852420 [20] .empty .empty) (.node 2201841860609 [9] .empty .empty))) (.node 2201841868808 [32] (.node 2201841868802 [2] (.node 2201841860615 [5] .empty .empty) (.node 2201841868805 [3] .empty .empty)) (.node 2201841876996 [52] (.node 2201841876993 [20] .empty .empty) (.node 2201841876999 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk26 : LaneHints := (.node 2201908953096 [5] (.node 2201841893381 [3] (.node 2201841885191 [4] (.node 2201841885188 [8] .empty .empty) (.node 2201841893378 [2] .empty .empty)) (.node 2201908953090 [16,19,2] (.node 2201841893384 [32] .empty .empty) (.node 2201908953093 [3] .empty .empty))) (.node 2201909002242 [2] (.node 2201908977669 [3] (.node 2201908977666 [2] .empty .empty) (.node 2201908977672 [16,19,50] .empty .empty)) (.node 2201909002248 [4] (.node 2201909002245 [16,19,3] .empty .empty) (.node 2201976053761 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk27 : LaneHints := .node 2201841885185 [5] residueSplitUniformBenchRoot06R057P01HintChunk25 residueSplitUniformBenchRoot06R057P01HintChunk26
private def residueSplitUniformBenchRoot06R057P01HintChunk28 : LaneHints := .node 2201841836036 [5] residueSplitUniformBenchRoot06R057P01HintChunk24 residueSplitUniformBenchRoot06R057P01HintChunk27
private def residueSplitUniformBenchRoot06R057P01HintChunk29 : LaneHints := .node 2201640534021 [3] residueSplitUniformBenchRoot06R057P01HintChunk21 residueSplitUniformBenchRoot06R057P01HintChunk28
private def residueSplitUniformBenchRoot06R057P01HintChunk30 : LaneHints := .node 2201305014280 [5] residueSplitUniformBenchRoot06R057P01HintChunk14 residueSplitUniformBenchRoot06R057P01HintChunk29
private def residueSplitUniformBenchRoot06R057P01HintChunk31 : LaneHints := (.node 2202043154436 [20] (.node 2201976102913 [9] (.node 2201976078340 [8] (.node 2201976078337 [21] (.node 2201976053767 [21] .empty .empty) .empty) (.node 2201976078343 [42] .empty .empty)) (.node 2201976102919 [42] (.node 2201976102916 [21] .empty .empty) (.node 2202043154433 [5] .empty .empty))) (.node 2202043162632 [33,34] (.node 2202043162626 [2] (.node 2202043154439 [4] .empty .empty) (.node 2202043162629 [3] .empty .empty)) (.node 2202043170820 [5] (.node 2202043170817 [4] .empty .empty) (.node 2202043170823 [49] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk32 : LaneHints := (.node 2202043203585 [20] (.node 2202043187208 [33,34] (.node 2202043187202 [2] (.node 2202043179015 [20] (.node 2202043179012 [5] .empty .empty) .empty) (.node 2202043187205 [3] .empty .empty)) (.node 2202043195396 [8] (.node 2202043195393 [5] .empty .empty) (.node 2202043195399 [4] .empty .empty))) (.node 2202043211781 [3] (.node 2202043203591 [5] (.node 2202043203588 [4] .empty .empty) (.node 2202043211778 [2] .empty .empty)) (.node 2202043219969 [9] (.node 2202043211784 [33,34] .empty .empty) (.node 2202043219972 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk33 : LaneHints := .node 2202043179009 [4] residueSplitUniformBenchRoot06R057P01HintChunk31 residueSplitUniformBenchRoot06R057P01HintChunk32
private def residueSplitUniformBenchRoot06R057P01HintChunk34 : LaneHints := (.node 2202110320648 [4] (.node 2202110296069 [3] (.node 2202110271496 [41,51] (.node 2202110271493 [16,19,3] (.node 2202110271490 [2] .empty .empty) .empty) (.node 2202110296066 [2] .empty .empty)) (.node 2202110320642 [16,19,2] (.node 2202110296072 [16,19,5] .empty .empty) (.node 2202110320645 [3] .empty .empty))) (.node 2202177413121 [9] (.node 2202177388548 [8] (.node 2202177388545 [9] .empty .empty) (.node 2202177388551 [21] .empty .empty)) (.node 2202177413127 [32] (.node 2202177413124 [21] .empty .empty) (.node 2202177437697 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk35 : LaneHints := (.node 3300548329488 [6] (.node 3300548255751 [6] (.node 3300548182032 [7] (.node 3300548182023 [0] (.node 2202177437703 [32] .empty .empty) .empty) (.node 3300548182041 [6] .empty .empty)) (.node 3300548255769 [1] (.node 3300548255760 [7] .empty .empty) (.node 3300548329479 [0] .empty .empty))) (.node 3300615274522 [6] (.node 3300615274504 [15] (.node 3300548329497 [1] .empty .empty) (.node 3300615274513 [38] .empty .empty)) (.node 3300615348241 [6] (.node 3300615348232 [15] .empty .empty) (.node 3300615348250 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk36 : LaneHints := .node 2202177437700 [8] residueSplitUniformBenchRoot06R057P01HintChunk34 residueSplitUniformBenchRoot06R057P01HintChunk35
private def residueSplitUniformBenchRoot06R057P01HintChunk37 : LaneHints := .node 2202043219975 [5] residueSplitUniformBenchRoot06R057P01HintChunk33 residueSplitUniformBenchRoot06R057P01HintChunk36
private def residueSplitUniformBenchRoot06R057P01HintChunk38 : LaneHints := (.node 3300682448903 [1] (.node 3300682375193 [7] (.node 3300682375175 [1] (.node 3300615421978 [37] (.node 3300615421969 [29] .empty .empty) .empty) (.node 3300682375184 [0] .empty .empty)) (.node 3300682424336 [1] (.node 3300682424327 [26] .empty .empty) (.node 3300682424345 [0] .empty .empty))) (.node 3300682498064 [1] (.node 3300682448921 [7] (.node 3300682448912 [0] .empty .empty) (.node 3300682498055 [26] .empty .empty)) (.node 3300682522631 [1] (.node 3300682498073 [0] .empty .empty) (.node 3300682522640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk39 : LaneHints := (.node 3301152243737 [1] (.node 3301152170000 [7] (.node 3300682571801 [0] (.node 3300682571792 [1] (.node 3300682571783 [26] .empty .empty) .empty) (.node 3301152169991 [0] .empty .empty)) (.node 3301152243719 [0] (.node 3301152170009 [6] .empty .empty) (.node 3301152243728 [6] .empty .empty))) (.node 3301219295240 [38] (.node 3301152317456 [7] (.node 3301152317447 [6] .empty .empty) (.node 3301152317465 [1] .empty .empty)) (.node 3301219295258 [15] (.node 3301219295249 [6] .empty .empty) (.node 3301219368968 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk40 : LaneHints := .node 3300682522649 [7] residueSplitUniformBenchRoot06R057P01HintChunk38 residueSplitUniformBenchRoot06R057P01HintChunk39
private def residueSplitUniformBenchRoot06R057P01HintChunk41 : LaneHints := (.node 3301286412304 [0] (.node 3301286363143 [7] (.node 3301219442705 [29] (.node 3301219442696 [6] (.node 3301219368986 [15] .empty .empty) .empty) (.node 3301219442714 [15] .empty .empty)) (.node 3301286363161 [0] (.node 3301286363152 [1] .empty .empty) (.node 3301286412295 [1] .empty .empty))) (.node 3301286436889 [0] (.node 3301286436871 [7] (.node 3301286412313 [27] .empty .empty) (.node 3301286436880 [1] .empty .empty)) (.node 3301286486032 [0] (.node 3301286486023 [1] .empty .empty) (.node 3301286486041 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk42 : LaneHints := (.node 3301756141593 [1] (.node 3301286559760 [0] (.node 3301286510617 [0] (.node 3301286510608 [1] .empty .empty) (.node 3301286559751 [1] .empty .empty)) (.node 3301756141575 [0] (.node 3301286559769 [27] .empty .empty) (.node 3301756141584 [6] .empty .empty))) (.node 3301756289031 [6] (.node 3301756215312 [7] (.node 3301756215303 [0] .empty .empty) (.node 3301756215321 [6] .empty .empty)) (.node 3301756289049 [1] (.node 3301756289040 [7] .empty .empty) (.node 3301823234056 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk43 : LaneHints := .node 3301286510599 [7] residueSplitUniformBenchRoot06R057P01HintChunk41 residueSplitUniformBenchRoot06R057P01HintChunk42
private def residueSplitUniformBenchRoot06R057P01HintChunk44 : LaneHints := .node 3301219368977 [37] residueSplitUniformBenchRoot06R057P01HintChunk40 residueSplitUniformBenchRoot06R057P01HintChunk43
private def residueSplitUniformBenchRoot06R057P01HintChunk45 : LaneHints := .node 3300615421960 [15] residueSplitUniformBenchRoot06R057P01HintChunk37 residueSplitUniformBenchRoot06R057P01HintChunk44
private def residueSplitUniformBenchRoot06R057P01HintChunk46 : LaneHints := (.node 3301890334736 [0] (.node 3301823381512 [29] (.node 3301823307793 [15] (.node 3301823307784 [6] (.node 3301823234074 [29] .empty .empty) .empty) (.node 3301823307802 [38] .empty .empty)) (.node 3301823381530 [6] (.node 3301823381521 [15] .empty .empty) (.node 3301890334727 [1] .empty .empty))) (.node 3301890383897 [0] (.node 3301890383879 [27] (.node 3301890334745 [26] .empty .empty) (.node 3301890383888 [1] .empty .empty)) (.node 3301890408464 [0] (.node 3301890408455 [1] .empty .empty) (.node 3301890408473 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk47 : LaneHints := (.node 3302360129543 [0] (.node 3301890482201 [26] (.node 3301890482183 [1] (.node 3301890457625 [0] (.node 3301890457616 [1] .empty .empty) .empty) (.node 3301890482192 [0] .empty .empty)) (.node 3301890531344 [1] (.node 3301890531335 [27] .empty .empty) (.node 3301890531353 [0] .empty .empty))) (.node 3302360203280 [7] (.node 3302360129561 [1] (.node 3302360129552 [6] .empty .empty) (.node 3302360203271 [6] .empty .empty)) (.node 3302360276999 [0] (.node 3302360203289 [1] .empty .empty) (.node 3302360277008 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk48 : LaneHints := .node 3301890457607 [27] residueSplitUniformBenchRoot06R057P01HintChunk46 residueSplitUniformBenchRoot06R057P01HintChunk47
private def residueSplitUniformBenchRoot06R057P01HintChunk49 : LaneHints := (.node 3302427402266 [6] (.node 3302427328529 [6] (.node 3302427254810 [37] (.node 3302427254801 [29] (.node 3302427254792 [15] .empty .empty) .empty) (.node 3302427328520 [15] .empty .empty)) (.node 3302427402248 [15] (.node 3302427328538 [29] .empty .empty) (.node 3302427402257 [38] .empty .empty))) (.node 3302494371847 [1] (.node 3302494322704 [1] (.node 3302494322695 [26] .empty .empty) (.node 3302494322713 [0] .empty .empty)) (.node 3302494371865 [7] (.node 3302494371856 [0] .empty .empty) (.node 3302494396423 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk50 : LaneHints := (.node 3302494519303 [1] (.node 3302494445593 [7] (.node 3302494445575 [1] (.node 3302494396441 [0] .empty .empty) (.node 3302494445584 [0] .empty .empty)) (.node 3302494470160 [1] (.node 3302494470151 [26] .empty .empty) (.node 3302494470169 [0] .empty .empty))) (.node 3302964101136 [7] (.node 3302494519321 [7] (.node 3302494519312 [0] .empty .empty) (.node 3302964101127 [6] .empty .empty)) (.node 3302964174855 [0] (.node 3302964101145 [1] .empty .empty) (.node 3302964174864 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk51 : LaneHints := .node 3302494396432 [1] residueSplitUniformBenchRoot06R057P01HintChunk49 residueSplitUniformBenchRoot06R057P01HintChunk50
private def residueSplitUniformBenchRoot06R057P01HintChunk52 : LaneHints := .node 3302360277017 [6] residueSplitUniformBenchRoot06R057P01HintChunk48 residueSplitUniformBenchRoot06R057P01HintChunk51
private def residueSplitUniformBenchRoot06R057P01HintChunk53 : LaneHints := (.node 3303031267354 [15] (.node 3303031193617 [29] (.node 3302964248601 [6] (.node 3302964248592 [7] (.node 3302964248583 [0] .empty .empty) .empty) (.node 3303031193608 [6] .empty .empty)) (.node 3303031267336 [29] (.node 3303031193626 [15] .empty .empty) (.node 3303031267345 [37] .empty .empty))) (.node 3303098294279 [1] (.node 3303031341073 [6] (.node 3303031341064 [38] .empty .empty) (.node 3303031341082 [15] .empty .empty)) (.node 3303098294297 [27] (.node 3303098294288 [0] .empty .empty) (.node 3303098343431 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk54 : LaneHints := (.node 3303098441744 [0] (.node 3303098417159 [7] (.node 3303098368016 [0] (.node 3303098368007 [1] (.node 3303098343449 [0] .empty .empty) .empty) (.node 3303098368025 [27] .empty .empty)) (.node 3303098417177 [0] (.node 3303098417168 [1] .empty .empty) (.node 3303098441735 [1] .empty .empty))) (.node 3303098490905 [0] (.node 3303098490887 [7] (.node 3303098441753 [27] .empty .empty) (.node 3303098490896 [1] .empty .empty)) (.node 3303568089104 [7] (.node 3303568089095 [6] .empty .empty) (.node 3303568089113 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk55 : LaneHints := .node 3303098343440 [1] residueSplitUniformBenchRoot06R057P01HintChunk53 residueSplitUniformBenchRoot06R057P01HintChunk54
private def residueSplitUniformBenchRoot06R057P01HintChunk56 : LaneHints := (.node 3303635288072 [6] (.node 3303568236569 [1] (.node 3303568236551 [0] (.node 3303568162841 [6] (.node 3303568162832 [7] .empty .empty) .empty) (.node 3303568236560 [6] .empty .empty)) (.node 3303635214353 [15] (.node 3303635214344 [29] .empty .empty) (.node 3303635214362 [6] .empty .empty))) (.node 3303635361809 [15] (.node 3303635288090 [38] (.node 3303635288081 [15] .empty .empty) (.node 3303635361800 [37] .empty .empty)) (.node 3303702282247 [27] (.node 3303635361818 [29] .empty .empty) (.node 3303702282256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk57 : LaneHints := (.node 3303702405136 [0] (.node 3303702355975 [27] (.node 3303702331408 [0] (.node 3303702331399 [1] .empty .empty) (.node 3303702331417 [26] .empty .empty)) (.node 3303702355993 [0] (.node 3303702355984 [1] .empty .empty) (.node 3303702405127 [1] .empty .empty))) (.node 3303702429721 [0] (.node 3303702429703 [27] (.node 3303702405145 [26] .empty .empty) (.node 3303702429712 [1] .empty .empty)) (.node 3303702478864 [0] (.node 3303702478855 [1] .empty .empty) (.node 3303702478873 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R057P01HintChunk58 : LaneHints := .node 3303702282265 [0] residueSplitUniformBenchRoot06R057P01HintChunk56 residueSplitUniformBenchRoot06R057P01HintChunk57
private def residueSplitUniformBenchRoot06R057P01HintChunk59 : LaneHints := .node 3303568162823 [0] residueSplitUniformBenchRoot06R057P01HintChunk55 residueSplitUniformBenchRoot06R057P01HintChunk58
private def residueSplitUniformBenchRoot06R057P01HintChunk60 : LaneHints := .node 3302964174873 [1] residueSplitUniformBenchRoot06R057P01HintChunk52 residueSplitUniformBenchRoot06R057P01HintChunk59
private def residueSplitUniformBenchRoot06R057P01HintChunk61 : LaneHints := .node 3301823234065 [15] residueSplitUniformBenchRoot06R057P01HintChunk45 residueSplitUniformBenchRoot06R057P01HintChunk60
private def residueSplitUniformBenchRoot06R057P01HintChunk62 : LaneHints := .node 2201976053764 [8] residueSplitUniformBenchRoot06R057P01HintChunk30 residueSplitUniformBenchRoot06R057P01HintChunk61
def residueSplitUniformBenchRoot06R057P01Hints : LaneHints := residueSplitUniformBenchRoot06R057P01HintChunk62
theorem residueSplitUniformBenchRoot06R057P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R057P01Atoms residueSplitUniformBenchRoot06R057P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R057P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R057P01Atoms residueSplitUniformBenchRoot06R057P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R057P01Boxes : List Rect := [⟨12288,14336,149504,151552⟩]
theorem residueSplitUniformBenchRoot06R057P01Packet : PacketClaim residueSplitUniformBenchRoot06R057P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R057P01Shots residueSplitUniformBenchRoot06R057P01Atoms residueSplitUniformBenchRoot06R057P01Same residueSplitUniformBenchRoot06R057P01Hints 3
    residueSplitUniformBenchRoot06R057P01Even residueSplitUniformBenchRoot06R057P01Odd residueSplitUniformBenchRoot06R057P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R057P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R057restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R057leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,149504,151552⟩)
  | _ => false
private theorem rootShard06R057leaf (p : Nat) (box : Rect) (h : rootShard06R057leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,149504,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R057restrict _ _ residueSplitUniformBenchRoot06R057P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R057tree : GridQuad := (.leaf 0)
theorem rootShard06R057Sound (i j : Nat) (h : (gridSquare 12288 149504 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R057leaf p box h) a b hin)
    rootShard06R057tree (by decide +kernel) h
#print axioms rootShard06R057Sound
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
def rootProdBlock406Boxes : List Rect := [⟨33792,34816,149504,150528⟩,⟨32768,33792,149504,150528⟩,⟨32768,33792,150528,151552⟩,⟨34304,34816,150528,151040⟩,⟨33792,34304,150528,151040⟩,⟨34304,34816,151040,151552⟩,⟨33792,34304,151040,151552⟩,⟨61440,62464,149504,150528⟩,⟨61440,62464,150528,151552⟩,⟨62464,63488,149504,150528⟩,⟨62464,63488,150528,151552⟩,⟨12288,14336,149504,151552⟩]
theorem rootProdBlock406Packet : PacketClaim rootProdBlock406Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock406Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R057P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R057P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R057P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R057P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R057P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R057P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R057P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R057P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R057P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R057P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R057P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R057P01Packet (by decide +kernel)
theorem rootProdBlock406Count : (coverageCells rootProdBlock406Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock406Boxes, rectApart]
#print axioms rootProdBlock406Packet
#print axioms rootProdBlock406Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock406Boxes = [⟨33792,34816,149504,150528⟩,⟨32768,33792,149504,150528⟩,⟨32768,33792,150528,151552⟩,⟨34304,34816,150528,151040⟩,⟨33792,34304,150528,151040⟩,⟨34304,34816,151040,151552⟩,⟨33792,34304,151040,151552⟩,⟨61440,62464,149504,150528⟩,⟨61440,62464,150528,151552⟩,⟨62464,63488,149504,150528⟩,⟨62464,63488,150528,151552⟩,⟨12288,14336,149504,151552⟩] := rfl
example : PacketClaim rootProdBlock406Boxes := rootProdBlock406Packet
example : (coverageCells rootProdBlock406Boxes).card = 12582912 := rootProdBlock406Count
end Tetrahedral.Stage3
